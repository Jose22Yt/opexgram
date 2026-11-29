.class public Lorg/telegram/messenger/PushListenerController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/PushListenerController$GooglePushListenerServiceProvider;,
        Lorg/telegram/messenger/PushListenerController$IPushListenerServiceProvider;,
        Lorg/telegram/messenger/PushListenerController$PushType;
    }
.end annotation


# static fields
.field public static final NOTIFICATION_ID:I = 0x1

.field public static final PUSH_TYPE_FIREBASE:I = 0x2

.field public static final PUSH_TYPE_HUAWEI:I = 0xd

.field private static countDownLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    sput-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$3(I)V

    return-void
.end method

.method public static synthetic b(IIJ)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p3, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$5(IJI)V

    return-void
.end method

.method public static synthetic c(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$6(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic d(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/PushListenerController;->lambda$sendRegistrationToServer$0(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic e(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/messenger/PushListenerController;->lambda$sendRegistrationToServer$1(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(ILorg/telegram/tgnet/TLRPC$TL_updates;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$2(ILorg/telegram/tgnet/TLRPC$TL_updates;)V

    return-void
.end method

.method public static synthetic g(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$4(I)V

    return-void
.end method

.method private static getReactedText(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 12
    goto/16 :goto_0

    .line 14
    :sswitch_0    # 0x777dd0ba
    const-string v0, "REACT_GIFT_THEME"

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 22
    goto/16 :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x48

    .line 26
    goto/16 :goto_0

    .line 28
    :sswitch_1    # 0x71acce53
    const-string v0, "REACT_TODO_APPEND"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x47

    .line 40
    goto/16 :goto_0

    .line 42
    :sswitch_2    # 0x6fd41d2c
    const-string v0, "CHAT_REACT_TODO_APPEND"

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 50
    goto/16 :goto_0

    .line 52
    :cond_2
    const/16 v1, 0x46

    .line 54
    goto/16 :goto_0

    .line 56
    :sswitch_3    # 0x6459fe6d
    const-string v0, "CHAT_REACT_TODO"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 64
    goto/16 :goto_0

    .line 66
    :cond_3
    const/16 v1, 0x45

    .line 68
    goto/16 :goto_0

    .line 70
    :sswitch_4    # 0x6459db54
    const-string v0, "CHAT_REACT_TEXT"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 78
    goto/16 :goto_0

    .line 80
    :cond_4
    const/16 v1, 0x44

    .line 82
    goto/16 :goto_0

    .line 84
    :sswitch_5    # 0x6458b87c
    const-string v0, "CHAT_REACT_QUIZ"

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 92
    goto/16 :goto_0

    .line 94
    :cond_5
    const/16 v1, 0x43

    .line 96
    goto/16 :goto_0

    .line 98
    :sswitch_6    # 0x64582de6
    const-string v0, "CHAT_REACT_POLL"

    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_6

    .line 106
    goto/16 :goto_0

    .line 108
    :cond_6
    const/16 v1, 0x42

    .line 110
    goto/16 :goto_0

    .line 112
    :sswitch_7    # 0x6453e219
    const-string v0, "CHAT_REACT_GAME"

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_7

    .line 120
    goto/16 :goto_0

    .line 122
    :cond_7
    const/16 v1, 0x41

    .line 124
    goto/16 :goto_0

    .line 126
    :sswitch_8    # 0x63325cc4
    const-string v0, "REACT_GIF"

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_8
    const/16 v1, 0x40

    .line 138
    goto/16 :goto_0

    .line 140
    :sswitch_9    # 0x63325c51
    const-string v0, "REACT_GEO"

    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_9

    .line 148
    goto/16 :goto_0

    .line 150
    :cond_9
    const/16 v1, 0x3f

    .line 152
    goto/16 :goto_0

    .line 154
    :sswitch_a    # 0x63325238
    const-string v0, "REACT_DOC"

    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_a

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_a
    const/16 v1, 0x3e

    .line 166
    goto/16 :goto_0

    .line 168
    :sswitch_b    # 0x62ce5104
    const-string v0, "REACT_SUGGEST_USERPIC"

    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_b

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_b
    const/16 v1, 0x3d

    .line 180
    goto/16 :goto_0

    .line 182
    :sswitch_c    # 0x60e19d7b
    const-string v0, "REACT_VIDEO"

    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_c

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_c
    const/16 v1, 0x3c

    .line 194
    goto/16 :goto_0

    .line 196
    :sswitch_d    # 0x60c4fec9
    const-string v0, "REACT_THEME"

    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_d

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_d
    const/16 v1, 0x3b

    .line 208
    goto/16 :goto_0

    .line 210
    :sswitch_e    # 0x60bc81f5
    const-string v0, "REACT_STORY"

    .line 212
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_e

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_e
    const/16 v1, 0x3a

    .line 222
    goto/16 :goto_0

    .line 224
    :sswitch_f    # 0x60ac3a8e
    const-string v0, "REACT_ROUND"

    .line 226
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_f

    .line 232
    goto/16 :goto_0

    .line 234
    :cond_f
    const/16 v1, 0x39

    .line 236
    goto/16 :goto_0

    .line 238
    :sswitch_10    # 0x608cc732
    const-string v0, "REACT_PHOTO"

    .line 240
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_10

    .line 246
    goto/16 :goto_0

    .line 248
    :cond_10
    const/16 v1, 0x38

    .line 250
    goto/16 :goto_0

    .line 252
    :sswitch_11    # 0x5fbf24d6
    const-string v0, "REACT_AUDIO"

    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_11

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_11
    const/16 v1, 0x37

    .line 264
    goto/16 :goto_0

    .line 266
    :sswitch_12    # 0x54cb1f71
    const-string v0, "REACT_PAID_MEDIA"

    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_12

    .line 274
    goto/16 :goto_0

    .line 276
    :cond_12
    const/16 v1, 0x36

    .line 278
    goto/16 :goto_0

    .line 280
    :sswitch_13    # 0x4700917f
    const-string v0, "REACT_PROXIMITY"

    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_13

    .line 288
    goto/16 :goto_0

    .line 290
    :cond_13
    const/16 v1, 0x35

    .line 292
    goto/16 :goto_0

    .line 294
    :sswitch_14    # 0x468ea3d8
    const-string v0, "REACT_SUGGEST_BIRTHDAY"

    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_14

    .line 302
    goto/16 :goto_0

    .line 304
    :cond_14
    const/16 v1, 0x34

    .line 306
    goto/16 :goto_0

    .line 308
    :sswitch_15    # 0x44b291f4
    const-string v0, "REACT_VIDEO_SECRET"

    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_15

    .line 316
    goto/16 :goto_0

    .line 318
    :cond_15
    const/16 v1, 0x33

    .line 320
    goto/16 :goto_0

    .line 322
    :sswitch_16    # 0x44881816
    const-string v0, "CHAT_REACT_GEOLIVE"

    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_16

    .line 330
    goto/16 :goto_0

    .line 332
    :cond_16
    const/16 v1, 0x32

    .line 334
    goto/16 :goto_0

    .line 336
    :sswitch_17    # 0x38ec5162
    const-string v0, "REACT_STARGIFT"

    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result p0

    .line 342
    if-nez p0, :cond_17

    .line 344
    goto/16 :goto_0

    .line 346
    :cond_17
    const/16 v1, 0x31

    .line 348
    goto/16 :goto_0

    .line 350
    :sswitch_18    # 0x3795b85f
    const-string v0, "REACT_GIVEAWAY"

    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result p0

    .line 356
    if-nez p0, :cond_18

    .line 358
    goto/16 :goto_0

    .line 360
    :cond_18
    const/16 v1, 0x30

    .line 362
    goto/16 :goto_0

    .line 364
    :sswitch_19    # 0x36b0e461
    const-string v0, "REACT_GIVEAWAY_STARS"

    .line 366
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result p0

    .line 370
    if-nez p0, :cond_19

    .line 372
    goto/16 :goto_0

    .line 374
    :cond_19
    const/16 v1, 0x2f

    .line 376
    goto/16 :goto_0

    .line 378
    :sswitch_1a    # 0x362a0d80
    const-string v0, "REACT_STORY_MENTION"

    .line 380
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result p0

    .line 384
    if-nez p0, :cond_1a

    .line 386
    goto/16 :goto_0

    .line 388
    :cond_1a
    const/16 v1, 0x2e

    .line 390
    goto/16 :goto_0

    .line 392
    :sswitch_1b    # 0x33296c50
    const-string v0, "REACT_UNIQUE_STARGIFT"

    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_1b

    .line 400
    goto/16 :goto_0

    .line 402
    :cond_1b
    const/16 v1, 0x2d

    .line 404
    goto/16 :goto_0

    .line 406
    :sswitch_1c    # 0x2b9f8026
    const-string v0, "CHAT_REACT_GIVEAWAY"

    .line 408
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result p0

    .line 412
    if-nez p0, :cond_1c

    .line 414
    goto/16 :goto_0

    .line 416
    :cond_1c
    const/16 v1, 0x2c

    .line 418
    goto/16 :goto_0

    .line 420
    :sswitch_1d    # 0x26ff4314
    const-string v0, "CHAT_REACT_VIDEO"

    .line 422
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    move-result p0

    .line 426
    if-nez p0, :cond_1d

    .line 428
    goto/16 :goto_0

    .line 430
    :cond_1d
    const/16 v1, 0x2b

    .line 432
    goto/16 :goto_0

    .line 434
    :sswitch_1e    # 0x26e2a462
    const-string v0, "CHAT_REACT_THEME"

    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result p0

    .line 440
    if-nez p0, :cond_1e

    .line 442
    goto/16 :goto_0

    .line 444
    :cond_1e
    const/16 v1, 0x2a

    .line 446
    goto/16 :goto_0

    .line 448
    :sswitch_1f    # 0x26da278e
    const-string v0, "CHAT_REACT_STORY"

    .line 450
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    move-result p0

    .line 454
    if-nez p0, :cond_1f

    .line 456
    goto/16 :goto_0

    .line 458
    :cond_1f
    const/16 v1, 0x29

    .line 460
    goto/16 :goto_0

    .line 462
    :sswitch_20    # 0x26c9e027
    const-string v0, "CHAT_REACT_ROUND"

    .line 464
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_20

    .line 470
    goto/16 :goto_0

    .line 472
    :cond_20
    const/16 v1, 0x28

    .line 474
    goto/16 :goto_0

    .line 476
    :sswitch_21    # 0x26aa6ccb
    const-string v0, "CHAT_REACT_PHOTO"

    .line 478
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result p0

    .line 482
    if-nez p0, :cond_21

    .line 484
    goto/16 :goto_0

    .line 486
    :cond_21
    const/16 v1, 0x27

    .line 488
    goto/16 :goto_0

    .line 490
    :sswitch_22    # 0x25dcca6f
    const-string v0, "CHAT_REACT_AUDIO"

    .line 492
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_22

    .line 498
    goto/16 :goto_0

    .line 500
    :cond_22
    const/16 v1, 0x26

    .line 502
    goto/16 :goto_0

    .line 504
    :sswitch_23    # 0x23484e3d
    const-string v0, "REACT_STICKER"

    .line 506
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    move-result p0

    .line 510
    if-nez p0, :cond_23

    .line 512
    goto/16 :goto_0

    .line 514
    :cond_23
    const/16 v1, 0x25

    .line 516
    goto/16 :goto_0

    .line 518
    :sswitch_24    # 0x1d1c59fd
    const-string v0, "REACT_GIFTCODE"

    .line 520
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    move-result p0

    .line 524
    if-nez p0, :cond_24

    .line 526
    goto/16 :goto_0

    .line 528
    :cond_24
    const/16 v1, 0x24

    .line 530
    goto/16 :goto_0

    .line 532
    :sswitch_25    # 0x1408d76c
    const-string v0, "REACT_STARGIFT_UNPACK_UPGRADE"

    .line 534
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result p0

    .line 538
    if-nez p0, :cond_25

    .line 540
    goto/16 :goto_0

    .line 542
    :cond_25
    const/16 v1, 0x23

    .line 544
    goto/16 :goto_0

    .line 546
    :sswitch_26    # 0x134a69f3
    const-string v0, "REACT_GRAM_TRANSFER"

    .line 548
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_26

    .line 554
    goto/16 :goto_0

    .line 556
    :cond_26
    const/16 v1, 0x22

    .line 558
    goto/16 :goto_0

    .line 560
    :sswitch_27    # 0x12de1da8
    const-string v0, "REACT_NOTHEME"

    .line 562
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    move-result p0

    .line 566
    if-nez p0, :cond_27

    .line 568
    goto/16 :goto_0

    .line 570
    :cond_27
    const/16 v1, 0x21

    .line 572
    goto/16 :goto_0

    .line 574
    :sswitch_28    # 0xc60a0fb
    const-string v0, "REACT_TODO_DONE"

    .line 576
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result p0

    .line 580
    if-nez p0, :cond_28

    .line 582
    goto/16 :goto_0

    .line 584
    :cond_28
    const/16 v1, 0x20

    .line 586
    goto/16 :goto_0

    .line 588
    :sswitch_29    # 0xb7e949d
    const-string v0, "CHAT_REACT_GIF"

    .line 590
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result p0

    .line 594
    if-nez p0, :cond_29

    .line 596
    goto/16 :goto_0

    .line 598
    :cond_29
    const/16 v1, 0x1f

    .line 600
    goto/16 :goto_0

    .line 602
    :sswitch_2a    # 0xb7e942a
    const-string v0, "CHAT_REACT_GEO"

    .line 604
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result p0

    .line 608
    if-nez p0, :cond_2a

    .line 610
    goto/16 :goto_0

    .line 612
    :cond_2a
    const/16 v1, 0x1e

    .line 614
    goto/16 :goto_0

    .line 616
    :sswitch_2b    # 0xb7e8a11
    const-string v0, "CHAT_REACT_DOC"

    .line 618
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    move-result p0

    .line 622
    if-nez p0, :cond_2b

    .line 624
    goto/16 :goto_0

    .line 626
    :cond_2b
    const/16 v1, 0x1d

    .line 628
    goto/16 :goto_0

    .line 630
    :sswitch_2c    # 0x9b7a446
    const-string v0, "REACT_SCREENSHOT"

    .line 632
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    move-result p0

    .line 636
    if-nez p0, :cond_2c

    .line 638
    goto/16 :goto_0

    .line 640
    :cond_2c
    const/16 v1, 0x1c

    .line 642
    goto/16 :goto_0

    .line 644
    :sswitch_2d    # 0x8c9882d
    const-string v0, "REACT_INVOICE"

    .line 646
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    move-result p0

    .line 650
    if-nez p0, :cond_2d

    .line 652
    goto/16 :goto_0

    .line 654
    :cond_2d
    const/16 v1, 0x1b

    .line 656
    goto/16 :goto_0

    .line 658
    :sswitch_2e    # 0x31f3b26
    const-string v0, "REACT_TODO"

    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    move-result p0

    .line 664
    if-nez p0, :cond_2e

    .line 666
    goto/16 :goto_0

    .line 668
    :cond_2e
    const/16 v1, 0x1a

    .line 670
    goto/16 :goto_0

    .line 672
    :sswitch_2f    # 0x31f180d
    const-string v0, "REACT_TEXT"

    .line 674
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    move-result p0

    .line 678
    if-nez p0, :cond_2f

    .line 680
    goto/16 :goto_0

    .line 682
    :cond_2f
    const/16 v1, 0x19

    .line 684
    goto/16 :goto_0

    .line 686
    :sswitch_30    # 0x31df535
    const-string v0, "REACT_QUIZ"

    .line 688
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    move-result p0

    .line 692
    if-nez p0, :cond_30

    .line 694
    goto/16 :goto_0

    .line 696
    :cond_30
    const/16 v1, 0x18

    .line 698
    goto/16 :goto_0

    .line 700
    :sswitch_31    # 0x31d6a9f
    const-string v0, "REACT_POLL"

    .line 702
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    move-result p0

    .line 706
    if-nez p0, :cond_31

    .line 708
    goto/16 :goto_0

    .line 710
    :cond_31
    const/16 v1, 0x17

    .line 712
    goto/16 :goto_0

    .line 714
    :sswitch_32    # 0x3191ed2
    const-string v0, "REACT_GAME"

    .line 716
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    move-result p0

    .line 720
    if-nez p0, :cond_32

    .line 722
    goto/16 :goto_0

    .line 724
    :cond_32
    const/16 v1, 0x16

    .line 726
    goto/16 :goto_0

    .line 728
    :sswitch_33    # -0x1838180d
    const-string v0, "REACT_GRAM_TRANSFER_COMMENT"

    .line 730
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    move-result p0

    .line 734
    if-nez p0, :cond_33

    .line 736
    goto/16 :goto_0

    .line 738
    :cond_33
    const/16 v1, 0x15

    .line 740
    goto/16 :goto_0

    .line 742
    :sswitch_34    # -0x1bf533d7
    const-string v0, "REACT_SAME_WALLPAPER"

    .line 744
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    move-result p0

    .line 748
    if-nez p0, :cond_34

    .line 750
    goto/16 :goto_0

    .line 752
    :cond_34
    const/16 v1, 0x14

    .line 754
    goto/16 :goto_0

    .line 756
    :sswitch_35    # -0x276d0e6a
    const-string v0, "CHAT_REACT_STICKER"

    .line 758
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    move-result p0

    .line 762
    if-nez p0, :cond_35

    .line 764
    goto/16 :goto_0

    .line 766
    :cond_35
    const/16 v1, 0x13

    .line 768
    goto/16 :goto_0

    .line 770
    :sswitch_36    # -0x28793751
    const-string v0, "REACT_STARGIFT_PREPAID_UPGRADE"

    .line 772
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    move-result p0

    .line 776
    if-nez p0, :cond_36

    .line 778
    goto/16 :goto_0

    .line 780
    :cond_36
    const/16 v1, 0x12

    .line 782
    goto/16 :goto_0

    .line 784
    :sswitch_37    # -0x335596e0
    const-string v0, "REACT_CONTACT"

    .line 786
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    move-result p0

    .line 790
    if-nez p0, :cond_37

    .line 792
    goto/16 :goto_0

    .line 794
    :cond_37
    const/16 v1, 0x11

    .line 796
    goto/16 :goto_0

    .line 798
    :sswitch_38    # -0x37d73eff
    const-string v0, "CHAT_REACT_NOTHEME"

    .line 800
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    move-result p0

    .line 804
    if-nez p0, :cond_38

    .line 806
    goto/16 :goto_0

    .line 808
    :cond_38
    const/16 v1, 0x10

    .line 810
    goto/16 :goto_0

    .line 812
    :sswitch_39    # -0x41ebd47a
    const-string v0, "CHAT_REACT_INVOICE"

    .line 814
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    move-result p0

    .line 818
    if-nez p0, :cond_39

    .line 820
    goto/16 :goto_0

    .line 822
    :cond_39
    const/16 v1, 0xf

    .line 824
    goto/16 :goto_0

    .line 826
    :sswitch_3a    # -0x43e3f0fe
    const-string v0, "REACT_WALLPAPER"

    .line 828
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    move-result p0

    .line 832
    if-nez p0, :cond_3a

    .line 834
    goto/16 :goto_0

    .line 836
    :cond_3a
    const/16 v1, 0xe

    .line 838
    goto/16 :goto_0

    .line 840
    :sswitch_3b    # -0x4f31a3a3
    const-string v0, "REACT_PHOTO_SECRET"

    .line 842
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    move-result p0

    .line 846
    if-nez p0, :cond_3b

    .line 848
    goto/16 :goto_0

    .line 850
    :cond_3b
    const/16 v1, 0xd

    .line 852
    goto/16 :goto_0

    .line 854
    :sswitch_3c    # -0x51f8deb2
    const-string v0, "REACT_NOTEXT"

    .line 856
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    move-result p0

    .line 860
    if-nez p0, :cond_3c

    .line 862
    goto/16 :goto_0

    .line 864
    :cond_3c
    const/16 v1, 0xc

    .line 866
    goto/16 :goto_0

    .line 868
    :sswitch_3d    # -0x54542b34
    const-string v0, "CHAT_REACT_GAME_SCORE"

    .line 870
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    move-result p0

    .line 874
    if-nez p0, :cond_3d

    .line 876
    goto/16 :goto_0

    .line 878
    :cond_3d
    const/16 v1, 0xb

    .line 880
    goto/16 :goto_0

    .line 882
    :sswitch_3e    # -0x5461d12b
    const-string v0, "CHAT_REACT_NOTEXT"

    .line 884
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 887
    move-result p0

    .line 888
    if-nez p0, :cond_3e

    .line 890
    goto/16 :goto_0

    .line 892
    :cond_3e
    const/16 v1, 0xa

    .line 894
    goto/16 :goto_0

    .line 896
    :sswitch_3f    # -0x5c91cb76
    const-string v0, "REACT_HIDDEN"

    .line 898
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    move-result p0

    .line 902
    if-nez p0, :cond_3f

    .line 904
    goto/16 :goto_0

    .line 906
    :cond_3f
    const/16 v1, 0x9

    .line 908
    goto/16 :goto_0

    .line 910
    :sswitch_40    # -0x602e63e1
    const-string v0, "REACT_STARGIFT_UPGRADE"

    .line 912
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    move-result p0

    .line 916
    if-nez p0, :cond_40

    .line 918
    goto/16 :goto_0

    .line 920
    :cond_40
    const/16 v1, 0x8

    .line 922
    goto/16 :goto_0

    .line 924
    :sswitch_41    # -0x6286e2da
    const-string v0, "REACT_RECURRING_PAY"

    .line 926
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    move-result p0

    .line 930
    if-nez p0, :cond_41

    .line 932
    goto :goto_0

    .line 933
    :cond_41
    const/4 v1, 0x7

    .line 934
    goto :goto_0

    .line 935
    :sswitch_42    # -0x66702dec
    const-string v0, "CHAT_REACT_TODO_DONE"

    .line 937
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    move-result p0

    .line 941
    if-nez p0, :cond_42

    .line 943
    goto :goto_0

    .line 944
    :cond_42
    const/4 v1, 0x6

    .line 945
    goto :goto_0

    .line 946
    :sswitch_43    # -0x69ae20cc
    const-string v0, "REACT_STORY_HIDDEN"

    .line 948
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    move-result p0

    .line 952
    if-nez p0, :cond_43

    .line 954
    goto :goto_0

    .line 955
    :cond_43
    const/4 v1, 0x5

    .line 956
    goto :goto_0

    .line 957
    :sswitch_44    # -0x6d0b1d3b
    const-string v0, "REACT_GAME_SCORE"

    .line 959
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    move-result p0

    .line 963
    if-nez p0, :cond_44

    .line 965
    goto :goto_0

    .line 966
    :cond_44
    const/4 v1, 0x4

    .line 967
    goto :goto_0

    .line 968
    :sswitch_45    # -0x70c28b43
    const-string v0, "REACT_GEOLIVE"

    .line 970
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    move-result p0

    .line 974
    if-nez p0, :cond_45

    .line 976
    goto :goto_0

    .line 977
    :cond_45
    const/4 v1, 0x3

    .line 978
    goto :goto_0

    .line 979
    :sswitch_46    # -0x793ebc6d
    const-string v0, "CHAT_REACT_POLL_APPEND"

    .line 981
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    move-result p0

    .line 985
    if-nez p0, :cond_46

    .line 987
    goto :goto_0

    .line 988
    :cond_46
    const/4 v1, 0x2

    .line 989
    goto :goto_0

    .line 990
    :sswitch_47    # -0x7a3c1e73
    const-string v0, "REACT_WALLET_TONCONNECT_REQUEST"

    .line 992
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    move-result p0

    .line 996
    if-nez p0, :cond_47

    .line 998
    goto :goto_0

    .line 999
    :cond_47
    const/4 v1, 0x1

    .line 1000
    goto :goto_0

    .line 1001
    :sswitch_48    # -0x7e0af387
    const-string v0, "CHAT_REACT_CONTACT"

    .line 1003
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    move-result p0

    .line 1007
    if-nez p0, :cond_48

    .line 1009
    goto :goto_0

    .line 1010
    :cond_48
    const/4 v1, 0x0

    .line 1011
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 1014
    const/4 p0, 0x0

    .line 1015
    return-object p0

    .line 1016
    :pswitch_0    # 0x45
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactTodo:I

    .line 1018
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1021
    move-result-object p0

    .line 1022
    return-object p0

    .line 1023
    :pswitch_1    # 0x44
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactText:I

    .line 1025
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1028
    move-result-object p0

    .line 1029
    return-object p0

    .line 1030
    :pswitch_2    # 0x43
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactQuiz:I

    .line 1032
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    move-result-object p0

    .line 1036
    return-object p0

    .line 1037
    :pswitch_3    # 0x42
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactPoll:I

    .line 1039
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1042
    move-result-object p0

    .line 1043
    return-object p0

    .line 1044
    :pswitch_4    # 0x41
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactGame:I

    .line 1046
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1049
    move-result-object p0

    .line 1050
    return-object p0

    .line 1051
    :pswitch_5    # 0x40
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGif:I

    .line 1053
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1056
    move-result-object p0

    .line 1057
    return-object p0

    .line 1058
    :pswitch_6    # 0x3f
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGeo:I

    .line 1060
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    move-result-object p0

    .line 1064
    return-object p0

    .line 1065
    :pswitch_7    # 0x3e
    sget p0, Lorg/telegram/messenger/R$string;->PushReactDoc:I

    .line 1067
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1070
    move-result-object p0

    .line 1071
    return-object p0

    .line 1072
    :pswitch_8    # 0x3d
    sget p0, Lorg/telegram/messenger/R$string;->PushReactSuggestUserpic:I

    .line 1074
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1077
    move-result-object p0

    .line 1078
    return-object p0

    .line 1079
    :pswitch_9    # 0x3c
    sget p0, Lorg/telegram/messenger/R$string;->PushReactVideo:I

    .line 1081
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1084
    move-result-object p0

    .line 1085
    return-object p0

    .line 1086
    :pswitch_a    # 0x3a
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStory:I

    .line 1088
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    move-result-object p0

    .line 1092
    return-object p0

    .line 1093
    :pswitch_b    # 0x39
    sget p0, Lorg/telegram/messenger/R$string;->PushReactRound:I

    .line 1095
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    move-result-object p0

    .line 1099
    return-object p0

    .line 1100
    :pswitch_c    # 0x38
    sget p0, Lorg/telegram/messenger/R$string;->PushReactPhoto:I

    .line 1102
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1105
    move-result-object p0

    .line 1106
    return-object p0

    .line 1107
    :pswitch_d    # 0x37
    sget p0, Lorg/telegram/messenger/R$string;->PushReactAudio:I

    .line 1109
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1112
    move-result-object p0

    .line 1113
    return-object p0

    .line 1114
    :pswitch_e    # 0x36
    sget p0, Lorg/telegram/messenger/R$string;->PushReactPaidMedia:I

    .line 1116
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1119
    move-result-object p0

    .line 1120
    return-object p0

    .line 1121
    :pswitch_f    # 0x35
    sget p0, Lorg/telegram/messenger/R$string;->PushReactProximity:I

    .line 1123
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1126
    move-result-object p0

    .line 1127
    return-object p0

    .line 1128
    :pswitch_10    # 0x34
    sget p0, Lorg/telegram/messenger/R$string;->PushReactSuggestBirthday:I

    .line 1130
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1133
    move-result-object p0

    .line 1134
    return-object p0

    .line 1135
    :pswitch_11    # 0x33
    sget p0, Lorg/telegram/messenger/R$string;->PushReactVideoSecret:I

    .line 1137
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1140
    move-result-object p0

    .line 1141
    return-object p0

    .line 1142
    :pswitch_12    # 0x32
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactGeoLive:I

    .line 1144
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1147
    move-result-object p0

    .line 1148
    return-object p0

    .line 1149
    :pswitch_13    # 0x31
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStarGift:I

    .line 1151
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1154
    move-result-object p0

    .line 1155
    return-object p0

    .line 1156
    :pswitch_14    # 0x30
    sget p0, Lorg/telegram/messenger/R$string;->NotificationReactGiveaway:I

    .line 1158
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1161
    move-result-object p0

    .line 1162
    return-object p0

    .line 1163
    :pswitch_15    # 0x2f
    sget p0, Lorg/telegram/messenger/R$string;->NotificationReactGiveaway:I

    .line 1165
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1168
    move-result-object p0

    .line 1169
    return-object p0

    .line 1170
    :pswitch_16    # 0x2e
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStoryMention:I

    .line 1172
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1175
    move-result-object p0

    .line 1176
    return-object p0

    .line 1177
    :pswitch_17    # 0x2d
    sget p0, Lorg/telegram/messenger/R$string;->PushReactUniqueStarGift:I

    .line 1179
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1182
    move-result-object p0

    .line 1183
    return-object p0

    .line 1184
    :pswitch_18    # 0x2c
    sget p0, Lorg/telegram/messenger/R$string;->NotificationChatReactGiveaway:I

    .line 1186
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    move-result-object p0

    .line 1190
    return-object p0

    .line 1191
    :pswitch_19    # 0x2b
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactVideo:I

    .line 1193
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1196
    move-result-object p0

    .line 1197
    return-object p0

    .line 1198
    :pswitch_1a    # 0x29
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactStory:I

    .line 1200
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1203
    move-result-object p0

    .line 1204
    return-object p0

    .line 1205
    :pswitch_1b    # 0x28
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactRound:I

    .line 1207
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1210
    move-result-object p0

    .line 1211
    return-object p0

    .line 1212
    :pswitch_1c    # 0x27
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactPhoto:I

    .line 1214
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1217
    move-result-object p0

    .line 1218
    return-object p0

    .line 1219
    :pswitch_1d    # 0x26
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactAudio:I

    .line 1221
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1224
    move-result-object p0

    .line 1225
    return-object p0

    .line 1226
    :pswitch_1e    # 0x25
    sget p0, Lorg/telegram/messenger/R$string;->PushReactSticker:I

    .line 1228
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1231
    move-result-object p0

    .line 1232
    return-object p0

    .line 1233
    :pswitch_1f    # 0x24
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGiftCode:I

    .line 1235
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1238
    move-result-object p0

    .line 1239
    return-object p0

    .line 1240
    :pswitch_20    # 0x23
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStarGiftUnpackUpgrade:I

    .line 1242
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1245
    move-result-object p0

    .line 1246
    return-object p0

    .line 1247
    :pswitch_21    # 0x22
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGramTransfer:I

    .line 1249
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1252
    move-result-object p0

    .line 1253
    return-object p0

    .line 1254
    :pswitch_22    # 0x3b 0x48 0x21
    sget p0, Lorg/telegram/messenger/R$string;->PushReactThemeChange:I

    .line 1256
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1259
    move-result-object p0

    .line 1260
    return-object p0

    .line 1261
    :pswitch_23    # 0x47 0x20
    sget p0, Lorg/telegram/messenger/R$string;->PushReactTodoUpdate:I

    .line 1263
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1266
    move-result-object p0

    .line 1267
    return-object p0

    .line 1268
    :pswitch_24    # 0x1f
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactGif:I

    .line 1270
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1273
    move-result-object p0

    .line 1274
    return-object p0

    .line 1275
    :pswitch_25    # 0x1e
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactGeo:I

    .line 1277
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1280
    move-result-object p0

    .line 1281
    return-object p0

    .line 1282
    :pswitch_26    # 0x1d
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactDoc:I

    .line 1284
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1287
    move-result-object p0

    .line 1288
    return-object p0

    .line 1289
    :pswitch_27    # 0x1c
    sget p0, Lorg/telegram/messenger/R$string;->PushReactScreenshot:I

    .line 1291
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1294
    move-result-object p0

    .line 1295
    return-object p0

    .line 1296
    :pswitch_28    # 0x1b
    sget p0, Lorg/telegram/messenger/R$string;->PushReactInvoice:I

    .line 1298
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1301
    move-result-object p0

    .line 1302
    return-object p0

    .line 1303
    :pswitch_29    # 0x1a
    sget p0, Lorg/telegram/messenger/R$string;->PushReactTodo:I

    .line 1305
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1308
    move-result-object p0

    .line 1309
    return-object p0

    .line 1310
    :pswitch_2a    # 0x19
    sget p0, Lorg/telegram/messenger/R$string;->PushReactText:I

    .line 1312
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1315
    move-result-object p0

    .line 1316
    return-object p0

    .line 1317
    :pswitch_2b    # 0x18
    sget p0, Lorg/telegram/messenger/R$string;->PushReactQuiz:I

    .line 1319
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1322
    move-result-object p0

    .line 1323
    return-object p0

    .line 1324
    :pswitch_2c    # 0x17
    sget p0, Lorg/telegram/messenger/R$string;->PushReactPoll:I

    .line 1326
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1329
    move-result-object p0

    .line 1330
    return-object p0

    .line 1331
    :pswitch_2d    # 0x16
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGame:I

    .line 1333
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1336
    move-result-object p0

    .line 1337
    return-object p0

    .line 1338
    :pswitch_2e    # 0x15
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGramTransferComment:I

    .line 1340
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1343
    move-result-object p0

    .line 1344
    return-object p0

    .line 1345
    :pswitch_2f    # 0x14
    sget p0, Lorg/telegram/messenger/R$string;->PushReactSameWallpaper:I

    .line 1347
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1350
    move-result-object p0

    .line 1351
    return-object p0

    .line 1352
    :pswitch_30    # 0x13
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactSticker:I

    .line 1354
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    move-result-object p0

    .line 1358
    return-object p0

    .line 1359
    :pswitch_31    # 0x12
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStarGiftPrepaidUpgrade:I

    .line 1361
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1364
    move-result-object p0

    .line 1365
    return-object p0

    .line 1366
    :pswitch_32    # 0x11
    sget p0, Lorg/telegram/messenger/R$string;->PushReactContect:I

    .line 1368
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1371
    move-result-object p0

    .line 1372
    return-object p0

    .line 1373
    :pswitch_33    # 0x2a 0x10
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactThemeChange:I

    .line 1375
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1378
    move-result-object p0

    .line 1379
    return-object p0

    .line 1380
    :pswitch_34    # 0xf
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactInvoice:I

    .line 1382
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1385
    move-result-object p0

    .line 1386
    return-object p0

    .line 1387
    :pswitch_35    # 0xe
    sget p0, Lorg/telegram/messenger/R$string;->PushReactWallpaper:I

    .line 1389
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1392
    move-result-object p0

    .line 1393
    return-object p0

    .line 1394
    :pswitch_36    # 0xd
    sget p0, Lorg/telegram/messenger/R$string;->PushReactPhotoSecret:I

    .line 1396
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1399
    move-result-object p0

    .line 1400
    return-object p0

    .line 1401
    :pswitch_37    # 0xc
    sget p0, Lorg/telegram/messenger/R$string;->PushReactNoText:I

    .line 1403
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1406
    move-result-object p0

    .line 1407
    return-object p0

    .line 1408
    :pswitch_38    # 0xb
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactGameScore:I

    .line 1410
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1413
    move-result-object p0

    .line 1414
    return-object p0

    .line 1415
    :pswitch_39    # 0xa
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactNotext:I

    .line 1417
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1420
    move-result-object p0

    .line 1421
    return-object p0

    .line 1422
    :pswitch_3a    # 0x9
    sget p0, Lorg/telegram/messenger/R$string;->PushReactHidden:I

    .line 1424
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1427
    move-result-object p0

    .line 1428
    return-object p0

    .line 1429
    :pswitch_3b    # 0x8
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStarGiftUpgrade:I

    .line 1431
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1434
    move-result-object p0

    .line 1435
    return-object p0

    .line 1436
    :pswitch_3c    # 0x7
    sget p0, Lorg/telegram/messenger/R$string;->PushReactRecurringPay:I

    .line 1438
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1441
    move-result-object p0

    .line 1442
    return-object p0

    .line 1443
    :pswitch_3d    # 0x46 0x6
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactTodoUpdate:I

    .line 1445
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1448
    move-result-object p0

    .line 1449
    return-object p0

    .line 1450
    :pswitch_3e    # 0x5
    sget p0, Lorg/telegram/messenger/R$string;->PushReactStoryHidden:I

    .line 1452
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1455
    move-result-object p0

    .line 1456
    return-object p0

    .line 1457
    :pswitch_3f    # 0x4
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGameScore:I

    .line 1459
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1462
    move-result-object p0

    .line 1463
    return-object p0

    .line 1464
    :pswitch_40    # 0x3
    sget p0, Lorg/telegram/messenger/R$string;->PushReactGeoLocation:I

    .line 1466
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1469
    move-result-object p0

    .line 1470
    return-object p0

    .line 1471
    :pswitch_41    # 0x2
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactPollUpdate:I

    .line 1473
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1476
    move-result-object p0

    .line 1477
    return-object p0

    .line 1478
    :pswitch_42    # 0x1
    sget p0, Lorg/telegram/messenger/R$string;->PushReactWalletTonConnectRequest:I

    .line 1480
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1483
    move-result-object p0

    .line 1484
    return-object p0

    .line 1485
    :pswitch_43    # 0x0
    sget p0, Lorg/telegram/messenger/R$string;->PushChatReactContact:I

    .line 1487
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1490
    move-result-object p0

    .line 1491
    return-object p0

    .line 1492
    nop

    .line 1493
    :sswitch_data_0
    .sparse-switch
        -0x7e0af387 -> :sswitch_48
        -0x7a3c1e73 -> :sswitch_47
        -0x793ebc6d -> :sswitch_46
        -0x70c28b43 -> :sswitch_45
        -0x6d0b1d3b -> :sswitch_44
        -0x69ae20cc -> :sswitch_43
        -0x66702dec -> :sswitch_42
        -0x6286e2da -> :sswitch_41
        -0x602e63e1 -> :sswitch_40
        -0x5c91cb76 -> :sswitch_3f
        -0x5461d12b -> :sswitch_3e
        -0x54542b34 -> :sswitch_3d
        -0x51f8deb2 -> :sswitch_3c
        -0x4f31a3a3 -> :sswitch_3b
        -0x43e3f0fe -> :sswitch_3a
        -0x41ebd47a -> :sswitch_39
        -0x37d73eff -> :sswitch_38
        -0x335596e0 -> :sswitch_37
        -0x28793751 -> :sswitch_36
        -0x276d0e6a -> :sswitch_35
        -0x1bf533d7 -> :sswitch_34
        -0x1838180d -> :sswitch_33
        0x3191ed2 -> :sswitch_32
        0x31d6a9f -> :sswitch_31
        0x31df535 -> :sswitch_30
        0x31f180d -> :sswitch_2f
        0x31f3b26 -> :sswitch_2e
        0x8c9882d -> :sswitch_2d
        0x9b7a446 -> :sswitch_2c
        0xb7e8a11 -> :sswitch_2b
        0xb7e942a -> :sswitch_2a
        0xb7e949d -> :sswitch_29
        0xc60a0fb -> :sswitch_28
        0x12de1da8 -> :sswitch_27
        0x134a69f3 -> :sswitch_26
        0x1408d76c -> :sswitch_25
        0x1d1c59fd -> :sswitch_24
        0x23484e3d -> :sswitch_23
        0x25dcca6f -> :sswitch_22
        0x26aa6ccb -> :sswitch_21
        0x26c9e027 -> :sswitch_20
        0x26da278e -> :sswitch_1f
        0x26e2a462 -> :sswitch_1e
        0x26ff4314 -> :sswitch_1d
        0x2b9f8026 -> :sswitch_1c
        0x33296c50 -> :sswitch_1b
        0x362a0d80 -> :sswitch_1a
        0x36b0e461 -> :sswitch_19
        0x3795b85f -> :sswitch_18
        0x38ec5162 -> :sswitch_17
        0x44881816 -> :sswitch_16
        0x44b291f4 -> :sswitch_15
        0x468ea3d8 -> :sswitch_14
        0x4700917f -> :sswitch_13
        0x54cb1f71 -> :sswitch_12
        0x5fbf24d6 -> :sswitch_11
        0x608cc732 -> :sswitch_10
        0x60ac3a8e -> :sswitch_f
        0x60bc81f5 -> :sswitch_e
        0x60c4fec9 -> :sswitch_d
        0x60e19d7b -> :sswitch_c
        0x62ce5104 -> :sswitch_b
        0x63325238 -> :sswitch_a
        0x63325c51 -> :sswitch_9
        0x63325cc4 -> :sswitch_8
        0x6453e219 -> :sswitch_7
        0x64582de6 -> :sswitch_6
        0x6458b87c -> :sswitch_5
        0x6459db54 -> :sswitch_4
        0x6459fe6d -> :sswitch_3
        0x6fd41d2c -> :sswitch_2
        0x71acce53 -> :sswitch_1
        0x777dd0ba -> :sswitch_0

    .end sparse-switch

    .line 1787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43    # 0x0
        :pswitch_42    # 0x1
        :pswitch_41    # 0x2
        :pswitch_40    # 0x3
        :pswitch_3f    # 0x4
        :pswitch_3e    # 0x5
        :pswitch_3d    # 0x6
        :pswitch_3c    # 0x7
        :pswitch_3b    # 0x8
        :pswitch_3a    # 0x9
        :pswitch_39    # 0xa
        :pswitch_38    # 0xb
        :pswitch_37    # 0xc
        :pswitch_36    # 0xd
        :pswitch_35    # 0xe
        :pswitch_34    # 0xf
        :pswitch_33    # 0x10
        :pswitch_32    # 0x11
        :pswitch_31    # 0x12
        :pswitch_30    # 0x13
        :pswitch_2f    # 0x14
        :pswitch_2e    # 0x15
        :pswitch_2d    # 0x16
        :pswitch_2c    # 0x17
        :pswitch_2b    # 0x18
        :pswitch_2a    # 0x19
        :pswitch_29    # 0x1a
        :pswitch_28    # 0x1b
        :pswitch_27    # 0x1c
        :pswitch_26    # 0x1d
        :pswitch_25    # 0x1e
        :pswitch_24    # 0x1f
        :pswitch_23    # 0x20
        :pswitch_22    # 0x21
        :pswitch_21    # 0x22
        :pswitch_20    # 0x23
        :pswitch_1f    # 0x24
        :pswitch_1e    # 0x25
        :pswitch_1d    # 0x26
        :pswitch_1c    # 0x27
        :pswitch_1b    # 0x28
        :pswitch_1a    # 0x29
        :pswitch_33    # 0x2a
        :pswitch_19    # 0x2b
        :pswitch_18    # 0x2c
        :pswitch_17    # 0x2d
        :pswitch_16    # 0x2e
        :pswitch_15    # 0x2f
        :pswitch_14    # 0x30
        :pswitch_13    # 0x31
        :pswitch_12    # 0x32
        :pswitch_11    # 0x33
        :pswitch_10    # 0x34
        :pswitch_f    # 0x35
        :pswitch_e    # 0x36
        :pswitch_d    # 0x37
        :pswitch_c    # 0x38
        :pswitch_b    # 0x39
        :pswitch_a    # 0x3a
        :pswitch_22    # 0x3b
        :pswitch_9    # 0x3c
        :pswitch_8    # 0x3d
        :pswitch_7    # 0x3e
        :pswitch_6    # 0x3f
        :pswitch_5    # 0x40
        :pswitch_4    # 0x41
        :pswitch_3    # 0x42
        :pswitch_2    # 0x43
        :pswitch_1    # 0x44
        :pswitch_0    # 0x45
        :pswitch_3d    # 0x46
        :pswitch_23    # 0x47
        :pswitch_22    # 0x48
    .end packed-switch
.end method

.method public static synthetic h(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/telegram/messenger/PushListenerController;->lambda$processRemoteMessage$7(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$2(ILorg/telegram/tgnet/TLRPC$TL_updates;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$3(I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->clearConfig()V

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MessagesController;->performLogout(I)V

    .line 30
    :cond_0
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$4(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/LocationController;->setNewLocationEndWatchTime()V

    .line 8
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$5(IJI)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/MessagesController;->reportMessageDelivery(JIZ)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$processRemoteMessage$6(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 73

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    .line 1
    const-string v3, "mention"

    const-string/jumbo v4, "random_id"

    const-string/jumbo v5, "schedule"

    const-string v6, "encryption_id"

    const-string/jumbo v7, "topic_id"

    const-string v8, "chat_id"

    const-string v9, "from_id"

    const-string v10, "channel_id"

    const-string/jumbo v11, "user_id"

    const-string v12, "custom"

    const-string v13, "loc_key"

    const-string v14, "STORY_NOTEXT"

    const-string v15, "REACT_"

    sget-boolean v16, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v16, :cond_0

    move-object/from16 v16, v3

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v14

    const-string v14, " START PROCESSING"

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    move-object/from16 v17, v14

    :goto_0
    const/16 v14, 0x8

    move-object/from16 v3, p1

    .line 3
    :try_start_0
    invoke-static {v3, v14}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    .line 4
    new-instance v14, Lorg/telegram/tgnet/NativeByteBuffer;

    move-object/from16 v20, v15

    array-length v15, v3

    invoke-direct {v14, v15}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 5
    invoke-virtual {v14, v3}, Lorg/telegram/tgnet/NativeByteBuffer;->writeBytes([B)V

    const/4 v15, 0x0

    .line 6
    invoke-virtual {v14, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 7
    sget-object v21, Lorg/telegram/messenger/SharedConfig;->pushAuthKeyId:[B

    if-nez v21, :cond_1

    move-object/from16 v21, v4

    const/16 v15, 0x8

    .line 8
    new-array v4, v15, [B

    sput-object v4, Lorg/telegram/messenger/SharedConfig;->pushAuthKeyId:[B

    .line 9
    sget-object v4, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->computeSHA1([B)[B

    move-result-object v4

    move/from16 v19, v15

    .line 10
    array-length v15, v4

    add-int/lit8 v15, v15, -0x8

    move-object/from16 v22, v5

    sget-object v5, Lorg/telegram/messenger/SharedConfig;->pushAuthKeyId:[B

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v6, v19

    const/4 v7, 0x0

    invoke-static {v4, v15, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    const/16 v15, 0x8

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    const/4 v6, -0x1

    goto/16 :goto_7f

    :cond_1
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    goto :goto_1

    .line 11
    :goto_3
    new-array v4, v15, [B

    const/4 v7, 0x1

    .line 12
    invoke-virtual {v14, v4, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 13
    sget-object v5, Lorg/telegram/messenger/SharedConfig;->pushAuthKeyId:[B

    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v15, 0x2

    if-nez v5, :cond_2

    .line 14
    invoke-static {}, Lorg/telegram/messenger/PushListenerController;->onDecryptError()V

    .line 15
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v1, :cond_a0

    .line 16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DECRYPT ERROR 2 k1=%s k2=%s, key=%s"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/telegram/messenger/SharedConfig;->pushAuthKeyId:[B

    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v7

    aput-object v4, v5, v15

    invoke-static {v1, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v4, 0x10

    .line 17
    new-array v4, v4, [B

    .line 18
    invoke-virtual {v14, v4, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 19
    sget-object v5, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    invoke-static {v5, v4, v7, v15}, Lorg/telegram/messenger/MessageKeyData;->generateMessageKeyData([B[BZI)Lorg/telegram/messenger/MessageKeyData;

    move-result-object v5

    .line 20
    iget-object v6, v14, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    iget-object v15, v5, Lorg/telegram/messenger/MessageKeyData;->aesKey:[B

    iget-object v5, v5, Lorg/telegram/messenger/MessageKeyData;->aesIv:[B

    array-length v3, v3

    add-int/lit8 v31, v3, -0x18

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x18

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    invoke-static/range {v25 .. v31}, Lorg/telegram/messenger/Utilities;->aesIgeEncryption(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 21
    sget-object v34, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    iget-object v3, v14, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v39

    const/16 v35, 0x60

    const/16 v36, 0x20

    const/16 v38, 0x18

    move-object/from16 v37, v3

    invoke-static/range {v34 .. v39}, Lorg/telegram/messenger/Utilities;->computeSHA256([BIILjava/nio/ByteBuffer;II)[B

    move-result-object v3

    const/4 v6, 0x0

    const/16 v15, 0x8

    .line 22
    invoke-static {v4, v6, v3, v15}, Lorg/telegram/messenger/Utilities;->arraysEquals([BI[BI)Z

    move-result v3

    if-nez v3, :cond_3

    .line 23
    invoke-static {}, Lorg/telegram/messenger/PushListenerController;->onDecryptError()V

    .line 24
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v1, :cond_a0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DECRYPT ERROR 3, key = %s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/telegram/messenger/SharedConfig;->pushAuthKey:[B

    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->bytesToHex([B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_3
    invoke-virtual {v14, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    move-result v3

    .line 27
    new-array v3, v3, [B

    .line 28
    invoke-virtual {v14, v3, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BZ)V

    .line 29
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    if-eqz v5, :cond_4

    const/4 v6, -0x1

    :try_start_2
    invoke-virtual {v5, v6, v3}, Lorg/telegram/messenger/ApplicationLoader;->consumePush(ILorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 32
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    const/4 v1, -0x1

    const/4 v3, 0x0

    goto/16 :goto_2

    .line 33
    :cond_4
    :try_start_3
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    const-string v6, ""

    if-eqz v5, :cond_5

    .line 34
    :try_start_4
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :cond_5
    move-object v5, v6

    .line 35
    :goto_5
    :try_start_5
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 36
    instance-of v13, v13, Lorg/json/JSONObject;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-eqz v13, :cond_6

    .line 37
    :try_start_6
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_6
    move-object v3, v5

    const/4 v1, -0x1

    goto/16 :goto_2

    .line 38
    :cond_6
    :try_start_7
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 39
    :goto_7
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-eqz v13, :cond_7

    .line 40
    :try_start_8
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    :goto_8
    if-nez v11, :cond_8

    .line 41
    sget v11, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v11}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v11

    invoke-virtual {v11}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v13

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    .line 42
    :cond_8
    :try_start_9
    instance-of v13, v11, Ljava/lang/Long;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    if-eqz v13, :cond_9

    .line 43
    :try_start_a
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_a

    .line 44
    :cond_9
    :try_start_b
    instance-of v13, v11, Ljava/lang/Integer;

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    if-eqz v13, :cond_a

    .line 45
    :try_start_c
    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_9
    int-to-long v13, v11

    goto :goto_a

    .line 46
    :cond_a
    :try_start_d
    instance-of v13, v11, Ljava/lang/String;

    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-eqz v13, :cond_b

    .line 47
    :try_start_e
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_9

    .line 48
    :cond_b
    :try_start_f
    sget v11, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    invoke-static {v11}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v11

    invoke-virtual {v11}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v13

    .line 49
    :goto_a
    sget v11, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move/from16 v19, v7

    const/4 v15, 0x0

    :goto_b
    const/4 v7, 0x5

    if-ge v15, v7, :cond_d

    .line 50
    :try_start_10
    invoke-static {v15}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v25

    cmp-long v7, v25, v13

    if-nez v7, :cond_c

    move/from16 v7, v19

    goto :goto_c

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_d
    move v15, v11

    const/4 v7, 0x0

    :goto_c
    if-nez v7, :cond_f

    .line 51
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v1, :cond_e

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ACCOUNT NOT FOUND"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 53
    :cond_e
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    return-void

    .line 54
    :cond_f
    :try_start_11
    invoke-static {v15}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    move-result v7

    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    if-nez v7, :cond_11

    .line 55
    :try_start_12
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v1, :cond_10

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ACCOUNT NOT ACTIVATED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    goto :goto_f

    :catchall_3
    move-exception v0

    :goto_d
    move-object v3, v5

    move v6, v15

    :goto_e
    const/4 v1, -0x1

    goto/16 :goto_7f

    .line 57
    :cond_10
    :goto_f
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    return-void

    .line 58
    :cond_11
    :try_start_13
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const-string v11, " "

    if-eqz v7, :cond_12

    .line 59
    :try_start_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 60
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_12
    :try_start_15
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    const-string v14, "MESSAGE_WALLET_TONCONNECT_REQUEST_DAPP"

    const-wide/16 v25, 0x3e8

    const-string/jumbo v13, "silent"

    move-object/from16 v28, v4

    const-string v4, "loc_args"

    sparse-switch v7, :sswitch_data_0

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_16

    :sswitch_0    # 0x51668772
    :try_start_16
    const-string v7, "GEO_LIVE_PENDING"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 61
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v1, Lef/l;

    const/16 v2, 0xa

    invoke-direct {v1, v15, v2}, Lef/l;-><init>(II)V

    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 62
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_4
    move-exception v0

    :goto_10
    move-object v3, v5

    move v6, v15

    :goto_11
    move-object/from16 v4, v28

    goto :goto_e

    .line 63
    :sswitch_1    # 0x2730b327
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    goto/16 :goto_14

    :sswitch_2    # 0x25bae29f
    const-string v7, "MESSAGE_ANNOUNCEMENT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 64
    new-instance v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;-><init>()V

    const/4 v6, 0x0

    .line 65
    iput-boolean v6, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->popup:Z

    const/4 v4, 0x2

    .line 66
    iput v4, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->flags:I

    .line 67
    div-long v1, v1, v25

    long-to-int v1, v1

    iput v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->inbox_date:I

    .line 68
    const-string v1, "message"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->message:Ljava/lang/String;

    .line 69
    const-string v1, "announcement"

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->type:Ljava/lang/String;

    .line 70
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateServiceNotification;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 71
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_updates;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_updates;-><init>()V

    .line 72
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    new-instance v2, Lorg/telegram/messenger/z6;

    const/16 v3, 0x9

    invoke-direct {v2, v15, v1, v3}, Lorg/telegram/messenger/z6;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 74
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 75
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 76
    :sswitch_3    # -0x2d842b59
    const-string v7, "OAUTH_REQUEST"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 77
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 78
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v3, :cond_14

    .line 80
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_14
    const/4 v0, 0x2

    if-ge v3, v0, :cond_15

    goto/16 :goto_81

    .line 81
    :cond_15
    const-string/jumbo v0, "url"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 82
    invoke-static/range {v38 .. v38}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_81

    .line 83
    :cond_16
    sget v0, Lorg/telegram/messenger/R$string;->BotAuthNotification:I

    const/4 v6, 0x0

    aget-object v3, v4, v6

    aget-object v4, v4, v19

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v6

    aput-object v4, v7, v19

    invoke-static {v0, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 84
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    const v4, 0x7ffffff5

    .line 85
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    const-wide v6, 0x7ffffffffffffff5L

    .line 86
    iput-wide v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 87
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 88
    div-long v1, v1, v25

    long-to-int v1, v1

    iput v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    const-wide/32 v1, 0x77629

    .line 89
    iput-wide v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 90
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 91
    iput-wide v1, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 92
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 93
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_17

    move/from16 v1, v19

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    :goto_13
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    .line 95
    new-instance v34, Lorg/telegram/messenger/MessageObject;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    move-object/from16 v37, v0

    move-object/from16 v36, v3

    move/from16 v35, v15

    :try_start_17
    invoke-direct/range {v34 .. v43}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move-object/from16 v1, v34

    move-object/from16 v0, v36

    move/from16 v2, v19

    .line 96
    :try_start_18
    iput-boolean v2, v1, Lorg/telegram/messenger/MessageObject;->isOauthPush:Z

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PushListenerController push OAUTH notification to NotificationsController of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 100
    invoke-static {v15}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v0

    sget-object v1, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v3, v1}, Lorg/telegram/messenger/NotificationsController;->processNewMessages(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    return-void

    :catchall_5
    move-exception v0

    move/from16 v15, v35

    goto/16 :goto_10

    .line 101
    :sswitch_4    # -0x36e09b77
    const-string v7, "DC_UPDATE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 102
    const-string v0, "dc"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 103
    const-string v1, "addr"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 105
    array-length v2, v1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_18

    .line 106
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_18
    const/4 v6, 0x0

    .line 107
    aget-object v2, v1, v6

    const/16 v19, 0x1

    .line 108
    aget-object v1, v1, v19

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 109
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    invoke-virtual {v3, v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->applyDatacenterAddress(ILjava/lang/String;I)V

    .line 110
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 111
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 112
    :sswitch_5    # -0x65790deb
    const-string v7, "MESSAGE_WALLET_TONCONNECT_REQUEST"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 113
    :goto_14
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 114
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    const/4 v7, 0x0

    .line 115
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_19
    const/4 v7, 0x0

    move-object v3, v7

    .line 116
    :goto_15
    invoke-static {v15}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/messenger/NotificationsController;->showTonConnectNotification(Ljava/lang/String;J)V

    .line 117
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 118
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 119
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :sswitch_6    # -0x750b1f91
    const/4 v7, 0x0

    .line 120
    const-string v14, "SESSION_REVOKE"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    .line 121
    new-instance v0, Lef/l;

    const/16 v3, 0x9

    invoke-direct {v0, v15, v3}, Lef/l;-><init>(II)V

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 122
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 123
    :cond_1a
    :goto_16
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    move-object/from16 v18, v8

    if-eqz v14, :cond_1b

    const-wide/16 v29, 0x0

    .line 124
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    neg-long v1, v7

    goto :goto_17

    :cond_1b
    const-wide/16 v29, 0x0

    move-wide/from16 v1, v29

    move-wide v7, v1

    .line 125
    :goto_17
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 126
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    move-wide v9, v1

    :goto_18
    move-object/from16 v14, v18

    goto :goto_19

    :cond_1c
    move-wide/from16 v9, v29

    goto :goto_18

    .line 127
    :goto_19
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v18

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    if-eqz v18, :cond_1d

    .line 128
    :try_start_19
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    move/from16 v18, v15

    neg-long v14, v1

    move-object/from16 v71, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v71

    goto :goto_1b

    :catchall_6
    move-exception v0

    move/from16 v18, v15

    :goto_1a
    move-object v3, v5

    move/from16 v6, v18

    goto/16 :goto_11

    :cond_1d
    move/from16 v18, v15

    move-object/from16 v14, v24

    move-object/from16 v24, v6

    move-object v6, v14

    move-wide v14, v1

    move-wide/from16 v1, v29

    .line 129
    :goto_1b
    :try_start_1a
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v31

    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    if-eqz v31, :cond_1e

    .line 130
    :try_start_1b
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :goto_1c
    move-wide/from16 v34, v14

    goto :goto_1d

    :catchall_7
    move-exception v0

    goto :goto_1a

    :cond_1e
    const/4 v6, 0x0

    goto :goto_1c

    .line 131
    :goto_1d
    :try_start_1c
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "recived push notification {"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "} chatId "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " custom topicId "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    move-object/from16 v14, v23

    .line 132
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-eqz v15, :cond_1f

    .line 133
    :try_start_1d
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v14, v15}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    move-result-wide v14

    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    move-wide/from16 v71, v14

    move-object/from16 v14, v22

    move-wide/from16 v22, v71

    goto :goto_1e

    :cond_1f
    move-object/from16 v14, v22

    move-wide/from16 v22, v34

    .line 134
    :goto_1e
    :try_start_1e
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    if-eqz v15, :cond_20

    .line 135
    :try_start_1f
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    const/4 v15, 0x1

    if-ne v14, v15, :cond_20

    const/4 v14, 0x1

    goto :goto_1f

    :cond_20
    const/4 v14, 0x0

    :goto_1f
    cmp-long v15, v22, v29

    move/from16 v31, v15

    .line 136
    const-string v15, "ENCRYPTED_MESSAGE"

    if-nez v31, :cond_21

    :try_start_20
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_21

    .line 137
    sget-wide v22, Lorg/telegram/messenger/NotificationsController;->globalSecretChatId:J

    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :cond_21
    move/from16 v31, v14

    move-object/from16 v34, v15

    move-wide/from16 v14, v22

    cmp-long v22, v14, v29

    if-eqz v22, :cond_27

    move-object/from16 v23, v11

    .line 138
    :try_start_21
    const-string v11, "CONF_CALL_REQUEST"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    move/from16 v35, v11

    const-string v11, "CONF_VIDEOCALL_REQUEST"

    move-object/from16 v36, v3

    const-string v3, "call_id"

    move-object/from16 v37, v3

    const-string v3, "msg_id"

    if-nez v35, :cond_22

    :try_start_22
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_23

    :cond_22
    move-object v2, v4

    move-wide v13, v14

    move/from16 v15, v18

    move-object/from16 v1, v36

    move-object/from16 v7, v37

    goto/16 :goto_7a

    .line 139
    :cond_23
    const-string v11, "READ_HISTORY"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    move/from16 v35, v11

    const-string v11, "max_id"

    move-object/from16 v38, v4

    const-string v4, " for dialogId = "

    if-eqz v35, :cond_28

    .line 140
    :try_start_23
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 141
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    sget-boolean v11, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v11, :cond_24

    .line 143
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " received read notification max_id = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :cond_24
    cmp-long v0, v7, v29

    if-eqz v0, :cond_25

    .line 144
    new-instance v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;-><init>()V

    .line 145
    iput-wide v7, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->channel_id:J

    .line 146
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->max_id:I

    const/4 v7, 0x0

    .line 147
    iput v7, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadChannelInbox;->still_unread_count:I

    .line 148
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 149
    :cond_25
    new-instance v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;-><init>()V

    cmp-long v4, v9, v29

    if-eqz v4, :cond_26

    .line 150
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 151
    iput-wide v9, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    goto :goto_20

    .line 152
    :cond_26
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 153
    iput-wide v1, v4, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 154
    :goto_20
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateReadHistoryInbox;->max_id:I

    .line 155
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :goto_21
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v24}, Lorg/telegram/messenger/MessagesController;->processUpdateArray(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Z

    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :cond_27
    :goto_22
    move/from16 v15, v18

    goto/16 :goto_7d

    :cond_28
    move-wide/from16 v39, v9

    .line 157
    :try_start_24
    const-string v9, "READ_STORIES"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    if-eqz v9, :cond_29

    .line 158
    :try_start_25
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 159
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v1

    invoke-virtual {v1, v14, v15, v0}, Lorg/telegram/messenger/NotificationsController;->processReadStories(JI)V

    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    goto :goto_22

    .line 160
    :cond_29
    :try_start_26
    const-string v9, "STORY_DELETED"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    const-string/jumbo v10, "story_id"

    if-eqz v9, :cond_2a

    .line 161
    :try_start_27
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 162
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v1

    invoke-virtual {v1, v14, v15, v0}, Lorg/telegram/messenger/NotificationsController;->processDeleteStory(JI)V

    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    goto :goto_22

    .line 163
    :cond_2a
    :try_start_28
    const-string v9, "MESSAGE_DELETED"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    const-string v11, " mids = "

    move-wide/from16 v41, v14

    const-string v14, " received "

    const-string v15, ","

    move/from16 v35, v9

    const-string v9, "messages"

    if-eqz v35, :cond_2c

    .line 164
    :try_start_29
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 166
    new-instance v2, Lz/f;

    invoke-direct {v2}, Lz/f;-><init>()V

    .line 167
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    .line 168
    :goto_23
    array-length v9, v1

    if-ge v6, v9, :cond_2b

    .line 169
    aget-object v9, v1, v6

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_2b
    neg-long v9, v7

    .line 170
    invoke-virtual {v2, v3, v9, v10}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 171
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Lorg/telegram/messenger/NotificationsController;->removeDeletedMessagesFromNotifications(Lz/f;Z)V

    .line 172
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v34

    move-object/from16 v37, v3

    move-wide/from16 v38, v7

    move-wide/from16 v35, v41

    invoke-virtual/range {v34 .. v39}, Lorg/telegram/messenger/MessagesController;->deleteMessagesByPush(JLjava/util/ArrayList;J)V

    move-wide/from16 v7, v35

    move-object/from16 v1, v37

    .line 173
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v2, :cond_27

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    goto/16 :goto_22

    :cond_2c
    move-object/from16 v35, v11

    .line 175
    :try_start_2a
    const-string v11, "READ_REACTION"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    if-eqz v11, :cond_2e

    .line 176
    :try_start_2b
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-virtual {v1, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 178
    new-instance v2, Lz/f;

    invoke-direct {v2}, Lz/f;-><init>()V

    .line 179
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    new-instance v11, Landroid/util/SparseBooleanArray;

    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v9, 0x0

    .line 181
    :goto_24
    array-length v10, v1

    if-ge v9, v10, :cond_2d

    .line 182
    aget-object v10, v1, v9

    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 183
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    .line 184
    invoke-virtual {v11, v12, v10}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_2d
    neg-long v7, v7

    .line 185
    invoke-virtual {v2, v3, v7, v8}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 186
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Lorg/telegram/messenger/NotificationsController;->removeDeletedMessagesFromNotifications(Lz/f;Z)V

    .line 187
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    int-to-long v9, v6

    move-object v6, v1

    move-object/from16 v1, v35

    move-wide/from16 v7, v41

    invoke-virtual/range {v6 .. v11}, Lorg/telegram/messenger/MessagesController;->checkUnreadReactions(JJLandroid/util/SparseBooleanArray;)V

    move-wide v6, v7

    .line 188
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v2, :cond_27

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    goto/16 :goto_22

    :cond_2e
    move-wide/from16 v14, v41

    .line 190
    :try_start_2c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_27

    .line 191
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    if-eqz v11, :cond_2f

    .line 192
    :try_start_2d
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :goto_25
    move-object/from16 v11, v21

    goto :goto_26

    .line 193
    :cond_2f
    :try_start_2e
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    if-eqz v3, :cond_30

    .line 194
    :try_start_2f
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    goto :goto_25

    :cond_30
    move-object/from16 v11, v21

    const/4 v3, 0x0

    .line 195
    :goto_26
    :try_start_30
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v21

    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    if-eqz v21, :cond_31

    .line 196
    :try_start_31
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    move-wide/from16 v71, v41

    move-wide/from16 v41, v1

    move-wide/from16 v1, v71

    goto :goto_27

    :cond_31
    move-wide/from16 v41, v1

    move-wide/from16 v1, v29

    :goto_27
    if-eqz v3, :cond_34

    .line 197
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v11

    iget-object v11, v11, Lorg/telegram/messenger/MessagesController;->dialogs_read_inbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    move/from16 v21, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_32

    .line 198
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v14, v15}, Lorg/telegram/messenger/MessagesStorage;->getDialogReadMax(ZJ)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 199
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v11

    iget-object v11, v11, Lorg/telegram/messenger/MessagesController;->dialogs_read_inbox_max:Lj$/util/concurrent/ConcurrentHashMap;

    move-wide/from16 v43, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_32
    move-wide/from16 v43, v7

    .line 200
    :goto_28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v3, v6, :cond_33

    const/4 v6, 0x1

    goto :goto_29

    :cond_33
    const/4 v6, 0x0

    :goto_29
    move-object/from16 v7, v20

    goto :goto_2a

    :cond_34
    move/from16 v21, v6

    move-wide/from16 v43, v7

    cmp-long v6, v1, v29

    if-eqz v6, :cond_35

    .line 201
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lorg/telegram/messenger/MessagesStorage;->checkMessageByRandomId(J)Z

    move-result v6

    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    if-nez v6, :cond_35

    move-object/from16 v7, v20

    const/4 v6, 0x1

    goto :goto_2a

    :cond_35
    move-object/from16 v7, v20

    const/4 v6, 0x0

    .line 202
    :goto_2a
    :try_start_32
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    const-string v11, "CHAT_REACT_"

    if-nez v8, :cond_37

    :try_start_33
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_7

    if-eqz v8, :cond_36

    goto :goto_2c

    :cond_36
    :goto_2b
    move-object/from16 v8, v17

    goto :goto_2d

    :cond_37
    :goto_2c
    const/4 v6, 0x1

    goto :goto_2b

    .line 203
    :goto_2d
    :try_start_34
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_8

    move/from16 v20, v3

    const-string v3, "STORY_LIVE"

    move/from16 v35, v6

    const-string v6, "STORY_HIDDEN_AUTHOR"

    if-nez v17, :cond_39

    :try_start_35
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_39

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_7

    if-eqz v17, :cond_38

    goto :goto_2e

    :cond_38
    move/from16 v17, v35

    const/16 v35, -0x1

    goto :goto_31

    .line 204
    :cond_39
    :goto_2e
    :try_start_36
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v17

    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_8

    if-eqz v17, :cond_3a

    .line 205
    :try_start_37
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_7

    goto :goto_2f

    :cond_3a
    const/4 v10, -0x1

    :goto_2f
    if-ltz v10, :cond_3b

    const/16 v17, 0x1

    goto :goto_30

    :cond_3b
    const/16 v17, 0x0

    :goto_30
    move/from16 v35, v10

    .line 206
    :goto_31
    const-string v10, "CONF_CALL_MISSED"

    if-eqz v17, :cond_98

    move-wide/from16 v45, v1

    .line 207
    :try_start_38
    const-string v1, "chat_from_id"

    move-wide/from16 v47, v14

    move-wide/from16 v14, v29

    invoke-virtual {v12, v1, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    move-wide/from16 v49, v1

    .line 208
    const-string v1, "chat_from_broadcast_id"

    invoke-virtual {v12, v1, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    move-wide/from16 v51, v1

    .line 209
    const-string v1, "chat_from_group_id"

    invoke-virtual {v12, v1, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v17, v49, v14

    if-nez v17, :cond_3d

    cmp-long v53, v1, v14

    if-eqz v53, :cond_3c

    goto :goto_33

    :cond_3c
    const/4 v14, 0x0

    :goto_32
    move-object/from16 v15, v16

    goto :goto_34

    :cond_3d
    :goto_33
    const/4 v14, 0x1

    goto :goto_32

    .line 210
    :goto_34
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_8

    if-eqz v16, :cond_3e

    :try_start_39
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    if-eqz v15, :cond_3e

    const/4 v15, 0x1

    goto :goto_35

    :cond_3e
    const/4 v15, 0x0

    .line 211
    :goto_35
    :try_start_3a
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8

    if-eqz v16, :cond_3f

    :try_start_3b
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    if-eqz v13, :cond_3f

    const/4 v13, 0x1

    :goto_36
    move-wide/from16 v53, v1

    move-object/from16 v1, v36

    move-object/from16 v2, v38

    goto :goto_37

    :cond_3f
    const/4 v13, 0x0

    goto :goto_36

    .line 212
    :goto_37
    :try_start_3c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8

    if-eqz v16, :cond_41

    .line 213
    :try_start_3d
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    move/from16 v16, v14

    new-array v14, v2, [Ljava/lang/String;

    move-object/from16 v36, v14

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v2, :cond_40

    .line 215
    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v38

    aput-object v38, v36, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_38

    :cond_40
    move-object/from16 v14, v36

    goto :goto_39

    :cond_41
    move/from16 v16, v14

    const/4 v14, 0x0

    :goto_39
    if-eqz v14, :cond_43

    .line 216
    array-length v1, v14

    if-gtz v1, :cond_42

    goto :goto_3a

    :cond_42
    const/4 v1, 0x0

    aget-object v2, v14, v1

    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_7

    goto :goto_3b

    :cond_43
    :goto_3a
    const/4 v2, 0x0

    .line 217
    :goto_3b
    :try_start_3e
    const-string v1, "edit_date"

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    move/from16 v36, v1

    .line 218
    const-string v1, "CHAT_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_8

    if-eqz v1, :cond_47

    if-eqz v14, :cond_47

    :try_start_3f
    array-length v1, v14

    if-lez v1, :cond_47

    .line 219
    invoke-static/range {v47 .. v48}, Lorg/telegram/messenger/UserObject;->isReplyUser(J)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " @ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v19, 0x1

    aget-object v2, v14, v19

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_44
    move-wide/from16 v56, v41

    const/4 v1, 0x0

    const/16 v41, 0x0

    :goto_3c
    const/16 v42, 0x0

    const/16 v55, 0x0

    goto :goto_40

    :cond_45
    const-wide/16 v29, 0x0

    cmp-long v1, v43, v29

    if-eqz v1, :cond_46

    const/4 v1, 0x1

    :goto_3d
    const/16 v19, 0x1

    goto :goto_3e

    :cond_46
    const/4 v1, 0x0

    goto :goto_3d

    .line 221
    :goto_3e
    aget-object v38, v14, v19

    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_7

    move-wide/from16 v56, v41

    const/16 v41, 0x0

    const/16 v55, 0x0

    move/from16 v42, v1

    move-object v1, v2

    move-object/from16 v2, v38

    goto :goto_40

    .line 222
    :cond_47
    :try_start_40
    const-string v1, "PINNED_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-wide/16 v29, 0x0

    cmp-long v1, v43, v29

    if-eqz v1, :cond_48

    const/4 v1, 0x1

    goto :goto_3f

    :cond_48
    const/4 v1, 0x0

    :goto_3f
    move-wide/from16 v56, v41

    const/16 v41, 0x0

    const/16 v55, 0x1

    move/from16 v42, v1

    const/4 v1, 0x0

    goto :goto_40

    .line 223
    :cond_49
    const-string v1, "CHANNEL_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    move-wide/from16 v56, v41

    const/4 v1, 0x0

    const/16 v41, 0x1

    goto :goto_3c

    .line 224
    :goto_40
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v38

    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_8

    move-object/from16 v58, v1

    const-string v1, "MESSAGE_STORY_MENTION"

    if-nez v38, :cond_4a

    :try_start_41
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_4b

    :cond_4a
    move-object/from16 v59, v2

    move-object/from16 v64, v4

    move-object/from16 v62, v7

    move-object/from16 v61, v11

    move/from16 v63, v13

    move-object v2, v14

    move/from16 v60, v15

    move/from16 v15, v18

    const/4 v10, 0x0

    goto/16 :goto_6d

    .line 225
    :cond_4b
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v38

    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_8

    move-object/from16 v59, v2

    const-string v2, "MESSAGE_GRAM_TRANSFER_UNKNOWN"

    move/from16 v60, v15

    const-string v15, "NotificationMessageGame"

    move-object/from16 v61, v11

    const-string v11, "Files"

    move-object/from16 v62, v7

    const-string v7, "AmongWinners"

    move/from16 v63, v13

    const-string v13, "NotificationPaidMedia"

    move-object/from16 v64, v4

    const-string v4, "Videos"

    move-object/from16 v65, v8

    const-string v8, "MusicFiles"

    move-object/from16 v66, v12

    const-string v12, "Photos"

    move-object/from16 v67, v10

    const-string v10, "NotificationPinnedPaidMedia"

    move-object/from16 v68, v6

    const-string v6, "NotificationMessageFew"

    move-object/from16 v69, v2

    const-string v2, "NotificationGroupFew"

    move-object/from16 v70, v14

    const-string v14, "ChannelMessageFew"

    sparse-switch v38, :sswitch_data_1

    :cond_4c
    move/from16 v15, v18

    move-object/from16 v8, v65

    move-object/from16 v6, v68

    :goto_41
    const/4 v10, 0x0

    goto/16 :goto_6b

    :sswitch_7    # 0x7f90485e
    :try_start_42
    const-string v2, "CHAT_MESSAGE_GEOLIVE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 226
    const-string v2, "NotificationMessageGroupLiveLocation"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupLiveLocation:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 227
    sget v4, Lorg/telegram/messenger/R$string;->AttachLiveLocation:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_42
    move-object/from16 v37, v2

    move-object/from16 v27, v4

    :goto_43
    move/from16 v15, v18

    move/from16 v2, v20

    move-object/from16 v38, v59

    move-object/from16 v8, v65

    move-object/from16 v6, v68

    :goto_44
    const/4 v7, 0x0

    const/4 v10, 0x0

    goto/16 :goto_6e

    .line 228
    :sswitch_8    # 0x7d5b8727
    const-string v2, "MESSAGE_STARGIFT_PREPAID_UPGRADE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v6, 0x0

    .line 229
    aget-object v2, v70, v6

    .line 230
    const-string v4, "NotificationMessageUniqueStarGiftPrepaidUpgrade"

    const/4 v15, 0x1

    aget-object v7, v70, v15

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v8, v70, v6

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v8, v9, v6

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 231
    sget v6, Lorg/telegram/messenger/R$string;->Gift2UniquePrepaidUpgradeNotification:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_45
    move-object/from16 v58, v2

    move-object/from16 v37, v4

    move-object/from16 v27, v6

    goto :goto_43

    .line 232
    :sswitch_9    # 0x7d222eb5
    const-string v2, "CHANNEL_MESSAGE_PHOTOS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 233
    sget v2, Lorg/telegram/messenger/R$string;->ChannelMessageFew:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v12, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    const/16 v19, 0x1

    aput-object v7, v8, v19

    invoke-static {v14, v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_46
    move-object/from16 v37, v2

    move/from16 v15, v18

    move/from16 v2, v20

    move-object/from16 v38, v59

    move-object/from16 v8, v65

    move-object/from16 v6, v68

    :goto_47
    const/4 v7, 0x1

    :goto_48
    const/4 v10, 0x0

    :goto_49
    const/16 v27, 0x0

    goto/16 :goto_6e

    .line 234
    :sswitch_a    # 0x7a1d30a2
    const-string v2, "CHANNEL_MESSAGE_NOTEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 235
    const-string v2, "ChannelMessageNoText"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageNoText:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 236
    sget v4, Lorg/telegram/messenger/R$string;->Message:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 237
    :sswitch_b    # 0x794b6706
    const-string v2, "CHANNEL_MESSAGE_PLAYLIST"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 238
    sget v2, Lorg/telegram/messenger/R$string;->ChannelMessageFew:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    const/16 v19, 0x1

    aput-object v7, v8, v19

    invoke-static {v14, v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_46

    .line 239
    :sswitch_c    # 0x78860699
    const-string v2, "PINNED_CONTACT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_4d

    .line 240
    const-string v2, "NotificationActionPinnedContactUser"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedContactUser:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4a
    move-object/from16 v37, v2

    move/from16 v15, v18

    move/from16 v2, v20

    :goto_4b
    move-object/from16 v38, v59

    move-object/from16 v8, v65

    move-object/from16 v6, v68

    :goto_4c
    const/4 v7, 0x0

    goto :goto_48

    :cond_4d
    if-eqz v16, :cond_4e

    .line 241
    const-string v2, "NotificationActionPinnedContact2"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedContact2:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v33, 0x2

    aget-object v8, v70, v33

    const/16 v19, 0x1

    aget-object v9, v70, v19

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v8, v10, v19

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    .line 242
    :cond_4e
    const-string v2, "NotificationActionPinnedContactChannel2"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedContactChannel2:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    .line 243
    :sswitch_d    # 0x7817407d
    const-string v2, "CHAT_PHOTO_EDITED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 244
    const-string v2, "NotificationEditedGroupPhoto"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationEditedGroupPhoto:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    .line 245
    :sswitch_e    # 0x77bd9e16
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 246
    sget v2, Lorg/telegram/messenger/R$string;->StoryLiveNotificationSingle:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    move/from16 v15, v18

    move/from16 v2, v35

    goto :goto_4b

    .line 247
    :sswitch_f    # 0x7504afb2
    const-string v2, "LOCKED_MESSAGE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_4d
    move/from16 v15, v18

    move-object/from16 v6, v68

    goto/16 :goto_65

    :sswitch_10    # 0x74837d31
    const-string v4, "CHAT_MESSAGE_PLAYLIST"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 248
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGroupFew:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v9, v70, v19

    const/16 v33, 0x2

    aget-object v10, v70, v33

    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    const/16 v19, 0x1

    aput-object v9, v10, v19

    const/16 v33, 0x2

    aput-object v8, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 249
    :sswitch_11    # 0x6d821178
    const-string v2, "CHAT_REACT_PAID_MEDIA"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v15, 0x1

    .line 250
    aget-object v2, v70, v15

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x0

    .line 251
    aget-object v4, v70, v6

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v4, v7, v6

    invoke-static {v10, v2, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 252
    aget-object v7, v70, v6

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v10, v2, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_4e
    move-object/from16 v27, v2

    move-object/from16 v37, v4

    goto/16 :goto_43

    .line 253
    :sswitch_12    # 0x6c316928
    const-string v2, "CHANNEL_MESSAGES"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 254
    const-string v2, "ChannelMessageAlbum"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageAlbum:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 255
    :sswitch_13    # 0x6bed2ab5
    const-string v2, "MESSAGE_INVOICE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 256
    const-string v2, "NotificationMessageInvoice"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageInvoice:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 257
    sget v4, Lorg/telegram/messenger/R$string;->PaymentInvoice:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 258
    :sswitch_14    # 0x5d66e55c
    const-string v2, "CHAT_MESSAGE_VIDEO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 259
    const-string v2, "NotificationMessageGroupVideo"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupVideo:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 260
    sget v4, Lorg/telegram/messenger/R$string;->AttachVideo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 261
    :sswitch_15    # 0x5d41c9d6
    const-string v2, "CHAT_MESSAGE_STORY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 262
    const-string v2, "NotificationChatStory"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationChatStory:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 263
    sget v4, Lorg/telegram/messenger/R$string;->Story:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 264
    :sswitch_16    # 0x5d31826f
    const-string v2, "CHAT_MESSAGE_ROUND"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 265
    const-string v2, "NotificationMessageGroupRound"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupRound:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 266
    sget v4, Lorg/telegram/messenger/R$string;->AttachRound:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 267
    :sswitch_17    # 0x5d120f13
    const-string v2, "CHAT_MESSAGE_PHOTO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 268
    const-string v2, "NotificationMessageGroupPhoto"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupPhoto:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 269
    sget v4, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 270
    :sswitch_18    # 0x5c446cb7
    const-string v2, "CHAT_MESSAGE_AUDIO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 271
    const-string v2, "NotificationMessageGroupAudio"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupAudio:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 272
    sget v4, Lorg/telegram/messenger/R$string;->AttachAudio:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 273
    :sswitch_19    # 0x5bcc8b2a
    const-string v2, "MESSAGE_PLAYLIST"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 274
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageFew:I

    const/4 v7, 0x0

    aget-object v4, v70, v7

    const/16 v19, 0x1

    aget-object v9, v70, v19

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v7

    const/16 v19, 0x1

    aput-object v8, v9, v19

    invoke-static {v6, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 275
    :sswitch_1a    # 0x5b6bfeb0
    const-string v2, "MESSAGE_VIDEOS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 276
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageFew:I

    const/4 v7, 0x0

    aget-object v8, v70, v7

    const/16 v19, 0x1

    aget-object v9, v70, v19

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    const/16 v19, 0x1

    aput-object v4, v9, v19

    invoke-static {v6, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 277
    :sswitch_1b    # 0x594dba2b
    const-string v2, "PHONE_CALL_MISSED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_4d

    :sswitch_1c    # 0x566542b3
    const-string v2, "CHANNEL_MESSAGE_GIVEAWAY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 278
    const-string v2, "NotificationMessageChannelGiveaway"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageChannelGiveaway:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v8, v10, v19

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 279
    sget v4, Lorg/telegram/messenger/R$string;->BoostingGiveaway:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 280
    :sswitch_1d    # 0x54a85297
    const-string v2, "MESSAGE_STARGIFT_UPGRADE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v6, 0x0

    .line 281
    aget-object v2, v70, v6

    .line 282
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageUniqueStarGiftUpgrade:I

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 283
    sget v6, Lorg/telegram/messenger/R$string;->Gift2UniqueUpgradeNotification:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_45

    .line 284
    :sswitch_1e    # 0x519d58de
    const-string v2, "CHAT_MESSAGE_GIVEAWAY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 285
    const-string v2, "NotificationMessageChatGiveaway"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageChatGiveaway:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/16 v32, 0x3

    aget-object v10, v70, v32

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v7, v11, v6

    aput-object v8, v11, v19

    aput-object v9, v11, v33

    aput-object v10, v11, v32

    invoke-static {v2, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 286
    sget v4, Lorg/telegram/messenger/R$string;->BoostingGiveaway:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 287
    :sswitch_1f    # 0x51260bd9
    const-string v2, "MESSAGE_PHOTOS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 288
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageFew:I

    const/4 v7, 0x0

    aget-object v4, v70, v7

    const/16 v19, 0x1

    aget-object v8, v70, v19

    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v12, v8, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v7

    const/16 v19, 0x1

    aput-object v8, v9, v19

    invoke-static {v6, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 289
    :sswitch_20    # 0x4f75c677
    const-string v6, "CHAT_MESSAGE_VIDEOS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 290
    sget v6, Lorg/telegram/messenger/R$string;->NotificationGroupFew:I

    const/4 v7, 0x0

    aget-object v8, v70, v7

    const/16 v19, 0x1

    aget-object v9, v70, v19

    const/16 v33, 0x2

    aget-object v10, v70, v33

    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v4, v10, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    const/16 v19, 0x1

    aput-object v9, v10, v19

    const/16 v33, 0x2

    aput-object v4, v10, v33

    invoke-static {v2, v6, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 291
    :sswitch_21    # 0x4e210dc6
    const-string v2, "MESSAGE_NOTEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 292
    const-string v2, "NotificationMessageNoText"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageNoText:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 293
    sget v4, Lorg/telegram/messenger/R$string;->Message:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 294
    :sswitch_22    # 0x4c5c834c
    const-string v2, "MESSAGE_GIF"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 295
    const-string v2, "NotificationMessageGif"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGif:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 296
    sget v4, Lorg/telegram/messenger/R$string;->AttachGif:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 297
    :sswitch_23    # 0x4c5c82d9
    const-string v2, "MESSAGE_GEO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 298
    const-string v2, "NotificationMessageMap"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageMap:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 299
    sget v4, Lorg/telegram/messenger/R$string;->AttachLocation:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 300
    :sswitch_24    # 0x4c5c78c0
    const-string v2, "MESSAGE_DOC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 301
    const-string v2, "NotificationMessageDocument"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageDocument:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 302
    sget v4, Lorg/telegram/messenger/R$string;->AttachDocument:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 303
    :sswitch_25    # 0x49965f84
    const-string v2, "CHAT_MESSAGE_GAME_SCORE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 304
    const-string v2, "NotificationMessageGroupGameScored"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupGameScored:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/16 v32, 0x3

    aget-object v10, v70, v32

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v7, v11, v6

    aput-object v8, v11, v19

    aput-object v9, v11, v33

    aput-object v10, v11, v32

    invoke-static {v2, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 305
    :sswitch_26    # 0x45e94fe9
    const-string v2, "CHANNEL_MESSAGE_GEOLIVE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 306
    const-string v2, "ChannelMessageLiveLocation"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageLiveLocation:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 307
    sget v4, Lorg/telegram/messenger/R$string;->AttachLiveLocation:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 308
    :sswitch_27    # 0x452fd3a0
    const-string v4, "CHAT_MESSAGE_PHOTOS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 309
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGroupFew:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v12, v9, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    const/16 v19, 0x1

    aput-object v8, v10, v19

    const/16 v33, 0x2

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 310
    :sswitch_28    # 0x44aa0fe9
    const-string v2, "MESSAGE_PAID_MEDIA"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v15, 0x1

    .line 311
    aget-object v2, v70, v15

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 312
    const-string v4, "NotificationMessagePaidMedia"

    const/4 v6, 0x0

    aget-object v7, v70, v6

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v4, v2, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 313
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v13, v2, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4e

    .line 314
    :sswitch_29    # 0x4432d8d9
    const-string v2, "MESSAGE_GIVEAWAY_STARS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_7

    if-eqz v2, :cond_4c

    const/16 v19, 0x1

    .line 315
    :try_start_43
    aget-object v2, v70, v19

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_0
    .catchall {:try_start_43 .. :try_end_43} :catchall_7

    goto :goto_4f

    :catch_0
    const/4 v2, 0x1

    .line 316
    :goto_4f
    :try_start_44
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageStarsGiveaway2:I

    const/4 v6, 0x0

    aget-object v8, v70, v6

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v33, 0x2

    aget-object v7, v70, v33

    const/4 v10, 0x3

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v8, v9, v6

    const/16 v19, 0x1

    aput-object v2, v9, v19

    aput-object v7, v9, v33

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 317
    :sswitch_2a    # 0x422ad58d
    const-string v2, "CHAT_MESSAGE_NOTEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 318
    const-string v2, "NotificationMessageGroupNoText"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupNoText:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 319
    sget v4, Lorg/telegram/messenger/R$string;->Message:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 320
    :sswitch_2b    # 0x40428597
    const-string v2, "CHAT_TITLE_EDITED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 321
    const-string v2, "NotificationEditedGroupName"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationEditedGroupName:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 322
    :sswitch_2c    # 0x3ff570b5
    const-string v2, "PINNED_NOTEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_4f

    .line 323
    const-string v2, "NotificationActionPinnedNoTextUser"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedNoTextUser:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_4f
    if-eqz v16, :cond_50

    .line 324
    const-string v2, "NotificationActionPinnedNoText"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedNoText:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 325
    :cond_50
    const-string v2, "NotificationActionPinnedNoTextChannel"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedNoTextChannel:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 326
    :sswitch_2d    # 0x3f39e59e
    const-string v2, "MESSAGE_TODO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 327
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageTodo2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 328
    sget v4, Lorg/telegram/messenger/R$string;->Todo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 329
    :sswitch_2e    # 0x3f39c285
    const-string v2, "MESSAGE_TEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    goto/16 :goto_5f

    :sswitch_2f    # 0x3f389fad
    const-string v2, "MESSAGE_QUIZ"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 330
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageQuiz2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 331
    sget v4, Lorg/telegram/messenger/R$string;->QuizPoll:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 332
    :sswitch_30    # 0x3f381517
    const-string v2, "MESSAGE_POLL"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 333
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessagePoll2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 334
    sget v4, Lorg/telegram/messenger/R$string;->Poll:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 335
    :sswitch_31    # 0x3f33c94a
    const-string v2, "MESSAGE_GAME"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 336
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageGame:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v15, v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 337
    sget v4, Lorg/telegram/messenger/R$string;->AttachGame:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 338
    :sswitch_32    # 0x3f33a678
    const-string v2, "MESSAGE_FWDS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 339
    const-string v2, "NotificationMessageForwardFew"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageForwardFew:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v9, v8, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    const/16 v19, 0x1

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 340
    :sswitch_33    # 0x3f329f93
    const-string v2, "MESSAGE_DOCS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 341
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageFew:I

    const/4 v7, 0x0

    aget-object v4, v70, v7

    const/16 v19, 0x1

    aget-object v8, v70, v19

    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v11, v8, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v4, v9, v7

    const/16 v19, 0x1

    aput-object v8, v9, v19

    invoke-static {v6, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 342
    :sswitch_34    # 0x3edbaa08
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 343
    sget v2, Lorg/telegram/messenger/R$string;->StoryNotificationMention:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 344
    :sswitch_35    # 0x3cd0f325
    const-string v2, "CHAT_MESSAGE_TODO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 345
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageGroupTodo2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/16 v33, 0x2

    aget-object v8, v70, v33

    const/4 v10, 0x3

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v4, v9, v6

    aput-object v7, v9, v19

    aput-object v8, v9, v33

    invoke-static {v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 346
    sget v4, Lorg/telegram/messenger/R$string;->Todo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 347
    :sswitch_36    # 0x3cd0d00c
    const-string v2, "CHAT_MESSAGE_TEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 348
    const-string v2, "NotificationMessageGroupText"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupText:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v8, v10, v19

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 349
    aget-object v4, v70, v33

    goto/16 :goto_42

    .line 350
    :sswitch_37    # 0x3ccfad34
    const-string v2, "CHAT_MESSAGE_QUIZ"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 351
    const-string v2, "NotificationMessageGroupQuiz2"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupQuiz2:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v8, v10, v19

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 352
    sget v4, Lorg/telegram/messenger/R$string;->PollQuiz:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 353
    :sswitch_38    # 0x3ccf229e
    const-string v2, "CHAT_MESSAGE_POLL"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 354
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageGroupPoll2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/16 v33, 0x2

    aget-object v8, v70, v33

    const/4 v10, 0x3

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v4, v9, v6

    aput-object v7, v9, v19

    aput-object v8, v9, v33

    invoke-static {v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 355
    sget v4, Lorg/telegram/messenger/R$string;->Poll:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 356
    :sswitch_39    # 0x3ccad6d1
    const-string v2, "CHAT_MESSAGE_GAME"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 357
    const-string v2, "NotificationMessageGroupGame"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupGame:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v8, v10, v19

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 358
    sget v4, Lorg/telegram/messenger/R$string;->AttachGame:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 359
    :sswitch_3a    # 0x3ccab3ff
    const-string v2, "CHAT_MESSAGE_FWDS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 360
    const-string v2, "NotificationGroupForwardedFew"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationGroupForwardedFew:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v10, v70, v33

    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    const/16 v19, 0x1

    aput-object v8, v10, v19

    const/16 v33, 0x2

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 361
    :sswitch_3b    # 0x3cc9ad1a
    const-string v4, "CHAT_MESSAGE_DOCS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 362
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGroupFew:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v11, v9, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    const/16 v19, 0x1

    aput-object v8, v10, v19

    const/16 v33, 0x2

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 363
    :sswitch_3c    # 0x3c0b2819
    const-string v2, "CHANNEL_MESSAGE_GAME_SCORE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    goto/16 :goto_69

    :sswitch_3d    # 0x3b191236
    const-string v2, "PINNED_GEOLIVE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_51

    .line 364
    sget v2, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGeoLiveUser:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_51
    if-eqz v16, :cond_52

    .line 365
    sget v2, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGeoLive:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 366
    :cond_52
    sget v2, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGeoLiveChannel:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v4, v7, v6

    invoke-static {v2, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 367
    :sswitch_3e    # 0x3a3cffda
    const-string v2, "MESSAGE_STARGIFT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v6, 0x0

    .line 368
    aget-object v2, v70, v6

    .line 369
    const-string v4, "NotificationMessageStarGift"

    const/4 v15, 0x1

    aget-object v7, v70, v15

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v8, v70, v6

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v8, v9, v6

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 370
    const-string v6, "Gift2Notification"

    aget-object v7, v70, v15

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_45

    .line 371
    :sswitch_3f    # 0x38e666d7
    const-string v2, "MESSAGE_GIVEAWAY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 372
    const-string v2, "NotificationMessageGiveaway"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGiveaway:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/16 v33, 0x2

    aget-object v9, v70, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v6

    aput-object v8, v10, v19

    aput-object v9, v10, v33

    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 373
    :sswitch_40    # 0x35bc5fb5
    const-string v2, "CHANNEL_MESSAGE_GIVEAWAY_STARS"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_7

    if-eqz v2, :cond_4c

    const/16 v19, 0x1

    .line 374
    :try_start_45
    aget-object v2, v70, v19

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1
    .catchall {:try_start_45 .. :try_end_45} :catchall_7

    goto :goto_50

    :catch_1
    const/4 v2, 0x1

    .line 375
    :goto_50
    :try_start_46
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageChannelStarsGiveaway2:I

    const/4 v6, 0x0

    aget-object v8, v70, v6

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v33, 0x2

    aget-object v7, v70, v33

    const/4 v10, 0x3

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v8, v9, v6

    const/16 v19, 0x1

    aput-object v2, v9, v19

    aput-object v7, v9, v33

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 376
    sget v4, Lorg/telegram/messenger/R$string;->BoostingGiveaway:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 377
    :sswitch_41    # 0x334d105c
    const-string v2, "CHAT_MESSAGE_TODO_DONE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 378
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageGroupTodoDone2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/16 v33, 0x2

    aget-object v8, v70, v33

    const/4 v10, 0x3

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v4, v9, v6

    aput-object v7, v9, v19

    aput-object v8, v9, v33

    invoke-static {v2, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 379
    :sswitch_42    # 0x2fce0ba8
    const-string v2, "MESSAGE_CONTACT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 380
    sget v2, Lorg/telegram/messenger/R$string;->NotificationMessageContact2:I

    const/4 v6, 0x0

    aget-object v4, v70, v6

    const/16 v19, 0x1

    aget-object v7, v70, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v7, v8, v19

    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 381
    sget v4, Lorg/telegram/messenger/R$string;->AttachContact:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 382
    :sswitch_43    # 0x2bc84534
    const-string v2, "PINNED_VIDEO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_53

    .line 383
    const-string v2, "NotificationActionPinnedVideoUser"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedVideoUser:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_53
    if-eqz v16, :cond_54

    .line 384
    const-string v2, "NotificationActionPinnedVideo"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedVideo:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 385
    :cond_54
    const-string v2, "NotificationActionPinnedVideoChannel"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedVideoChannel:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 386
    :sswitch_44    # 0x2b92e247
    const-string v2, "PINNED_ROUND"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_55

    .line 387
    const-string v2, "NotificationActionPinnedRoundUser"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedRoundUser:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_55
    if-eqz v16, :cond_56

    .line 388
    const-string v2, "NotificationActionPinnedRound"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedRound:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 389
    :cond_56
    const-string v2, "NotificationActionPinnedRoundChannel"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedRoundChannel:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 390
    :sswitch_45    # 0x2b736eeb
    const-string v2, "PINNED_PHOTO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_57

    .line 391
    const-string v2, "NotificationActionPinnedPhotoUser"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedPhotoUser:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_57
    if-eqz v16, :cond_58

    .line 392
    const-string v2, "NotificationActionPinnedPhoto"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedPhoto:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 393
    :cond_58
    const-string v2, "NotificationActionPinnedPhotoChannel"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedPhotoChannel:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 394
    :sswitch_46    # 0x2aa5cc8f
    const-string v2, "PINNED_AUDIO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    if-lez v22, :cond_59

    .line 395
    const-string v2, "NotificationActionPinnedVoiceUser"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedVoiceUser:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_59
    if-eqz v16, :cond_5a

    .line 396
    const-string v2, "NotificationActionPinnedVoice"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedVoice:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 397
    :cond_5a
    const-string v2, "NotificationActionPinnedVoiceChannel"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedVoiceChannel:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 398
    :sswitch_47    # 0x29e669f4
    const-string v2, "MESSAGE_STARGIFT_UNPACK_UPGRADE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v6, 0x0

    .line 399
    aget-object v2, v70, v6

    .line 400
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageUniqueStarGiftUnpackUpgrade:I

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 401
    sget v6, Lorg/telegram/messenger/R$string;->Gift2UniqueUnpackUpgradeNotification:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_45

    .line 402
    :sswitch_48    # 0x27787c7b
    const-string v2, "MESSAGE_GRAM_TRANSFER_COMMENT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_51
    move-object/from16 v4, v69

    move-object/from16 v2, v70

    goto/16 :goto_56

    :sswitch_49    # 0x24b30ed5
    const-string v2, "MESSAGE_PHOTO_SECRET"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 403
    const-string v2, "NotificationMessageSDPhoto"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageSDPhoto:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 404
    sget v4, Lorg/telegram/messenger/R$string;->AttachDestructingPhoto:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 405
    :sswitch_4a    # 0x2443e845
    const-string v2, "CHAT_VOICECHAT_INVITE_YOU"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 406
    const-string v2, "NotificationGroupInvitedYouToCall"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationGroupInvitedYouToCall:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 407
    :sswitch_4b    # 0x1e6d0875
    const-string v2, "MESSAGE_GIFTCODE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 408
    const-string v2, "NotificationMessageGiftCode"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGiftCode:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const-string v8, "Months"

    const/16 v19, 0x1

    aget-object v9, v70, v19

    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    const/16 v19, 0x1

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    .line 409
    :sswitch_4c    # 0x1bfc067b
    const-string v2, "MESSAGE_GRAM_TRANSFER"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_51

    :sswitch_4d    # 0x14e253a7
    const-string v2, "CHANNEL_MESSAGE_VIDEO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 410
    const-string v2, "ChannelMessageVideo"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageVideo:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 411
    sget v4, Lorg/telegram/messenger/R$string;->AttachVideo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 412
    :sswitch_4e    # 0x14bd3821
    const-string v2, "CHANNEL_MESSAGE_STORY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 413
    const-string v2, "NotificationChannelStory"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationChannelStory:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 414
    sget v4, Lorg/telegram/messenger/R$string;->Story:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 415
    :sswitch_4f    # 0x14acf0ba
    const-string v2, "CHANNEL_MESSAGE_ROUND"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 416
    const-string v2, "ChannelMessageRound"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageRound:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 417
    sget v4, Lorg/telegram/messenger/R$string;->AttachRound:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 418
    :sswitch_50    # 0x148d7d5e
    const-string v2, "CHANNEL_MESSAGE_PHOTO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 419
    const-string v2, "ChannelMessagePhoto"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessagePhoto:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 420
    sget v4, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 421
    :sswitch_51    # 0x1468b5bf
    const-string v2, "CHAT_VOICECHAT_END"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 422
    const-string v2, "NotificationGroupEndedCall"

    sget v4, Lorg/telegram/messenger/R$string;->NotificationGroupEndedCall:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/16 v19, 0x1

    aget-object v8, v70, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v8, v9, v19

    invoke-static {v2, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 423
    :sswitch_52    # 0x13bfdb02
    const-string v2, "CHANNEL_MESSAGE_AUDIO"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 424
    const-string v2, "ChannelMessageAudio"

    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageAudio:I

    const/4 v6, 0x0

    aget-object v7, v70, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v7, v8, v6

    invoke-static {v2, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 425
    sget v4, Lorg/telegram/messenger/R$string;->AttachAudio:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 426
    :sswitch_53    # 0x139b21de
    const-string v2, "CHAT_MESSAGE_STICKER"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    move-object/from16 v2, v70

    .line 427
    array-length v4, v2

    const/4 v9, 0x2

    if-le v4, v9, :cond_5b

    aget-object v4, v2, v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    .line 428
    const-string v4, "NotificationMessageGroupStickerEmoji"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageGroupStickerEmoji:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v10, v2, v33

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v7

    aput-object v9, v11, v19

    aput-object v10, v11, v33

    invoke-static {v4, v6, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 429
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v33

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/telegram/messenger/R$string;->AttachSticker:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4e

    :cond_5b
    move-object/from16 v7, v23

    .line 430
    const-string v4, "NotificationMessageGroupSticker"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageGroupSticker:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v19

    invoke-static {v4, v6, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 431
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v19

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/telegram/messenger/R$string;->AttachSticker:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4e

    :sswitch_54    # 0x131af14c
    move-object/from16 v2, v70

    .line 432
    const-string v4, "MESSAGES"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 433
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageAlbum:I

    const/4 v6, 0x0

    aget-object v2, v2, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_46

    :sswitch_55    # 0x127a28e5
    move-object/from16 v2, v70

    .line 434
    const-string v4, "CHAT_MESSAGE_GIF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 435
    const-string v4, "NotificationMessageGroupGif"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageGroupGif:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 436
    sget v4, Lorg/telegram/messenger/R$string;->AttachGif:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_56    # 0x127a2872
    move-object/from16 v2, v70

    .line 437
    const-string v4, "CHAT_MESSAGE_GEO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 438
    const-string v4, "NotificationMessageGroupMap"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageGroupMap:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 439
    sget v4, Lorg/telegram/messenger/R$string;->AttachLocation:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_57    # 0x127a1e59
    move-object/from16 v2, v70

    .line 440
    const-string v4, "CHAT_MESSAGE_DOC"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 441
    const-string v4, "NotificationMessageGroupDocument"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageGroupDocument:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 442
    sget v4, Lorg/telegram/messenger/R$string;->AttachDocument:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_58    # 0xc12ab85
    move-object/from16 v2, v70

    .line 443
    const-string v4, "CHAT_VOICECHAT_INVITE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 444
    const-string v4, "NotificationGroupInvitedToCall"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationGroupInvitedToCall:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    aput-object v9, v10, v19

    aput-object v2, v10, v33

    invoke-static {v4, v6, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_59    # 0xb6c9c30
    move-object/from16 v2, v70

    .line 445
    const-string v4, "CHAT_MESSAGE_PAID_MEDIA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v9, 0x2

    .line 446
    aget-object v4, v2, v9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 447
    const-string v6, "NotificationChatMessagePaidMedia"

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v6, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 448
    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v13, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_5a    # 0xa439566
    move-object/from16 v2, v70

    .line 449
    const-string v4, "MESSAGE_GRAM_TRANSFER_UNKNOWN_COMMENT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    move-object/from16 v4, v69

    goto/16 :goto_56

    :sswitch_5b    # 0x8681c8e
    move-object/from16 v2, v70

    const-string v4, "CHAT_LEFT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 450
    const-string v4, "NotificationGroupLeftMember"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationGroupLeftMember:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_5c    # 0x72dca06
    move-object/from16 v2, v70

    .line 451
    const-string v4, "PINNED_GIVEAWAY"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 452
    sget v4, Lorg/telegram/messenger/R$string;->NotificationPinnedGiveaway:I

    const/4 v6, 0x0

    aget-object v2, v2, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_5d    # 0x3e3b55a
    move-object/from16 v2, v70

    .line 453
    const-string v4, "CHAT_ADD_YOU"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    move/from16 v15, v18

    move-object/from16 v6, v68

    goto/16 :goto_68

    :sswitch_5e    # 0x31f180d
    const-string v2, "REACT_TEXT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :cond_5c
    :goto_52
    move/from16 v15, v18

    move-object/from16 v8, v65

    move-object/from16 v6, v68

    :goto_53
    const/4 v10, 0x0

    goto/16 :goto_6c

    :sswitch_5f    # -0x21e9b3b
    move-object/from16 v2, v70

    const-string v4, "CHANNEL_MESSAGE_PAID_MEDIA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v15, 0x1

    .line 454
    aget-object v4, v2, v15

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 455
    const-string v6, "NotificationChannelMessagePaidMedia"

    const/4 v7, 0x0

    aget-object v2, v2, v7

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v6, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 456
    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v13, v4, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_60    # -0x26a80f9
    move-object/from16 v2, v70

    .line 457
    const-string v4, "CHAT_DELETE_MEMBER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 458
    const-string v4, "NotificationGroupKickMember"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationGroupKickMember:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v7, v2, v19

    array-length v9, v2

    const/4 v11, 0x2

    if-gt v9, v11, :cond_5d

    move-object/from16 v2, v24

    :goto_54
    const/4 v10, 0x3

    goto :goto_55

    :cond_5d
    aget-object v2, v2, v11

    goto :goto_54

    :goto_55
    new-array v9, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    const/16 v19, 0x1

    aput-object v7, v9, v19

    aput-object v2, v9, v11

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_61    # -0x49aa5b0
    move-object/from16 v2, v70

    .line 459
    const-string v4, "MESSAGE_SUGGEST_BIRTHDAY"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 460
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageSuggestBirthday:I

    const/4 v6, 0x0

    aget-object v2, v2, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_62    # -0x6696b42
    move-object/from16 v2, v70

    .line 461
    const-string v4, "MESSAGE_SCREENSHOT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 462
    sget v4, Lorg/telegram/messenger/R$string;->ActionTakeScreenshoot:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "un1"

    const/4 v7, 0x0

    aget-object v2, v2, v7

    invoke-virtual {v4, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 463
    :sswitch_63    # -0x677ea95
    const-string v2, "AUTH_REGION"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_4d

    :sswitch_64    # -0x6b67798
    const-string v2, "CONTACT_JOINED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_4d

    :sswitch_65    # -0x6e3a432
    move-object/from16 v2, v70

    const-string v4, "CHAT_MESSAGE_INVOICE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 464
    const-string v4, "NotificationMessageGroupInvoice"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageGroupInvoice:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    aput-object v9, v10, v19

    aput-object v2, v10, v33

    invoke-static {v4, v6, v10}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 465
    sget v4, Lorg/telegram/messenger/R$string;->PaymentInvoice:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    .line 466
    :sswitch_66    # -0xcbb124d
    const-string v2, "ENCRYPTION_REQUEST"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_4d

    :sswitch_67    # -0xd9ee8bb
    move-object/from16 v2, v70

    const-string v4, "MESSAGE_GEOLIVE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 467
    const-string v4, "NotificationMessageLiveLocation"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationMessageLiveLocation:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 468
    sget v4, Lorg/telegram/messenger/R$string;->AttachLiveLocation:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_68    # -0xe733f5f
    move-object/from16 v2, v70

    .line 469
    const-string v4, "MESSAGE_SAME_WALLPAPER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 470
    const-string v4, "ActionSetSameWallpaperForThisChat"

    sget v6, Lorg/telegram/messenger/R$string;->ActionSetSameWallpaperForThisChat:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 471
    sget v4, Lorg/telegram/messenger/R$string;->WallpaperSameNotification:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_69    # -0x14a0cc81
    move-object/from16 v2, v70

    .line 472
    const-string v4, "CHANNEL_MESSAGE_TODO_APPEND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 473
    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageTodoAppend2:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/4 v9, 0x2

    aget-object v2, v2, v9

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    const/16 v19, 0x1

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_6a    # -0x189a094e
    move-object/from16 v2, v70

    .line 474
    const-string v4, "CHAT_DELETE_YOU"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 475
    const-string v4, "NotificationGroupKickYou"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationGroupKickYou:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 476
    :sswitch_6b    # -0x1a3c736d
    const-string v2, "AUTH_UNKNOWN"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_4d

    :sswitch_6c    # -0x1b1ed076
    move-object/from16 v2, v70

    const-string v4, "MESSAGE_WALLPAPER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 477
    const-string v4, "ActionSetWallpaperForThisChat"

    sget v6, Lorg/telegram/messenger/R$string;->ActionSetWallpaperForThisChat:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 478
    sget v4, Lorg/telegram/messenger/R$string;->WallpaperNotification:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_6d    # -0x2227c59a
    move-object/from16 v4, v69

    move-object/from16 v2, v70

    .line 479
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 480
    :goto_56
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    .line 481
    const-string v6, "_COMMENT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v2, :cond_5c

    .line 482
    array-length v7, v2

    if-eqz v6, :cond_5e

    const/4 v8, 0x3

    goto :goto_57

    :cond_5e
    const/4 v8, 0x2

    :goto_57
    if-ge v7, v8, :cond_5f

    goto/16 :goto_52

    :cond_5f
    if-eqz v4, :cond_61

    if-eqz v6, :cond_60

    .line 483
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGramTransferUnknownComment:I

    goto :goto_58

    :cond_60
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGramTransferUnknown:I

    goto :goto_58

    :cond_61
    if-eqz v6, :cond_62

    .line 484
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGramTransferComment:I

    goto :goto_58

    :cond_62
    sget v4, Lorg/telegram/messenger/R$string;->NotificationGramTransfer:I

    .line 485
    :goto_58
    invoke-static {v4, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    move-object/from16 v37, v27

    goto/16 :goto_43

    :sswitch_6e    # -0x231e6143
    move-object/from16 v2, v70

    .line 486
    const-string v4, "PINNED_GIF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-lez v22, :cond_63

    .line 487
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGifUser:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_63
    if-eqz v16, :cond_64

    .line 488
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGif:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 489
    :cond_64
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGifChannel:I

    const/4 v6, 0x0

    aget-object v2, v2, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_6f    # -0x231e61b6
    move-object/from16 v2, v70

    .line 490
    const-string v4, "PINNED_GEO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-lez v22, :cond_65

    .line 491
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGeoUser:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_65
    if-eqz v16, :cond_66

    .line 492
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGeo:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 493
    :cond_66
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGeoChannel:I

    const/4 v6, 0x0

    aget-object v2, v2, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_70    # -0x231e6bcf
    move-object/from16 v2, v70

    .line 494
    const-string v4, "PINNED_DOC"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-lez v22, :cond_67

    .line 495
    const-string v4, "NotificationActionPinnedFileUser"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedFileUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_67
    if-eqz v16, :cond_68

    .line 496
    const-string v4, "NotificationActionPinnedFile"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedFile:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 497
    :cond_68
    const-string v4, "NotificationActionPinnedFileChannel"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedFileChannel:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_71    # -0x2330d954
    move-object/from16 v2, v70

    .line 498
    const-string v4, "PINNED_GAME_SCORE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-lez v22, :cond_69

    .line 499
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGameScoreUser:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_69
    if-eqz v16, :cond_6a

    .line 500
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGameScore:I

    const/4 v6, 0x0

    aget-object v7, v2, v6

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v6

    aput-object v2, v8, v19

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 501
    :cond_6a
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGameScoreChannel:I

    const/4 v6, 0x0

    aget-object v2, v2, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_72    # -0x260bd697
    move-object/from16 v7, v23

    move-object/from16 v2, v70

    .line 502
    const-string v4, "CHANNEL_MESSAGE_STICKER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 503
    array-length v4, v2

    const/4 v15, 0x1

    if-le v4, v15, :cond_6b

    aget-object v4, v2, v15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6b

    .line 504
    const-string v4, "ChannelMessageStickerEmoji"

    sget v6, Lorg/telegram/messenger/R$string;->ChannelMessageStickerEmoji:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    aget-object v9, v2, v15

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v15

    invoke-static {v4, v6, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 505
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v15

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/telegram/messenger/R$string;->AttachSticker:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4e

    .line 506
    :cond_6b
    const-string v4, "ChannelMessageSticker"

    sget v6, Lorg/telegram/messenger/R$string;->ChannelMessageSticker:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 507
    sget v4, Lorg/telegram/messenger/R$string;->AttachSticker:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_42

    :sswitch_73    # -0x2a19f928
    move-object/from16 v2, v70

    .line 508
    const-string v4, "MESSAGE_UNIQUE_STARGIFT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v6, 0x0

    .line 509
    aget-object v2, v2, v6

    .line 510
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageUniqueStarGift:I

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v2, v7, v6

    invoke-static {v4, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 511
    sget v6, Lorg/telegram/messenger/R$string;->Gift2UniqueNotification:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_45

    .line 512
    :sswitch_74    # -0x2e05f321
    const-string v2, "PHONE_CALL_REQUEST"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto/16 :goto_4d

    :sswitch_75    # -0x30dc144a
    move-object/from16 v2, v70

    const-string v4, "PINNED_STICKER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-lez v22, :cond_6d

    .line 513
    array-length v4, v2

    const/4 v15, 0x1

    if-le v4, v15, :cond_6c

    aget-object v4, v2, v15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6c

    .line 514
    const-string v4, "NotificationActionPinnedStickerEmojiUser"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedStickerEmojiUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    aget-object v2, v2, v15

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v15

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 515
    :cond_6c
    const-string v4, "NotificationActionPinnedStickerUser"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedStickerUser:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :cond_6d
    if-eqz v16, :cond_6f

    .line 516
    array-length v4, v2

    const/4 v9, 0x2

    if-le v4, v9, :cond_6e

    aget-object v4, v2, v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6e

    .line 517
    const-string v4, "NotificationActionPinnedStickerEmoji"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedStickerEmoji:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    aget-object v10, v2, v9

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v7

    aput-object v10, v11, v19

    aput-object v2, v11, v9

    invoke-static {v4, v6, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 518
    :cond_6e
    const-string v4, "NotificationActionPinnedSticker"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedSticker:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 519
    :cond_6f
    array-length v4, v2

    const/4 v15, 0x1

    if-le v4, v15, :cond_70

    aget-object v4, v2, v15

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_70

    .line 520
    const-string v4, "NotificationActionPinnedStickerEmojiChannel"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedStickerEmojiChannel:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    aget-object v2, v2, v15

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v15

    invoke-static {v4, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    .line 521
    :cond_70
    const-string v4, "NotificationActionPinnedStickerChannel"

    sget v6, Lorg/telegram/messenger/R$string;->NotificationActionPinnedStickerChannel:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :sswitch_76    # -0x3528982a
    move-object/from16 v6, v68

    .line 522
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    .line 523
    const-string v2, "StoryNotificationHidden"

    const/4 v7, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v15, 0x1

    invoke-static {v2, v15, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    move/from16 v15, v18

    move/from16 v2, v35

    :goto_59
    move-object/from16 v38, v59

    move-object/from16 v8, v65

    goto/16 :goto_4c

    :cond_71
    move/from16 v15, v18

    :cond_72
    move-object/from16 v8, v65

    goto/16 :goto_41

    :sswitch_77    # -0x387d9ed9
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 524
    const-string v4, "CHANNEL_MESSAGE_TODO_DONE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 525
    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageTodoDone2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/4 v9, 0x2

    aget-object v2, v2, v9

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    const/16 v19, 0x1

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_5a
    move-object/from16 v37, v2

    move/from16 v15, v18

    :goto_5b
    move/from16 v2, v20

    goto :goto_59

    :sswitch_78    # -0x40a7c7b3
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 526
    const-string v4, "PINNED_TODO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-lez v22, :cond_73

    .line 527
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedTodoUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5a

    :cond_73
    if-eqz v16, :cond_74

    .line 528
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedTodo2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v33, 0x2

    aget-object v9, v2, v33

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    aput-object v9, v10, v19

    aput-object v2, v10, v33

    invoke-static {v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5a

    .line 529
    :cond_74
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedTodoChannel2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5a

    :sswitch_79    # -0x40a7eacc
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 530
    const-string v4, "PINNED_TEXT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-lez v22, :cond_75

    .line 531
    const-string v4, "NotificationActionPinnedTextUser"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationActionPinnedTextUser:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :cond_75
    if-eqz v16, :cond_76

    .line 532
    const-string v4, "NotificationActionPinnedText"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationActionPinnedText:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v19

    aput-object v2, v11, v33

    invoke-static {v4, v7, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    .line 533
    :cond_76
    const-string v4, "NotificationActionPinnedTextChannel"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationActionPinnedTextChannel:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :sswitch_7a    # -0x40a90da4
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 534
    const-string v4, "PINNED_QUIZ"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-lez v22, :cond_77

    .line 535
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedQuizUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :cond_77
    if-eqz v16, :cond_78

    .line 536
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedQuiz2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v33, 0x2

    aget-object v9, v2, v33

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    aput-object v9, v10, v19

    aput-object v2, v10, v33

    invoke-static {v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    .line 537
    :cond_78
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedQuizChannel2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :sswitch_7b    # -0x40a9983a
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 538
    const-string v4, "PINNED_POLL"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-lez v22, :cond_79

    .line 539
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedPollUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :cond_79
    if-eqz v16, :cond_7a

    .line 540
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedPoll2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v33, 0x2

    aget-object v9, v2, v33

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    aput-object v9, v10, v19

    aput-object v2, v10, v33

    invoke-static {v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    .line 541
    :cond_7a
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedPollChannel2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :sswitch_7c    # -0x40ade407
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 542
    const-string v4, "PINNED_GAME"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-lez v22, :cond_7b

    .line 543
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGameUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :cond_7b
    if-eqz v16, :cond_7c

    .line 544
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGame:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    .line 545
    :cond_7c
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedGameChannel:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :sswitch_7d    # -0x4302c33f
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 546
    const-string v4, "CHAT_MESSAGE_CONTACT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 547
    const-string v4, "NotificationMessageGroupContact2"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageGroupContact2:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v19

    aput-object v2, v11, v33

    invoke-static {v4, v7, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 548
    sget v4, Lorg/telegram/messenger/R$string;->AttachContact:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_5c
    move-object/from16 v37, v2

    move-object/from16 v27, v4

    :goto_5d
    move/from16 v15, v18

    :goto_5e
    move/from16 v2, v20

    move-object/from16 v38, v59

    move-object/from16 v8, v65

    goto/16 :goto_44

    :sswitch_7e    # -0x4768bb94
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 549
    const-string v4, "MESSAGE_VIDEO_SECRET"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 550
    const-string v4, "NotificationMessageSDVideo"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageSDVideo:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v10

    invoke-static {v4, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 551
    sget v4, Lorg/telegram/messenger/R$string;->AttachDestructingVideo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5c

    :sswitch_7f    # -0x49a6f086
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 552
    const-string v4, "CHANNEL_MESSAGE_TODO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 553
    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageTodo2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 554
    sget v4, Lorg/telegram/messenger/R$string;->Todo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5c

    :sswitch_80    # -0x49a7139f
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 555
    const-string v4, "CHANNEL_MESSAGE_TEXT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 556
    :goto_5f
    const-string v4, "NotificationMessageText"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageText:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v19

    invoke-static {v4, v7, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 557
    aget-object v2, v2, v19

    move-object/from16 v27, v2

    move-object/from16 v37, v4

    goto :goto_5d

    :sswitch_81    # -0x49a83677
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 558
    const-string v4, "CHANNEL_MESSAGE_QUIZ"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 559
    const-string v4, "ChannelMessageQuiz2"

    sget v7, Lorg/telegram/messenger/R$string;->ChannelMessageQuiz2:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 560
    sget v4, Lorg/telegram/messenger/R$string;->QuizPoll:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5c

    :sswitch_82    # -0x49a8c10d
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 561
    const-string v4, "CHANNEL_MESSAGE_POLL"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 562
    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessagePoll2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 563
    sget v4, Lorg/telegram/messenger/R$string;->Poll:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5c

    :sswitch_83    # -0x49ad0cda
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 564
    const-string v4, "CHANNEL_MESSAGE_GAME"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 565
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGame:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v7

    invoke-static {v15, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 566
    sget v4, Lorg/telegram/messenger/R$string;->AttachGame:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5c

    :sswitch_84    # -0x49ad2fac
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 567
    const-string v4, "CHANNEL_MESSAGE_FWDS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 568
    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageFew:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const-string v9, "ForwardedMessageCount"

    const/16 v19, 0x1

    aget-object v2, v2, v19

    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v9, v2, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    const/16 v19, 0x1

    aput-object v2, v9, v19

    invoke-static {v14, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_60
    move-object/from16 v37, v2

    move/from16 v15, v18

    :goto_61
    move/from16 v2, v20

    move-object/from16 v38, v59

    :goto_62
    move-object/from16 v8, v65

    goto/16 :goto_47

    :sswitch_85    # -0x49ae3691
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 569
    const-string v4, "CHANNEL_MESSAGE_DOCS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 570
    sget v4, Lorg/telegram/messenger/R$string;->ChannelMessageFew:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v11, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    const/16 v19, 0x1

    aput-object v2, v9, v19

    invoke-static {v14, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_60

    :sswitch_86    # -0x4b5ada5a
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 571
    const-string v4, "PINNED_INVOICE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-lez v22, :cond_7d

    .line 572
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedInvoiceUser:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :cond_7d
    if-eqz v16, :cond_7e

    .line 573
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedInvoice:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v7

    aput-object v2, v9, v19

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    .line 574
    :cond_7e
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionPinnedInvoiceChannel:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, v7

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :sswitch_87    # -0x51d5692a
    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 575
    const-string v4, "CHAT_RETURNED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    .line 576
    const-string v4, "NotificationGroupAddSelf"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationGroupAddSelf:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5a

    :sswitch_88    # -0x51f367b4
    move-object/from16 v2, v34

    move-object/from16 v6, v68

    .line 577
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    .line 578
    sget v2, Lorg/telegram/messenger/R$string;->YouHaveNewMessage:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 579
    sget v4, Lorg/telegram/messenger/R$string;->SecretChatName:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_7

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move/from16 v15, v18

    move/from16 v2, v20

    goto/16 :goto_62

    :sswitch_89    # -0x551df4ff
    move-object/from16 v4, v67

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 580
    :try_start_47
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    move-object/from16 v7, v37

    move-object/from16 v12, v66

    .line 581
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 582
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_8

    move/from16 v15, v18

    :try_start_48
    invoke-static {v4, v15, v7, v8}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hideByCallId(Landroid/content/Context;IJ)V

    const/4 v7, 0x1

    .line 583
    aget-object v4, v2, v7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_7f

    .line 584
    sget v4, Lorg/telegram/messenger/R$string;->NotificationActionMissedCallConference:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v2, v8, v10

    invoke-static {v4, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_63
    move-object/from16 v37, v2

    goto/16 :goto_5b

    .line 585
    :cond_7f
    const-string v7, "NotificationActionMissedCallConferenceOther"

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v7, v4, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_63

    :catchall_8
    move-exception v0

    move/from16 v15, v18

    goto/16 :goto_10

    :sswitch_8a    # -0x575cbebc
    move/from16 v15, v18

    move-object/from16 v6, v68

    .line 586
    const-string v2, "ENCRYPTION_ACCEPT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    goto/16 :goto_65

    :sswitch_8b    # -0x57e3bdfd
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    const-string v4, "MESSAGE_VIDEO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 587
    const-string v4, "NotificationMessageVideo"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageVideo:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 588
    sget v4, Lorg/telegram/messenger/R$string;->AttachVideo:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_64
    move-object/from16 v37, v2

    move-object/from16 v27, v4

    goto/16 :goto_5e

    :sswitch_8c    # -0x5808d983
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 589
    const-string v4, "MESSAGE_STORY"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 590
    const-string v4, "NotificationStory"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationStory:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 591
    sget v4, Lorg/telegram/messenger/R$string;->Story:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_64

    :sswitch_8d    # -0x581920ea
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 592
    const-string v4, "MESSAGE_ROUND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 593
    const-string v4, "NotificationMessageRound"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageRound:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 594
    sget v4, Lorg/telegram/messenger/R$string;->AttachRound:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_64

    :sswitch_8e    # -0x58389446
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 595
    const-string v4, "MESSAGE_PHOTO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 596
    const-string v4, "NotificationMessagePhoto"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessagePhoto:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 597
    sget v4, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_64

    :sswitch_8f    # -0x585ce10d
    move/from16 v15, v18

    move-object/from16 v6, v68

    .line 598
    const-string v2, "MESSAGE_MUTED"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    :goto_65
    move-object/from16 v8, v65

    goto/16 :goto_53

    :sswitch_90    # -0x590636a2
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    const-string v4, "MESSAGE_AUDIO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 599
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageAudio:I

    const/4 v7, 0x0

    aget-object v2, v2, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v7

    invoke-static {v4, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 600
    sget v4, Lorg/telegram/messenger/R$string;->AttachAudio:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_91    # -0x59d54652
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 601
    const-string v4, "MESSAGE_RECURRING_PAY"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 602
    const-string v4, "NotificationMessageRecurringPay"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageRecurringPay:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 603
    sget v4, Lorg/telegram/messenger/R$string;->PaymentInvoice:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_92    # -0x5b1425ad
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 604
    const-string v4, "CHAT_MESSAGES"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 605
    const-string v4, "NotificationGroupAlbum"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationGroupAlbum:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_66
    move-object/from16 v37, v2

    goto/16 :goto_61

    :sswitch_93    # -0x615a9ca8
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 606
    const-string v4, "PINNED_PAID_MEDIA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v8, 0x1

    .line 607
    aget-object v4, v2, v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    .line 608
    aget-object v9, v2, v7

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v9, v11, v7

    invoke-static {v10, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 609
    aget-object v2, v2, v7

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v2, v11, v7

    invoke-static {v10, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    move-object/from16 v37, v9

    goto/16 :goto_5e

    :sswitch_94    # -0x6225bbba
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 610
    const-string v4, "CHAT_VOICECHAT_START"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 611
    const-string v4, "NotificationGroupCreatedCall"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationGroupCreatedCall:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_63

    :sswitch_95    # -0x665baa8f
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 612
    const-string v4, "CHAT_REQ_JOINED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 613
    const-string v4, "UserAcceptedToGroupPushWithGroup"

    sget v7, Lorg/telegram/messenger/R$string;->UserAcceptedToGroupPushWithGroup:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_63

    :sswitch_96    # -0x6d481660
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 614
    const-string v4, "CHAT_MESSAGE_GIVEAWAY_STARS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_4

    if-eqz v4, :cond_72

    const/16 v33, 0x2

    .line 615
    :try_start_49
    aget-object v4, v2, v33

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    goto :goto_67

    :catch_2
    const/4 v4, 0x1

    .line 616
    :goto_67
    :try_start_4a
    sget v8, Lorg/telegram/messenger/R$string;->NotificationMessageChatStarsGiveaway2:I

    const/4 v10, 0x0

    aget-object v9, v2, v10

    const/16 v19, 0x1

    aget-object v11, v2, v19

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v7, v4, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v32, 0x3

    aget-object v2, v2, v32

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v9, v7, v10

    const/16 v19, 0x1

    aput-object v11, v7, v19

    const/16 v33, 0x2

    aput-object v4, v7, v33

    aput-object v2, v7, v32

    invoke-static {v8, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 617
    sget v4, Lorg/telegram/messenger/R$string;->BoostingGiveaway:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_97    # -0x70c5168c
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 618
    const-string v4, "CHAT_MESSAGE_TODO_APPEND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 619
    sget v4, Lorg/telegram/messenger/R$string;->NotificationMessageGroupTodoAppend2:I

    const/4 v7, 0x0

    aget-object v8, v2, v7

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v7

    aput-object v9, v10, v19

    aput-object v2, v10, v33

    invoke-static {v4, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_63

    :sswitch_98    # -0x740845f0
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 620
    const-string v4, "CHAT_JOINED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 621
    const-string v4, "NotificationGroupAddSelfMega"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationGroupAddSelfMega:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_63

    :sswitch_99    # -0x755ca0a1
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 622
    const-string v4, "CHAT_ADD_MEMBER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 623
    const-string v4, "NotificationGroupAddMember"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationGroupAddMember:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v19

    aput-object v2, v11, v33

    invoke-static {v4, v7, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_63

    :sswitch_9a    # -0x75fd5210
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 624
    const-string v4, "CHANNEL_MESSAGE_GIF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 625
    const-string v4, "ChannelMessageGIF"

    sget v7, Lorg/telegram/messenger/R$string;->ChannelMessageGIF:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 626
    sget v4, Lorg/telegram/messenger/R$string;->AttachGif:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_9b    # -0x75fd5283
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 627
    const-string v4, "CHANNEL_MESSAGE_GEO"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 628
    const-string v4, "ChannelMessageMap"

    sget v7, Lorg/telegram/messenger/R$string;->ChannelMessageMap:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 629
    sget v4, Lorg/telegram/messenger/R$string;->AttachLocation:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_9c    # -0x75fd5c9c
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 630
    const-string v4, "CHANNEL_MESSAGE_DOC"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 631
    const-string v4, "ChannelMessageDocument"

    sget v7, Lorg/telegram/messenger/R$string;->ChannelMessageDocument:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 632
    sget v4, Lorg/telegram/messenger/R$string;->AttachDocument:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_9d    # -0x7897de74
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 633
    const-string v7, "CHANNEL_MESSAGE_VIDEOS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_72

    .line 634
    sget v7, Lorg/telegram/messenger/R$string;->ChannelMessageFew:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v4, v2, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v8, v4, v10

    const/16 v19, 0x1

    aput-object v2, v4, v19

    invoke-static {v14, v7, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_66

    :sswitch_9e    # -0x79940f3b
    move/from16 v15, v18

    move-object/from16 v7, v23

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 635
    const-string v4, "MESSAGE_STICKER"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 636
    array-length v4, v2

    const/4 v8, 0x1

    if-le v4, v8, :cond_80

    aget-object v4, v2, v8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_80

    .line 637
    const-string v4, "NotificationMessageStickerEmoji"

    sget v9, Lorg/telegram/messenger/R$string;->NotificationMessageStickerEmoji:I

    const/4 v10, 0x0

    aget-object v11, v2, v10

    aget-object v12, v2, v8

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v11, v13, v10

    aput-object v12, v13, v8

    invoke-static {v4, v9, v13}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 638
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v8

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lorg/telegram/messenger/R$string;->AttachSticker:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    move-object/from16 v37, v4

    goto/16 :goto_5e

    .line 639
    :cond_80
    const-string v4, "NotificationMessageSticker"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageSticker:I

    const/4 v10, 0x0

    aget-object v2, v2, v10

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v2, v9, v10

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 640
    sget v4, Lorg/telegram/messenger/R$string;->AttachSticker:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_9f    # -0x7a6b9b1f
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 641
    const-string v4, "CHAT_CREATED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 642
    :goto_68
    const-string v4, "NotificationInvitedToGroup"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationInvitedToGroup:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_63

    :sswitch_a0    # -0x7ca9bbb4
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 643
    const-string v4, "CHANNEL_MESSAGE_CONTACT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 644
    const-string v4, "ChannelMessageContact2"

    sget v7, Lorg/telegram/messenger/R$string;->ChannelMessageContact2:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v2, v2, v19

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v8, v9, v10

    aput-object v2, v9, v19

    invoke-static {v4, v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 645
    sget v4, Lorg/telegram/messenger/R$string;->AttachContact:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_64

    :sswitch_a1    # -0x7d2c2cc3
    move/from16 v15, v18

    move-object/from16 v6, v68

    move-object/from16 v2, v70

    .line 646
    const-string v4, "MESSAGE_GAME_SCORE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    .line 647
    :goto_69
    const-string v4, "NotificationMessageGameScored"

    sget v7, Lorg/telegram/messenger/R$string;->NotificationMessageGameScored:I

    const/4 v10, 0x0

    aget-object v8, v2, v10

    const/16 v19, 0x1

    aget-object v9, v2, v19

    const/16 v33, 0x2

    aget-object v2, v2, v33

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v10

    aput-object v9, v11, v19

    aput-object v2, v11, v33

    invoke-static {v4, v7, v11}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    move v7, v10

    move/from16 v2, v20

    move-object/from16 v38, v59

    move-object/from16 v8, v65

    goto/16 :goto_49

    :cond_81
    const/4 v10, 0x0

    move-object/from16 v8, v65

    goto :goto_6b

    :sswitch_a2    # -0x7d742ee8
    move/from16 v15, v18

    move-object/from16 v8, v65

    move-object/from16 v6, v68

    const/4 v10, 0x0

    .line 648
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 649
    sget v2, Lorg/telegram/messenger/R$string;->StoryNotificationSingle:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    move v7, v10

    move/from16 v2, v35

    :goto_6a
    move-object/from16 v38, v59

    goto/16 :goto_49

    .line 650
    :cond_82
    :goto_6b
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v2, :cond_83

    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unhandled loc_key = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->w(Ljava/lang/String;)V

    :cond_83
    :goto_6c
    move v7, v10

    move/from16 v2, v20

    move-object/from16 v38, v59

    const/16 v27, 0x0

    const/16 v37, 0x0

    goto :goto_6e

    .line 652
    :goto_6d
    invoke-static {v5, v2}, Lorg/telegram/messenger/PushListenerController;->getReactedText(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    move v7, v10

    move/from16 v2, v20

    goto :goto_6a

    .line 653
    :goto_6e
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v4, :cond_84

    .line 654
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " received message notification "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v64

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, v47

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mid = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    goto :goto_6f

    :cond_84
    move-wide/from16 v13, v47

    :goto_6f
    if-eqz v37, :cond_9d

    .line 655
    const-string v0, "REACT_STORY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "REACT_STORY_HIDDEN"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_70

    :cond_85
    move v0, v10

    goto :goto_71

    :cond_86
    :goto_70
    const/4 v0, 0x1

    .line 656
    :goto_71
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_message;

    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    if-eqz v0, :cond_87

    if-lez v2, :cond_87

    neg-int v2, v2

    .line 657
    :cond_87
    iput v2, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    move-wide/from16 v11, v45

    .line 658
    iput-wide v11, v4, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    if-eqz v27, :cond_88

    move-object/from16 v9, v27

    goto :goto_72

    :cond_88
    move-object/from16 v9, v37

    .line 659
    :goto_72
    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 660
    div-long v11, p2, v25

    long-to-int v9, v11

    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    if-eqz v55, :cond_89

    .line 661
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageActionPinMessage;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    :cond_89
    if-eqz v42, :cond_8a

    .line 662
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    const/high16 v11, -0x80000000

    or-int/2addr v9, v11

    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 663
    :cond_8a
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    const-wide/16 v29, 0x0

    cmp-long v9, v43, v29

    if-eqz v9, :cond_8b

    .line 664
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v11, v43

    .line 665
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    goto :goto_73

    :cond_8b
    const-wide/16 v29, 0x0

    cmp-long v9, v56, v29

    if-eqz v9, :cond_8c

    .line 666
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v11, v56

    .line 667
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    move-wide/from16 v56, v11

    goto :goto_73

    :cond_8c
    move-wide/from16 v11, v56

    .line 668
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v56, v11

    move-wide/from16 v10, v39

    .line 669
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 670
    :goto_73
    iget v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    const-wide/16 v29, 0x0

    cmp-long v9, v53, v29

    if-eqz v9, :cond_8d

    .line 671
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v11, v56

    .line 672
    iput-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    goto :goto_74

    :cond_8d
    const-wide/16 v29, 0x0

    cmp-long v9, v51, v29

    if-eqz v9, :cond_8e

    .line 673
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v10, v51

    .line 674
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    goto :goto_74

    :cond_8e
    if-eqz v17, :cond_8f

    .line 675
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    move-wide/from16 v10, v49

    .line 676
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    goto :goto_74

    .line 677
    :cond_8f
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    iput-object v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    :goto_74
    if-nez v60, :cond_91

    if-eqz v55, :cond_90

    goto :goto_75

    :cond_90
    const/4 v9, 0x0

    goto :goto_76

    :cond_91
    :goto_75
    const/4 v9, 0x1

    .line 678
    :goto_76
    iput-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    move/from16 v9, v63

    .line 679
    iput-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->silent:Z

    move/from16 v9, v31

    .line 680
    iput-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 681
    new-instance v34, Lorg/telegram/messenger/MessageObject;

    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4

    move/from16 v40, v7

    move/from16 v35, v15

    move/from16 v43, v36

    move-object/from16 v39, v58

    move-object/from16 v36, v4

    :try_start_4b
    invoke-direct/range {v34 .. v43}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5

    move-object/from16 v7, v34

    move/from16 v15, v35

    move-object/from16 v4, v36

    if-eqz v21, :cond_92

    .line 682
    :try_start_4c
    iget-object v9, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 683
    iget-object v9, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->forum_topic:Z

    move/from16 v10, v21

    .line 684
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 685
    :cond_92
    iput-boolean v0, v7, Lorg/telegram/messenger/MessageObject;->isStoryReactionPush:Z

    if-nez v0, :cond_94

    move-object/from16 v0, v62

    .line 686
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_93

    move-object/from16 v0, v61

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_93
    const/4 v0, 0x1

    goto :goto_77

    :cond_94
    const/4 v0, 0x0

    :goto_77
    iput-boolean v0, v7, Lorg/telegram/messenger/MessageObject;->isReactionPush:Z

    .line 687
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    goto :goto_78

    :cond_95
    const/4 v0, 0x0

    goto :goto_79

    :cond_96
    :goto_78
    const/4 v0, 0x1

    :goto_79
    iput-boolean v0, v7, Lorg/telegram/messenger/MessageObject;->isStoryPush:Z

    .line 688
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lorg/telegram/messenger/MessageObject;->isLiveStoryPush:Z

    .line 689
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lorg/telegram/messenger/MessageObject;->isStoryMentionPush:Z

    .line 690
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, Lorg/telegram/messenger/MessageObject;->isStoryPushHidden:Z

    .line 691
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 692
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PushListenerController push notification to NotificationsController of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 694
    iget-boolean v1, v7, Lorg/telegram/messenger/MessageObject;->isStoryReactionPush:Z

    if-nez v1, :cond_97

    iget-boolean v1, v7, Lorg/telegram/messenger/MessageObject;->isReactionPush:Z

    if-nez v1, :cond_97

    iget-boolean v1, v7, Lorg/telegram/messenger/MessageObject;->isStoryMentionPush:Z

    if-nez v1, :cond_97

    iget-boolean v1, v7, Lorg/telegram/messenger/MessageObject;->isStoryPush:Z

    if-nez v1, :cond_97

    iget-boolean v1, v7, Lorg/telegram/messenger/MessageObject;->isStoryPushHidden:Z

    if-nez v1, :cond_97

    if-nez v60, :cond_97

    if-nez v55, :cond_97

    if-lez v2, :cond_97

    .line 695
    new-instance v1, Lorg/telegram/messenger/xh;

    invoke-direct {v1, v15, v13, v14, v2}, Lorg/telegram/messenger/xh;-><init>(IJI)V

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 696
    :cond_97
    invoke-static {v15}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    move-result-object v1

    sget-object v2, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v8, v2}, Lorg/telegram/messenger/NotificationsController;->processNewMessages(Ljava/util/ArrayList;ZZLjava/util/concurrent/CountDownLatch;)V

    goto/16 :goto_7e

    :cond_98
    move-object v4, v10

    move/from16 v15, v18

    move-object/from16 v7, v37

    .line 697
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 698
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 699
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-static {v2, v15, v0, v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hideByCallId(Landroid/content/Context;IJ)V

    goto :goto_7d

    .line 700
    :goto_7a
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v39

    .line 701
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v41

    .line 702
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 703
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 704
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_7b
    if-ge v3, v1, :cond_9a

    .line 705
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    :cond_99
    const/4 v2, 0x0

    .line 706
    :cond_9a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    invoke-static {v15}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget v3, v3, Lorg/telegram/messenger/MessagesController;->callRingTimeout:I

    int-to-long v3, v3

    cmp-long v0, v0, v3

    if-gez v0, :cond_9c

    .line 707
    sget-object v34, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    if-eqz v2, :cond_9b

    array-length v0, v2

    const/4 v9, 0x2

    if-le v0, v9, :cond_9b

    aget-object v3, v2, v9

    move-object/from16 v38, v3

    goto :goto_7c

    :cond_9b
    const/16 v38, 0x0

    :goto_7c
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v42

    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4

    move-wide/from16 v36, v13

    move/from16 v35, v15

    :try_start_4d
    invoke-static/range {v34 .. v42}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->request(Landroid/content/Context;IJLjava/lang/String;JIZ)V

    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_5

    move/from16 v15, v35

    goto :goto_7d

    :cond_9c
    move/from16 v0, v41

    .line 708
    :try_start_4e
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    invoke-static {v1, v15, v0}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;II)V

    .line 709
    :cond_9d
    :goto_7d
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 710
    :goto_7e
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 711
    invoke-static {v15}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4

    goto :goto_81

    :catchall_9
    move-exception v0

    move-object/from16 v28, v4

    goto/16 :goto_d

    :catchall_a
    move-exception v0

    move-object/from16 v28, v4

    goto/16 :goto_6

    :catchall_b
    move-exception v0

    move-object/from16 v28, v4

    goto/16 :goto_4

    :goto_7f
    if-eq v6, v1, :cond_9e

    .line 712
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 713
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 714
    sget-object v1, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_80

    .line 715
    :cond_9e
    invoke-static {}, Lorg/telegram/messenger/PushListenerController;->onDecryptError()V

    .line 716
    :goto_80
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    if-eqz v1, :cond_9f

    .line 717
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error in loc_key = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " json "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 718
    :cond_9f
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_a0
    :goto_81
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x750b1f91 -> :sswitch_6
        -0x65790deb -> :sswitch_5
        -0x36e09b77 -> :sswitch_4
        -0x2d842b59 -> :sswitch_3
        0x25bae29f -> :sswitch_2
        0x2730b327 -> :sswitch_1
        0x51668772 -> :sswitch_0

    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7d742ee8 -> :sswitch_a2
        -0x7d2c2cc3 -> :sswitch_a1
        -0x7ca9bbb4 -> :sswitch_a0
        -0x7a6b9b1f -> :sswitch_9f
        -0x79940f3b -> :sswitch_9e
        -0x7897de74 -> :sswitch_9d
        -0x75fd5c9c -> :sswitch_9c
        -0x75fd5283 -> :sswitch_9b
        -0x75fd5210 -> :sswitch_9a
        -0x755ca0a1 -> :sswitch_99
        -0x740845f0 -> :sswitch_98
        -0x70c5168c -> :sswitch_97
        -0x6d481660 -> :sswitch_96
        -0x665baa8f -> :sswitch_95
        -0x6225bbba -> :sswitch_94
        -0x615a9ca8 -> :sswitch_93
        -0x5b1425ad -> :sswitch_92
        -0x59d54652 -> :sswitch_91
        -0x590636a2 -> :sswitch_90
        -0x585ce10d -> :sswitch_8f
        -0x58389446 -> :sswitch_8e
        -0x581920ea -> :sswitch_8d
        -0x5808d983 -> :sswitch_8c
        -0x57e3bdfd -> :sswitch_8b
        -0x575cbebc -> :sswitch_8a
        -0x551df4ff -> :sswitch_89
        -0x51f367b4 -> :sswitch_88
        -0x51d5692a -> :sswitch_87
        -0x4b5ada5a -> :sswitch_86
        -0x49ae3691 -> :sswitch_85
        -0x49ad2fac -> :sswitch_84
        -0x49ad0cda -> :sswitch_83
        -0x49a8c10d -> :sswitch_82
        -0x49a83677 -> :sswitch_81
        -0x49a7139f -> :sswitch_80
        -0x49a6f086 -> :sswitch_7f
        -0x4768bb94 -> :sswitch_7e
        -0x4302c33f -> :sswitch_7d
        -0x40ade407 -> :sswitch_7c
        -0x40a9983a -> :sswitch_7b
        -0x40a90da4 -> :sswitch_7a
        -0x40a7eacc -> :sswitch_79
        -0x40a7c7b3 -> :sswitch_78
        -0x387d9ed9 -> :sswitch_77
        -0x3528982a -> :sswitch_76
        -0x30dc144a -> :sswitch_75
        -0x2e05f321 -> :sswitch_74
        -0x2a19f928 -> :sswitch_73
        -0x260bd697 -> :sswitch_72
        -0x2330d954 -> :sswitch_71
        -0x231e6bcf -> :sswitch_70
        -0x231e61b6 -> :sswitch_6f
        -0x231e6143 -> :sswitch_6e
        -0x2227c59a -> :sswitch_6d
        -0x1b1ed076 -> :sswitch_6c
        -0x1a3c736d -> :sswitch_6b
        -0x189a094e -> :sswitch_6a
        -0x14a0cc81 -> :sswitch_69
        -0xe733f5f -> :sswitch_68
        -0xd9ee8bb -> :sswitch_67
        -0xcbb124d -> :sswitch_66
        -0x6e3a432 -> :sswitch_65
        -0x6b67798 -> :sswitch_64
        -0x677ea95 -> :sswitch_63
        -0x6696b42 -> :sswitch_62
        -0x49aa5b0 -> :sswitch_61
        -0x26a80f9 -> :sswitch_60
        -0x21e9b3b -> :sswitch_5f
        0x31f180d -> :sswitch_5e
        0x3e3b55a -> :sswitch_5d
        0x72dca06 -> :sswitch_5c
        0x8681c8e -> :sswitch_5b
        0xa439566 -> :sswitch_5a
        0xb6c9c30 -> :sswitch_59
        0xc12ab85 -> :sswitch_58
        0x127a1e59 -> :sswitch_57
        0x127a2872 -> :sswitch_56
        0x127a28e5 -> :sswitch_55
        0x131af14c -> :sswitch_54
        0x139b21de -> :sswitch_53
        0x13bfdb02 -> :sswitch_52
        0x1468b5bf -> :sswitch_51
        0x148d7d5e -> :sswitch_50
        0x14acf0ba -> :sswitch_4f
        0x14bd3821 -> :sswitch_4e
        0x14e253a7 -> :sswitch_4d
        0x1bfc067b -> :sswitch_4c
        0x1e6d0875 -> :sswitch_4b
        0x2443e845 -> :sswitch_4a
        0x24b30ed5 -> :sswitch_49
        0x27787c7b -> :sswitch_48
        0x29e669f4 -> :sswitch_47
        0x2aa5cc8f -> :sswitch_46
        0x2b736eeb -> :sswitch_45
        0x2b92e247 -> :sswitch_44
        0x2bc84534 -> :sswitch_43
        0x2fce0ba8 -> :sswitch_42
        0x334d105c -> :sswitch_41
        0x35bc5fb5 -> :sswitch_40
        0x38e666d7 -> :sswitch_3f
        0x3a3cffda -> :sswitch_3e
        0x3b191236 -> :sswitch_3d
        0x3c0b2819 -> :sswitch_3c
        0x3cc9ad1a -> :sswitch_3b
        0x3ccab3ff -> :sswitch_3a
        0x3ccad6d1 -> :sswitch_39
        0x3ccf229e -> :sswitch_38
        0x3ccfad34 -> :sswitch_37
        0x3cd0d00c -> :sswitch_36
        0x3cd0f325 -> :sswitch_35
        0x3edbaa08 -> :sswitch_34
        0x3f329f93 -> :sswitch_33
        0x3f33a678 -> :sswitch_32
        0x3f33c94a -> :sswitch_31
        0x3f381517 -> :sswitch_30
        0x3f389fad -> :sswitch_2f
        0x3f39c285 -> :sswitch_2e
        0x3f39e59e -> :sswitch_2d
        0x3ff570b5 -> :sswitch_2c
        0x40428597 -> :sswitch_2b
        0x422ad58d -> :sswitch_2a
        0x4432d8d9 -> :sswitch_29
        0x44aa0fe9 -> :sswitch_28
        0x452fd3a0 -> :sswitch_27
        0x45e94fe9 -> :sswitch_26
        0x49965f84 -> :sswitch_25
        0x4c5c78c0 -> :sswitch_24
        0x4c5c82d9 -> :sswitch_23
        0x4c5c834c -> :sswitch_22
        0x4e210dc6 -> :sswitch_21
        0x4f75c677 -> :sswitch_20
        0x51260bd9 -> :sswitch_1f
        0x519d58de -> :sswitch_1e
        0x54a85297 -> :sswitch_1d
        0x566542b3 -> :sswitch_1c
        0x594dba2b -> :sswitch_1b
        0x5b6bfeb0 -> :sswitch_1a
        0x5bcc8b2a -> :sswitch_19
        0x5c446cb7 -> :sswitch_18
        0x5d120f13 -> :sswitch_17
        0x5d31826f -> :sswitch_16
        0x5d41c9d6 -> :sswitch_15
        0x5d66e55c -> :sswitch_14
        0x6bed2ab5 -> :sswitch_13
        0x6c316928 -> :sswitch_12
        0x6d821178 -> :sswitch_11
        0x74837d31 -> :sswitch_10
        0x7504afb2 -> :sswitch_f
        0x77bd9e16 -> :sswitch_e
        0x7817407d -> :sswitch_d
        0x78860699 -> :sswitch_c
        0x794b6706 -> :sswitch_b
        0x7a1d30a2 -> :sswitch_a
        0x7d222eb5 -> :sswitch_9
        0x7d5b8727 -> :sswitch_8
        0x7f90485e -> :sswitch_7

    .end sparse-switch
.end method

.method private static synthetic lambda$processRemoteMessage$7(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " PRE INIT APP"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 25
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->postInitApplication()V

    .line 28
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, " POST INIT APP"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 52
    :cond_1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 54
    new-instance v1, Lorg/telegram/messenger/yh;

    .line 56
    const/4 v2, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move-wide v3, p2

    .line 60
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/yh;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 66
    return-void
.end method

.method private static synthetic lambda$sendRegistrationToServer$0(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MessagesController;->registerForPush(ILjava/lang/String;)V

    .line 8
    return-void
.end method

.method private static synthetic lambda$sendRegistrationToServer$1(Ljava/lang/String;I)V
    .locals 12

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->pushStringStatus:Ljava/lang/String;

    .line 3
    invoke-static {p0, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setRegId(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    sget-wide v0, Lorg/telegram/messenger/SharedConfig;->pushStringGetTimeStart:J

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    cmp-long v0, v0, v2

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    sget-wide v5, Lorg/telegram/messenger/SharedConfig;->pushStringGetTimeEnd:J

    .line 22
    cmp-long v0, v5, v2

    .line 24
    if-eqz v0, :cond_2

    .line 26
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->pushStatSent:Z

    .line 28
    if-eqz v0, :cond_1

    .line 30
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->pushString:Ljava/lang/String;

    .line 32
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    :cond_1
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->pushStatSent:Z

    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_0
    sput-object p0, Lorg/telegram/messenger/SharedConfig;->pushString:Ljava/lang/String;

    .line 45
    sput p1, Lorg/telegram/messenger/SharedConfig;->pushType:I

    .line 47
    move v5, v4

    .line 48
    :goto_1
    const/4 v6, 0x5

    .line 49
    if-ge v5, v6, :cond_6

    .line 51
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 54
    move-result-object v6

    .line 55
    iput-boolean v4, v6, Lorg/telegram/messenger/UserConfig;->registeredForPush:Z

    .line 57
    invoke-virtual {v6, v4}, Lorg/telegram/messenger/UserConfig;->saveConfig(Z)V

    .line 60
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 63
    move-result-wide v6

    .line 64
    cmp-long v6, v6, v2

    .line 66
    if-eqz v6, :cond_5

    .line 68
    if-eqz v0, :cond_4

    .line 70
    const/4 v0, 0x2

    .line 71
    if-ne p1, v0, :cond_3

    .line 73
    const-string v0, "fcm"

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string v0, "hcm"

    .line 78
    :goto_2
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 80
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 83
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 85
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 88
    sget-wide v8, Lorg/telegram/messenger/SharedConfig;->pushStringGetTimeStart:J

    .line 90
    long-to-double v8, v8

    .line 91
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 93
    const-string v8, "_token_request"

    .line 95
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 101
    iput-wide v2, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->peer:J

    .line 103
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 105
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 108
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 110
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 117
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 120
    sget-wide v8, Lorg/telegram/messenger/SharedConfig;->pushStringGetTimeEnd:J

    .line 122
    long-to-double v8, v8

    .line 123
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 125
    const-string v8, "_token_response"

    .line 127
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 133
    sget-wide v8, Lorg/telegram/messenger/SharedConfig;->pushStringGetTimeEnd:J

    .line 135
    sget-wide v10, Lorg/telegram/messenger/SharedConfig;->pushStringGetTimeStart:J

    .line 137
    sub-long/2addr v8, v10

    .line 138
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->peer:J

    .line 140
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 142
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 145
    iput-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 147
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    sput-boolean v1, Lorg/telegram/messenger/SharedConfig;->pushStatSent:Z

    .line 154
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->saveConfig()V

    .line 157
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 160
    move-result-object v0

    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-virtual {v0, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 165
    move v0, v4

    .line 166
    :cond_4
    new-instance v6, Lorg/telegram/messenger/b7;

    .line 168
    invoke-direct {v6, v5, p1, p0}, Lorg/telegram/messenger/b7;-><init>(IILjava/lang/String;)V

    .line 171
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 174
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 176
    goto/16 :goto_1

    .line 178
    :cond_6
    :goto_3
    return-void
.end method

.method private static onDecryptError()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->onInternalPushReceived(I)V

    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->resumeNetworkMaybe()V

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    return-void
.end method

.method public static processRemoteMessage(ILjava/lang/String;J)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const-string p0, "FCM"

    .line 6
    :goto_0
    move-object v4, p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string p0, "HCM"

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    sget-boolean p0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const-string p0, " PRE START PROCESSING"

    .line 17
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 24
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide v6

    .line 28
    new-instance v0, Lorg/telegram/messenger/yh;

    .line 30
    const/4 v1, 0x1

    .line 31
    move-object v5, p1

    .line 32
    move-wide v2, p2

    .line 33
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/yh;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 39
    :try_start_0
    sget-object p0, Lorg/telegram/messenger/PushListenerController;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-boolean p0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 46
    if-eqz p0, :cond_2

    .line 48
    const-string p0, "finished "

    .line 50
    const-string p1, " service, time = "

    .line 52
    invoke-static {p0, v4, p1}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    move-result-wide p1

    .line 60
    sub-long/2addr p1, v6

    .line 61
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 71
    :cond_2
    return-void
.end method

.method public static sendRegistrationToServer(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lorg/telegram/messenger/z6;

    .line 5
    const/16 v2, 0x8

    .line 7
    invoke-direct {v1, p1, p0, v2}, Lorg/telegram/messenger/z6;-><init>(Ljava/lang/Object;II)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method
