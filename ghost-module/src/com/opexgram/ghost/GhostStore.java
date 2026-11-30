package com.opexgram.ghost;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import org.telegram.messenger.ApplicationLoader;

public final class GhostStore {
    private static final String PREFS_NAME = "opexgram_ghost_deleted_store";
    private static final String KEY_DELETED_SET = "deleted_keys";
    private static final int MAX_ENTRIES = 15000;

    private static volatile boolean loaded = false;
    private static final Set<String> deletedKeys = Collections.synchronizedSet(new HashSet<String>());

    private static SharedPreferences getPrefs() {
        Context ctx = ApplicationLoader.applicationContext;
        if (ctx == null) return null;
        return ctx.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE);
    }

    private static void ensureLoaded() {
        if (loaded) return;
        synchronized (GhostStore.class) {
            if (loaded) return;
            SharedPreferences p = getPrefs();
            if (p == null) return;
            Set<String> saved = p.getStringSet(KEY_DELETED_SET, null);
            if (saved != null) {
                deletedKeys.addAll(saved);
            }
            loaded = true;
        }
    }

    private static String makeKey(int account, long channelId, int msgId) {
        long ch = channelId < 0 ? -channelId : channelId;
        return account + ":" + ch + ":" + msgId;
    }

    public static void markDeleted(int account, long channelId, ArrayList<Integer> msgIds) {
        if (msgIds == null || msgIds.isEmpty()) return;
        ensureLoaded();
        boolean changed = false;
        synchronized (deletedKeys) {
            for (int i = 0; i < msgIds.size(); i++) {
                Integer idObj = msgIds.get(i);
                if (idObj == null) continue;
                if (deletedKeys.add(makeKey(account, channelId, idObj.intValue()))) {
                    changed = true;
                }
            }
            if (deletedKeys.size() > MAX_ENTRIES) {
                // Keep store bounded
                int toRemove = deletedKeys.size() - MAX_ENTRIES;
                java.util.Iterator<String> it = deletedKeys.iterator();
                while (it.hasNext() && toRemove > 0) {
                    it.next();
                    it.remove();
                    toRemove--;
                }
            }
            if (changed) {
                SharedPreferences p = getPrefs();
                if (p != null) {
                    p.edit().putStringSet(KEY_DELETED_SET, new HashSet<String>(deletedKeys)).apply();
                }
            }
        }
    }

    public static boolean isDeleted(int account, long channelId, int msgId) {
        ensureLoaded();
        if (deletedKeys.isEmpty()) return false;
        return deletedKeys.contains(makeKey(account, channelId, msgId));
    }

    public static int getDeletedCount() {
        ensureLoaded();
        return deletedKeys.size();
    }

    public static void clearAll() {
        ensureLoaded();
        synchronized (deletedKeys) {
            deletedKeys.clear();
            SharedPreferences p = getPrefs();
            if (p != null) {
                p.edit().remove(KEY_DELETED_SET).apply();
            }
        }
    }
}
