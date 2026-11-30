package org.telegram.messenger;

import org.telegram.tgnet.TLRPC;

public class MessageObject {
    public TLRPC.Message messageOwner;
    public int getId() { return 0; }
    public long getChannelId() { return 0; }
    public long getDialogId() { return 0; }
    public boolean isSecretMedia() { return false; }
}
