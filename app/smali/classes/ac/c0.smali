.class public final synthetic Lac/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/MessageObject;Lof/m;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    iput v0, p0, Lac/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/c0;->b:I

    iput-object p2, p0, Lac/c0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/c0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lac/c0;->a:I

    iput-object p1, p0, Lac/c0;->c:Ljava/lang/Object;

    iput p2, p0, Lac/c0;->b:I

    iput-object p3, p0, Lac/c0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 0

    .line 3
    iput p4, p0, Lac/c0;->a:I

    iput-object p1, p0, Lac/c0;->d:Ljava/lang/Object;

    iput p2, p0, Lac/c0;->b:I

    iput-object p3, p0, Lac/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, Lac/c0;->a:I

    iput-object p1, p0, Lac/c0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/c0;->d:Ljava/lang/Object;

    iput p3, p0, Lac/c0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    .line 5
    iput p4, p0, Lac/c0;->a:I

    iput-object p1, p0, Lac/c0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lac/c0;->c:Ljava/lang/Object;

    iput p3, p0, Lac/c0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lac/c0;->a:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 12
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 16
    iget v3, v1, Lac/c0;->b:I

    .line 18
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->c(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;Ljava/lang/String;I)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x1c
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;

    .line 26
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 28
    check-cast v2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 30
    iget v3, v1, Lac/c0;->b:I

    .line 32
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;->l(Lorg/telegram/ui/Components/Reactions/ChatCustomReactionsEditActivity;Lorg/telegram/ui/Components/AnimatedEmojiSpan;I)V

    .line 35
    return-void

    .line 36
    :pswitch_1    # 0x1b
    iget v0, v1, Lac/c0;->b:I

    .line 38
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 40
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 42
    iget-object v3, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 44
    check-cast v3, Lof/m;

    .line 46
    :try_start_0
    invoke-static {v0, v2}, Lub/u;->d(ILorg/telegram/messenger/MessageObject;)Ljava/io/File;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lub/u;->b(Ljava/io/File;)[B

    .line 53
    move-result-object v0

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_0
    new-instance v2, Ltg/t0;

    .line 63
    const/16 v4, 0x9

    .line 65
    invoke-direct {v2, v3, v0, v4}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 71
    return-void

    .line 72
    :pswitch_2    # 0x1a
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 74
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 76
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 78
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 80
    iget v3, v1, Lac/c0;->b:I

    .line 82
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Stories/StoriesController;->j(Lorg/telegram/tgnet/TLObject;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 85
    return-void

    .line 86
    :pswitch_3    # 0x19
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/Stories/LivePlayer;

    .line 90
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 94
    iget v3, v1, Lac/c0;->b:I

    .line 96
    invoke-static {v3, v2, v0}, Lorg/telegram/ui/Stories/LivePlayer;->b(ILjava/lang/String;Lorg/telegram/ui/Stories/LivePlayer;)V

    .line 99
    return-void

    .line 100
    :pswitch_4    # 0x18
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 102
    check-cast v0, Landroid/content/Context;

    .line 104
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 108
    iget v3, v1, Lac/c0;->b:I

    .line 110
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->J0(Landroid/content/Context;ILjava/lang/String;)V

    .line 113
    return-void

    .line 114
    :pswitch_5    # 0x17
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 116
    check-cast v0, Lorg/telegram/ui/Stars/StarsController;

    .line 118
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 120
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 122
    iget v3, v1, Lac/c0;->b:I

    .line 124
    invoke-static {v3, v2, v0}, Lorg/telegram/ui/Stars/StarsController;->c(ILorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Stars/StarsController;)V

    .line 127
    return-void

    .line 128
    :pswitch_6    # 0x16
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 130
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;

    .line 132
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 134
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 136
    iget v3, v1, Lac/c0;->b:I

    .line 138
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->m(Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;ILorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 141
    return-void

    .line 142
    :pswitch_7    # 0x15
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 144
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 146
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 148
    check-cast v2, Ljava/lang/Runnable;

    .line 150
    iget v3, v1, Lac/c0;->b:I

    .line 152
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/QrShare/QrScanOverlay;->e(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V

    .line 155
    return-void

    .line 156
    :pswitch_8    # 0x14
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 158
    check-cast v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    .line 160
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 162
    check-cast v2, Ljava/lang/Integer;

    .line 164
    iget v3, v1, Lac/c0;->b:I

    .line 166
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Gifts/SendGiftSheet;->C(Lorg/telegram/ui/Gifts/SendGiftSheet;Ljava/lang/Integer;I)V

    .line 169
    return-void

    .line 170
    :pswitch_9    # 0x13
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 172
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 174
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 176
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 178
    iget v3, v1, Lac/c0;->b:I

    .line 180
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->d(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;)V

    .line 183
    return-void

    .line 184
    :pswitch_a    # 0x12
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 186
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 188
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    iget v3, v1, Lac/c0;->b:I

    .line 194
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->k(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;I)V

    .line 197
    return-void

    .line 198
    :pswitch_b    # 0x11
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 200
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 202
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 206
    iget v3, v1, Lac/c0;->b:I

    .line 208
    invoke-static {v0, v3, v2}, Lorg/telegram/messenger/voip/NativeInstance;->a(Lorg/telegram/messenger/voip/NativeInstance;ILjava/lang/String;)V

    .line 211
    return-void

    .line 212
    :pswitch_c    # 0x10
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 214
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 216
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 218
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 220
    iget v3, v1, Lac/c0;->b:I

    .line 222
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->l(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;I)V

    .line 225
    return-void

    .line 226
    :pswitch_d    # 0xf
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 228
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 230
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 232
    check-cast v2, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 234
    iget v3, v1, Lac/c0;->b:I

    .line 236
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->i(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Lorg/telegram/ui/Components/Paint/Brush$Shape;I)V

    .line 239
    return-void

    .line 240
    :pswitch_e    # 0xe
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 242
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 244
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 246
    check-cast v2, Lorg/telegram/ui/Components/Paint/Shape;

    .line 248
    iget v3, v1, Lac/c0;->b:I

    .line 250
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Components/Paint/Painting;->g(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;I)V

    .line 253
    return-void

    .line 254
    :pswitch_f    # 0xd
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 256
    check-cast v0, Lk4/u0;

    .line 258
    iget-object v0, v0, Lk4/u0;->c:Ljava/lang/Object;

    .line 260
    check-cast v0, Lm4/c;

    .line 262
    iget v2, v1, Lac/c0;->b:I

    .line 264
    iget-object v3, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 266
    invoke-interface {v0, v2, v3}, Lm4/c;->q(ILjava/lang/Object;)V

    .line 269
    return-void

    .line 270
    :pswitch_10    # 0xc
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 272
    check-cast v0, Lkc/d3;

    .line 274
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 276
    check-cast v2, Ljava/lang/String;

    .line 278
    const/4 v3, 0x0

    .line 279
    move v4, v3

    .line 280
    :goto_1
    sget-object v5, Lac/v4;->f:[Ljava/lang/String;

    .line 282
    array-length v6, v5

    .line 283
    if-ge v4, v6, :cond_1

    .line 285
    aget-object v5, v5, v4

    .line 287
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_0

    .line 293
    goto :goto_2

    .line 294
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 296
    goto :goto_1

    .line 297
    :cond_1
    const/4 v4, -0x1

    .line 298
    :goto_2
    const/4 v5, 0x1

    .line 299
    if-gez v4, :cond_2

    .line 301
    goto :goto_3

    .line 302
    :cond_2
    invoke-static {}, Lac/v4;->c()V

    .line 305
    sget-object v6, Lac/v4;->g:[I

    .line 307
    aget v6, v6, v4

    .line 309
    sub-int/2addr v6, v5

    .line 310
    iget v7, v1, Lac/c0;->b:I

    .line 312
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 315
    move-result v6

    .line 316
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 319
    move-result v3

    .line 320
    sget-object v6, Lac/v4;->o:[I

    .line 322
    aget v7, v6, v4

    .line 324
    if-ne v7, v3, :cond_3

    .line 326
    goto :goto_3

    .line 327
    :cond_3
    aput v3, v6, v4

    .line 329
    invoke-static {}, Lac/v4;->b()Landroid/content/SharedPreferences$Editor;

    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 336
    sget-object v2, Lac/v4;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 338
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 341
    sget-object v2, Lac/v4;->p:Lac/h;

    .line 343
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 346
    const-wide/16 v3, 0xfa

    .line 348
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 351
    :goto_3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 353
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 355
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 358
    return-void

    .line 359
    :pswitch_11    # 0xb
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 361
    check-cast v0, Lkc/e2;

    .line 363
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 365
    check-cast v2, Li2/s;

    .line 367
    iget v2, v2, Li2/s;->a:I

    .line 369
    iget v3, v1, Lac/c0;->b:I

    .line 371
    packed-switch v2, :pswitch_data_1

    .line 374
    invoke-static {}, Lac/w2;->c()V

    .line 377
    if-ltz v3, :cond_4

    .line 379
    const/4 v2, 0x4

    .line 380
    if-lt v3, v2, :cond_5

    .line 382
    :cond_4
    const/4 v3, 0x0

    .line 383
    :cond_5
    sget v2, Lac/w2;->h:I

    .line 385
    if-ne v2, v3, :cond_6

    .line 387
    goto :goto_5

    .line 388
    :cond_6
    sput v3, Lac/w2;->h:I

    .line 390
    invoke-static {}, Lac/w2;->b()Landroid/content/SharedPreferences$Editor;

    .line 393
    move-result-object v2

    .line 394
    const-wide v4, 0x77a960c8f1adfd68L

    .line 399
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 402
    move-result-object v4

    .line 403
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 406
    invoke-static {}, Lac/w2;->a()V

    .line 409
    goto :goto_5

    .line 410
    :pswitch_12    # 0x5
    invoke-static {}, Lac/w2;->c()V

    .line 413
    const/4 v2, 0x1

    .line 414
    if-ne v3, v2, :cond_7

    .line 416
    goto :goto_4

    .line 417
    :cond_7
    const/4 v2, 0x0

    .line 418
    :goto_4
    sget v3, Lac/w2;->i:I

    .line 420
    if-ne v3, v2, :cond_8

    .line 422
    goto :goto_5

    .line 423
    :cond_8
    sput v2, Lac/w2;->i:I

    .line 425
    invoke-static {}, Lac/w2;->b()Landroid/content/SharedPreferences$Editor;

    .line 428
    move-result-object v3

    .line 429
    const-wide v4, 0x77a960c3f1adfd68L

    .line 434
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 441
    invoke-static {}, Lac/w2;->a()V

    .line 444
    goto :goto_5

    .line 445
    :pswitch_13    # 0x4
    invoke-static {}, Lac/w2;->c()V

    .line 448
    if-ltz v3, :cond_9

    .line 450
    const/4 v2, 0x3

    .line 451
    if-lt v3, v2, :cond_a

    .line 453
    :cond_9
    const/4 v3, 0x0

    .line 454
    :cond_a
    sget v2, Lac/w2;->e:I

    .line 456
    if-ne v2, v3, :cond_b

    .line 458
    goto :goto_5

    .line 459
    :cond_b
    sput v3, Lac/w2;->e:I

    .line 461
    invoke-static {}, Lac/w2;->b()Landroid/content/SharedPreferences$Editor;

    .line 464
    move-result-object v2

    .line 465
    const-wide v4, 0x77a960ebf1adfd68L

    .line 470
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 477
    invoke-static {}, Lac/w2;->a()V

    .line 480
    :goto_5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 482
    if-eqz v0, :cond_c

    .line 484
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 486
    const/4 v2, 0x1

    .line 487
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 490
    :cond_c
    return-void

    .line 491
    :pswitch_14    # 0xa
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 493
    check-cast v0, Lkc/k1;

    .line 495
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 497
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    iget v3, v1, Lac/c0;->b:I

    .line 504
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v2, v3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 511
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 513
    iget-object v2, v2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 515
    const/4 v3, 0x1

    .line 516
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 519
    invoke-virtual {v0}, Lkc/k1;->c()V

    .line 522
    return-void

    .line 523
    :pswitch_15    # 0x9
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 525
    check-cast v0, Li2/j;

    .line 527
    iget v2, v0, Li2/j;->a:I

    .line 529
    iget-object v0, v0, Li2/j;->b:Lp2/g0;

    .line 531
    iget-object v3, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 533
    iget v4, v1, Lac/c0;->b:I

    .line 535
    invoke-interface {v3, v2, v0, v4}, Li2/k;->b(ILp2/g0;I)V

    .line 538
    return-void

    .line 539
    :pswitch_16    # 0x8
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 541
    check-cast v0, Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 543
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 545
    check-cast v2, Landroid/view/View;

    .line 547
    iget v3, v1, Lac/c0;->b:I

    .line 549
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;->w(Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;Landroid/view/View;I)V

    .line 552
    return-void

    .line 553
    :pswitch_17    # 0x7
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 555
    check-cast v0, Lhc/k;

    .line 557
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 559
    check-cast v2, Ljava/io/File;

    .line 561
    iget-object v3, v0, Lhc/k;->v:Ljava/util/ArrayList;

    .line 563
    iget v4, v0, Lhc/k;->J:I

    .line 565
    iget v5, v1, Lac/c0;->b:I

    .line 567
    if-ne v4, v5, :cond_d

    .line 569
    const/4 v4, -0x1

    .line 570
    iput v4, v0, Lhc/k;->J:I

    .line 572
    :cond_d
    iget v4, v0, Lhc/k;->K:I

    .line 574
    if-eq v5, v4, :cond_f

    .line 576
    if-eqz v2, :cond_e

    .line 578
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 581
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_11

    .line 587
    invoke-virtual {v0}, Lhc/k;->t()V

    .line 590
    goto :goto_7

    .line 591
    :cond_f
    iget-object v4, v0, Lhc/k;->G:Ljava/io/File;

    .line 593
    if-eqz v4, :cond_10

    .line 595
    iget-object v6, v0, Lhc/k;->H:Ljava/io/File;

    .line 597
    if-eq v4, v6, :cond_10

    .line 599
    invoke-virtual {v4, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_10

    .line 605
    iget-object v4, v0, Lhc/k;->G:Ljava/io/File;

    .line 607
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 610
    :cond_10
    iput-object v2, v0, Lhc/k;->G:Ljava/io/File;

    .line 612
    iput v5, v0, Lhc/k;->I:I

    .line 614
    invoke-virtual {v0}, Lhc/k;->B()V

    .line 617
    new-instance v0, Ljava/util/ArrayList;

    .line 619
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 622
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 625
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 628
    move-result v3

    .line 629
    const/4 v4, 0x0

    .line 630
    :goto_6
    if-ge v4, v3, :cond_11

    .line 632
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    move-result-object v5

    .line 636
    add-int/lit8 v4, v4, 0x1

    .line 638
    check-cast v5, Lorg/telegram/messenger/Utilities$Callback;

    .line 640
    invoke-interface {v5, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 643
    goto :goto_6

    .line 644
    :cond_11
    :goto_7
    return-void

    .line 645
    :pswitch_18    # 0x6
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 647
    check-cast v0, Lhc/k;

    .line 649
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 651
    check-cast v2, Landroid/graphics/Bitmap;

    .line 653
    invoke-static {v2}, Lhc/c;->e(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Lac/c0;

    .line 659
    const/4 v4, 0x7

    .line 660
    iget v5, v1, Lac/c0;->b:I

    .line 662
    invoke-direct {v3, v0, v5, v2, v4}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 665
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 668
    return-void

    .line 669
    :pswitch_19    # 0x5
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 671
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 673
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 675
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 677
    iget v3, v1, Lac/c0;->b:I

    .line 679
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Business/BusinessLinksController;->m(Lorg/telegram/ui/Business/BusinessLinksController;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    .line 682
    return-void

    .line 683
    :pswitch_1a    # 0x4
    iget-object v0, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 685
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 687
    iget-object v2, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 689
    check-cast v2, Ljava/lang/String;

    .line 691
    iget v3, v1, Lac/c0;->b:I

    .line 693
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->A(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ILjava/lang/String;)V

    .line 696
    return-void

    .line 697
    :pswitch_1b    # 0x3
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 699
    check-cast v0, Ld2/k1;

    .line 701
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 703
    check-cast v2, Landroid/util/Pair;

    .line 705
    iget-object v0, v0, Ld2/k1;->b:Ld2/n1;

    .line 707
    iget-object v0, v0, Ld2/n1;->h:Le2/f;

    .line 709
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 711
    check-cast v3, Ljava/lang/Integer;

    .line 713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 716
    move-result v3

    .line 717
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 719
    check-cast v2, Lp2/g0;

    .line 721
    iget v4, v1, Lac/c0;->b:I

    .line 723
    invoke-virtual {v0, v3, v2, v4}, Le2/f;->b(ILp2/g0;I)V

    .line 726
    return-void

    .line 727
    :pswitch_1c    # 0x2
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 729
    check-cast v0, Lorg/telegram/ui/iv/RichTableCell;

    .line 731
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 733
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 735
    iget v3, v1, Lac/c0;->b:I

    .line 737
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/iv/RichEditorListView;->I0(Lorg/telegram/ui/iv/RichTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V

    .line 740
    return-void

    .line 741
    :pswitch_1d    # 0x1
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 743
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 745
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 747
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 749
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 755
    invoke-static {v0}, Lac/a1;->a(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 758
    move-result v3

    .line 759
    const/4 v4, 0x0

    .line 760
    if-nez v3, :cond_12

    .line 762
    sput-boolean v4, Lac/a1;->a:Z

    .line 764
    goto/16 :goto_11

    .line 766
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 768
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 771
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 773
    iget v6, v1, Lac/c0;->b:I

    .line 775
    const/4 v7, 0x0

    .line 776
    if-eqz v5, :cond_14

    .line 778
    check-cast v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;

    .line 780
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->peers:Ljava/util/ArrayList;

    .line 782
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_13

    .line 788
    goto/16 :goto_11

    .line 790
    :cond_13
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->peers:Ljava/util/ArrayList;

    .line 792
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 795
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 798
    move-result-object v5

    .line 799
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->chats:Ljava/util/ArrayList;

    .line 801
    invoke-virtual {v5, v8, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 804
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 807
    move-result-object v5

    .line 808
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInvite;->users:Ljava/util/ArrayList;

    .line 810
    invoke-virtual {v5, v6, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 813
    goto :goto_8

    .line 814
    :cond_14
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 816
    if-eqz v5, :cond_16

    .line 818
    check-cast v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 820
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->missing_peers:Ljava/util/ArrayList;

    .line 822
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_15

    .line 828
    invoke-static {}, Lac/b1;->b()V

    .line 831
    goto/16 :goto_11

    .line 833
    :cond_15
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->missing_peers:Ljava/util/ArrayList;

    .line 835
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 838
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 841
    move-result-object v5

    .line 842
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->chats:Ljava/util/ArrayList;

    .line 844
    invoke-virtual {v5, v8, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 847
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 850
    move-result-object v5

    .line 851
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;->users:Ljava/util/ArrayList;

    .line 853
    invoke-virtual {v5, v6, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 856
    goto :goto_8

    .line 857
    :cond_16
    move-object v2, v7

    .line 858
    :goto_8
    invoke-static {v0}, Lac/a1;->a(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 861
    move-result v5

    .line 862
    if-nez v5, :cond_17

    .line 864
    move v7, v4

    .line 865
    goto/16 :goto_10

    .line 867
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 870
    move-result-object v9

    .line 871
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 874
    move-result-object v10

    .line 875
    const/4 v5, 0x1

    .line 876
    new-array v6, v5, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 878
    invoke-static {v9, v5}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 881
    move-result-object v8

    .line 882
    const/high16 v11, 0x41800000    # 16.0f

    .line 884
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 887
    move-result v12

    .line 888
    const/high16 v13, 0x41900000    # 18.0f

    .line 890
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 893
    move-result v13

    .line 894
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 897
    move-result v11

    .line 898
    const/high16 v14, 0x41000000    # 8.0f

    .line 900
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 903
    move-result v15

    .line 904
    invoke-virtual {v8, v12, v13, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 907
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 910
    move-result v11

    .line 911
    new-instance v12, Llc/i2;

    .line 913
    invoke-direct {v12, v9, v10}, Llc/i2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 916
    iput v4, v12, Llc/i2;->n:I

    .line 918
    iput-object v7, v12, Llc/i2;->p:Lorg/telegram/ui/Components/Text;

    .line 920
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 923
    move-result v7

    .line 924
    if-eqz v7, :cond_18

    .line 926
    goto :goto_b

    .line 927
    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    .line 929
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 932
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 935
    move-result-object v13

    .line 936
    move v15, v4

    .line 937
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 940
    move-result v14

    .line 941
    if-ge v15, v14, :cond_1b

    .line 943
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    move-result-object v14

    .line 947
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 949
    invoke-static {v14}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 952
    move-result-wide v4

    .line 953
    invoke-static {v4, v5}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 956
    move-result v14

    .line 957
    if-eqz v14, :cond_19

    .line 959
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 962
    move-result-object v4

    .line 963
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 966
    move-result-object v4

    .line 967
    goto :goto_a

    .line 968
    :cond_19
    neg-long v4, v4

    .line 969
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v13, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 976
    move-result-object v4

    .line 977
    :goto_a
    if-eqz v4, :cond_1a

    .line 979
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    :cond_1a
    add-int/lit8 v15, v15, 0x1

    .line 984
    const/4 v4, 0x0

    .line 985
    const/4 v5, 0x1

    .line 986
    goto :goto_9

    .line 987
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_1c

    .line 993
    :goto_b
    new-instance v12, Lorg/telegram/ui/Components/RLottieImageView;

    .line 995
    invoke-direct {v12, v9}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 998
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1000
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1003
    const/high16 v3, 0x42c00000    # 96.0f

    .line 1005
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1008
    move-result v3

    .line 1009
    const v4, -0x3865d5

    .line 1012
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1019
    sget v3, Lorg/telegram/messenger/R$raw;->folder_in:I

    .line 1021
    const/16 v4, 0x38

    .line 1023
    invoke-virtual {v12, v3, v4, v4}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 1026
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 1028
    const/4 v4, -0x1

    .line 1029
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1031
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1034
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1037
    invoke-virtual {v12}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 1040
    const/16 v3, 0x60

    .line 1042
    invoke-static {v3, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    goto/16 :goto_f

    .line 1051
    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1054
    move-result v3

    .line 1055
    const/4 v4, 0x4

    .line 1056
    if-le v3, v4, :cond_1d

    .line 1058
    const/4 v3, 0x3

    .line 1059
    goto :goto_c

    .line 1060
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1063
    move-result v3

    .line 1064
    :goto_c
    const/4 v4, 0x0

    .line 1065
    :goto_d
    if-ge v4, v3, :cond_1f

    .line 1067
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 1073
    iget-object v13, v12, Llc/i2;->d:[I

    .line 1075
    invoke-static {v5}, Lac/y;->a(Lorg/telegram/tgnet/TLObject;)I

    .line 1078
    move-result v14

    .line 1079
    aput v14, v13, v4

    .line 1081
    instance-of v13, v5, Lorg/telegram/tgnet/TLRPC$User;

    .line 1083
    iget-object v14, v12, Llc/i2;->c:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1085
    if-eqz v13, :cond_1e

    .line 1087
    aget-object v13, v14, v4

    .line 1089
    move-object v15, v5

    .line 1090
    check-cast v15, Lorg/telegram/tgnet/TLRPC$User;

    .line 1092
    invoke-virtual {v13, v11, v15}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 1095
    goto :goto_e

    .line 1096
    :cond_1e
    aget-object v13, v14, v4

    .line 1098
    move-object v15, v5

    .line 1099
    check-cast v15, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1101
    invoke-virtual {v13, v11, v15}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1104
    :goto_e
    iget-object v13, v12, Llc/i2;->b:[Lorg/telegram/messenger/ImageReceiver;

    .line 1106
    aget-object v13, v13, v4

    .line 1108
    aget-object v14, v14, v4

    .line 1110
    invoke-virtual {v13, v5, v14}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 1113
    add-int/lit8 v4, v4, 0x1

    .line 1115
    goto :goto_d

    .line 1116
    :cond_1f
    iput v3, v12, Llc/i2;->n:I

    .line 1118
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1121
    move-result v4

    .line 1122
    if-le v4, v3, :cond_20

    .line 1124
    new-instance v4, Lorg/telegram/ui/Components/Text;

    .line 1126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1131
    const-wide v13, 0x77a93e71f1adfd68L

    .line 1136
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 1139
    move-result-object v11

    .line 1140
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1146
    move-result v7

    .line 1147
    sub-int/2addr v7, v3

    .line 1148
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    move-result-object v3

    .line 1155
    const/high16 v5, 0x41880000

    .line 1157
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 1160
    move-result-object v7

    .line 1161
    invoke-direct {v4, v3, v5, v7}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 1164
    iput-object v4, v12, Llc/i2;->p:Lorg/telegram/ui/Components/Text;

    .line 1166
    :cond_20
    invoke-virtual {v12}, Landroid/view/View;->requestLayout()V

    .line 1169
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    .line 1172
    :goto_f
    const/16 v22, 0x0

    .line 1174
    const/16 v23, 0x10

    .line 1176
    const/16 v17, -0x2

    .line 1178
    const/16 v18, -0x2

    .line 1180
    const/16 v19, 0x1

    .line 1182
    const/16 v20, 0x0

    .line 1184
    const/16 v21, 0x0

    .line 1186
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v8, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1193
    const/high16 v3, 0x41a00000

    .line 1195
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 1197
    const/4 v5, 0x1

    .line 1198
    invoke-static {v9, v3, v4, v5, v10}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 1201
    move-result-object v3

    .line 1202
    const/16 v4, 0x11

    .line 1204
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1207
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramCommunityTitle:I

    .line 1209
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1212
    move-result-object v5

    .line 1213
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1216
    const/high16 v21, 0x41800000

    .line 1218
    const/high16 v22, 0x40c00000

    .line 1220
    const/16 v17, -0x1

    .line 1222
    const/high16 v19, 0x41800000

    .line 1224
    const/16 v20, 0x0

    .line 1226
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1229
    move-result-object v5

    .line 1230
    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1233
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 1235
    const/high16 v5, 0x41600000

    .line 1237
    const/4 v7, 0x0

    .line 1238
    invoke-static {v9, v5, v3, v7, v10}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 1241
    move-result-object v11

    .line 1242
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1245
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunitySubtitle:I

    .line 1247
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1250
    move-result-object v7

    .line 1251
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1254
    const/high16 v22, 0x41b00000    # 22.0f

    .line 1256
    invoke-static/range {v17 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1259
    move-result-object v7

    .line 1260
    invoke-virtual {v8, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1263
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 1265
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunityFeature1Title:I

    .line 1267
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1270
    move-result-object v12

    .line 1271
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunityFeature1Text:I

    .line 1273
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1276
    move-result-object v13

    .line 1277
    invoke-static/range {v8 .. v13}, Llc/k2;->a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V

    .line 1280
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_fave:I

    .line 1282
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunityFeature2Title:I

    .line 1284
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1287
    move-result-object v12

    .line 1288
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunityFeature2Text:I

    .line 1290
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1293
    move-result-object v13

    .line 1294
    invoke-static/range {v8 .. v13}, Llc/k2;->a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V

    .line 1297
    sget v11, Lorg/telegram/messenger/R$drawable;->msg_discussion:I

    .line 1299
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunityFeature3Title:I

    .line 1301
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1304
    move-result-object v12

    .line 1305
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCommunityFeature3Text:I

    .line 1307
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1310
    move-result-object v13

    .line 1311
    invoke-static/range {v8 .. v13}, Llc/k2;->a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V

    .line 1314
    invoke-static {v9, v10}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1317
    move-result-object v7

    .line 1318
    sget v11, Lorg/telegram/messenger/R$string;->OpexgramCommunityOpen:I

    .line 1320
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1323
    move-result-object v11

    .line 1324
    const/4 v12, 0x0

    .line 1325
    invoke-virtual {v7, v11, v12}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 1328
    new-instance v11, Lah/b;

    .line 1330
    const/4 v12, 0x4

    .line 1331
    invoke-direct {v11, v6, v12, v0, v2}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1334
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1337
    const/16 v22, 0x0

    .line 1339
    const/16 v23, 0x4

    .line 1341
    const/16 v18, 0x30

    .line 1343
    const/16 v19, 0x7

    .line 1345
    const/16 v20, 0x0

    .line 1347
    const/16 v21, 0xc

    .line 1349
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1352
    move-result-object v2

    .line 1353
    invoke-virtual {v8, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1356
    const/4 v2, 0x1

    .line 1357
    invoke-static {v9, v5, v3, v2, v10}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 1360
    move-result-object v2

    .line 1361
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1364
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCommunityLater:I

    .line 1366
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1369
    move-result-object v3

    .line 1370
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1373
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 1375
    invoke-static {v3, v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1378
    move-result v3

    .line 1379
    const/high16 v4, 0x41000000    # 8.0f

    .line 1381
    invoke-static {v3, v4, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 1384
    move-result-object v3

    .line 1385
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1388
    new-instance v3, Llc/j2;

    .line 1390
    const/4 v4, 0x0

    .line 1391
    invoke-direct {v3, v6, v4}, Llc/j2;-><init>([Lorg/telegram/ui/ActionBar/BottomSheet;I)V

    .line 1394
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1397
    const/16 v21, 0x0

    .line 1399
    const/16 v22, 0x2

    .line 1401
    const/16 v16, -0x1

    .line 1403
    const/16 v17, 0x2c

    .line 1405
    const/16 v18, 0x7

    .line 1407
    const/16 v19, 0x0

    .line 1409
    const/16 v20, 0x4

    .line 1411
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1414
    move-result-object v3

    .line 1415
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1418
    new-instance v2, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 1420
    const/4 v7, 0x0

    .line 1421
    invoke-direct {v2, v9, v7, v10}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1424
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 1427
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 1430
    move-result-object v2

    .line 1431
    aput-object v2, v6, v7

    .line 1433
    iput-boolean v7, v2, Lorg/telegram/ui/ActionBar/BottomSheet;->useBackgroundTopPadding:Z

    .line 1435
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 1438
    aget-object v2, v6, v7

    .line 1440
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1443
    move-result-object v0

    .line 1444
    if-nez v0, :cond_21

    .line 1446
    :goto_10
    sput-boolean v7, Lac/a1;->a:Z

    .line 1448
    goto :goto_11

    .line 1449
    :cond_21
    invoke-static {}, Lac/b1;->a()V

    .line 1452
    sget-boolean v0, Lac/b1;->e:Z

    .line 1454
    if-nez v0, :cond_23

    .line 1456
    sget-boolean v0, Lac/b1;->f:Z

    .line 1458
    if-eqz v0, :cond_22

    .line 1460
    goto :goto_11

    .line 1461
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1464
    move-result-wide v2

    .line 1465
    const-wide/32 v4, 0x66ff3000

    .line 1468
    add-long/2addr v2, v4

    .line 1469
    sget-object v0, Lac/b1;->a:Ljava/util/Random;

    .line 1471
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1474
    move-result v0

    .line 1475
    const v4, 0x4e4dfe60    # 8.64E8f

    .line 1478
    mul-float/2addr v0, v4

    .line 1479
    float-to-long v4, v0

    .line 1480
    add-long/2addr v2, v4

    .line 1481
    sput-wide v2, Lac/b1;->d:J

    .line 1483
    invoke-static {}, Lac/b1;->c()Landroid/content/SharedPreferences;

    .line 1486
    move-result-object v0

    .line 1487
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1490
    move-result-object v0

    .line 1491
    const-wide v2, 0x77a98a7df1adfd68L

    .line 1496
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1499
    move-result-object v2

    .line 1500
    sget-wide v3, Lac/b1;->d:J

    .line 1502
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1505
    move-result-object v0

    .line 1506
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1509
    :cond_23
    :goto_11
    return-void

    .line 1510
    :pswitch_1e    # 0x0
    iget-object v0, v1, Lac/c0;->c:Ljava/lang/Object;

    .line 1512
    check-cast v0, Ljava/lang/String;

    .line 1514
    iget-object v2, v1, Lac/c0;->d:Ljava/lang/Object;

    .line 1516
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 1518
    iget v3, v1, Lac/c0;->b:I

    .line 1520
    add-int/lit8 v3, v3, 0x1

    .line 1522
    invoke-static {v3, v0, v2}, Lac/n0;->m(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 1525
    return-void

    .line 1526
    nop

    .line 1527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e    # 0x0
        :pswitch_1d    # 0x1
        :pswitch_1c    # 0x2
        :pswitch_1b    # 0x3
        :pswitch_1a    # 0x4
        :pswitch_19    # 0x5
        :pswitch_18    # 0x6
        :pswitch_17    # 0x7
        :pswitch_16    # 0x8
        :pswitch_15    # 0x9
        :pswitch_14    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    .line 1589
    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
    .end packed-switch
.end method
