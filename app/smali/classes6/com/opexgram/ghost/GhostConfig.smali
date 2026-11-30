.class public final Lcom/opexgram/ghost/GhostConfig;
.super Ljava/lang/Object;
.source "GhostConfig.java"


# static fields
.field private static final PREFS_NAME:Ljava/lang/String; = "opexgram_ghost_prefs"

.field public static volatile allowScreenshots:Z

.field public static volatile bypassNoForwards:Z

.field public static volatile deletedBubbleAlpha:I

.field public static volatile deletedBubbleColor:I

.field public static volatile deletedBubbleTintEnabled:Z

.field public static volatile deletedTagColor:I

.field public static volatile deletedTagText:Ljava/lang/String;

.field public static volatile dontReadContent:Z

.field public static volatile dontReadMessages:Z

.field public static volatile dontReadStories:Z

.field public static volatile dontSendOnline:Z

.field public static volatile dontSendTyping:Z

.field public static volatile ghostModeEnabled:Z

.field public static volatile keepDeletedMessages:Z

.field private static volatile loaded:Z

.field public static volatile sendOfflineAfterSend:Z

.field public static volatile unlimitedTtlMedia:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->loaded:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontReadMessages:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontReadStories:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontSendTyping:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontSendOnline:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->sendOfflineAfterSend:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontReadContent:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    const-string v1, "\ud83d\uddd1 borrado"

    sput-object v1, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    const v1, -0xadae

    sput v1, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    sput v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    const/16 v1, 0x30

    sput v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->unlimitedTtlMedia:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->bypassNoForwards:Z

    sput-boolean v0, Lcom/opexgram/ghost/GhostConfig;->allowScreenshots:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureLoaded()V
    .locals 5

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/opexgram/ghost/GhostConfig;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->loaded:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    const-string v2, "ghostModeEnabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    const-string v2, "dontReadMessages"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->dontReadMessages:Z

    const-string v2, "dontReadStories"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->dontReadStories:Z

    const-string v2, "dontSendTyping"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->dontSendTyping:Z

    const-string v2, "dontSendOnline"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->dontSendOnline:Z

    const-string v2, "sendOfflineAfterSend"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->sendOfflineAfterSend:Z

    const-string v2, "dontReadContent"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->dontReadContent:Z

    const-string v2, "keepDeletedMessages"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    const-string v2, "deletedTagText"

    const-string v4, "\ud83d\uddd1 borrado"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    sget-object v2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const-string v2, "\ud83d\uddd1 borrado"

    sput-object v2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    :cond_4
    const-string v2, "deletedTagColor"

    const v4, -0xadae

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    const-string v2, "deletedBubbleTintEnabled"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    const-string v2, "deletedBubbleColor"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    const-string v2, "deletedBubbleAlpha"

    const/16 v4, 0x30

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    const-string v2, "unlimitedTtlMedia"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->unlimitedTtlMedia:Z

    const-string v2, "bypassNoForwards"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/opexgram/ghost/GhostConfig;->bypassNoForwards:Z

    const-string v2, "allowScreenshots"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/opexgram/ghost/GhostConfig;->allowScreenshots:Z

    sput-boolean v3, Lcom/opexgram/ghost/GhostConfig;->loaded:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static getPrefs()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "opexgram_ghost_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static isAllowScreenshotsActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->allowScreenshots:Z

    return v0
.end method

.method public static isBypassNoForwardsActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->bypassNoForwards:Z

    return v0
.end method

.method public static isDontReadContentActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontReadContent:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDontReadMessagesActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontReadMessages:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDontReadStoriesActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontReadStories:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDontSendOnlineActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontSendOnline:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDontSendTypingActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->dontSendTyping:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isKeepDeletedActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    return v0
.end method

.method public static isSendOfflineAfterSendActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->sendOfflineAfterSend:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isUnlimitedTtlActive()Z
    .locals 1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->unlimitedTtlMedia:Z

    return v0
.end method

.method public static save()V
    .locals 3

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    const-string v2, "ghostModeEnabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->dontReadMessages:Z

    const-string v2, "dontReadMessages"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->dontReadStories:Z

    const-string v2, "dontReadStories"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->dontSendTyping:Z

    const-string v2, "dontSendTyping"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->dontSendOnline:Z

    const-string v2, "dontSendOnline"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->sendOfflineAfterSend:Z

    const-string v2, "sendOfflineAfterSend"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->dontReadContent:Z

    const-string v2, "dontReadContent"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    const-string v2, "keepDeletedMessages"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    const-string v2, "deletedTagText"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    const-string v2, "deletedTagColor"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    const-string v2, "deletedBubbleTintEnabled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    const-string v2, "deletedBubbleColor"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    const-string v2, "deletedBubbleAlpha"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->unlimitedTtlMedia:Z

    const-string v2, "unlimitedTtlMedia"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->bypassNoForwards:Z

    const-string v2, "bypassNoForwards"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-boolean v1, Lcom/opexgram/ghost/GhostConfig;->allowScreenshots:Z

    const-string v2, "allowScreenshots"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
