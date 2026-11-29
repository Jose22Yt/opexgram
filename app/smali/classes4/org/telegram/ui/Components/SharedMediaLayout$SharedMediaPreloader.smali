.class public Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharedMediaPreloader"
.end annotation


# instance fields
.field private checkedHasSavedMessages:Z

.field private delegates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private dialogId:J

.field public hasPreviews:Z

.field public hasSavedMessages:Z

.field private lastLoadMediaCount:[I

.field private lastLoadMergeMediaCount:[I

.field private lastMediaCount:[I

.field private mediaCount:[I

.field private mediaMergeCount:[I

.field private mediaWasLoaded:Z

.field private mergeDialogId:J

.field private final observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

.field private parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

.field private topicId:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xb

    .line 6
    new-array v1, v0, [I

    .line 8
    fill-array-data v1, :array_0

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 13
    new-array v1, v0, [I

    .line 15
    fill-array-data v1, :array_1

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 20
    new-array v1, v0, [I

    .line 22
    fill-array-data v1, :array_2

    .line 25
    iput-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 27
    new-array v1, v0, [I

    .line 29
    fill-array-data v1, :array_3

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMediaCount:[I

    .line 34
    new-array v0, v0, [I

    .line 36
    fill-array-data v0, :array_4

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMergeMediaCount:[I

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 50
    instance-of v0, p1, Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 59
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 62
    move-result-wide v3

    .line 63
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 65
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getMergeDialogId()J

    .line 68
    move-result-wide v3

    .line 69
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 71
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getTopicId()J

    .line 74
    move-result-wide v3

    .line 75
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 77
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 86
    move-result-wide v5

    .line 87
    cmp-long v0, v3, v5

    .line 89
    if-eqz v0, :cond_5

    .line 91
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 98
    move-result-object v0

    .line 99
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 101
    new-instance v5, Lorg/telegram/ui/Components/vm;

    .line 103
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/Components/vm;-><init>(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;I)V

    .line 106
    invoke-virtual {v0, v3, v4, v5}, Lorg/telegram/messenger/SavedMessagesController;->hasSavedMessages(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/ProfileActivity;

    .line 112
    if-eqz v0, :cond_3

    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 117
    iget-boolean v3, v0, Lorg/telegram/ui/ProfileActivity;->saved:Z

    .line 119
    if-eqz v3, :cond_1

    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 128
    move-result-wide v3

    .line 129
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 134
    move-result-wide v3

    .line 135
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getDialogId()J

    .line 141
    move-result-wide v3

    .line 142
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 144
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getTopicId()J

    .line 147
    move-result-wide v3

    .line 148
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->getChatInfo()Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_2

    .line 156
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 159
    :cond_2
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 161
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 168
    move-result-wide v5

    .line 169
    cmp-long v0, v3, v5

    .line 171
    if-eqz v0, :cond_5

    .line 173
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 180
    move-result-object v0

    .line 181
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 183
    new-instance v5, Lorg/telegram/ui/Components/vm;

    .line 185
    invoke-direct {v5, p0, v1}, Lorg/telegram/ui/Components/vm;-><init>(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;I)V

    .line 188
    invoke-virtual {v0, v3, v4, v5}, Lorg/telegram/messenger/SavedMessagesController;->hasSavedMessages(JLorg/telegram/messenger/Utilities$Callback;)V

    .line 191
    goto :goto_0

    .line 192
    :cond_3
    instance-of v0, p1, Lorg/telegram/ui/Components/MediaActivity;

    .line 194
    if-eqz v0, :cond_4

    .line 196
    move-object v0, p1

    .line 197
    check-cast v0, Lorg/telegram/ui/Components/MediaActivity;

    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MediaActivity;->getDialogId()J

    .line 202
    move-result-wide v3

    .line 203
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 205
    goto :goto_0

    .line 206
    :cond_4
    instance-of v0, p1, Lorg/telegram/ui/DialogsActivity;

    .line 208
    if-eqz v0, :cond_5

    .line 210
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 217
    move-result-wide v3

    .line 218
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 220
    :cond_5
    :goto_0
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 222
    const-wide/16 v5, 0x0

    .line 224
    cmp-long v0, v3, v5

    .line 226
    if-nez v0, :cond_6

    .line 228
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 230
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 236
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 239
    move-result-object p1

    .line 240
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 242
    neg-long v3, v3

    .line 243
    invoke-virtual {p1, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_6

    .line 249
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 251
    cmp-long p1, v3, v5

    .line 253
    if-eqz p1, :cond_6

    .line 255
    neg-long v3, v3

    .line 256
    iput-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 258
    :cond_6
    const/16 p1, 0x9

    .line 260
    new-array p1, p1, [Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 262
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 264
    move p1, v2

    .line 265
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 267
    array-length v3, v0

    .line 268
    if-ge p1, v3, :cond_8

    .line 270
    new-instance v3, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 272
    invoke-direct {v3}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;-><init>()V

    .line 275
    aput-object v3, v0, p1

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 279
    aget-object v0, v0, p1

    .line 281
    iget-wide v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 283
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 286
    move-result v3

    .line 287
    const v4, 0x7fffffff

    .line 290
    if-eqz v3, :cond_7

    .line 292
    const/high16 v3, -0x80000000

    .line 294
    goto :goto_2

    .line 295
    :cond_7
    move v3, v4

    .line 296
    :goto_2
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->setMaxId(II)V

    .line 299
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 301
    aget-object v0, v0, p1

    .line 303
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->setMaxId(II)V

    .line 306
    add-int/lit8 p1, p1, 0x1

    .line 308
    goto :goto_1

    .line 309
    :cond_8
    invoke-direct {p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->loadMediaCounts()V

    .line 312
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 314
    if-nez p1, :cond_9

    .line 316
    const/4 p1, 0x0

    .line 317
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 319
    return-void

    .line 320
    :cond_9
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/NotificationCenter;->createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 327
    move-result-object p1

    .line 328
    sget v0, Lorg/telegram/messenger/NotificationCenter;->mediaCountsDidLoad:I

    .line 330
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 333
    move-result-object p1

    .line 334
    sget v0, Lorg/telegram/messenger/NotificationCenter;->mediaCountDidLoad:I

    .line 336
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 339
    move-result-object p1

    .line 340
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 342
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 345
    move-result-object p1

    .line 346
    sget v0, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 348
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 351
    move-result-object p1

    .line 352
    sget v0, Lorg/telegram/messenger/NotificationCenter;->mediaDidLoad:I

    .line 354
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 357
    move-result-object p1

    .line 358
    sget v0, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 360
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 363
    move-result-object p1

    .line 364
    sget v0, Lorg/telegram/messenger/NotificationCenter;->replaceMessagesObjects:I

    .line 366
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 369
    move-result-object p1

    .line 370
    sget v0, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 372
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 375
    move-result-object p1

    .line 376
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 378
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 381
    move-result-object p1

    .line 382
    sget v0, Lorg/telegram/messenger/NotificationCenter;->storiesListUpdated:I

    .line 384
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 387
    move-result-object p1

    .line 388
    sget v0, Lorg/telegram/messenger/NotificationCenter;->savedMessagesDialogsUpdate:I

    .line 390
    invoke-interface {p1, v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 396
    return-void

    .line 397
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_3
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_4
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lambda$new$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lambda$new$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->hasSavedMessages:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->checkedHasSavedMessages:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;

    .line 29
    invoke-interface {v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;->mediaCountUpdated()V

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->hasSavedMessages:Z

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->checkedHasSavedMessages:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;

    .line 29
    invoke-interface {v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;->mediaCountUpdated()V

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private loadMediaCounts()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 12
    iget-wide v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 19
    move-result v6

    .line 20
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->getMediaCounts(JJI)V

    .line 23
    iget-wide v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 39
    iget-wide v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 46
    move-result v6

    .line 47
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->getMediaCounts(JJI)V

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    cmp-long p1, v1, v3

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-wide v5, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 18
    cmp-long p1, v5, v3

    .line 20
    if-nez p1, :cond_1

    .line 22
    neg-long v1, v1

    .line 23
    iput-wide v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 28
    move-result-object v3

    .line 29
    iget-wide v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 31
    iget-wide v6, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 38
    move-result v8

    .line 39
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/messenger/MediaDataController;->getMediaCounts(JJI)V

    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addDelegate(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/messenger/NotificationCenter;->mediaCountsDidLoad:I

    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-ne v1, v2, :cond_d

    .line 15
    aget-object v1, p3, v7

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v10

    .line 23
    aget-object v1, p3, v8

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    move-result-wide v16

    .line 31
    iget-wide v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 33
    cmp-long v1, v1, v16

    .line 35
    if-nez v1, :cond_4b

    .line 37
    iget-wide v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 39
    cmp-long v9, v10, v1

    .line 41
    if-eqz v9, :cond_0

    .line 43
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 45
    cmp-long v9, v10, v12

    .line 47
    if-nez v9, :cond_4b

    .line 49
    :cond_0
    aget-object v9, p3, v6

    .line 51
    check-cast v9, [I

    .line 53
    cmp-long v1, v10, v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    iput-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 62
    :goto_0
    move v1, v7

    .line 63
    :goto_1
    array-length v2, v9

    .line 64
    if-ge v1, v2, :cond_c

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 68
    aget v2, v2, v1

    .line 70
    if-ltz v2, :cond_2

    .line 72
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 74
    aget v12, v12, v1

    .line 76
    if-ltz v12, :cond_2

    .line 78
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 80
    add-int/2addr v2, v12

    .line 81
    aput v2, v13, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-ltz v2, :cond_3

    .line 86
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 88
    aput v2, v12, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 93
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 95
    aget v12, v12, v1

    .line 97
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v12

    .line 101
    aput v12, v2, v1

    .line 103
    :goto_2
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 105
    cmp-long v2, v10, v12

    .line 107
    const/16 v12, 0x14

    .line 109
    const/16 v13, 0x1e

    .line 111
    if-nez v2, :cond_7

    .line 113
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 115
    aget v2, v2, v1

    .line 117
    if-eqz v2, :cond_7

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMediaCount:[I

    .line 121
    aget v2, v2, v1

    .line 123
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 125
    aget v14, v14, v1

    .line 127
    if-eq v2, v14, :cond_7

    .line 129
    if-nez v1, :cond_5

    .line 131
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 133
    aget-object v2, v2, v7

    .line 135
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 137
    if-ne v2, v8, :cond_4

    .line 139
    move v15, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    if-ne v2, v6, :cond_5

    .line 143
    move v15, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v15, v1

    .line 146
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 148
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 151
    move-result-object v2

    .line 152
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMediaCount:[I

    .line 154
    aget v14, v14, v1

    .line 156
    if-ne v14, v5, :cond_6

    .line 158
    move v12, v13

    .line 159
    :cond_6
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 161
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 164
    move-result v19

    .line 165
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 167
    aget-object v13, v13, v1

    .line 169
    iget v13, v13, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->requestIndex:I

    .line 171
    const/16 v21, 0x0

    .line 173
    const/16 v22, 0x0

    .line 175
    move/from16 v20, v13

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v18, 0x1

    .line 181
    move-object/from16 v23, v9

    .line 183
    move-object v9, v2

    .line 184
    move-object/from16 v2, v23

    .line 186
    invoke-virtual/range {v9 .. v22}, Lorg/telegram/messenger/MediaDataController;->loadMedia(JIIIIJIIILorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Ljava/lang/String;)V

    .line 189
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMediaCount:[I

    .line 191
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 193
    aget v12, v12, v1

    .line 195
    aput v12, v9, v1

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    move-object v2, v9

    .line 199
    iget-wide v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 201
    cmp-long v9, v10, v14

    .line 203
    if-nez v9, :cond_b

    .line 205
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 207
    aget v9, v9, v1

    .line 209
    if-eqz v9, :cond_b

    .line 211
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMergeMediaCount:[I

    .line 213
    aget v9, v9, v1

    .line 215
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 217
    aget v14, v14, v1

    .line 219
    if-eq v9, v14, :cond_b

    .line 221
    if-nez v1, :cond_9

    .line 223
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 225
    aget-object v9, v9, v7

    .line 227
    iget v9, v9, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 229
    if-ne v9, v8, :cond_8

    .line 231
    move v15, v4

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    if-ne v9, v6, :cond_9

    .line 235
    move v15, v3

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    move v15, v1

    .line 238
    :goto_4
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 240
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 243
    move-result-object v9

    .line 244
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMergeMediaCount:[I

    .line 246
    aget v14, v14, v1

    .line 248
    if-ne v14, v5, :cond_a

    .line 250
    move v12, v13

    .line 251
    :cond_a
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 253
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 256
    move-result v19

    .line 257
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 259
    aget-object v13, v13, v1

    .line 261
    iget v13, v13, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->requestIndex:I

    .line 263
    const/16 v21, 0x0

    .line 265
    const/16 v22, 0x0

    .line 267
    move/from16 v20, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/16 v18, 0x1

    .line 273
    invoke-virtual/range {v9 .. v22}, Lorg/telegram/messenger/MediaDataController;->loadMedia(JIIIIJIIILorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;Ljava/lang/String;)V

    .line 276
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastLoadMergeMediaCount:[I

    .line 278
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 280
    aget v12, v12, v1

    .line 282
    aput v12, v9, v1

    .line 284
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 286
    move-object v9, v2

    .line 287
    goto/16 :goto_1

    .line 289
    :cond_c
    iput-boolean v8, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaWasLoaded:Z

    .line 291
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 296
    move-result v1

    .line 297
    :goto_6
    if-ge v7, v1, :cond_4b

    .line 299
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;

    .line 307
    invoke-interface {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;->mediaCountUpdated()V

    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 312
    goto :goto_6

    .line 313
    :cond_d
    sget v2, Lorg/telegram/messenger/NotificationCenter;->mediaCountDidLoad:I

    .line 315
    const/4 v9, 0x4

    .line 316
    if-ne v1, v2, :cond_12

    .line 318
    aget-object v1, p3, v7

    .line 320
    check-cast v1, Ljava/lang/Long;

    .line 322
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 325
    move-result-wide v1

    .line 326
    aget-object v3, p3, v8

    .line 328
    check-cast v3, Ljava/lang/Long;

    .line 330
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 333
    move-result-wide v3

    .line 334
    iget-wide v10, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 336
    cmp-long v5, v1, v10

    .line 338
    if-eqz v5, :cond_e

    .line 340
    iget-wide v10, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 342
    cmp-long v5, v1, v10

    .line 344
    if-nez v5, :cond_4b

    .line 346
    :cond_e
    iget-wide v10, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 348
    cmp-long v3, v10, v3

    .line 350
    if-nez v3, :cond_4b

    .line 352
    aget-object v3, p3, v9

    .line 354
    check-cast v3, Ljava/lang/Integer;

    .line 356
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 359
    move-result v3

    .line 360
    aget-object v4, p3, v6

    .line 362
    check-cast v4, Ljava/lang/Integer;

    .line 364
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 367
    move-result v4

    .line 368
    iget-wide v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 370
    cmp-long v1, v1, v5

    .line 372
    if-nez v1, :cond_f

    .line 374
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 376
    aput v4, v1, v3

    .line 378
    goto :goto_7

    .line 379
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 381
    aput v4, v1, v3

    .line 383
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 385
    aget v1, v1, v3

    .line 387
    if-ltz v1, :cond_10

    .line 389
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 391
    aget v2, v2, v3

    .line 393
    if-ltz v2, :cond_10

    .line 395
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 397
    add-int/2addr v1, v2

    .line 398
    aput v1, v4, v3

    .line 400
    goto :goto_8

    .line 401
    :cond_10
    if-ltz v1, :cond_11

    .line 403
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 405
    aput v1, v2, v3

    .line 407
    goto :goto_8

    .line 408
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 412
    aget v2, v2, v3

    .line 414
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 417
    move-result v2

    .line 418
    aput v2, v1, v3

    .line 420
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 422
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v1

    .line 426
    :goto_9
    if-ge v7, v1, :cond_4b

    .line 428
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 430
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;

    .line 436
    invoke-interface {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;->mediaCountUpdated()V

    .line 439
    add-int/lit8 v7, v7, 0x1

    .line 441
    goto :goto_9

    .line 442
    :cond_12
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 444
    const-wide/16 v10, 0x0

    .line 446
    if-ne v1, v2, :cond_21

    .line 448
    aget-object v1, p3, v6

    .line 450
    check-cast v1, Ljava/lang/Boolean;

    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_13

    .line 458
    goto/16 :goto_22

    .line 460
    :cond_13
    aget-object v1, p3, v7

    .line 462
    check-cast v1, Ljava/lang/Long;

    .line 464
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 467
    move-result-wide v1

    .line 468
    iget-wide v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 470
    cmp-long v9, v1, v3

    .line 472
    if-eqz v9, :cond_14

    .line 474
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 476
    cmp-long v9, v1, v12

    .line 478
    if-nez v9, :cond_4b

    .line 480
    :cond_14
    cmp-long v3, v1, v3

    .line 482
    if-nez v3, :cond_15

    .line 484
    move v3, v7

    .line 485
    goto :goto_a

    .line 486
    :cond_15
    move v3, v8

    .line 487
    :goto_a
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 490
    move-result v1

    .line 491
    aget-object v2, p3, v8

    .line 493
    check-cast v2, Ljava/util/ArrayList;

    .line 495
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 497
    if-eqz v4, :cond_16

    .line 499
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 502
    move-result v4

    .line 503
    goto :goto_b

    .line 504
    :cond_16
    move v4, v5

    .line 505
    :goto_b
    move v9, v7

    .line 506
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v12

    .line 510
    if-ge v9, v12, :cond_20

    .line 512
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    move-result-object v12

    .line 516
    check-cast v12, Lorg/telegram/messenger/MessageObject;

    .line 518
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isEphemeral()Z

    .line 521
    move-result v13

    .line 522
    if-eqz v13, :cond_17

    .line 524
    goto/16 :goto_e

    .line 526
    :cond_17
    iget-wide v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 528
    cmp-long v15, v13, v10

    .line 530
    if-eqz v15, :cond_18

    .line 532
    iget-object v15, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 534
    invoke-static {v4, v15, v8}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 537
    move-result-wide v15

    .line 538
    cmp-long v13, v13, v15

    .line 540
    if-eqz v13, :cond_18

    .line 542
    goto/16 :goto_e

    .line 544
    :cond_18
    iget-object v13, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 546
    invoke-static {v13}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 549
    move-result-object v13

    .line 550
    if-eqz v13, :cond_1f

    .line 552
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->needDrawBluredPreview()Z

    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_19

    .line 558
    goto/16 :goto_e

    .line 560
    :cond_19
    iget-object v13, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 562
    invoke-static {v13}, Lorg/telegram/messenger/MediaDataController;->getMediaType(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 565
    move-result v13

    .line 566
    if-ne v13, v5, :cond_1a

    .line 568
    goto :goto_e

    .line 569
    :cond_1a
    if-nez v13, :cond_1b

    .line 571
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 573
    aget-object v14, v14, v7

    .line 575
    iget v14, v14, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 577
    if-ne v14, v6, :cond_1b

    .line 579
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 582
    move-result v14

    .line 583
    if-nez v14, :cond_1b

    .line 585
    goto :goto_e

    .line 586
    :cond_1b
    if-nez v13, :cond_1c

    .line 588
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 590
    aget-object v14, v14, v7

    .line 592
    iget v14, v14, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 594
    if-ne v14, v8, :cond_1c

    .line 596
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 599
    move-result v14

    .line 600
    if-eqz v14, :cond_1c

    .line 602
    goto :goto_e

    .line 603
    :cond_1c
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 605
    aget-object v14, v14, v13

    .line 607
    iget-boolean v15, v14, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->startReached:Z

    .line 609
    if-eqz v15, :cond_1d

    .line 611
    invoke-virtual {v14, v12, v3, v8, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->addMessage(Lorg/telegram/messenger/MessageObject;IZZ)Z

    .line 614
    :cond_1d
    iget-wide v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 616
    cmp-long v12, v14, v10

    .line 618
    if-nez v12, :cond_1e

    .line 620
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 622
    aget-object v12, v12, v13

    .line 624
    iget-object v12, v12, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->totalCount:[I

    .line 626
    aget v14, v12, v3

    .line 628
    add-int/2addr v14, v8

    .line 629
    aput v14, v12, v3

    .line 631
    :cond_1e
    if-nez v3, :cond_1f

    .line 633
    move v12, v7

    .line 634
    :goto_d
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 636
    aget-object v14, v14, v13

    .line 638
    iget-object v14, v14, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->fastScrollPeriods:Ljava/util/ArrayList;

    .line 640
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 643
    move-result v14

    .line 644
    if-ge v12, v14, :cond_1f

    .line 646
    iget-object v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 648
    aget-object v14, v14, v13

    .line 650
    iget-object v14, v14, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->fastScrollPeriods:Ljava/util/ArrayList;

    .line 652
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v14

    .line 656
    check-cast v14, Lorg/telegram/ui/Components/SharedMediaLayout$Period;

    .line 658
    iget v15, v14, Lorg/telegram/ui/Components/SharedMediaLayout$Period;->startOffset:I

    .line 660
    add-int/2addr v15, v8

    .line 661
    iput v15, v14, Lorg/telegram/ui/Components/SharedMediaLayout$Period;->startOffset:I

    .line 663
    add-int/lit8 v12, v12, 0x1

    .line 665
    goto :goto_d

    .line 666
    :cond_1f
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 668
    goto/16 :goto_c

    .line 670
    :cond_20
    invoke-direct {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->loadMediaCounts()V

    .line 673
    return-void

    .line 674
    :cond_21
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 676
    const/4 v12, 0x3

    .line 677
    if-ne v1, v2, :cond_25

    .line 679
    aget-object v1, p3, v4

    .line 681
    check-cast v1, Ljava/lang/Boolean;

    .line 683
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_22

    .line 689
    goto/16 :goto_22

    .line 691
    :cond_22
    aget-object v1, p3, v7

    .line 693
    check-cast v1, Ljava/lang/Integer;

    .line 695
    aget-object v2, p3, v8

    .line 697
    check-cast v2, Ljava/lang/Integer;

    .line 699
    aget-object v3, p3, v12

    .line 701
    check-cast v3, Ljava/lang/Long;

    .line 703
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 706
    move-result-wide v4

    .line 707
    iget-wide v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 709
    cmp-long v4, v4, v9

    .line 711
    if-eqz v4, :cond_23

    .line 713
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 716
    move-result-wide v4

    .line 717
    iget-wide v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 719
    cmp-long v4, v4, v9

    .line 721
    if-nez v4, :cond_4b

    .line 723
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 726
    move-result-wide v3

    .line 727
    iget-wide v5, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 729
    cmp-long v3, v3, v5

    .line 731
    if-nez v3, :cond_24

    .line 733
    move v8, v7

    .line 734
    :cond_24
    :goto_f
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 736
    array-length v4, v3

    .line 737
    if-ge v7, v4, :cond_4b

    .line 739
    aget-object v3, v3, v7

    .line 741
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 744
    move-result v4

    .line 745
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 748
    move-result v5

    .line 749
    invoke-virtual {v3, v8, v4, v5}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->replaceMid(III)V

    .line 752
    add-int/lit8 v7, v7, 0x1

    .line 754
    goto :goto_f

    .line 755
    :cond_25
    sget v2, Lorg/telegram/messenger/NotificationCenter;->mediaDidLoad:I

    .line 757
    if-ne v1, v2, :cond_2b

    .line 759
    aget-object v1, p3, v7

    .line 761
    check-cast v1, Ljava/lang/Long;

    .line 763
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 766
    move-result-wide v1

    .line 767
    aget-object v5, p3, v12

    .line 769
    check-cast v5, Ljava/lang/Integer;

    .line 771
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 774
    move-result v5

    .line 775
    iget-object v10, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 777
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 780
    move-result v10

    .line 781
    if-ne v5, v10, :cond_4b

    .line 783
    aget-object v5, p3, v9

    .line 785
    check-cast v5, Ljava/lang/Integer;

    .line 787
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 790
    move-result v5

    .line 791
    aget-object v10, p3, v6

    .line 793
    check-cast v10, Ljava/util/ArrayList;

    .line 795
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 798
    move-result v11

    .line 799
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 801
    cmp-long v1, v1, v12

    .line 803
    if-nez v1, :cond_26

    .line 805
    move v1, v7

    .line 806
    goto :goto_10

    .line 807
    :cond_26
    move v1, v8

    .line 808
    :goto_10
    if-eqz v5, :cond_27

    .line 810
    if-eq v5, v4, :cond_27

    .line 812
    if-ne v5, v3, :cond_29

    .line 814
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 816
    aget-object v2, v2, v7

    .line 818
    iget v2, v2, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->filterType:I

    .line 820
    if-eq v5, v2, :cond_28

    .line 822
    goto/16 :goto_22

    .line 824
    :cond_28
    move v5, v7

    .line 825
    :cond_29
    if-eqz v5, :cond_2a

    .line 827
    if-eq v5, v8, :cond_2a

    .line 829
    if-eq v5, v6, :cond_2a

    .line 831
    if-eq v5, v9, :cond_2a

    .line 833
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 835
    aget-object v2, v2, v5

    .line 837
    aget-object v3, p3, v8

    .line 839
    check-cast v3, Ljava/lang/Integer;

    .line 841
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 844
    move-result v3

    .line 845
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->setTotalCount(II)V

    .line 848
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 850
    aget-object v2, v2, v5

    .line 852
    const/4 v3, 0x5

    .line 853
    aget-object v3, p3, v3

    .line 855
    check-cast v3, Ljava/lang/Boolean;

    .line 857
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    move-result v3

    .line 861
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->setEndReached(IZ)V

    .line 864
    move v2, v7

    .line 865
    :goto_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 868
    move-result v3

    .line 869
    if-ge v2, v3, :cond_4b

    .line 871
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    move-result-object v3

    .line 875
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 877
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 879
    aget-object v4, v4, v5

    .line 881
    invoke-virtual {v4, v3, v1, v7, v11}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->addMessage(Lorg/telegram/messenger/MessageObject;IZZ)Z

    .line 884
    add-int/lit8 v2, v2, 0x1

    .line 886
    goto :goto_11

    .line 887
    :cond_2b
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 889
    if-ne v1, v2, :cond_3c

    .line 891
    aget-object v1, p3, v6

    .line 893
    check-cast v1, Ljava/lang/Boolean;

    .line 895
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_2c

    .line 901
    goto/16 :goto_22

    .line 903
    :cond_2c
    aget-object v1, p3, v8

    .line 905
    check-cast v1, Ljava/lang/Long;

    .line 907
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 910
    move-result-wide v1

    .line 911
    iget-wide v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 913
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_2d

    .line 919
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 921
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 924
    move-result-object v3

    .line 925
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 927
    neg-long v12, v12

    .line 928
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 935
    move-result-object v3

    .line 936
    goto :goto_12

    .line 937
    :cond_2d
    const/4 v3, 0x0

    .line 938
    :goto_12
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_2f

    .line 944
    cmp-long v4, v1, v10

    .line 946
    if-nez v4, :cond_2e

    .line 948
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 950
    cmp-long v4, v12, v10

    .line 952
    if-nez v4, :cond_30

    .line 954
    :cond_2e
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 956
    cmp-long v1, v1, v3

    .line 958
    if-eqz v1, :cond_30

    .line 960
    goto/16 :goto_22

    .line 962
    :cond_2f
    cmp-long v1, v1, v10

    .line 964
    if-eqz v1, :cond_30

    .line 966
    goto/16 :goto_22

    .line 968
    :cond_30
    aget-object v1, p3, v7

    .line 970
    check-cast v1, Ljava/util/ArrayList;

    .line 972
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 974
    if-eqz v2, :cond_31

    .line 976
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 979
    move-result v5

    .line 980
    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 983
    move-result v2

    .line 984
    move v3, v7

    .line 985
    move v4, v3

    .line 986
    :goto_13
    if-ge v3, v2, :cond_37

    .line 988
    move v6, v7

    .line 989
    :goto_14
    iget-object v9, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 991
    array-length v12, v9

    .line 992
    if-ge v6, v12, :cond_36

    .line 994
    aget-object v9, v9, v6

    .line 996
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    move-result-object v12

    .line 1000
    check-cast v12, Ljava/lang/Integer;

    .line 1002
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1005
    move-result v12

    .line 1006
    invoke-virtual {v9, v12, v7}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->deleteMessage(II)Lorg/telegram/messenger/MessageObject;

    .line 1009
    move-result-object v9

    .line 1010
    if-eqz v9, :cond_35

    .line 1012
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 1015
    move-result-wide v12

    .line 1016
    iget-wide v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 1018
    cmp-long v4, v12, v14

    .line 1020
    if-nez v4, :cond_33

    .line 1022
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 1024
    cmp-long v4, v12, v10

    .line 1026
    if-eqz v4, :cond_32

    .line 1028
    iget-object v4, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1030
    invoke-static {v5, v4, v8}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 1033
    move-result-wide v12

    .line 1034
    iget-wide v14, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 1036
    cmp-long v4, v12, v14

    .line 1038
    if-nez v4, :cond_33

    .line 1040
    :cond_32
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 1042
    aget v9, v4, v6

    .line 1044
    if-lez v9, :cond_34

    .line 1046
    add-int/lit8 v9, v9, -0x1

    .line 1048
    aput v9, v4, v6

    .line 1050
    goto :goto_15

    .line 1051
    :cond_33
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 1053
    aget v9, v4, v6

    .line 1055
    if-lez v9, :cond_34

    .line 1057
    add-int/lit8 v9, v9, -0x1

    .line 1059
    aput v9, v4, v6

    .line 1061
    :cond_34
    :goto_15
    move v4, v8

    .line 1062
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1064
    goto :goto_14

    .line 1065
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 1067
    goto :goto_13

    .line 1068
    :cond_37
    if-eqz v4, :cond_3b

    .line 1070
    move v1, v7

    .line 1071
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 1073
    array-length v3, v2

    .line 1074
    if-ge v1, v3, :cond_3a

    .line 1076
    aget v2, v2, v1

    .line 1078
    if-ltz v2, :cond_38

    .line 1080
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 1082
    aget v3, v3, v1

    .line 1084
    if-ltz v3, :cond_38

    .line 1086
    iget-object v4, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 1088
    add-int/2addr v2, v3

    .line 1089
    aput v2, v4, v1

    .line 1091
    goto :goto_17

    .line 1092
    :cond_38
    if-ltz v2, :cond_39

    .line 1094
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 1096
    aput v2, v3, v1

    .line 1098
    goto :goto_17

    .line 1099
    :cond_39
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 1101
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 1103
    aget v3, v3, v1

    .line 1105
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 1108
    move-result v3

    .line 1109
    aput v3, v2, v1

    .line 1111
    :goto_17
    add-int/lit8 v1, v1, 0x1

    .line 1113
    goto :goto_16

    .line 1114
    :cond_3a
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 1116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1119
    move-result v1

    .line 1120
    :goto_18
    if-ge v7, v1, :cond_3b

    .line 1122
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 1124
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    move-result-object v2

    .line 1128
    check-cast v2, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;

    .line 1130
    invoke-interface {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;->mediaCountUpdated()V

    .line 1133
    add-int/lit8 v7, v7, 0x1

    .line 1135
    goto :goto_18

    .line 1136
    :cond_3b
    invoke-direct {v0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->loadMediaCounts()V

    .line 1139
    return-void

    .line 1140
    :cond_3c
    sget v2, Lorg/telegram/messenger/NotificationCenter;->replaceMessagesObjects:I

    .line 1142
    if-ne v1, v2, :cond_46

    .line 1144
    aget-object v1, p3, v7

    .line 1146
    check-cast v1, Ljava/lang/Long;

    .line 1148
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1151
    move-result-wide v1

    .line 1152
    iget-wide v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 1154
    cmp-long v6, v1, v3

    .line 1156
    if-eqz v6, :cond_3d

    .line 1158
    iget-wide v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mergeDialogId:J

    .line 1160
    cmp-long v6, v1, v12

    .line 1162
    if-eqz v6, :cond_3d

    .line 1164
    goto/16 :goto_22

    .line 1166
    :cond_3d
    cmp-long v1, v1, v3

    .line 1168
    if-nez v1, :cond_3e

    .line 1170
    move v1, v7

    .line 1171
    goto :goto_19

    .line 1172
    :cond_3e
    move v1, v8

    .line 1173
    :goto_19
    aget-object v2, p3, v8

    .line 1175
    check-cast v2, Ljava/util/ArrayList;

    .line 1177
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1179
    if-eqz v3, :cond_3f

    .line 1181
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 1184
    move-result v3

    .line 1185
    goto :goto_1a

    .line 1186
    :cond_3f
    move v3, v5

    .line 1187
    :goto_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1190
    move-result v4

    .line 1191
    move v6, v7

    .line 1192
    :goto_1b
    if-ge v6, v4, :cond_4b

    .line 1194
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1197
    move-result-object v9

    .line 1198
    check-cast v9, Lorg/telegram/messenger/MessageObject;

    .line 1200
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 1203
    move-result v12

    .line 1204
    iget-object v13, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1206
    invoke-static {v3, v13, v8}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    .line 1209
    move-result-wide v13

    .line 1210
    iget-object v15, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1212
    invoke-static {v15}, Lorg/telegram/messenger/MediaDataController;->getMediaType(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1215
    move-result v15

    .line 1216
    move/from16 v17, v7

    .line 1218
    iget-wide v7, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 1220
    cmp-long v18, v7, v10

    .line 1222
    if-eqz v18, :cond_40

    .line 1224
    cmp-long v7, v13, v7

    .line 1226
    if-eqz v7, :cond_40

    .line 1228
    goto :goto_1e

    .line 1229
    :cond_40
    move/from16 v7, v17

    .line 1231
    :goto_1c
    iget-object v8, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 1233
    array-length v13, v8

    .line 1234
    if-ge v7, v13, :cond_45

    .line 1236
    aget-object v8, v8, v7

    .line 1238
    iget-object v8, v8, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->messagesDict:[Landroid/util/SparseArray;

    .line 1240
    aget-object v8, v8, v1

    .line 1242
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1245
    move-result-object v8

    .line 1246
    check-cast v8, Lorg/telegram/messenger/MessageObject;

    .line 1248
    if-eqz v8, :cond_44

    .line 1250
    iget-object v13, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1252
    invoke-static {v13}, Lorg/telegram/messenger/MediaDataController;->getMediaType(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 1255
    move-result v13

    .line 1256
    if-eq v15, v5, :cond_42

    .line 1258
    if-eq v13, v15, :cond_41

    .line 1260
    goto :goto_1d

    .line 1261
    :cond_41
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 1263
    aget-object v13, v13, v7

    .line 1265
    iget-object v13, v13, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->messages:Ljava/util/ArrayList;

    .line 1267
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1270
    move-result v8

    .line 1271
    if-ltz v8, :cond_45

    .line 1273
    iget-object v13, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 1275
    aget-object v13, v13, v7

    .line 1277
    iget-object v13, v13, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->messagesDict:[Landroid/util/SparseArray;

    .line 1279
    aget-object v13, v13, v1

    .line 1281
    invoke-virtual {v13, v12, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1284
    iget-object v12, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 1286
    aget-object v7, v12, v7

    .line 1288
    iget-object v7, v7, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->messages:Ljava/util/ArrayList;

    .line 1290
    invoke-virtual {v7, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1293
    goto :goto_1e

    .line 1294
    :cond_42
    :goto_1d
    iget-object v8, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 1296
    aget-object v8, v8, v7

    .line 1298
    invoke-virtual {v8, v12, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->deleteMessage(II)Lorg/telegram/messenger/MessageObject;

    .line 1301
    if-nez v1, :cond_43

    .line 1303
    iget-object v8, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaCount:[I

    .line 1305
    aget v9, v8, v7

    .line 1307
    if-lez v9, :cond_45

    .line 1309
    add-int/lit8 v9, v9, -0x1

    .line 1311
    aput v9, v8, v7

    .line 1313
    goto :goto_1e

    .line 1314
    :cond_43
    iget-object v8, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaMergeCount:[I

    .line 1316
    aget v9, v8, v7

    .line 1318
    if-lez v9, :cond_45

    .line 1320
    add-int/lit8 v9, v9, -0x1

    .line 1322
    aput v9, v8, v7

    .line 1324
    goto :goto_1e

    .line 1325
    :cond_44
    add-int/lit8 v7, v7, 0x1

    .line 1327
    goto :goto_1c

    .line 1328
    :cond_45
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 1330
    move/from16 v7, v17

    .line 1332
    const/4 v8, 0x1

    .line 1333
    goto/16 :goto_1b

    .line 1335
    :cond_46
    move/from16 v17, v7

    .line 1337
    sget v2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 1339
    if-ne v1, v2, :cond_47

    .line 1341
    aget-object v1, p3, v17

    .line 1343
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1345
    iget-wide v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 1347
    cmp-long v4, v2, v10

    .line 1349
    if-gez v4, :cond_4b

    .line 1351
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 1353
    neg-long v2, v2

    .line 1354
    cmp-long v2, v4, v2

    .line 1356
    if-nez v2, :cond_4b

    .line 1358
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->setChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 1361
    return-void

    .line 1362
    :cond_47
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 1364
    if-ne v1, v2, :cond_49

    .line 1366
    new-instance v1, Ljava/util/ArrayList;

    .line 1368
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1371
    move/from16 v2, v17

    .line 1373
    :goto_1f
    iget-object v3, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 1375
    array-length v4, v3

    .line 1376
    if-ge v2, v4, :cond_48

    .line 1378
    aget-object v3, v3, v2

    .line 1380
    iget-object v3, v3, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;->messages:Ljava/util/ArrayList;

    .line 1382
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1385
    add-int/lit8 v2, v2, 0x1

    .line 1387
    goto :goto_1f

    .line 1388
    :cond_48
    aget-object v2, p3, v17

    .line 1390
    check-cast v2, Ljava/lang/String;

    .line 1392
    if-eqz v2, :cond_4b

    .line 1394
    sget-object v3, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 1396
    new-instance v4, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader$1;

    .line 1398
    move/from16 v5, p2

    .line 1400
    invoke-direct {v4, v0, v1, v2, v5}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader$1;-><init>(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 1403
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1406
    return-void

    .line 1407
    :cond_49
    sget v2, Lorg/telegram/messenger/NotificationCenter;->savedMessagesDialogsUpdate:I

    .line 1409
    if-ne v1, v2, :cond_4b

    .line 1411
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1413
    if-eqz v1, :cond_4a

    .line 1415
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1418
    move-result-object v1

    .line 1419
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 1422
    move-result-object v1

    .line 1423
    iget-wide v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 1425
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/SavedMessagesController;->containsDialog(J)Z

    .line 1428
    move-result v1

    .line 1429
    if-eqz v1, :cond_4a

    .line 1431
    const/4 v8, 0x1

    .line 1432
    goto :goto_20

    .line 1433
    :cond_4a
    move/from16 v8, v17

    .line 1435
    :goto_20
    iget-boolean v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->checkedHasSavedMessages:Z

    .line 1437
    if-eqz v1, :cond_4b

    .line 1439
    iget-boolean v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->hasSavedMessages:Z

    .line 1441
    if-eq v1, v8, :cond_4b

    .line 1443
    iput-boolean v8, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->hasSavedMessages:Z

    .line 1445
    iget-object v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 1447
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1450
    move-result v1

    .line 1451
    move/from16 v7, v17

    .line 1453
    :goto_21
    if-ge v7, v1, :cond_4b

    .line 1455
    iget-object v2, v0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 1457
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1460
    move-result-object v2

    .line 1461
    check-cast v2, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;

    .line 1463
    invoke-interface {v2}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;->mediaCountUpdated()V

    .line 1466
    add-int/lit8 v7, v7, 0x1

    .line 1468
    goto :goto_21

    .line 1469
    :cond_4b
    :goto_22
    return-void
.end method

.method public getLastMediaCount()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->lastMediaCount:[I

    .line 3
    return-object v0
.end method

.method public getSharedMediaData()[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->sharedMediaData:[Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaData;

    .line 3
    return-object v0
.end method

.method public getTopicId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 3
    return-wide v0
.end method

.method public hasSharedMedia()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->getLastMediaCount()[I

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ge v2, v3, :cond_2

    .line 14
    aget v3, v0, v2

    .line 16
    if-lez v3, :cond_1

    .line 18
    return v4

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->hasSavedMessages:Z

    .line 24
    if-eqz v0, :cond_3

    .line 26
    return v4

    .line 27
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 29
    if-eqz v0, :cond_4

    .line 31
    iget-wide v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->dialogId:J

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 40
    move-result-wide v5

    .line 41
    cmp-long v0, v2, v5

    .line 43
    if-nez v0, :cond_4

    .line 45
    iget-wide v2, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->topicId:J

    .line 47
    const-wide/16 v5, 0x0

    .line 49
    cmp-long v0, v2, v5

    .line 51
    if-nez v0, :cond_4

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getSavedMessagesController()Lorg/telegram/messenger/SavedMessagesController;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lorg/telegram/messenger/SavedMessagesController;->hasDialogs()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    return v4

    .line 70
    :cond_4
    return v1
.end method

.method public isMediaWasLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->mediaWasLoaded:Z

    .line 3
    return v0
.end method

.method public onDestroy(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->observersGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->removeAllObservers()V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public removeDelegate(Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloaderDelegate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;->delegates:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
