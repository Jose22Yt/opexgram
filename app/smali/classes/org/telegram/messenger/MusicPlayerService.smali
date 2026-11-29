.class public Lorg/telegram/messenger/MusicPlayerService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field private static final ID_NOTIFICATION:I = 0x5

.field public static final NOTIFY_CLOSE:Ljava/lang/String; = "org.telegram.android.musicplayer.close"

.field public static final NOTIFY_NEXT:Ljava/lang/String; = "org.telegram.android.musicplayer.next"

.field public static final NOTIFY_PAUSE:Ljava/lang/String; = "org.telegram.android.musicplayer.pause"

.field public static final NOTIFY_PLAY:Ljava/lang/String; = "org.telegram.android.musicplayer.play"

.field public static final NOTIFY_PREVIOUS:Ljava/lang/String; = "org.telegram.android.musicplayer.previous"

.field public static final NOTIFY_REPEAT:Ljava/lang/String; = "org.telegram.android.musicplayer.repeat"

.field public static final NOTIFY_SEEK:Ljava/lang/String; = "org.telegram.android.musicplayer.seek"

.field public static final NOTIFY_SHUFFLE:Ljava/lang/String; = "org.telegram.android.musicplayer.shuffle"

.field private static supportBigNotifications:Z

.field private static supportLockScreenControls:Z


# instance fields
.field private albumArtPlaceholder:Landroid/graphics/Bitmap;

.field private audioManager:Landroid/media/AudioManager;

.field private foregroundServiceIsStarted:Z

.field private headsetPlugReceiver:Landroid/content/BroadcastReceiver;

.field private imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private loadingFilePath:Ljava/lang/String;

.field private mediaSession:Landroid/support/v4/media/session/b0;

.field private notificationMessageID:I

.field private playbackState:Landroid/support/v4/media/session/e0;

.field private remoteControlClient:Landroid/media/RemoteControlClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->supportBigNotifications:Z

    .line 4
    const-string/jumbo v1, "ro.miui.ui.version.code"

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    sput-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->supportLockScreenControls:Z

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/messenger/MusicPlayerService$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/messenger/MusicPlayerService$1;-><init>(Lorg/telegram/messenger/MusicPlayerService;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->headsetPlugReceiver:Landroid/content/BroadcastReceiver;

    .line 11
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/MusicPlayerService;Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/MusicPlayerService;->lambda$onCreate$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/MusicPlayerService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->updatePlaybackState(J)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/MusicPlayerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MusicPlayerService;->updateRepeatMode()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/MusicPlayerService;Lorg/telegram/messenger/MessageObject;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/MusicPlayerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MusicPlayerService;->updateShuffleMode()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/MusicPlayerService;)Landroid/media/RemoteControlClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 3
    return-object p0
.end method

.method private createNotification(Lorg/telegram/messenger/MessageObject;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lorg/telegram/messenger/MediaController;->getAudioInfo()Lorg/telegram/messenger/audioinfo/AudioInfo;

    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Landroid/content/Intent;

    .line 23
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 25
    const-class v7, Lorg/telegram/ui/LaunchActivity;

    .line 27
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 33
    move-result v6

    .line 34
    const-wide/16 v7, 0x0

    .line 36
    if-eqz v6, :cond_0

    .line 38
    const-string v6, "com.tmessages.openplayer"

    .line 40
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    const-string v6, "android.intent.category.LAUNCHER"

    .line 45
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_6

    .line 61
    :cond_1
    const-string v6, "android.intent.action.VIEW"

    .line 63
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    iget-object v6, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 70
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 72
    if-eqz v9, :cond_2

    .line 74
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    instance-of v10, v6, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 79
    if-eqz v10, :cond_3

    .line 81
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    instance-of v10, v6, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 86
    if-eqz v10, :cond_4

    .line 88
    iget-wide v10, v6, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move-wide v10, v7

    .line 92
    :goto_0
    cmp-long v6, v10, v7

    .line 94
    if-eqz v6, :cond_6

    .line 96
    const-string v6, "&message_id="

    .line 98
    if-eqz v9, :cond_5

    .line 100
    const-string/jumbo v9, "tg://openmessage?user_id="

    .line 103
    invoke-static {v10, v11, v9, v6}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 110
    move-result v9

    .line 111
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-string/jumbo v9, "tg://openmessage?chat_id="

    .line 129
    invoke-static {v10, v11, v9, v6}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 136
    move-result v9

    .line 137
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 151
    :cond_6
    :goto_1
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 153
    const/high16 v9, 0x2000000

    .line 155
    invoke-direct {v1, v9}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 158
    move-result v9

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static {v6, v10, v5, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 167
    move-result-wide v11

    .line 168
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 173
    mul-double/2addr v11, v13

    .line 174
    double-to-long v11, v11

    .line 175
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 178
    move-result v6

    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v13, 0x1

    .line 181
    if-eqz v6, :cond_b

    .line 183
    invoke-virtual {v0, v13}, Lorg/telegram/messenger/MessageObject;->getArtworkUrl(Z)Ljava/lang/String;

    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v10}, Lorg/telegram/messenger/MessageObject;->getArtworkUrl(Z)Ljava/lang/String;

    .line 190
    move-result-object v14

    .line 191
    if-eqz v4, :cond_7

    .line 193
    invoke-virtual {v4}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getSmallCover()Landroid/graphics/Bitmap;

    .line 196
    move-result-object v15

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-object v15, v9

    .line 199
    :goto_2
    if-eqz v4, :cond_8

    .line 201
    invoke-virtual {v4}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getCover()Landroid/graphics/Bitmap;

    .line 204
    move-result-object v16

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move-object/from16 v16, v9

    .line 208
    :goto_3
    iput-object v9, v1, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 210
    iget-object v7, v1, Lorg/telegram/messenger/MusicPlayerService;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 212
    invoke-virtual {v7, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 215
    if-nez v15, :cond_a

    .line 217
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_a

    .line 223
    xor-int/lit8 v7, p2, 0x1

    .line 225
    invoke-direct {v1, v14, v13, v7}, Lorg/telegram/messenger/MusicPlayerService;->loadArtworkFromUrl(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 228
    move-result-object v16

    .line 229
    if-nez v16, :cond_9

    .line 231
    invoke-direct {v1, v6, v10, v7}, Lorg/telegram/messenger/MusicPlayerService;->loadArtworkFromUrl(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 234
    move-result-object v15

    .line 235
    move-object/from16 v16, v15

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    invoke-direct {v1, v14, v10, v7}, Lorg/telegram/messenger/MusicPlayerService;->loadArtworkFromUrl(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 241
    move-result-object v15

    .line 242
    goto :goto_4

    .line 243
    :cond_a
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 245
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 260
    move-result-object v6

    .line 261
    iput-object v6, v1, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 263
    :goto_4
    move-object/from16 v6, v16

    .line 265
    goto/16 :goto_9

    .line 267
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_d

    .line 273
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_c

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    move-object v6, v9

    .line 281
    move-object v15, v6

    .line 282
    goto/16 :goto_9

    .line 284
    :cond_d
    :goto_5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 287
    move-result-wide v6

    .line 288
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isFromUser()Z

    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_f

    .line 294
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 296
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 299
    move-result-object v3

    .line 300
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_e

    .line 310
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 313
    move-result-object v2

    .line 314
    xor-int/lit8 v6, p2, 0x1

    .line 316
    invoke-direct {v1, v3, v13, v6}, Lorg/telegram/messenger/MusicPlayerService;->getAvatarBitmap(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 319
    move-result-object v7

    .line 320
    invoke-direct {v1, v3, v10, v6}, Lorg/telegram/messenger/MusicPlayerService;->getAvatarBitmap(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 323
    move-result-object v3

    .line 324
    goto :goto_6

    .line 325
    :cond_e
    move-object v3, v9

    .line 326
    move-object v7, v3

    .line 327
    :goto_6
    move-object v15, v3

    .line 328
    goto :goto_7

    .line 329
    :cond_f
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 331
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 334
    move-result-object v3

    .line 335
    neg-long v6, v6

    .line 336
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_10

    .line 346
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 348
    xor-int/lit8 v6, p2, 0x1

    .line 350
    invoke-direct {v1, v3, v13, v6}, Lorg/telegram/messenger/MusicPlayerService;->getAvatarBitmap(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 353
    move-result-object v7

    .line 354
    invoke-direct {v1, v3, v10, v6}, Lorg/telegram/messenger/MusicPlayerService;->getAvatarBitmap(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 357
    move-result-object v3

    .line 358
    goto :goto_6

    .line 359
    :cond_10
    move-object v7, v9

    .line 360
    move-object v15, v7

    .line 361
    :goto_7
    if-nez v7, :cond_11

    .line 363
    if-eqz v15, :cond_11

    .line 365
    move-object/from16 v16, v15

    .line 367
    goto :goto_8

    .line 368
    :cond_11
    move-object/from16 v16, v7

    .line 370
    :goto_8
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_12

    .line 376
    sget v3, Lorg/telegram/messenger/R$string;->AttachAudio:I

    .line 378
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 381
    move-result-object v3

    .line 382
    goto :goto_4

    .line 383
    :cond_12
    sget v3, Lorg/telegram/messenger/R$string;->AttachRound:I

    .line 385
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 388
    move-result-object v3

    .line 389
    goto :goto_4

    .line 390
    :goto_9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v8}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 399
    move-result v8

    .line 400
    xor-int/lit8 v14, v8, 0x1

    .line 402
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 405
    move-result-object v9

    .line 406
    new-instance v13, Landroid/content/Intent;

    .line 408
    const-string/jumbo v10, "org.telegram.android.musicplayer.previous"

    .line 411
    invoke-direct {v13, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 414
    new-instance v10, Landroid/content/ComponentName;

    .line 416
    move-object/from16 v17, v4

    .line 418
    const-class v4, Lorg/telegram/messenger/MusicPlayerReceiver;

    .line 420
    invoke-direct {v10, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 423
    invoke-virtual {v13, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 426
    move-result-object v10

    .line 427
    const/high16 v13, 0x12000000

    .line 429
    move/from16 p2, v8

    .line 431
    invoke-direct {v1, v13}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 434
    move-result v8

    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static {v9, v13, v10, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 439
    move-result-object v8

    .line 440
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 443
    move-result-object v9

    .line 444
    new-instance v10, Landroid/content/Intent;

    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    move-result-object v13

    .line 450
    invoke-direct {v10, v1, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 453
    new-instance v13, Ljava/lang/StringBuilder;

    .line 455
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    move-object/from16 v19, v6

    .line 460
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    const-string v6, ".STOP_PLAYER"

    .line 469
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 479
    move-result-object v6

    .line 480
    const/high16 v10, 0x12000000

    .line 482
    invoke-direct {v1, v10}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 485
    move-result v13

    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-static {v9, v10, v6, v13}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    move-result-object v9

    .line 495
    new-instance v10, Landroid/content/Intent;

    .line 497
    if-nez p2, :cond_13

    .line 499
    const-string/jumbo v13, "org.telegram.android.musicplayer.pause"

    .line 502
    goto :goto_a

    .line 503
    :cond_13
    const-string/jumbo v13, "org.telegram.android.musicplayer.play"

    .line 506
    :goto_a
    invoke-direct {v10, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 509
    new-instance v13, Landroid/content/ComponentName;

    .line 511
    invoke-direct {v13, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 514
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 517
    move-result-object v10

    .line 518
    move-wide/from16 v20, v11

    .line 520
    const/high16 v13, 0x12000000

    .line 522
    invoke-direct {v1, v13}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 525
    move-result v11

    .line 526
    const/4 v12, 0x0

    .line 527
    invoke-static {v9, v12, v10, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 534
    move-result-object v10

    .line 535
    new-instance v11, Landroid/content/Intent;

    .line 537
    const-string/jumbo v12, "org.telegram.android.musicplayer.next"

    .line 540
    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 543
    new-instance v12, Landroid/content/ComponentName;

    .line 545
    invoke-direct {v12, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 548
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 551
    move-result-object v11

    .line 552
    invoke-direct {v1, v13}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 555
    move-result v12

    .line 556
    const/4 v13, 0x0

    .line 557
    invoke-static {v10, v13, v11, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 560
    move-result-object v10

    .line 561
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 564
    move-result-object v11

    .line 565
    new-instance v12, Landroid/content/Intent;

    .line 567
    const-string/jumbo v13, "org.telegram.android.musicplayer.seek"

    .line 570
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 573
    new-instance v13, Landroid/content/ComponentName;

    .line 575
    invoke-direct {v13, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 578
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 581
    move-result-object v12

    .line 582
    move-object/from16 v18, v9

    .line 584
    const/high16 v13, 0x12000000

    .line 586
    invoke-direct {v1, v13}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 589
    move-result v9

    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-static {v11, v13, v12, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 594
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 597
    move-result-object v9

    .line 598
    new-instance v11, Landroid/content/Intent;

    .line 600
    const-string/jumbo v12, "org.telegram.android.musicplayer.repeat"

    .line 603
    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 606
    new-instance v13, Landroid/content/ComponentName;

    .line 608
    invoke-direct {v13, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 611
    invoke-virtual {v11, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 614
    move-result-object v11

    .line 615
    move-object/from16 v22, v12

    .line 617
    const/high16 v13, 0x12000000

    .line 619
    invoke-direct {v1, v13}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 622
    move-result v12

    .line 623
    const/4 v13, 0x0

    .line 624
    invoke-static {v9, v13, v11, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 631
    move-result-object v11

    .line 632
    new-instance v12, Landroid/content/Intent;

    .line 634
    const-string/jumbo v13, "org.telegram.android.musicplayer.shuffle"

    .line 637
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 640
    move-object/from16 v24, v9

    .line 642
    new-instance v9, Landroid/content/ComponentName;

    .line 644
    invoke-direct {v9, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 647
    invoke-virtual {v12, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 650
    move-result-object v4

    .line 651
    const/high16 v9, 0x12000000

    .line 653
    invoke-direct {v1, v9}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 656
    move-result v9

    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-static {v11, v12, v4, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 661
    move-result-object v4

    .line 662
    new-instance v9, Landroid/app/Notification$MediaStyle;

    .line 664
    invoke-direct {v9}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 667
    iget-object v11, v1, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 669
    iget-object v11, v11, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 671
    iget-object v11, v11, Landroid/support/v4/media/session/v;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 673
    iget-object v11, v11, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    .line 675
    check-cast v11, Landroid/media/session/MediaSession$Token;

    .line 677
    invoke-virtual {v9, v11}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 680
    move-result-object v9

    .line 681
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 684
    move-result v11

    .line 685
    const/4 v12, 0x2

    .line 686
    if-eqz v11, :cond_14

    .line 688
    const/4 v11, 0x4

    .line 689
    move-object/from16 v25, v4

    .line 691
    move-object/from16 v23, v13

    .line 693
    const/4 v0, 0x1

    .line 694
    const/4 v4, 0x3

    .line 695
    const/4 v13, 0x0

    .line 696
    filled-new-array {v13, v0, v12, v4, v11}, [I

    .line 699
    move-result-object v11

    .line 700
    invoke-virtual {v9, v11}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 703
    goto :goto_b

    .line 704
    :cond_14
    move-object/from16 v25, v4

    .line 706
    move-object/from16 v23, v13

    .line 708
    const/4 v4, 0x3

    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_15

    .line 716
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_16

    .line 722
    :cond_15
    filled-new-array {v13}, [I

    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v9, v0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 729
    :cond_16
    :goto_b
    new-instance v0, Landroid/app/Notification$Builder;

    .line 731
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 734
    sget v11, Lorg/telegram/messenger/R$drawable;->player:I

    .line 736
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 739
    move-result-object v11

    .line 740
    invoke-virtual {v11, v14}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 743
    move-result-object v11

    .line 744
    invoke-virtual {v11, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 747
    move-result-object v11

    .line 748
    invoke-virtual {v11, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 751
    move-result-object v11

    .line 752
    if-eqz v17, :cond_17

    .line 754
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 757
    move-result v13

    .line 758
    if-eqz v13, :cond_17

    .line 760
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAlbum()Ljava/lang/String;

    .line 763
    move-result-object v13

    .line 764
    goto :goto_c

    .line 765
    :cond_17
    const/4 v13, 0x0

    .line 766
    :goto_c
    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 769
    move-result-object v11

    .line 770
    invoke-virtual {v11, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 777
    move-result-object v5

    .line 778
    const/4 v13, 0x0

    .line 779
    invoke-virtual {v5, v13}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 782
    move-result-object v5

    .line 783
    const-string/jumbo v6, "transport"

    .line 786
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5, v12}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 797
    const/16 v5, 0x1a

    .line 799
    if-lt v7, v5, :cond_18

    .line 801
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 804
    sget-object v5, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 806
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 809
    :cond_18
    if-eqz v15, :cond_19

    .line 811
    invoke-virtual {v0, v15}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 814
    goto :goto_d

    .line 815
    :cond_19
    iget-object v5, v1, Lorg/telegram/messenger/MusicPlayerService;->albumArtPlaceholder:Landroid/graphics/Bitmap;

    .line 817
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 820
    :goto_d
    sget v5, Lorg/telegram/messenger/R$string;->Next:I

    .line 822
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 825
    move-result-object v5

    .line 826
    sget v6, Lorg/telegram/messenger/R$string;->AccDescrPrevious:I

    .line 828
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 831
    move-result-object v6

    .line 832
    new-instance v9, Landroid/support/v4/media/session/e0;

    .line 834
    invoke-direct {v9}, Landroid/support/v4/media/session/e0;-><init>()V

    .line 837
    iput-object v9, v1, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 839
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 842
    move-result-object v9

    .line 843
    invoke-virtual {v9}, Lorg/telegram/messenger/MediaController;->isDownloadingCurrentMessage()Z

    .line 846
    move-result v9

    .line 847
    const/high16 v11, 0x3f800000

    .line 849
    if-eqz v9, :cond_1c

    .line 851
    iget-object v9, v1, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 853
    const/4 v14, 0x6

    .line 854
    const-wide/16 v12, 0x0

    .line 856
    const-wide/16 v26, 0x3e8

    .line 858
    invoke-virtual {v9, v14, v12, v13, v11}, Landroid/support/v4/media/session/e0;->c(IJF)V

    .line 861
    iput-wide v12, v9, Landroid/support/v4/media/session/e0;->e:J

    .line 863
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_1a

    .line 869
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 871
    sget v12, Lorg/telegram/messenger/R$drawable;->ic_action_previous:I

    .line 873
    invoke-direct {v9, v12, v6, v8}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 876
    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 879
    move-result-object v6

    .line 880
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 883
    :cond_1a
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 885
    sget v8, Lorg/telegram/messenger/R$drawable;->loading_animation2:I

    .line 887
    sget v9, Lorg/telegram/messenger/R$string;->Loading:I

    .line 889
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 892
    move-result-object v9

    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-direct {v6, v8, v9, v12}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 897
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 900
    move-result-object v6

    .line 901
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 904
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 907
    move-result v6

    .line 908
    if-eqz v6, :cond_1b

    .line 910
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 912
    sget v8, Lorg/telegram/messenger/R$drawable;->ic_action_next:I

    .line 914
    invoke-direct {v6, v8, v5, v10}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 917
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 924
    :cond_1b
    move-object/from16 v5, p1

    .line 926
    move-object/from16 v30, v2

    .line 928
    move-object/from16 v29, v3

    .line 930
    move/from16 v28, v7

    .line 932
    const/4 v10, 0x0

    .line 933
    goto/16 :goto_1b

    .line 935
    :cond_1c
    const-wide/16 v26, 0x3e8

    .line 937
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 940
    move-result v9

    .line 941
    if-eqz v9, :cond_1d

    .line 943
    const-wide/32 v12, 0x240336

    .line 946
    goto :goto_e

    .line 947
    :cond_1d
    const-wide/32 v12, 0x240306

    .line 950
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 953
    move-result v9

    .line 954
    const-string v4, "You must specify an action to build a CustomAction"

    .line 956
    const-string v11, "You must specify a name to build a CustomAction"

    .line 958
    const-string v15, "You must specify an icon resource id to build a CustomAction"

    .line 960
    if-eqz v9, :cond_22

    .line 962
    sget-boolean v9, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 964
    if-eqz v9, :cond_1e

    .line 966
    sget v9, Lorg/telegram/messenger/R$drawable;->player_new_shuffle:I

    .line 968
    :goto_f
    move/from16 v28, v7

    .line 970
    goto :goto_10

    .line 971
    :cond_1e
    sget v9, Lorg/telegram/messenger/R$drawable;->player_new_shuffle_off:I

    .line 973
    goto :goto_f

    .line 974
    :goto_10
    iget-object v7, v1, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 976
    sget v29, Lorg/telegram/messenger/R$string;->ShuffleList:I

    .line 978
    move-object/from16 v30, v2

    .line 980
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 983
    move-result-object v2

    .line 984
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 987
    move-result v29

    .line 988
    if-nez v29, :cond_21

    .line 990
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 993
    move-result v29

    .line 994
    if-nez v29, :cond_20

    .line 996
    if-eqz v9, :cond_1f

    .line 998
    move-object/from16 v29, v3

    .line 1000
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 1002
    move-object/from16 v31, v5

    .line 1004
    move-object/from16 v5, v23

    .line 1006
    move-object/from16 v23, v10

    .line 1008
    const/4 v10, 0x0

    .line 1009
    invoke-direct {v3, v5, v2, v9, v10}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 1012
    invoke-virtual {v7, v3}, Landroid/support/v4/media/session/e0;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 1015
    goto :goto_11

    .line 1016
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1018
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1021
    throw v0

    .line 1022
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1024
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1027
    throw v0

    .line 1028
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1030
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1033
    throw v0

    .line 1034
    :cond_22
    move-object/from16 v30, v2

    .line 1036
    move-object/from16 v29, v3

    .line 1038
    move-object/from16 v31, v5

    .line 1040
    move/from16 v28, v7

    .line 1042
    move-object/from16 v23, v10

    .line 1044
    :goto_11
    iget-object v2, v1, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 1046
    if-nez p2, :cond_23

    .line 1048
    const/4 v3, 0x3

    .line 1049
    goto :goto_12

    .line 1050
    :cond_23
    const/4 v3, 0x2

    .line 1051
    :goto_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1058
    move-result-object v5

    .line 1059
    iget v5, v5, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 1061
    int-to-long v9, v5

    .line 1062
    mul-long v9, v9, v26

    .line 1064
    move-object/from16 v5, p1

    .line 1066
    invoke-direct {v1, v14, v5}, Lorg/telegram/messenger/MusicPlayerService;->getPlaybackSpeed(ZLorg/telegram/messenger/MessageObject;)F

    .line 1069
    move-result v7

    .line 1070
    invoke-virtual {v2, v3, v9, v10, v7}, Landroid/support/v4/media/session/e0;->c(IJF)V

    .line 1073
    iput-wide v12, v2, Landroid/support/v4/media/session/e0;->e:J

    .line 1075
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_29

    .line 1081
    sget v2, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 1083
    const/4 v3, 0x1

    .line 1084
    if-eq v2, v3, :cond_25

    .line 1086
    const/4 v3, 0x2

    .line 1087
    if-eq v2, v3, :cond_24

    .line 1089
    sget v2, Lorg/telegram/messenger/R$drawable;->player_new_repeat_off:I

    .line 1091
    goto :goto_13

    .line 1092
    :cond_24
    sget v2, Lorg/telegram/messenger/R$drawable;->player_new_repeatone:I

    .line 1094
    goto :goto_13

    .line 1095
    :cond_25
    sget v2, Lorg/telegram/messenger/R$drawable;->player_new_repeatall:I

    .line 1097
    :goto_13
    iget-object v3, v1, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 1099
    sget v7, Lorg/telegram/messenger/R$string;->RepeatSong:I

    .line 1101
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1104
    move-result-object v7

    .line 1105
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1108
    move-result v9

    .line 1109
    if-nez v9, :cond_28

    .line 1111
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114
    move-result v4

    .line 1115
    if-nez v4, :cond_27

    .line 1117
    if-eqz v2, :cond_26

    .line 1119
    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 1121
    move-object/from16 v9, v22

    .line 1123
    const/4 v10, 0x0

    .line 1124
    invoke-direct {v4, v9, v7, v2, v10}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 1127
    invoke-virtual {v3, v4}, Landroid/support/v4/media/session/e0;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 1130
    goto :goto_14

    .line 1131
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1133
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1136
    throw v0

    .line 1137
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1139
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1142
    throw v0

    .line 1143
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1145
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1148
    throw v0

    .line 1149
    :cond_29
    const/4 v10, 0x0

    .line 1150
    :goto_14
    if-nez p2, :cond_2a

    .line 1152
    sget v2, Lorg/telegram/messenger/R$string;->AccActionPause:I

    .line 1154
    :goto_15
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1157
    move-result-object v2

    .line 1158
    goto :goto_16

    .line 1159
    :cond_2a
    sget v2, Lorg/telegram/messenger/R$string;->AccActionPlay:I

    .line 1161
    goto :goto_15

    .line 1162
    :goto_16
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_2c

    .line 1168
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 1170
    if-eqz v3, :cond_2b

    .line 1172
    sget v3, Lorg/telegram/messenger/R$drawable;->player_new_shuffle:I

    .line 1174
    goto :goto_17

    .line 1175
    :cond_2b
    sget v3, Lorg/telegram/messenger/R$drawable;->player_new_shuffle_off:I

    .line 1177
    :goto_17
    new-instance v4, Landroid/app/Notification$Action$Builder;

    .line 1179
    sget v7, Lorg/telegram/messenger/R$string;->ShuffleList:I

    .line 1181
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1184
    move-result-object v7

    .line 1185
    move-object/from16 v9, v25

    .line 1187
    invoke-direct {v4, v3, v7, v9}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1190
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1197
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 1199
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_action_previous:I

    .line 1201
    invoke-direct {v3, v4, v6, v8}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1204
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1207
    move-result-object v3

    .line 1208
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1211
    :cond_2c
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 1213
    if-nez p2, :cond_2d

    .line 1215
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_action_pause:I

    .line 1217
    :goto_18
    move-object/from16 v6, v18

    .line 1219
    goto :goto_19

    .line 1220
    :cond_2d
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_action_play:I

    .line 1222
    goto :goto_18

    .line 1223
    :goto_19
    invoke-direct {v3, v4, v2, v6}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1226
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1233
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 1236
    move-result v2

    .line 1237
    if-eqz v2, :cond_30

    .line 1239
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 1241
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_action_next:I

    .line 1243
    move-object/from16 v4, v23

    .line 1245
    move-object/from16 v6, v31

    .line 1247
    invoke-direct {v2, v3, v6, v4}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1250
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1253
    move-result-object v2

    .line 1254
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1257
    sget v2, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 1259
    const/4 v3, 0x1

    .line 1260
    if-eq v2, v3, :cond_2f

    .line 1262
    const/4 v15, 0x2

    .line 1263
    if-eq v2, v15, :cond_2e

    .line 1265
    sget v2, Lorg/telegram/messenger/R$drawable;->player_new_repeat_off:I

    .line 1267
    goto :goto_1a

    .line 1268
    :cond_2e
    sget v2, Lorg/telegram/messenger/R$drawable;->player_new_repeatone:I

    .line 1270
    goto :goto_1a

    .line 1271
    :cond_2f
    sget v2, Lorg/telegram/messenger/R$drawable;->player_new_repeatall:I

    .line 1273
    :goto_1a
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 1275
    sget v4, Lorg/telegram/messenger/R$string;->RepeatSong:I

    .line 1277
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1280
    move-result-object v4

    .line 1281
    move-object/from16 v6, v24

    .line 1283
    invoke-direct {v3, v2, v4, v6}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1286
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1293
    :cond_30
    :goto_1b
    iget-object v2, v1, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 1295
    iget-object v3, v1, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 1297
    invoke-virtual {v3}, Landroid/support/v4/media/session/e0;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1300
    move-result-object v3

    .line 1301
    invoke-virtual {v2, v3}, Landroid/support/v4/media/session/b0;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 1304
    invoke-direct {v1}, Lorg/telegram/messenger/MusicPlayerService;->updateRepeatMode()V

    .line 1307
    invoke-direct {v1}, Lorg/telegram/messenger/MusicPlayerService;->updateShuffleMode()V

    .line 1310
    new-instance v2, La6/j;

    .line 1312
    const/4 v3, 0x1

    .line 1313
    invoke-direct {v2, v3}, La6/j;-><init>(I)V

    .line 1316
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 1318
    move-object/from16 v4, v29

    .line 1320
    invoke-virtual {v2, v3, v4}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    const-string v3, "android.media.metadata.ARTIST"

    .line 1325
    invoke-virtual {v2, v3, v4}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    move-wide/from16 v6, v20

    .line 1330
    invoke-virtual {v2, v6, v7}, La6/j;->p(J)V

    .line 1333
    const-string v3, "android.media.metadata.TITLE"

    .line 1335
    move-object/from16 v6, v30

    .line 1337
    invoke-virtual {v2, v3, v6}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    if-eqz v17, :cond_31

    .line 1342
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_31

    .line 1348
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAlbum()Ljava/lang/String;

    .line 1351
    move-result-object v9

    .line 1352
    goto :goto_1c

    .line 1353
    :cond_31
    move-object v9, v10

    .line 1354
    :goto_1c
    const-string v3, "android.media.metadata.ALBUM"

    .line 1356
    invoke-virtual {v2, v3, v9}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    if-eqz v19, :cond_32

    .line 1361
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1364
    move-result v3

    .line 1365
    if-nez v3, :cond_32

    .line 1367
    const-string v3, "android.media.metadata.ALBUM_ART"

    .line 1369
    move-object/from16 v9, v19

    .line 1371
    invoke-virtual {v2, v3, v9}, La6/j;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 1374
    goto :goto_1d

    .line 1375
    :cond_32
    move-object/from16 v9, v19

    .line 1377
    :goto_1d
    iget-object v3, v1, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 1379
    new-instance v5, Landroid/support/v4/media/MediaMetadataCompat;

    .line 1381
    iget-object v2, v2, La6/j;->b:Ljava/lang/Object;

    .line 1383
    check-cast v2, Landroid/os/Bundle;

    .line 1385
    invoke-direct {v5, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 1388
    invoke-virtual {v3, v5}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 1391
    const/4 v3, 0x1

    .line 1392
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 1395
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1398
    move-result-object v0

    .line 1399
    const/16 v2, 0x1f

    .line 1401
    const-string/jumbo v5, "notification"

    .line 1404
    const/4 v7, 0x5

    .line 1405
    move/from16 v8, v28

    .line 1407
    if-lt v8, v2, :cond_34

    .line 1409
    iget-boolean v2, v1, Lorg/telegram/messenger/MusicPlayerService;->foregroundServiceIsStarted:Z

    .line 1411
    if-nez v2, :cond_33

    .line 1413
    iput-boolean v3, v1, Lorg/telegram/messenger/MusicPlayerService;->foregroundServiceIsStarted:Z

    .line 1415
    invoke-virtual {v1, v7, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 1418
    goto :goto_1e

    .line 1419
    :cond_33
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1422
    move-result-object v2

    .line 1423
    check-cast v2, Landroid/app/NotificationManager;

    .line 1425
    invoke-virtual {v2, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1428
    goto :goto_1e

    .line 1429
    :cond_34
    if-nez p2, :cond_35

    .line 1431
    invoke-virtual {v1, v7, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 1434
    goto :goto_1e

    .line 1435
    :cond_35
    const/4 v13, 0x0

    .line 1436
    invoke-virtual {v1, v13}, Landroid/app/Service;->stopForeground(Z)V

    .line 1439
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Landroid/app/NotificationManager;

    .line 1445
    invoke-virtual {v2, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1448
    :goto_1e
    iget-object v0, v1, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 1450
    if-eqz v0, :cond_3c

    .line 1452
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 1463
    move-result v0

    .line 1464
    iget v2, v1, Lorg/telegram/messenger/MusicPlayerService;->notificationMessageID:I

    .line 1466
    const/16 v3, 0x9

    .line 1468
    if-eq v2, v0, :cond_38

    .line 1470
    iput v0, v1, Lorg/telegram/messenger/MusicPlayerService;->notificationMessageID:I

    .line 1472
    iget-object v0, v1, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 1474
    const/4 v2, 0x1

    .line 1475
    invoke-virtual {v0, v2}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1478
    move-result-object v5

    .line 1479
    const/4 v15, 0x2

    .line 1480
    invoke-virtual {v5, v15, v4}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1483
    const/4 v0, 0x7

    .line 1484
    invoke-virtual {v5, v0, v6}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1487
    if-eqz v17, :cond_36

    .line 1489
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAlbum()Ljava/lang/String;

    .line 1492
    move-result-object v0

    .line 1493
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_36

    .line 1499
    invoke-virtual/range {v17 .. v17}, Lorg/telegram/messenger/audioinfo/AudioInfo;->getAlbum()Ljava/lang/String;

    .line 1502
    move-result-object v0

    .line 1503
    invoke-virtual {v5, v2, v0}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1506
    :cond_36
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1513
    move-result-object v0

    .line 1514
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->audioPlayerDuration:I

    .line 1516
    int-to-long v6, v0

    .line 1517
    mul-long v6, v6, v26

    .line 1519
    invoke-virtual {v5, v3, v6, v7}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1522
    if-eqz v9, :cond_37

    .line 1524
    const/16 v0, 0x64

    .line 1526
    :try_start_0
    invoke-virtual {v5, v0, v9}, Landroid/media/RemoteControlClient$MetadataEditor;->putBitmap(ILandroid/graphics/Bitmap;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1529
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1f

    .line 1530
    :catchall_0
    move-exception v0

    .line 1531
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 1534
    :cond_37
    :goto_1f
    invoke-virtual {v5}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 1537
    new-instance v0, Lorg/telegram/messenger/MusicPlayerService$3;

    .line 1539
    invoke-direct {v0, v1}, Lorg/telegram/messenger/MusicPlayerService$3;-><init>(Lorg/telegram/messenger/MusicPlayerService;)V

    .line 1542
    move-wide/from16 v4, v26

    .line 1544
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 1547
    goto :goto_20

    .line 1548
    :cond_38
    const/4 v15, 0x2

    .line 1549
    :goto_20
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1552
    move-result-object v0

    .line 1553
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isDownloadingCurrentMessage()Z

    .line 1556
    move-result v0

    .line 1557
    if-eqz v0, :cond_39

    .line 1559
    iget-object v0, v1, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 1561
    const/16 v2, 0x8

    .line 1563
    invoke-virtual {v0, v2}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    .line 1566
    goto :goto_23

    .line 1567
    :cond_39
    iget-object v0, v1, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 1569
    const/4 v13, 0x0

    .line 1570
    invoke-virtual {v0, v13}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1573
    move-result-object v0

    .line 1574
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1577
    move-result-object v2

    .line 1578
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1581
    move-result-object v2

    .line 1582
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->audioPlayerDuration:I

    .line 1584
    int-to-long v4, v2

    .line 1585
    const-wide/16 v26, 0x3e8

    .line 1587
    mul-long v4, v4, v26

    .line 1589
    invoke-virtual {v0, v3, v4, v5}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1592
    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 1595
    iget-object v0, v1, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 1597
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1600
    move-result-object v2

    .line 1601
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_3a

    .line 1607
    move v12, v15

    .line 1608
    goto :goto_21

    .line 1609
    :cond_3a
    const/4 v12, 0x3

    .line 1610
    :goto_21
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1617
    move-result-object v2

    .line 1618
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 1620
    int-to-long v2, v2

    .line 1621
    const-wide/16 v26, 0x3e8

    .line 1623
    mul-long v2, v2, v26

    .line 1625
    const-wide/16 v4, 0x64

    .line 1627
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1630
    move-result-wide v2

    .line 1631
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1634
    move-result-object v4

    .line 1635
    invoke-virtual {v4}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 1638
    move-result v4

    .line 1639
    if-eqz v4, :cond_3b

    .line 1641
    const/4 v11, 0x0

    .line 1642
    goto :goto_22

    .line 1643
    :cond_3b
    const/high16 v11, 0x3f800000

    .line 1645
    :goto_22
    invoke-virtual {v0, v12, v2, v3, v11}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 1648
    :cond_3c
    :goto_23
    return-void
.end method

.method private fixIntentFlags(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/XiaomiUtilities;->isMIUI()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const v0, -0x6000001

    .line 16
    and-int/2addr p1, v0

    .line 17
    :cond_0
    return p1
.end method

.method private getAvatarBitmap(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/16 v0, 0x258

    .line 5
    :goto_0
    move v1, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/16 v0, 0x64

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    if-eqz v0, :cond_4

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    if-eqz p2, :cond_1

    .line 22
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 24
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p3, v0

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_1
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 33
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 35
    :goto_2
    if-eqz v5, :cond_8

    .line 37
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 39
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v5, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 53
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    move-result-object p3

    .line 57
    int-to-float v0, v1

    .line 58
    invoke-static {p3, v3, v0, v0, v4}, Lorg/telegram/messenger/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    if-eqz p2, :cond_8

    .line 65
    if-eqz p3, :cond_3

    .line 67
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 73
    sget p3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 75
    invoke-static {p3, v0, v4}, Lorg/telegram/messenger/ImageLocation;->getForUser(ILorg/telegram/tgnet/TLRPC$User;I)Lorg/telegram/messenger/ImageLocation;

    .line 78
    move-result-object v6

    .line 79
    iget-object v5, p0, Lorg/telegram/messenger/MusicPlayerService;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 81
    const-string v7, ""

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 90
    goto :goto_5

    .line 91
    :cond_3
    iput-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    move-object v0, p1

    .line 95
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 97
    if-eqz p2, :cond_5

    .line 99
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 101
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 106
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 108
    :goto_3
    if-eqz v5, :cond_8

    .line 110
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 112
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6, v5, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 126
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    move-result-object p3

    .line 130
    int-to-float v0, v1

    .line 131
    invoke-static {p3, v3, v0, v0, v4}, Lorg/telegram/messenger/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_6
    if-eqz p2, :cond_8

    .line 138
    if-eqz p3, :cond_7

    .line 140
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 146
    invoke-static {v0, v4}, Lorg/telegram/messenger/ImageLocation;->getForChat(Lorg/telegram/tgnet/TLRPC$Chat;I)Lorg/telegram/messenger/ImageLocation;

    .line 149
    move-result-object v6

    .line 150
    iget-object v5, p0, Lorg/telegram/messenger/MusicPlayerService;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 152
    const-string v7, ""

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    iput-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 164
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 165
    :goto_4
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 168
    :cond_8
    :goto_5
    if-nez p2, :cond_a

    .line 170
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->createDialogsResources(Landroid/content/Context;)V

    .line 173
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 175
    if-eqz p2, :cond_9

    .line 177
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 179
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 181
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 187
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 189
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 192
    :goto_6
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setRoundRadius(I)V

    .line 195
    int-to-float p1, v1

    .line 196
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result p3

    .line 200
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result p1

    .line 204
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 206
    invoke-static {p3, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 213
    move-result p1

    .line 214
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    move-result p3

    .line 218
    invoke-virtual {p2, v4, v4, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    new-instance p1, Landroid/graphics/Canvas;

    .line 223
    invoke-direct {p1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 226
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 229
    :cond_a
    return-object v3
.end method

.method private getPlaybackSpeed(ZLorg/telegram/messenger/MessageObject;)F
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    return p1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method private synthetic lambda$onCreate$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 28
    :cond_1
    return-void
.end method

.method private loadArtworkFromUrl(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const-string v0, "jpg"

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/messenger/ImageLoader;->getHttpFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const/high16 p3, 0x42c80000

    .line 20
    const/high16 v0, 0x44160000

    .line 22
    if-eqz p2, :cond_0

    .line 24
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, p3

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    move p3, v0

    .line 30
    :cond_1
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, v2, v1, p3, p2}, Lorg/telegram/messenger/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    if-eqz p3, :cond_3

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 44
    if-nez p2, :cond_4

    .line 46
    iget-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 51
    const-string v5, "48_48"

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v4, p1

    .line 55
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput-object v2, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 61
    :cond_4
    :goto_1
    return-object v2
.end method

.method private updatePlaybackState(J)V
    .locals 12

    .line 1
    new-instance v0, Landroid/support/v4/media/session/e0;

    .line 3
    invoke-direct {v0}, Landroid/support/v4/media/session/e0;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 18
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->isDownloadingCurrentMessage()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 30
    const/4 p2, 0x6

    .line 31
    const/high16 v0, 0x3f800000

    .line 33
    const-wide/16 v1, 0x0

    .line 35
    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/support/v4/media/session/e0;->c(IJF)V

    .line 38
    iput-wide v1, p1, Landroid/support/v4/media/session/e0;->e:J

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 49
    move-result-object v2

    .line 50
    const-string v3, "You must specify an action to build a CustomAction"

    .line 52
    const-string v4, "You must specify a name to build a CustomAction"

    .line 54
    const-string v5, "You must specify an icon resource id to build a CustomAction"

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v2, :cond_5

    .line 59
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_5

    .line 65
    sget-boolean v7, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 67
    if-eqz v7, :cond_1

    .line 69
    sget v7, Lorg/telegram/messenger/R$drawable;->player_new_shuffle:I

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget v7, Lorg/telegram/messenger/R$drawable;->player_new_shuffle_off:I

    .line 74
    :goto_0
    iget-object v8, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 76
    sget v9, Lorg/telegram/messenger/R$string;->ShuffleList:I

    .line 78
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v9

    .line 82
    const-string/jumbo v10, "org.telegram.android.musicplayer.shuffle"

    .line 85
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_4

    .line 91
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_3

    .line 97
    if-eqz v7, :cond_2

    .line 99
    new-instance v11, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 101
    invoke-direct {v11, v10, v9, v7, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 104
    invoke-virtual {v8, v11}, Landroid/support/v4/media/session/e0;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 107
    const-wide/32 v7, 0x240336

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p1

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :cond_5
    const-wide/32 v7, 0x240306

    .line 132
    :goto_1
    iget-object v9, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 134
    const/4 v10, 0x2

    .line 135
    if-nez v0, :cond_6

    .line 137
    const/4 v0, 0x3

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move v0, v10

    .line 140
    :goto_2
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/MusicPlayerService;->getPlaybackSpeed(ZLorg/telegram/messenger/MessageObject;)F

    .line 143
    move-result v1

    .line 144
    invoke-virtual {v9, v0, p1, p2, v1}, Landroid/support/v4/media/session/e0;->c(IJF)V

    .line 147
    iput-wide v7, v9, Landroid/support/v4/media/session/e0;->e:J

    .line 149
    if-eqz v2, :cond_c

    .line 151
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_c

    .line 157
    sget p1, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 159
    const/4 p2, 0x1

    .line 160
    if-eq p1, p2, :cond_8

    .line 162
    if-eq p1, v10, :cond_7

    .line 164
    sget p1, Lorg/telegram/messenger/R$drawable;->player_new_repeat_off:I

    .line 166
    goto :goto_3

    .line 167
    :cond_7
    sget p1, Lorg/telegram/messenger/R$drawable;->player_new_repeatone:I

    .line 169
    goto :goto_3

    .line 170
    :cond_8
    sget p1, Lorg/telegram/messenger/R$drawable;->player_new_repeatall:I

    .line 172
    :goto_3
    iget-object p2, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 174
    sget v0, Lorg/telegram/messenger/R$string;->RepeatSong:I

    .line 176
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "org.telegram.android.musicplayer.repeat"

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_b

    .line 189
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_a

    .line 195
    if-eqz p1, :cond_9

    .line 197
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 199
    invoke-direct {v2, v1, v0, p1, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 202
    invoke-virtual {p2, v2}, Landroid/support/v4/media/session/e0;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 208
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p1

    .line 212
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 214
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p1

    .line 218
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 220
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    throw p1

    .line 224
    :cond_c
    :goto_4
    iget-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 226
    iget-object p2, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 228
    invoke-virtual {p2}, Landroid/support/v4/media/session/e0;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/b0;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 235
    return-void
.end method

.method private updateRepeatMode()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget v1, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/b0;->h(I)V

    .line 19
    :cond_2
    return-void
.end method

.method private updateShuffleMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/b0;->i(I)V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 23
    return-void

    .line 24
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidSeek:I

    .line 26
    if-ne p1, p2, :cond_5

    .line 28
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_2
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->audioPlayerDuration:I

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 p2, 0x1

    .line 44
    aget-object p2, p3, p2

    .line 46
    check-cast p2, Ljava/lang/Float;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51
    move-result p2

    .line 52
    mul-float/2addr p2, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    const-wide/16 v0, 0x3e8

    .line 60
    mul-long/2addr p1, v0

    .line 61
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->updatePlaybackState(J)V

    .line 64
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 66
    if-eqz p3, :cond_7

    .line 68
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    const/4 v0, 0x2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v0, 0x3

    .line 81
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 91
    const/4 v1, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/high16 v1, 0x3f800000

    .line 95
    :goto_1
    invoke-virtual {p3, v0, p1, p2, v1}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 98
    return-void

    .line 99
    :cond_5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->httpFileDidLoad:I

    .line 101
    if-ne p1, p2, :cond_6

    .line 103
    aget-object p1, p3, v0

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 107
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_7

    .line 117
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 119
    if-eqz p3, :cond_7

    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 127
    invoke-direct {p0, p2, v0}, Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V

    .line 130
    return-void

    .line 131
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 133
    if-ne p1, p2, :cond_7

    .line 135
    aget-object p1, p3, v0

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 139
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_7

    .line 149
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->loadingFilePath:Ljava/lang/String;

    .line 151
    if-eqz p3, :cond_7

    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 159
    invoke-direct {p0, p2, v0}, Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V

    .line 162
    :cond_7
    :goto_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 1
    const-string v0, "audio"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->audioManager:Landroid/media/AudioManager;

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x5

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 19
    move-result-object v2

    .line 20
    sget v3, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidSeek:I

    .line 22
    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 28
    move-result-object v2

    .line 29
    sget v3, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 31
    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 37
    move-result-object v2

    .line 38
    sget v3, Lorg/telegram/messenger/NotificationCenter;->httpFileDidLoad:I

    .line 40
    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 46
    move-result-object v2

    .line 47
    sget v3, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 49
    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 61
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 63
    new-instance v3, Lorg/telegram/messenger/w;

    .line 65
    const/16 v4, 0x9

    .line 67
    invoke-direct {v3, p0, v4}, Lorg/telegram/messenger/w;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 73
    new-instance v1, Landroid/support/v4/media/session/b0;

    .line 75
    const-string/jumbo v3, "telegramAudioPlayer"

    .line 78
    invoke-direct {v1, p0, v3, v2, v2}, Landroid/support/v4/media/session/b0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 81
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 83
    new-instance v1, Landroid/support/v4/media/session/e0;

    .line 85
    invoke-direct {v1}, Landroid/support/v4/media/session/e0;-><init>()V

    .line 88
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->playbackState:Landroid/support/v4/media/session/e0;

    .line 90
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 92
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v3

    .line 96
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v1

    .line 100
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->albumArtPlaceholder:Landroid/graphics/Bitmap;

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v1

    .line 112
    sget v3, Lorg/telegram/messenger/R$drawable;->nocover_big:I

    .line 114
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    move-result-object v1

    .line 118
    iget-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->albumArtPlaceholder:Landroid/graphics/Bitmap;

    .line 120
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 123
    move-result v3

    .line 124
    iget-object v4, p0, Lorg/telegram/messenger/MusicPlayerService;->albumArtPlaceholder:Landroid/graphics/Bitmap;

    .line 126
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    move-result v4

    .line 130
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 133
    new-instance v0, Landroid/graphics/Canvas;

    .line 135
    iget-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->albumArtPlaceholder:Landroid/graphics/Bitmap;

    .line 137
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 140
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 145
    new-instance v1, Lorg/telegram/messenger/MusicPlayerService$2;

    .line 147
    invoke-direct {v1, p0}, Lorg/telegram/messenger/MusicPlayerService$2;-><init>(Lorg/telegram/messenger/MusicPlayerService;)V

    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/b0;->d(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V

    .line 153
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/b0;->c(Z)V

    .line 159
    invoke-direct {p0}, Lorg/telegram/messenger/MusicPlayerService;->updateRepeatMode()V

    .line 162
    invoke-direct {p0}, Lorg/telegram/messenger/MusicPlayerService;->updateShuffleMode()V

    .line 165
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->headsetPlugReceiver:Landroid/content/BroadcastReceiver;

    .line 167
    new-instance v1, Landroid/content/IntentFilter;

    .line 169
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 171
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 177
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 180
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->headsetPlugReceiver:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1, v0}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->clear()V

    .line 24
    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->audioManager:Landroid/media/AudioManager;

    .line 29
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->mediaSession:Landroid/support/v4/media/session/b0;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Landroid/support/v4/media/session/b0;->b()V

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    const/4 v1, 0x5

    .line 43
    if-ge v0, v1, :cond_2

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 48
    move-result-object v1

    .line 49
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidSeek:I

    .line 51
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 57
    move-result-object v1

    .line 58
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 60
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 66
    move-result-object v1

    .line 67
    sget v2, Lorg/telegram/messenger/NotificationCenter;->httpFileDidLoad:I

    .line 69
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 75
    move-result-object v1

    .line 76
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 78
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, ".STOP_PLAYER"

    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2, p2}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 42
    const/4 p1, 0x2

    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 56
    new-instance p1, Lorg/telegram/messenger/i1;

    .line 58
    const/16 p3, 0x1c

    .line 60
    invoke-direct {p1, p0, p3}, Lorg/telegram/messenger/i1;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 66
    return p2

    .line 67
    :cond_1
    sget-boolean p3, Lorg/telegram/messenger/MusicPlayerService;->supportLockScreenControls:Z

    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p3, :cond_3

    .line 72
    new-instance p3, Landroid/content/ComponentName;

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    move-result-object v1

    .line 78
    const-class v2, Lorg/telegram/messenger/MusicPlayerReceiver;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p3, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 89
    if-nez v1, :cond_2

    .line 91
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->audioManager:Landroid/media/AudioManager;

    .line 93
    invoke-virtual {v1, p3}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 96
    new-instance v1, Landroid/content/Intent;

    .line 98
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 100
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    const/high16 p3, 0x2000000

    .line 108
    invoke-direct {p0, p3}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 111
    move-result p3

    .line 112
    invoke-static {p0, v0, v1, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 115
    move-result-object p3

    .line 116
    new-instance v1, Landroid/media/RemoteControlClient;

    .line 118
    invoke-direct {v1, p3}, Landroid/media/RemoteControlClient;-><init>(Landroid/app/PendingIntent;)V

    .line 121
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 123
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->audioManager:Landroid/media/AudioManager;

    .line 125
    invoke-virtual {p3, v1}, Landroid/media/AudioManager;->registerRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception p3

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    :goto_0
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->remoteControlClient:Landroid/media/RemoteControlClient;

    .line 133
    const/16 v1, 0xbd

    .line 135
    invoke-virtual {p3, v1}, Landroid/media/RemoteControlClient;->setTransportControlFlags(I)V

    .line 138
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 139
    :goto_1
    :try_start_2
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 142
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V

    .line 145
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 146
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    :goto_4
    return p2
.end method

.method public setListeners(Landroid/widget/RemoteViews;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 7
    const-string/jumbo v2, "org.telegram.android.musicplayer.previous"

    .line 10
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    const/high16 v2, 0xa000000

    .line 15
    invoke-direct {p0, v2}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Lorg/telegram/messenger/R$id;->player_previous:I

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 35
    const-string/jumbo v3, "org.telegram.android.musicplayer.close"

    .line 38
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, v2}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 44
    move-result v3

    .line 45
    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 48
    move-result-object v0

    .line 49
    sget v1, Lorg/telegram/messenger/R$id;->player_close:I

    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Landroid/content/Intent;

    .line 60
    const-string/jumbo v3, "org.telegram.android.musicplayer.pause"

    .line 63
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, v2}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 69
    move-result v3

    .line 70
    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 73
    move-result-object v0

    .line 74
    sget v1, Lorg/telegram/messenger/R$id;->player_pause:I

    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Landroid/content/Intent;

    .line 85
    const-string/jumbo v3, "org.telegram.android.musicplayer.next"

    .line 88
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-direct {p0, v2}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 94
    move-result v3

    .line 95
    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 98
    move-result-object v0

    .line 99
    sget v1, Lorg/telegram/messenger/R$id;->player_next:I

    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Landroid/content/Intent;

    .line 110
    const-string/jumbo v3, "org.telegram.android.musicplayer.play"

    .line 113
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, v2}, Lorg/telegram/messenger/MusicPlayerService;->fixIntentFlags(I)I

    .line 119
    move-result v2

    .line 120
    invoke-static {v0, v4, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 123
    move-result-object v0

    .line 124
    sget v1, Lorg/telegram/messenger/R$id;->player_play:I

    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 129
    return-void
.end method
