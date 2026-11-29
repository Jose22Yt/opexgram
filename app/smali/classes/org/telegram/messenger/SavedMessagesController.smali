.class public Lorg/telegram/messenger/SavedMessagesController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/SavedMessagesController$SavedDialog;
    }
.end annotation


# instance fields
.field public allDialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;"
        }
    .end annotation
.end field

.field private cachedDialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;"
        }
    .end annotation
.end field

.field private final checkMessagesCallbacks:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field private final currentAccount:I

.field private dialogsCount:I

.field private dialogsCountHidden:I

.field public dialogsEndReached:Z

.field private dialogsLoaded:Z

.field private dialogsLoading:Z

.field private loadedCache:Z

.field private loadedDialogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;"
        }
    .end annotation
.end field

.field private loadingCache:Z

.field private loadingCacheOnly:Z

.field private final saveCacheRunnable:Ljava/lang/Runnable;

.field private saving:Z

.field public unsupported:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Lorg/telegram/messenger/fi;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/fi;-><init>(Lorg/telegram/messenger/SavedMessagesController;I)V

    .line 31
    iput-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saveCacheRunnable:Ljava/lang/Runnable;

    .line 33
    new-instance v0, Lz/f;

    .line 35
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->checkMessagesCallbacks:Lz/f;

    .line 40
    iput p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "savedMessagesUnsupported"

    .line 49
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 55
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/SavedMessagesController;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/SavedMessagesController;->lambda$hasSavedMessages$15(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/SavedMessagesController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SavedMessagesController;->lambda$loadDialogs$1()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SavedMessagesController;->lambda$saveCache$11(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/tgnet/TLObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/SavedMessagesController;->lambda$hasSavedMessages$14(Lorg/telegram/tgnet/TLObject;J)V

    return-void
.end method

.method private deleteCache()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saving:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saving:Z

    .line 9
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lorg/telegram/messenger/mh;

    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/messenger/mh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;JLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/SavedMessagesController;->lambda$loadCache$7(Lorg/telegram/messenger/MessagesStorage;JLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/SavedMessagesController;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lz/f;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/SavedMessagesController;->lambda$updateDialogsLastMessage$8(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lz/f;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->lambda$updatePinnedOrder$4(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I

    move-result p0

    return p0
.end method

.method private getCurrentPinnedOrder(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 19
    iget-boolean v3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-wide v2, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/SavedMessagesController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SavedMessagesController;->lambda$deleteCache$12()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/SavedMessagesController;->lambda$updateDialogsLastMessage$9(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;J)V

    return-void
.end method

.method private invalidate()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_4

    .line 24
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 32
    move v3, v0

    .line 33
    :goto_1
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_2

    .line 41
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 49
    iget-wide v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 51
    iget-wide v7, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 53
    cmp-long v5, v5, v7

    .line 55
    if-nez v5, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x0

    .line 62
    :goto_2
    if-nez v4, :cond_3

    .line 64
    iget-boolean v3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 66
    if-nez v3, :cond_3

    .line 68
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 81
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 83
    iput v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 85
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 87
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 90
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->loadDialogs(Z)V

    .line 93
    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/SavedMessagesController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SavedMessagesController;->lambda$saveCache$10()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/SavedMessagesController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/SavedMessagesController;->saveCache()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->lambda$updatePinnedOrder$5(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$deleteCache$12()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saving:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedCache:Z

    .line 6
    return-void
.end method

.method private synthetic lambda$deleteCache$13(Lorg/telegram/messenger/MessagesStorage;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    const-string v0, "DELETE FROM saved_dialogs WHERE forumChatId = ?"

    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 14
    const/4 v0, 0x1

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 20
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 23
    invoke-virtual {p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    new-instance p1, Lorg/telegram/messenger/fi;

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/fi;-><init>(Lorg/telegram/messenger/SavedMessagesController;I)V

    .line 37
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method private synthetic lambda$hasSavedMessages$14(Lorg/telegram/tgnet/TLObject;J)V
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 20
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 22
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 34
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 45
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 53
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v1, v2, v4, v5, v5}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 59
    if-lez v0, :cond_1

    .line 61
    move v1, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, v3

    .line 64
    :goto_0
    if-lez v0, :cond_3

    .line 66
    invoke-virtual {p0, p2, p3, v0, v5}, Lorg/telegram/messenger/SavedMessagesController;->updatedDialogCount(JIZ)Z

    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 72
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    iget v2, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 82
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    invoke-static {v2, p1, v5}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->fromMessage(ILorg/telegram/tgnet/TLRPC$Message;Z)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 93
    move-result-object p1

    .line 94
    iput v0, p1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 96
    iput-boolean v5, p1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 98
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 110
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/SavedMessagesController;->checkMessagesCallbacks:Lz/f;

    .line 112
    invoke-virtual {p1, p2, p3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/ArrayList;

    .line 118
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->checkMessagesCallbacks:Lz/f;

    .line 120
    invoke-virtual {v0, p2, p3}, Lz/f;->l(J)V

    .line 123
    if-eqz p1, :cond_4

    .line 125
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p2

    .line 129
    if-ge v3, p2, :cond_4

    .line 131
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lorg/telegram/messenger/Utilities$Callback;

    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p2, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    return-void
.end method

.method private synthetic lambda$hasSavedMessages$15(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/h4;

    .line 3
    const/16 v5, 0x1b

    .line 5
    move-object v1, p0

    .line 6
    move-wide v3, p1

    .line 7
    move-object v2, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/h4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$loadCache$6(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadingCache:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedCache:Z

    .line 7
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 16
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 25
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentFetcher(I)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->processDocuments(Ljava/util/ArrayList;)V

    .line 34
    iget-object p1, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 39
    iget-object p1, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    invoke-direct {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->updateAllDialogs(Z)V

    .line 47
    if-eqz p5, :cond_0

    .line 49
    iget-boolean p1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadingCacheOnly:Z

    .line 51
    if-nez p1, :cond_0

    .line 53
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 56
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadCache$7(Lorg/telegram/messenger/MessagesStorage;JLjava/lang/Runnable;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 42
    const/4 v9, 0x0

    .line 43
    :try_start_0
    const-string v10, "SELECT did, date, last_mid, pinned, flags, folder_id, last_mid_group, count, unread_count, max_read_id, read_outbox FROM saved_dialogs WHERE forumChatId = ? ORDER BY pinned ASC, date DESC"

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v12

    .line 50
    const/4 v13, 0x1

    .line 51
    new-array v14, v13, [Ljava/lang/Object;

    .line 53
    aput-object v12, v14, v11

    .line 55
    invoke-virtual {v1, v10, v14}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 58
    move-result-object v10

    .line 59
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_0
    :try_start_1
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_4

    .line 65
    new-instance v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 67
    invoke-direct {v12}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;-><init>()V

    .line 70
    invoke-virtual {v10, v11}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 73
    move-result-wide v14

    .line 74
    iput-wide v14, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 76
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 79
    move-result v14

    .line 80
    invoke-static {v12, v14}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->access$102(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;I)I

    .line 83
    const/4 v14, 0x2

    .line 84
    invoke-virtual {v10, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 87
    move-result v15

    .line 88
    iput v15, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 90
    const/4 v15, 0x3

    .line 91
    move/from16 v16, v14

    .line 93
    invoke-virtual {v10, v15}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 96
    move-result v14

    .line 97
    invoke-static {v12, v14}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->access$002(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;I)I

    .line 100
    const/4 v14, 0x4

    .line 101
    invoke-virtual {v10, v14}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 104
    move-result v14

    .line 105
    and-int/2addr v14, v13

    .line 106
    if-eqz v14, :cond_0

    .line 108
    move v14, v13

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move v14, v11

    .line 111
    :goto_1
    iput-boolean v14, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 113
    invoke-static {v12}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->access$000(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I

    .line 116
    move-result v14

    .line 117
    move/from16 v17, v13

    .line 119
    const/16 v13, 0x3e7

    .line 121
    if-eq v14, v13, :cond_1

    .line 123
    move/from16 v13, v17

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v13, v11

    .line 127
    :goto_2
    iput-boolean v13, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 129
    const/4 v13, 0x7

    .line 130
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 133
    move-result v13

    .line 134
    iput v13, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 136
    const/16 v13, 0x8

    .line 138
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 141
    move-result-wide v13

    .line 142
    iput-wide v13, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->unreadCount:J

    .line 144
    const/16 v13, 0x9

    .line 146
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 149
    move-result-wide v13

    .line 150
    iput-wide v13, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->readInboxMaxId:J

    .line 152
    const/16 v13, 0xa

    .line 154
    invoke-virtual {v10, v13}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 157
    move-result-wide v13

    .line 158
    iput-wide v13, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->readOutboxMaxId:J

    .line 160
    iget-wide v13, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 162
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-wide/16 v18, 0x0

    .line 164
    cmp-long v18, v13, v18

    .line 166
    if-gez v18, :cond_2

    .line 168
    neg-long v13, v13

    .line 169
    :try_start_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object/from16 v20, v9

    .line 180
    move-object v9, v10

    .line 181
    goto/16 :goto_d

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object/from16 v14, p0

    .line 186
    move-object/from16 v20, v9

    .line 188
    move-object v9, v10

    .line 189
    goto/16 :goto_b

    .line 191
    :cond_2
    :try_start_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    :goto_3
    const-string v13, "SELECT data FROM messages_topics WHERE uid = ? AND mid = ? AND topic_id = ?"

    .line 200
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    move-result-object v14

    .line 204
    move/from16 v18, v11

    .line 206
    iget v11, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v11

    .line 212
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 v20, v9

    .line 214
    move-object/from16 v19, v10

    .line 216
    :try_start_4
    iget-wide v9, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 218
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v9

    .line 222
    new-array v10, v15, [Ljava/lang/Object;

    .line 224
    aput-object v14, v10, v18

    .line 226
    aput-object v11, v10, v17

    .line 228
    aput-object v9, v10, v16

    .line 230
    invoke-virtual {v1, v13, v10}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 233
    move-result-object v9

    .line 234
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 237
    move-result v10

    .line 238
    if-eqz v10, :cond_3

    .line 240
    move/from16 v10, v18

    .line 242
    invoke-virtual {v9, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 245
    move-result-object v11

    .line 246
    move/from16 v13, v17

    .line 248
    invoke-virtual {v11, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 251
    move-result v14

    .line 252
    invoke-static {v11, v14, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    move-result-object v11

    .line 256
    invoke-static {v11, v2, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->addUsersAndChatsFromMessage(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 259
    new-instance v20, Lorg/telegram/messenger/MessageObject;

    .line 261
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v14, p0

    .line 263
    :try_start_6
    iget v15, v14, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 265
    const/16 v33, 0x0

    .line 267
    const/16 v34, 0x1

    .line 269
    const/16 v23, 0x0

    .line 271
    const/16 v24, 0x0

    .line 273
    const/16 v25, 0x0

    .line 275
    const/16 v26, 0x0

    .line 277
    const/16 v27, 0x0

    .line 279
    const/16 v28, 0x0

    .line 281
    const/16 v29, 0x0

    .line 283
    const-wide/16 v30, 0x0

    .line 285
    const/16 v32, 0x0

    .line 287
    move-object/from16 v22, v11

    .line 289
    move/from16 v21, v15

    .line 291
    invoke-direct/range {v20 .. v34}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lz/f;Lz/f;ZZJZZZ)V

    .line 294
    move-object/from16 v11, v20

    .line 296
    iput-object v11, v12, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->message:Lorg/telegram/messenger/MessageObject;

    .line 298
    goto :goto_8

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    :goto_4
    move-object/from16 v20, v9

    .line 302
    :goto_5
    move-object/from16 v9, v19

    .line 304
    goto/16 :goto_d

    .line 306
    :catch_1
    move-exception v0

    .line 307
    :goto_6
    move-object/from16 v20, v9

    .line 309
    :goto_7
    move-object/from16 v9, v19

    .line 311
    goto/16 :goto_b

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    move-object/from16 v14, p0

    .line 316
    goto :goto_4

    .line 317
    :catch_2
    move-exception v0

    .line 318
    move-object/from16 v14, p0

    .line 320
    goto :goto_6

    .line 321
    :cond_3
    move-object/from16 v14, p0

    .line 323
    move/from16 v13, v17

    .line 325
    move/from16 v10, v18

    .line 327
    :goto_8
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 330
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v11, v10

    .line 334
    move-object/from16 v10, v19

    .line 336
    goto/16 :goto_0

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    move-object/from16 v14, p0

    .line 341
    goto :goto_5

    .line 342
    :catch_3
    move-exception v0

    .line 343
    move-object/from16 v14, p0

    .line 345
    goto :goto_7

    .line 346
    :catchall_4
    move-exception v0

    .line 347
    move-object/from16 v14, p0

    .line 349
    move-object/from16 v20, v9

    .line 351
    move-object/from16 v19, v10

    .line 353
    goto :goto_5

    .line 354
    :catch_4
    move-exception v0

    .line 355
    move-object/from16 v14, p0

    .line 357
    move-object/from16 v20, v9

    .line 359
    move-object/from16 v19, v10

    .line 361
    goto :goto_7

    .line 362
    :cond_4
    move-object/from16 v14, p0

    .line 364
    move-object/from16 v20, v9

    .line 366
    move-object/from16 v19, v10

    .line 368
    :try_start_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_5

    .line 374
    invoke-virtual {v0, v2, v5}, Lorg/telegram/messenger/MessagesStorage;->getUsersInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 377
    goto :goto_9

    .line 378
    :catchall_5
    move-exception v0

    .line 379
    goto :goto_5

    .line 380
    :catch_5
    move-exception v0

    .line 381
    goto :goto_7

    .line 382
    :cond_5
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    move-result v1

    .line 386
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const-string v2, ","

    .line 388
    if-nez v1, :cond_6

    .line 390
    :try_start_8
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1, v6}, Lorg/telegram/messenger/MessagesStorage;->getChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_7

    .line 403
    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v0, v1, v8}, Lorg/telegram/messenger/MessagesStorage;->getAnimatedEmoji(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 410
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_7
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 413
    if-eqz v20, :cond_9

    .line 415
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 418
    goto :goto_c

    .line 419
    :catchall_6
    move-exception v0

    .line 420
    move-object/from16 v14, p0

    .line 422
    move-object/from16 v20, v9

    .line 424
    goto :goto_d

    .line 425
    :catch_6
    move-exception v0

    .line 426
    move-object/from16 v14, p0

    .line 428
    move-object/from16 v20, v9

    .line 430
    :goto_b
    :try_start_9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 433
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v9, :cond_8

    .line 435
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 438
    :cond_8
    if-eqz v20, :cond_9

    .line 440
    goto :goto_a

    .line 441
    :cond_9
    :goto_c
    new-instance v2, Lorg/telegram/messenger/a0;

    .line 443
    const/4 v9, 0x5

    .line 444
    move-object v4, v5

    .line 445
    move-object v5, v6

    .line 446
    move-object v6, v8

    .line 447
    move-object v3, v14

    .line 448
    move-object/from16 v8, p4

    .line 450
    invoke-direct/range {v2 .. v9}, Lorg/telegram/messenger/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 456
    return-void

    .line 457
    :catchall_7
    move-exception v0

    .line 458
    :goto_d
    if-eqz v9, :cond_a

    .line 460
    invoke-virtual {v9}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 463
    :cond_a
    if-eqz v20, :cond_b

    .line 465
    invoke-virtual/range {v20 .. v20}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 468
    :cond_b
    throw v0
.end method

.method private synthetic lambda$loadDialogs$1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->loadDialogs(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$loadDialogs$2(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-boolean v4, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 11
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_6

    .line 17
    iput-boolean v7, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 19
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 21
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->users:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v2, v3, v6}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 32
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v2

    .line 38
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->chats:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2, v3, v6}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 43
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 48
    move-result-object v2

    .line 49
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->users:Ljava/util/ArrayList;

    .line 51
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->chats:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v2, v3, v5, v7, v7}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 56
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 58
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 64
    const/4 v15, 0x3

    .line 65
    const-wide/16 v16, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-virtual/range {v8 .. v17}, Lorg/telegram/messenger/MessagesStorage;->putMessages(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 75
    move v2, v6

    .line 76
    :goto_0
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v3

    .line 82
    if-ge v2, v3, :cond_5

    .line 84
    iget v3, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 86
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lorg/telegram/tgnet/TLRPC$savedDialog;

    .line 94
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 96
    invoke-static {v3, v5, v8, v7}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->fromTL(ILorg/telegram/tgnet/TLRPC$savedDialog;Ljava/util/ArrayList;Z)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 99
    move-result-object v3

    .line 100
    move v5, v6

    .line 101
    :goto_1
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v8

    .line 107
    if-ge v5, v8, :cond_1

    .line 109
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 117
    iget-wide v8, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 119
    iget-wide v10, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 121
    cmp-long v8, v8, v10

    .line 123
    if-nez v8, :cond_0

    .line 125
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 133
    iget v8, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 135
    iput v8, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 137
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 145
    iget-boolean v8, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 147
    iput-boolean v8, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 149
    goto :goto_2

    .line 150
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    :goto_2
    move v5, v6

    .line 154
    :goto_3
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v8

    .line 160
    if-ge v5, v8, :cond_3

    .line 162
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 170
    iget-wide v8, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 172
    iget-wide v10, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 174
    cmp-long v8, v8, v10

    .line 176
    if-nez v8, :cond_2

    .line 178
    goto :goto_4

    .line 179
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    iget-object v5, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v3}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_4

    .line 193
    iget v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 195
    add-int/2addr v3, v7

    .line 196
    iput v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 198
    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    iput-boolean v7, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 203
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v1

    .line 209
    iput v1, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 211
    invoke-direct {v0, v7}, Lorg/telegram/messenger/SavedMessagesController;->updateAllDialogs(Z)V

    .line 214
    invoke-direct {v0}, Lorg/telegram/messenger/SavedMessagesController;->saveCacheSchedule()V

    .line 217
    iput-boolean v6, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 219
    goto/16 :goto_e

    .line 221
    :cond_6
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 223
    if-eqz v5, :cond_f

    .line 225
    iput-boolean v7, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 227
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 229
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 231
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 234
    move-result-object v2

    .line 235
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->users:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v2, v3, v6}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 240
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 242
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 245
    move-result-object v2

    .line 246
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->chats:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v2, v3, v6}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 251
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 253
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 256
    move-result-object v2

    .line 257
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->users:Ljava/util/ArrayList;

    .line 259
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->chats:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v2, v3, v5, v7, v7}, Lorg/telegram/messenger/MessagesStorage;->putUsersAndChats(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 264
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 266
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 269
    move-result-object v8

    .line 270
    iget-object v9, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 272
    const/4 v15, 0x3

    .line 273
    const-wide/16 v16, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x1

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-virtual/range {v8 .. v17}, Lorg/telegram/messenger/MessagesStorage;->putMessages(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 283
    move v2, v6

    .line 284
    :goto_5
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v3

    .line 290
    if-ge v2, v3, :cond_c

    .line 292
    iget v3, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 294
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 296
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lorg/telegram/tgnet/TLRPC$savedDialog;

    .line 302
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 304
    invoke-static {v3, v5, v8, v7}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->fromTL(ILorg/telegram/tgnet/TLRPC$savedDialog;Ljava/util/ArrayList;Z)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 307
    move-result-object v3

    .line 308
    move v5, v6

    .line 309
    :goto_6
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v8

    .line 315
    if-ge v5, v8, :cond_8

    .line 317
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 319
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 325
    iget-wide v8, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 327
    iget-wide v10, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 329
    cmp-long v8, v8, v10

    .line 331
    if-nez v8, :cond_7

    .line 333
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 335
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 341
    iget v8, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 343
    iput v8, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 345
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 347
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 353
    iget-boolean v8, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 355
    iput-boolean v8, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 357
    goto :goto_7

    .line 358
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 360
    goto :goto_6

    .line 361
    :cond_8
    :goto_7
    move v5, v6

    .line 362
    :goto_8
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 364
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 367
    move-result v8

    .line 368
    if-ge v5, v8, :cond_a

    .line 370
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 372
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 378
    iget-wide v8, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 380
    iget-wide v10, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 382
    cmp-long v8, v8, v10

    .line 384
    if-nez v8, :cond_9

    .line 386
    goto :goto_9

    .line 387
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 389
    goto :goto_8

    .line 390
    :cond_a
    iget-object v5, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 392
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    invoke-virtual {v3}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_b

    .line 401
    iget v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 403
    add-int/2addr v3, v7

    .line 404
    iput v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 406
    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 408
    goto :goto_5

    .line 409
    :cond_c
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->count:I

    .line 411
    iput v2, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 413
    invoke-virtual {v0}, Lorg/telegram/messenger/SavedMessagesController;->getPinnedCount()I

    .line 416
    move-result v2

    .line 417
    iget-object v3, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 419
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 422
    move-result v3

    .line 423
    add-int/2addr v3, v2

    .line 424
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 426
    if-ge v3, v2, :cond_e

    .line 428
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_d

    .line 436
    goto :goto_a

    .line 437
    :cond_d
    move v1, v6

    .line 438
    goto :goto_b

    .line 439
    :cond_e
    :goto_a
    move v1, v7

    .line 440
    :goto_b
    iput-boolean v1, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 442
    invoke-direct {v0, v7}, Lorg/telegram/messenger/SavedMessagesController;->updateAllDialogs(Z)V

    .line 445
    invoke-direct {v0}, Lorg/telegram/messenger/SavedMessagesController;->saveCacheSchedule()V

    .line 448
    iput-boolean v6, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 450
    goto :goto_e

    .line 451
    :cond_f
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 453
    if-eqz v5, :cond_13

    .line 455
    iput-boolean v7, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 457
    iget-object v3, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 459
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 462
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 464
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;->count:I

    .line 466
    iput v1, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 468
    iput v6, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 470
    move v1, v6

    .line 471
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v3

    .line 475
    if-ge v1, v3, :cond_11

    .line 477
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 483
    invoke-virtual {v3}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_10

    .line 489
    iget v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 491
    add-int/2addr v3, v7

    .line 492
    iput v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 494
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 496
    goto :goto_c

    .line 497
    :cond_11
    iget-boolean v1, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 499
    iget-object v2, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 504
    move-result v2

    .line 505
    iget v3, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 507
    if-lt v2, v3, :cond_12

    .line 509
    move v2, v7

    .line 510
    goto :goto_d

    .line 511
    :cond_12
    move v2, v6

    .line 512
    :goto_d
    iput-boolean v2, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 514
    iput-boolean v6, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 516
    if-eqz v2, :cond_14

    .line 518
    if-nez v1, :cond_14

    .line 520
    invoke-direct {v0, v7}, Lorg/telegram/messenger/SavedMessagesController;->updateAllDialogs(Z)V

    .line 523
    goto :goto_e

    .line 524
    :cond_13
    if-eqz v3, :cond_14

    .line 526
    iput-boolean v7, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 528
    const-string v1, "SAVED_DIALOGS_UNSUPPORTED"

    .line 530
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_14

    .line 538
    iput-boolean v7, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 540
    :cond_14
    :goto_e
    iget-boolean v1, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 542
    if-eq v1, v4, :cond_15

    .line 544
    iget v1, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 546
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 553
    move-result-object v1

    .line 554
    const-string/jumbo v2, "savedMessagesUnsupported"

    .line 557
    iget-boolean v3, v0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 559
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 562
    move-result-object v1

    .line 563
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 566
    :cond_15
    iput-boolean v6, v0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoading:Z

    .line 568
    return-void
.end method

.method private synthetic lambda$loadDialogs$3(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/wk;

    .line 3
    const/16 v1, 0x1c

    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/wk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$saveCache$10()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saving:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$saveCache$11(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    const-string v1, "DELETE FROM saved_dialogs WHERE forumChatId = ?"

    .line 8
    invoke-virtual {p1, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 21
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 24
    invoke-virtual {v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 27
    const-string v1, "REPLACE INTO saved_dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 29
    invoke-virtual {p1, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 32
    move-result-object v0

    .line 33
    const/4 p1, 0x0

    .line 34
    move v1, p1

    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v5

    .line 39
    if-ge v1, v5, :cond_1

    .line 41
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 50
    iget-wide v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 52
    invoke-virtual {v0, v4, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 55
    invoke-virtual {v5}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x2

    .line 60
    invoke-virtual {v0, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 63
    iget v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-virtual {v0, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 69
    iget-boolean v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 71
    if-eqz v6, :cond_0

    .line 73
    move v6, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/16 v6, 0x3e7

    .line 77
    :goto_1
    const/4 v7, 0x4

    .line 78
    invoke-virtual {v0, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 81
    iget-boolean v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 83
    const/4 v7, 0x5

    .line 84
    invoke-virtual {v0, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 87
    const/4 v6, 0x6

    .line 88
    invoke-virtual {v0, v6, p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 91
    const/4 v6, 0x7

    .line 92
    invoke-virtual {v0, v6, p1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 95
    iget v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 97
    const/16 v7, 0x8

    .line 99
    invoke-virtual {v0, v7, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 102
    const/16 v6, 0x9

    .line 104
    invoke-virtual {v0, v6, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 107
    iget-wide v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->unreadCount:J

    .line 109
    const/16 v8, 0xa

    .line 111
    invoke-virtual {v0, v8, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 114
    iget-wide v6, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->readInboxMaxId:J

    .line 116
    const/16 v8, 0xb

    .line 118
    invoke-virtual {v0, v8, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 121
    iget-wide v5, v5, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->readOutboxMaxId:J

    .line 123
    const/16 v7, 0xc

    .line 125
    invoke-virtual {v0, v7, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 128
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_5

    .line 136
    :catch_0
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 141
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 144
    goto :goto_4

    .line 145
    :goto_3
    :try_start_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 148
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    :goto_4
    new-instance p1, Lorg/telegram/messenger/fi;

    .line 153
    const/4 p2, 0x3

    .line 154
    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/fi;-><init>(Lorg/telegram/messenger/SavedMessagesController;I)V

    .line 157
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 160
    return-void

    .line 161
    :goto_5
    if-eqz v0, :cond_3

    .line 163
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 166
    :cond_3
    throw p1
.end method

.method private static synthetic lambda$updateAllDialogs$0(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method private synthetic lambda$updateDialogsLastMessage$8(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lz/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    move-object/from16 v4, p1

    .line 14
    invoke-virtual {v2, v4, v3}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 17
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 22
    move-result-object v2

    .line 23
    move-object/from16 v4, p2

    .line 25
    invoke-virtual {v2, v4, v3}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 28
    iget v2, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentFetcher(I)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    .line 33
    move-result-object v2

    .line 34
    move-object/from16 v3, p3

    .line 36
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->processDocuments(Ljava/util/ArrayList;)V

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_0

    .line 47
    move-object/from16 v4, p4

    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Long;

    .line 55
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 58
    move-result-wide v5

    .line 59
    invoke-direct {v0, v5, v6}, Lorg/telegram/messenger/SavedMessagesController;->removeDialog(J)I

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v3, v2

    .line 66
    :goto_1
    invoke-virtual {v1}, Lz/f;->m()I

    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_5

    .line 72
    invoke-virtual {v1, v3}, Lz/f;->j(I)J

    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v1, v3}, Lz/f;->n(I)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    move-object v9, v6

    .line 81
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 83
    new-instance v7, Lorg/telegram/messenger/MessageObject;

    .line 85
    iget v8, v0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 87
    const/16 v20, 0x0

    .line 89
    const/16 v21, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 99
    const-wide/16 v17, 0x0

    .line 101
    const/16 v19, 0x0

    .line 103
    invoke-direct/range {v7 .. v21}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;Ljava/util/AbstractMap;Ljava/util/AbstractMap;Lz/f;Lz/f;ZZJZZZ)V

    .line 106
    move v6, v2

    .line 107
    :goto_2
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v8

    .line 113
    if-ge v6, v8, :cond_2

    .line 115
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 123
    iget-wide v9, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 125
    cmp-long v9, v9, v4

    .line 127
    if-nez v9, :cond_1

    .line 129
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 132
    move-result v9

    .line 133
    iput v9, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 135
    iput-object v7, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->message:Lorg/telegram/messenger/MessageObject;

    .line 137
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v6, v2

    .line 141
    :goto_3
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v8

    .line 147
    if-ge v6, v8, :cond_4

    .line 149
    iget-object v8, v0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 157
    iget-wide v9, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 159
    cmp-long v9, v9, v4

    .line 161
    if-nez v9, :cond_3

    .line 163
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 166
    move-result v9

    .line 167
    iput v9, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 169
    iput-object v7, v8, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->message:Lorg/telegram/messenger/MessageObject;

    .line 171
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 180
    return-void
.end method

.method private synthetic lambda$updateDialogsLastMessage$9(Lorg/telegram/messenger/MessagesStorage;Ljava/util/ArrayList;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 6
    move-result-object v1

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v8, Lz/f;

    .line 14
    invoke-direct {v8}, Lz/f;-><init>()V

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v13

    .line 53
    if-ge v12, v13, :cond_1

    .line 55
    move-object/from16 v13, p2

    .line 57
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 63
    const-string v15, "SELECT mid, data FROM messages_topics WHERE uid = ? AND topic_id = ? ORDER BY mid DESC LIMIT 1"

    .line 65
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v16

    .line 69
    move/from16 v18, v12

    .line 71
    const/16 v17, 0x0

    .line 73
    iget-wide v11, v14, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 75
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v11

    .line 79
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v12, 0x2

    .line 80
    :try_start_1
    new-array v12, v12, [Ljava/lang/Object;

    .line 82
    aput-object v16, v12, v17

    .line 84
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v10

    .line 86
    const/4 v10, 0x1

    .line 87
    :try_start_2
    aput-object v11, v12, v10

    .line 89
    invoke-virtual {v1, v15, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 92
    move-result-object v11

    .line 93
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_0

    .line 99
    move/from16 v12, v17

    .line 101
    invoke-virtual {v11, v12}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 104
    invoke-virtual {v11, v10}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v15, v10}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 111
    move-result v12

    .line 112
    invoke-static {v15, v12, v10}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10, v2, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->addUsersAndChatsFromMessage(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 119
    iget-wide v14, v14, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 121
    invoke-virtual {v8, v10, v14, v15}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object v10, v11

    .line 127
    goto/16 :goto_6

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object v10, v11

    .line 131
    goto :goto_4

    .line 132
    :cond_0
    iget-wide v14, v14, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 134
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    :goto_1
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 144
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v12, v18, 0x1

    .line 146
    move-object v10, v11

    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    :goto_2
    move-object/from16 v10, v16

    .line 151
    goto :goto_6

    .line 152
    :catch_1
    move-exception v0

    .line 153
    :goto_3
    move-object/from16 v10, v16

    .line 155
    goto :goto_4

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object/from16 v16, v10

    .line 159
    goto :goto_2

    .line 160
    :catch_2
    move-exception v0

    .line 161
    move-object/from16 v16, v10

    .line 163
    goto :goto_3

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    move-object/from16 v16, v10

    .line 167
    goto :goto_6

    .line 168
    :catch_3
    move-exception v0

    .line 169
    move-object/from16 v16, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_1
    move-object/from16 v16, v10

    .line 174
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2

    .line 180
    invoke-virtual {v0, v2, v5}, Lorg/telegram/messenger/MessagesStorage;->getUsersInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 183
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v1

    .line 187
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v2, ","

    .line 189
    if-nez v1, :cond_3

    .line 191
    :try_start_5
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1, v6}, Lorg/telegram/messenger/MessagesStorage;->getChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 198
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_4

    .line 204
    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1, v9}, Lorg/telegram/messenger/MessagesStorage;->getAnimatedEmoji(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 211
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    if-eqz v16, :cond_5

    .line 213
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 216
    goto :goto_5

    .line 217
    :goto_4
    :try_start_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 220
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v10, :cond_5

    .line 222
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 225
    :cond_5
    :goto_5
    new-instance v2, Lorg/telegram/messenger/a0;

    .line 227
    move-object v4, v5

    .line 228
    move-object v5, v6

    .line 229
    move-object v6, v9

    .line 230
    const/4 v9, 0x6

    .line 231
    move-object/from16 v3, p0

    .line 233
    invoke-direct/range {v2 .. v9}, Lorg/telegram/messenger/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 236
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 239
    return-void

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    :goto_6
    if-eqz v10, :cond_6

    .line 243
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 246
    :cond_6
    throw v0
.end method

.method private static synthetic lambda$updatePinnedOrder$4(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method private static synthetic lambda$updatePinnedOrder$5(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->access$000(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->access$000(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private loadCache(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadingCache:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadingCache:Z

    .line 9
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 18
    move-result-wide v4

    .line 19
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lorg/telegram/messenger/w0;

    .line 31
    const/16 v7, 0x13

    .line 33
    move-object v2, p0

    .line 34
    move-object v6, p1

    .line 35
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public static synthetic m(Ljava/util/ArrayList;Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/SavedMessagesController;->lambda$loadDialogs$3(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/messenger/MessagesStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->lambda$deleteCache$13(Lorg/telegram/messenger/MessagesStorage;)V

    return-void
.end method

.method public static synthetic o(Ljava/util/ArrayList;Lorg/telegram/messenger/SavedMessagesController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Lorg/telegram/messenger/SavedMessagesController;->lambda$loadDialogs$2(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static openSavedMessages()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 24
    move-result-wide v2

    .line 25
    const-string/jumbo v4, "user_id"

    .line 28
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    new-instance v2, Lorg/telegram/ui/ChatActivity;

    .line 33
    invoke-direct {v2, v1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 39
    return-void
.end method

.method public static openSavedMessagesReminders()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 24
    move-result-wide v2

    .line 25
    const-string/jumbo v4, "user_id"

    .line 28
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    const-string v2, "chatMode"

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    new-instance v2, Lorg/telegram/ui/ChatActivity;

    .line 39
    invoke-direct {v2, v1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 45
    return-void
.end method

.method public static synthetic p(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->lambda$updateAllDialogs$0(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;Lorg/telegram/messenger/SavedMessagesController$SavedDialog;)I

    move-result p0

    return p0
.end method

.method private processUpdateInternal(Lorg/telegram/tgnet/TLRPC$Update;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;

    .line 8
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;->peer:Lorg/telegram/tgnet/TLRPC$DialogPeer;

    .line 10
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 12
    if-nez v2, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 17
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 22
    move-result-wide v2

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;->pinned:Z

    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinned(Ljava/util/ArrayList;ZZ)Z

    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;

    .line 44
    if-eqz v0, :cond_6

    .line 46
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v2

    .line 56
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    move v2, v1

    .line 60
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v3

    .line 66
    if-ge v2, v3, :cond_3

    .line 68
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DialogPeer;

    .line 76
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 78
    if-nez v4, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 83
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 85
    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 101
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 104
    move-result p1

    .line 105
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 107
    invoke-direct {p0, v2, v0}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 110
    move-result v0

    .line 111
    if-nez p1, :cond_5

    .line 113
    if-eqz v0, :cond_4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    return v1

    .line 117
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 118
    return p1

    .line 119
    :cond_6
    return v1
.end method

.method public static synthetic q(Lorg/telegram/messenger/SavedMessagesController;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/SavedMessagesController;->lambda$loadCache$6(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method private removeDialog(J)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_1

    .line 12
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 20
    iget-wide v3, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 22
    cmp-long v3, v3, p1

    .line 24
    if-nez v3, :cond_0

    .line 26
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v0

    .line 39
    move v3, v1

    .line 40
    :goto_1
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v4

    .line 46
    if-ge v1, v4, :cond_3

    .line 48
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 56
    iget-wide v4, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 58
    cmp-long v4, v4, p1

    .line 60
    if-nez v4, :cond_2

    .line 62
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v1

    .line 80
    if-ge v0, v1, :cond_5

    .line 82
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 90
    iget-wide v4, v1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 92
    cmp-long v1, v4, p1

    .line 94
    if-nez v1, :cond_4

    .line 96
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 103
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 109
    move-result p1

    .line 110
    return p1
.end method

.method private sameOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_2

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method private saveCache()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saving:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saving:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lorg/telegram/messenger/u8;

    .line 28
    const/16 v4, 0x16

    .line 30
    invoke-direct {v3, p0, v4, v1, v0}, Lorg/telegram/messenger/u8;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 36
    return-void
.end method

.method private saveCacheSchedule()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saveCacheRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->saveCacheRunnable:Ljava/lang/Runnable;

    .line 8
    const-wide/16 v1, 0x1c2

    .line 10
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 13
    return-void
.end method

.method private updateAllDialogs(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1

    .line 21
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 29
    iget-boolean v4, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 31
    if-eqz v4, :cond_0

    .line 33
    iget-wide v4, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 45
    invoke-virtual {v3}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 51
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-wide v3, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v1

    .line 69
    :goto_1
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v3

    .line 75
    if-ge v2, v3, :cond_3

    .line 77
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 85
    iget-boolean v4, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 87
    if-eqz v4, :cond_2

    .line 89
    iget-wide v4, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 101
    invoke-virtual {v3}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 107
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    iget-wide v3, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    move v3, v1

    .line 130
    :goto_2
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v4

    .line 136
    if-ge v3, v4, :cond_5

    .line 138
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 146
    iget-wide v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_4

    .line 158
    invoke-virtual {v4}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    iget-wide v4, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-boolean v3, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 181
    if-nez v3, :cond_7

    .line 183
    move v3, v1

    .line 184
    :goto_3
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v4

    .line 190
    if-ge v3, v4, :cond_7

    .line 192
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 200
    iget-wide v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 202
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_6

    .line 212
    invoke-virtual {v4}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->isHidden()Z

    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_6

    .line 218
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    iget-wide v4, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 232
    goto :goto_3

    .line 233
    :cond_7
    new-instance v0, Lorg/telegram/messenger/gi;

    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-direct {v0, v3}, Lorg/telegram/messenger/gi;-><init>(I)V

    .line 239
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 242
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 247
    if-eqz p1, :cond_8

    .line 249
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 251
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 254
    move-result-object p1

    .line 255
    sget v0, Lorg/telegram/messenger/NotificationCenter;->savedMessagesDialogsUpdate:I

    .line 257
    new-array v2, v1, [Ljava/lang/Object;

    .line 259
    invoke-virtual {p1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 262
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->hasDialogs()Z

    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_8

    .line 268
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 270
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 273
    move-result-object p1

    .line 274
    iget-boolean p1, p1, Lorg/telegram/messenger/MessagesController;->savedViewAsChats:Z

    .line 276
    if-eqz p1, :cond_8

    .line 278
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 280
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController;->setSavedViewAs(Z)V

    .line 287
    :cond_8
    return-void
.end method

.method private updateDialogsLastMessage(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 10
    move-result-wide v5

    .line 11
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lorg/telegram/messenger/w0;

    .line 23
    const/16 v7, 0x12

    .line 25
    move-object v2, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 33
    return-void
.end method

.method private updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->getCurrentPinnedOrder(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 9
    invoke-direct {p0, p2, v0}, Lorg/telegram/messenger/SavedMessagesController;->sameOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 12
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 13
    iget-boolean v5, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    if-eqz v5, :cond_1

    .line 14
    iput-boolean v1, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_1
    add-int/2addr v2, v4

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    .line 19
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 21
    iget-wide v5, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_3

    .line 22
    invoke-static {v3, v5}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->access$002(Lorg/telegram/messenger/SavedMessagesController$SavedDialog;I)I

    .line 23
    iput-boolean v4, v3, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int/2addr v2, v4

    goto :goto_1

    .line 26
    :cond_4
    new-instance p2, Lorg/telegram/messenger/p;

    const/16 v2, 0x1d

    invoke-direct {p2, v2}, Lorg/telegram/messenger/p;-><init>(I)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    new-instance p2, Lorg/telegram/messenger/gi;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lorg/telegram/messenger/gi;-><init>(I)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return v4
.end method

.method private updatePinnedOrderToServer(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0, v0, p1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 9
    invoke-direct {p0, v1, p1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;

    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;-><init>()V

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;->force:Z

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Long;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v2

    .line 44
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 46
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 49
    iget v5, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 51
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v4, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 73
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 76
    move-result-object p1

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 81
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 84
    return-void
.end method


# virtual methods
.method public checkSavedDialogCount(J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/SavedMessagesController;->findSavedDialog(J)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/SavedMessagesController;->hasSavedMessages(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 15
    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 14
    iput v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 16
    iput v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 18
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedCache:Z

    .line 23
    invoke-direct {p0}, Lorg/telegram/messenger/SavedMessagesController;->deleteCache()V

    .line 26
    iput-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->unsupported:Z

    .line 28
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "savedMessagesUnsupported"

    .line 41
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    return-void
.end method

.method public containsDialog(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 19
    iget-wide v2, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 21
    cmp-long v2, v2, p1

    .line 23
    if-nez v2, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0
.end method

.method public deleteAllDialogs()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 22
    return-void
.end method

.method public deleteDialog(J)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/SavedMessagesController;->removeDialog(J)I

    .line 6
    move-result p1

    .line 7
    sub-int/2addr v0, p1

    .line 8
    iput v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 13
    return-void
.end method

.method public deleteDialogs(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    move-result-wide v2

    .line 20
    invoke-direct {p0, v2, v3}, Lorg/telegram/messenger/SavedMessagesController;->removeDialog(J)I

    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    iput v1, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 33
    return-void
.end method

.method public findSavedDialog(J)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1, p2}, Lorg/telegram/messenger/SavedMessagesController;->findSavedDialog(Ljava/util/ArrayList;J)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    move-result-object p1

    return-object p1
.end method

.method public findSavedDialog(Ljava/util/ArrayList;J)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;J)",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 4
    iget-wide v2, v1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAllCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCount:I

    .line 18
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsCountHidden:I

    .line 20
    sub-int/2addr v0, v1

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getLoadedCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMessagesCount(J)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 19
    iget-wide v3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 21
    cmp-long v3, v3, p1

    .line 23
    if-nez v3, :cond_0

    .line 25
    iget p1, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 27
    return p1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v0
.end method

.method public getPinnedCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 19
    iget-boolean v2, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public hasDialogs()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->getAllCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v4, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 36
    iget-wide v5, v0, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 38
    cmp-long v0, v5, v2

    .line 40
    if-nez v0, :cond_1

    .line 42
    return v1

    .line 43
    :cond_1
    return v4
.end method

.method public hasSavedMessages(JLorg/telegram/messenger/Utilities$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/SavedMessagesController;->findSavedDialog(J)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, v0, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 9
    if-lez v1, :cond_0

    .line 11
    iget-boolean v0, v0, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    if-eqz p3, :cond_1

    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->checkMessagesCallbacks:Lz/f;

    .line 25
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    if-eqz p3, :cond_1

    .line 35
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    if-eqz p3, :cond_3

    .line 46
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_3
    iget-object p3, p0, Lorg/telegram/messenger/SavedMessagesController;->checkMessagesCallbacks:Lz/f;

    .line 51
    invoke-virtual {p3, v0, p1, p2}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 54
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;

    .line 56
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;-><init>()V

    .line 59
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 71
    const/4 v0, 0x1

    .line 72
    iput v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->limit:I

    .line 74
    const-wide/16 v0, 0x0

    .line 76
    iput-wide v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->hash:J

    .line 78
    const v0, 0x7fffffff

    .line 81
    iput v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->offset_id:I

    .line 83
    iput v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->offset_date:I

    .line 85
    const/4 v0, -0x1

    .line 86
    iput v0, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->add_offset:I

    .line 88
    iget v0, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 90
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lkc/w0;

    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-direct {v1, p0, p1, p2, v2}, Lkc/w0;-><init>(Ljava/lang/Object;JI)V

    .line 100
    invoke-virtual {v0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 103
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoading:Z

    .line 3
    return v0
.end method

.method public loadDialogs(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadingCacheOnly:Z

    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoading:Z

    .line 5
    if-nez v0, :cond_7

    .line 7
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsEndReached:Z

    .line 9
    if-nez v0, :cond_7

    .line 11
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadingCache:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedCache:Z

    .line 19
    if-nez v0, :cond_1

    .line 21
    new-instance p1, Lorg/telegram/messenger/fi;

    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/fi;-><init>(Lorg/telegram/messenger/SavedMessagesController;I)V

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->loadCache(Ljava/lang/Runnable;)V

    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoading:Z

    .line 38
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;

    .line 40
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;-><init>()V

    .line 43
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 55
    invoke-static {p1, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 61
    :goto_0
    const/4 v1, 0x0

    .line 62
    if-eqz p1, :cond_4

    .line 64
    iget v2, p1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 66
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_id:I

    .line 68
    invoke-virtual {p1}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_date:I

    .line 74
    iget v2, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 79
    move-result-object v2

    .line 80
    iget-wide v3, p1, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 82
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const p1, 0x7fffffff

    .line 92
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_id:I

    .line 94
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_date:I

    .line 96
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 98
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 101
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 103
    :goto_1
    const/16 p1, 0x14

    .line 105
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->limit:I

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 114
    iget-object v3, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v4

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v3

    .line 130
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v4

    .line 136
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->limit:I

    .line 138
    add-int/2addr v4, v5

    .line 139
    iget-object v5, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v5

    .line 145
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v2

    .line 160
    if-ge v1, v2, :cond_6

    .line 162
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 168
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 170
    iget-boolean v5, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->pinned:Z

    .line 172
    if-eqz v5, :cond_5

    .line 174
    const-wide/16 v5, 0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const-wide/16 v5, 0x0

    .line 179
    :goto_3
    invoke-static {v3, v4, v5, v6}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 182
    move-result-wide v3

    .line 183
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 185
    iget-wide v5, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 187
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 190
    move-result-wide v5

    .line 191
    invoke-static {v3, v4, v5, v6}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 194
    move-result-wide v3

    .line 195
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 197
    iget v5, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 199
    int-to-long v5, v5

    .line 200
    invoke-static {v3, v4, v5, v6}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 203
    move-result-wide v3

    .line 204
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 206
    invoke-virtual {v2}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 209
    move-result v2

    .line 210
    int-to-long v5, v2

    .line 211
    invoke-static {v3, v4, v5, v6}, Lorg/telegram/messenger/MediaDataController;->calcHash(JJ)J

    .line 214
    move-result-wide v2

    .line 215
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 222
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 225
    move-result-object v1

    .line 226
    new-instance v2, Lorg/telegram/messenger/j1;

    .line 228
    const/16 v3, 0x8

    .line 230
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/messenger/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 233
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 236
    :cond_7
    :goto_4
    return-void
.end method

.method public preloadDialogs(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SavedMessagesController;->dialogsLoaded:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->loadDialogs(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public processUpdate(Lorg/telegram/tgnet/TLRPC$Update;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->processUpdateInternal(Lorg/telegram/tgnet/TLRPC$Update;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 10
    :cond_0
    return-void
.end method

.method public searchDialogs(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SavedMessagesController$SavedDialog;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->translitSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_a

    .line 31
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 39
    iget-wide v3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 41
    const-wide/32 v5, 0x28ae10

    .line 44
    cmp-long v5, v3, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v5, :cond_1

    .line 49
    sget v3, Lorg/telegram/messenger/R$string;->AnonymousForward:I

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget v5, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 65
    move-result-wide v7

    .line 66
    cmp-long v3, v3, v7

    .line 68
    if-nez v3, :cond_2

    .line 70
    sget v3, Lorg/telegram/messenger/R$string;->MyNotes:I

    .line 72
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    sget v4, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 78
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-wide v3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 85
    const-wide/16 v7, 0x0

    .line 87
    cmp-long v3, v3, v7

    .line 89
    if-ltz v3, :cond_3

    .line 91
    iget v3, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 93
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 96
    move-result-object v3

    .line 97
    iget-wide v4, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 99
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget v3, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 117
    move-result-object v3

    .line 118
    iget-wide v4, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 120
    neg-long v4, v4

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_4

    .line 131
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const-string v3, ""

    .line 136
    :goto_1
    if-nez v3, :cond_5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->translitSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_8

    .line 153
    const-string v4, " "

    .line 155
    invoke-static {v4, p1, v3}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-eqz v6, :cond_9

    .line 164
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->translitSafe(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_7

    .line 178
    invoke-static {v4, p1, v3}, Lorg/telegram/messenger/s;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_9

    .line 184
    :cond_7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_a
    :goto_4
    return-object v0
.end method

.method public update()V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->updateAllDialogs(Z)V

    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/SavedMessagesController;->saveCacheSchedule()V

    return-void
.end method

.method public update(JLorg/telegram/tgnet/TLRPC$messages_Messages;)V
    .locals 4

    .line 1
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->updateSavedDialogs(Ljava/util/ArrayList;)Z

    move-result v0

    .line 2
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 3
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/SavedMessagesController;->updatedDialogCount(JI)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    goto :goto_1

    .line 4
    :cond_2
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    if-eqz v1, :cond_3

    .line 5
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/SavedMessagesController;->updatedDialogCount(JI)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_3
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    if-eqz v1, :cond_4

    .line 7
    iget p3, p3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/SavedMessagesController;->updatedDialogCount(JI)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 8
    new-instance p1, Lorg/telegram/messenger/fi;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/fi;-><init>(Lorg/telegram/messenger/SavedMessagesController;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public updateDeleted(Lz/f;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz/f;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-virtual {p1}, Lz/f;->m()I

    .line 12
    move-result v4

    .line 13
    if-ge v2, v4, :cond_6

    .line 15
    invoke-virtual {p1, v2}, Lz/f;->j(I)J

    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {p1, v2}, Lz/f;->n(I)Ljava/lang/Object;

    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/util/ArrayList;

    .line 25
    move v7, v1

    .line 26
    move v8, v7

    .line 27
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v9

    .line 31
    if-ge v7, v9, :cond_0

    .line 33
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v9

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v8

    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v7, v1

    .line 51
    :goto_2
    iget-object v9, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v9

    .line 57
    if-ge v7, v9, :cond_2

    .line 59
    iget-object v9, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 67
    iget-wide v9, v9, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 69
    cmp-long v9, v9, v4

    .line 71
    if-nez v9, :cond_1

    .line 73
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v4, 0x0

    .line 86
    :goto_3
    if-eqz v4, :cond_5

    .line 88
    iget-boolean v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 90
    const/4 v7, 0x1

    .line 91
    if-eqz v5, :cond_3

    .line 93
    iget v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 95
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v9

    .line 99
    sub-int/2addr v5, v9

    .line 100
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 103
    move-result v5

    .line 104
    iget v9, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 106
    if-eq v5, v9, :cond_3

    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    sub-int/2addr v9, v3

    .line 113
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result v3

    .line 117
    iput v3, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 119
    move v3, v7

    .line 120
    :cond_3
    iget-boolean v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    .line 122
    if-eqz v5, :cond_4

    .line 124
    iget v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 126
    if-gtz v5, :cond_4

    .line 128
    iget-wide v3, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 130
    invoke-direct {p0, v3, v4}, Lorg/telegram/messenger/SavedMessagesController;->removeDialog(J)I

    .line 133
    :goto_4
    move v3, v7

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    iget v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 137
    if-gt v5, v8, :cond_5

    .line 139
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto/16 :goto_0

    .line 147
    :cond_6
    if-eqz v3, :cond_8

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_7

    .line 155
    invoke-direct {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->updateDialogsLastMessage(Ljava/util/ArrayList;)V

    .line 158
    return-void

    .line 159
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/messenger/SavedMessagesController;->update()V

    .line 162
    :cond_8
    return-void
.end method

.method public updatePinned(Ljava/util/ArrayList;ZZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;ZZ)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->getCurrentPinnedOrder(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ltz v2, :cond_2

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Long;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 30
    if-eqz p2, :cond_0

    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 38
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    if-nez p2, :cond_1

    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 62
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Lorg/telegram/messenger/MessagesController;->savedDialogsPinnedLimitPremium:I

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget p1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 76
    move-result-object p1

    .line 77
    iget p1, p1, Lorg/telegram/messenger/MessagesController;->savedDialogsPinnedLimitDefault:I

    .line 79
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result p2

    .line 83
    if-le p2, p1, :cond_4

    .line 85
    return v4

    .line 86
    :cond_4
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/SavedMessagesController;->sameOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_8

    .line 92
    if-eqz p3, :cond_5

    .line 94
    invoke-direct {p0, v1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrderToServer(Ljava/util/ArrayList;)V

    .line 97
    return v3

    .line 98
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 100
    invoke-direct {p0, p1, v1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 106
    invoke-direct {p0, p2, v1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 109
    move-result p2

    .line 110
    if-nez p1, :cond_7

    .line 112
    if-eqz p2, :cond_6

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    return v4

    .line 116
    :cond_7
    :goto_3
    return v3

    .line 117
    :cond_8
    return v4
.end method

.method public updatePinnedOrder(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lorg/telegram/messenger/SavedMessagesController;->getCurrentPinnedOrder(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget v1, v1, Lorg/telegram/messenger/MessagesController;->savedDialogsPinnedLimitPremium:I

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget v1, v1, Lorg/telegram/messenger/MessagesController;->savedDialogsPinnedLimitDefault:I

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 6
    :cond_1
    invoke-direct {p0, v0, p1}, Lorg/telegram/messenger/SavedMessagesController;->sameOrder(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/messenger/SavedMessagesController;->updatePinnedOrderToServer(Ljava/util/ArrayList;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public updateSavedDialog(Lorg/telegram/tgnet/TLRPC$Message;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/MessageObject;->getSavedDialogId(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    move-result-wide v1

    .line 19
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_2

    .line 28
    iget-object v4, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 36
    iget-wide v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 38
    cmp-long v5, v5, v1

    .line 40
    if-nez v5, :cond_1

    .line 42
    new-instance v1, Lorg/telegram/messenger/MessageObject;

    .line 44
    iget v2, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 46
    invoke-direct {v1, v2, p1, v0, v0}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 49
    iput-object v1, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->message:Lorg/telegram/messenger/MessageObject;

    .line 51
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 54
    move-result p1

    .line 55
    iput p1, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return v0
.end method

.method public updateSavedDialogs(Ljava/util/ArrayList;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Lz/f;

    .line 7
    invoke-direct {v1}, Lz/f;-><init>()V

    .line 10
    new-instance v2, Lz/f;

    .line 12
    invoke-direct {v2}, Lz/f;-><init>()V

    .line 15
    new-instance v3, Ljava/util/HashSet;

    .line 17
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 20
    iget v3, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 29
    move-result-wide v3

    .line 30
    move v5, v0

    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge v5, v6, :cond_6

    .line 38
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/MessageObject;->getSavedDialogId(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 47
    move-result-wide v8

    .line 48
    cmp-long v10, v8, v3

    .line 50
    if-eqz v10, :cond_1

    .line 52
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 54
    if-ltz v10, :cond_5

    .line 56
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 58
    if-eqz v10, :cond_1

    .line 60
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 62
    if-eqz v10, :cond_1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-virtual {v1, v8, v9}, Lz/f;->f(J)Ljava/lang/Object;

    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    if-eqz v10, :cond_2

    .line 73
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 75
    iget v11, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 77
    if-ge v10, v11, :cond_3

    .line 79
    :cond_2
    invoke-virtual {v1, v6, v8, v9}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 82
    :cond_3
    invoke-virtual {v2, v8, v9}, Lz/f;->f(J)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Integer;

    .line 88
    if-nez v6, :cond_4

    .line 90
    move v6, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v6

    .line 96
    :goto_1
    add-int/2addr v6, v7

    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v2, v6, v8, v9}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 104
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move v3, v0

    .line 108
    move v4, v3

    .line 109
    :goto_3
    invoke-virtual {v1}, Lz/f;->m()I

    .line 112
    move-result v5

    .line 113
    if-ge v3, v5, :cond_1b

    .line 115
    invoke-virtual {v1, v3}, Lz/f;->j(I)J

    .line 118
    move-result-wide v5

    .line 119
    invoke-virtual {v1, v3}, Lz/f;->n(I)Ljava/lang/Object;

    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    invoke-virtual {v2, v5, v6}, Lz/f;->f(J)Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/Integer;

    .line 131
    move v10, v0

    .line 132
    :goto_4
    iget-object v11, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v11

    .line 138
    if-ge v10, v11, :cond_e

    .line 140
    iget-object v11, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 142
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 148
    iget-wide v12, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 150
    cmp-long v12, v12, v5

    .line 152
    if-nez v12, :cond_d

    .line 154
    iget v10, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 156
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 158
    if-lt v10, v12, :cond_7

    .line 160
    if-gez v12, :cond_b

    .line 162
    iget v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 164
    invoke-virtual {v11}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 167
    move-result v12

    .line 168
    if-le v10, v12, :cond_b

    .line 170
    :cond_7
    iget v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 172
    iget v10, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 174
    if-ge v4, v10, :cond_a

    .line 176
    move v4, v0

    .line 177
    move v10, v4

    .line 178
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v12

    .line 182
    if-ge v4, v12, :cond_9

    .line 184
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 192
    iget v13, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 194
    if-le v12, v13, :cond_8

    .line 196
    add-int/lit8 v10, v10, 0x1

    .line 198
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    iget v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 203
    add-int/2addr v4, v10

    .line 204
    iput v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 206
    :cond_a
    new-instance v4, Lorg/telegram/messenger/MessageObject;

    .line 208
    iget v10, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 210
    invoke-direct {v4, v10, v8, v0, v0}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 213
    iput-object v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->message:Lorg/telegram/messenger/MessageObject;

    .line 215
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 218
    move-result v4

    .line 219
    iput v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 221
    move v4, v7

    .line 222
    :cond_b
    if-eqz v9, :cond_c

    .line 224
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v9

    .line 228
    iget v10, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 230
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 233
    move-result v9

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    iget v9, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 237
    :goto_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v9

    .line 241
    move v10, v7

    .line 242
    goto :goto_7

    .line 243
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_e
    move v10, v0

    .line 247
    :goto_7
    if-nez v10, :cond_10

    .line 249
    iget v4, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 251
    invoke-static {v4, v8, v7}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->fromMessage(ILorg/telegram/tgnet/TLRPC$Message;Z)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 254
    move-result-object v4

    .line 255
    if-eqz v9, :cond_f

    .line 257
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v10

    .line 261
    iput v10, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 263
    :cond_f
    iget-object v10, p0, Lorg/telegram/messenger/SavedMessagesController;->cachedDialogs:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    move v4, v7

    .line 269
    :cond_10
    move v10, v0

    .line 270
    :goto_8
    iget-object v11, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 272
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 275
    move-result v11

    .line 276
    if-ge v10, v11, :cond_18

    .line 278
    iget-object v11, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 286
    iget-wide v12, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    .line 288
    cmp-long v12, v12, v5

    .line 290
    if-nez v12, :cond_17

    .line 292
    iget v5, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 294
    iget v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 296
    if-lt v5, v6, :cond_11

    .line 298
    if-gez v6, :cond_15

    .line 300
    iget v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 302
    invoke-virtual {v11}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->getDate()I

    .line 305
    move-result v6

    .line 306
    if-le v5, v6, :cond_15

    .line 308
    :cond_11
    iget v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 310
    iget v5, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 312
    if-ge v4, v5, :cond_14

    .line 314
    move v4, v0

    .line 315
    move v5, v4

    .line 316
    :goto_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 319
    move-result v6

    .line 320
    if-ge v4, v6, :cond_13

    .line 322
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 328
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 330
    iget v10, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 332
    if-le v6, v10, :cond_12

    .line 334
    add-int/lit8 v5, v5, 0x1

    .line 336
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 338
    goto :goto_9

    .line 339
    :cond_13
    iget v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 341
    add-int/2addr v4, v5

    .line 342
    iput v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 344
    :cond_14
    new-instance v4, Lorg/telegram/messenger/MessageObject;

    .line 346
    iget v5, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 348
    invoke-direct {v4, v5, v8, v0, v0}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 351
    iput-object v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->message:Lorg/telegram/messenger/MessageObject;

    .line 353
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 356
    move-result v4

    .line 357
    iput v4, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->top_message_id:I

    .line 359
    move v4, v7

    .line 360
    :cond_15
    if-eqz v9, :cond_16

    .line 362
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 365
    move-result v5

    .line 366
    iget v6, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 368
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 371
    move-result v5

    .line 372
    goto :goto_a

    .line 373
    :cond_16
    iget v5, v11, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 375
    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    move-result-object v9

    .line 379
    move v5, v7

    .line 380
    goto :goto_b

    .line 381
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 383
    goto :goto_8

    .line 384
    :cond_18
    move v5, v0

    .line 385
    :goto_b
    if-nez v5, :cond_1a

    .line 387
    iget v4, p0, Lorg/telegram/messenger/SavedMessagesController;->currentAccount:I

    .line 389
    invoke-static {v4, v8, v7}, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->fromMessage(ILorg/telegram/tgnet/TLRPC$Message;Z)Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 392
    move-result-object v4

    .line 393
    if-eqz v9, :cond_19

    .line 395
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 398
    move-result v5

    .line 399
    iput v5, v4, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    .line 401
    :cond_19
    iget-object v5, p0, Lorg/telegram/messenger/SavedMessagesController;->loadedDialogs:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    move v4, v7

    .line 407
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 409
    goto/16 :goto_3

    .line 411
    :cond_1b
    return v4
.end method

.method public updatedDialogCount(JI)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/SavedMessagesController;->updatedDialogCount(JIZ)Z

    move-result p1

    return p1
.end method

.method public updatedDialogCount(JIZ)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lorg/telegram/messenger/SavedMessagesController;->allDialogs:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;

    .line 4
    iget-wide v3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->dialogId:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    .line 5
    iget p1, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    if-ne p1, p3, :cond_0

    iget-boolean p1, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    if-nez p1, :cond_2

    if-eqz p4, :cond_2

    .line 6
    :cond_0
    iput p3, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCount:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v2, Lorg/telegram/messenger/SavedMessagesController$SavedDialog;->messagesCountLoaded:Z

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method
