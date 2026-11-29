.class public final synthetic Lac/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/b3;->a:I

    iput-object p2, p0, Lac/b3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/b3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac/b3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lac/b3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lh4/q0;

    .line 8
    iget-object v0, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v5

    .line 28
    if-ne v0, v5, :cond_1c

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    if-ge v7, v0, :cond_1b

    .line 42
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lf9/y;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    :try_start_0
    invoke-static {v0}, Ls7/l7;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/graphics/Bitmap;

    .line 56
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :goto_1
    const-string v9, "MediaSessionLegacyStub"

    .line 62
    const-string v10, "Failed to get bitmap"

    .line 64
    sget-object v11, Lz1/a;->b:Ljava/lang/Object;

    .line 66
    monitor-enter v11

    .line 67
    :try_start_1
    invoke-static {v10, v0}, Lz1/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    monitor-exit v11

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v11

    .line 78
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 79
    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 80
    :goto_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lw1/k0;

    .line 86
    sget v10, Lh4/n;->a:I

    .line 88
    iget-object v10, v9, Lw1/k0;->a:Ljava/lang/String;

    .line 90
    const-string v11, ""

    .line 92
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_1

    .line 98
    const/4 v12, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_1
    iget-object v10, v9, Lw1/k0;->a:Ljava/lang/String;

    .line 102
    move-object v12, v10

    .line 103
    :goto_4
    iget-object v10, v9, Lw1/k0;->d:Lw1/n0;

    .line 105
    if-eqz v0, :cond_2

    .line 107
    move-object/from16 v16, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_2
    const/16 v16, 0x0

    .line 112
    :goto_5
    iget-object v0, v10, Lw1/n0;->J:Landroid/os/Bundle;

    .line 114
    iget-object v11, v10, Lw1/n0;->a:Ljava/lang/CharSequence;

    .line 116
    iget-object v13, v10, Lw1/n0;->g:Ljava/lang/CharSequence;

    .line 118
    iget-object v14, v10, Lw1/n0;->f:Ljava/lang/CharSequence;

    .line 120
    iget-object v15, v10, Lw1/n0;->K:La9/n0;

    .line 122
    const/16 v20, 0x0

    .line 124
    iget-object v6, v10, Lw1/n0;->I:Ljava/lang/Integer;

    .line 126
    iget-object v8, v10, Lw1/n0;->q:Ljava/lang/Integer;

    .line 128
    if-eqz v0, :cond_3

    .line 130
    new-instance v1, Landroid/os/Bundle;

    .line 132
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 135
    move-object v0, v1

    .line 136
    :cond_3
    const/16 v18, 0x1

    .line 138
    const/4 v1, -0x1

    .line 139
    move-object/from16 v19, v0

    .line 141
    if-eqz v8, :cond_4

    .line 143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v0

    .line 147
    if-eq v0, v1, :cond_4

    .line 149
    move/from16 v0, v18

    .line 151
    goto :goto_6

    .line 152
    :cond_4
    move/from16 v0, v20

    .line 154
    :goto_6
    if-eqz v6, :cond_5

    .line 156
    move/from16 v21, v18

    .line 158
    goto :goto_7

    .line 159
    :cond_5
    move/from16 v21, v20

    .line 161
    :goto_7
    if-nez v0, :cond_7

    .line 163
    if-eqz v21, :cond_6

    .line 165
    goto :goto_8

    .line 166
    :cond_6
    move-object/from16 v22, v3

    .line 168
    move-object/from16 v23, v4

    .line 170
    move-object/from16 v0, v19

    .line 172
    goto :goto_a

    .line 173
    :cond_7
    :goto_8
    if-nez v19, :cond_8

    .line 175
    new-instance v19, Landroid/os/Bundle;

    .line 177
    invoke-direct/range {v19 .. v19}, Landroid/os/Bundle;-><init>()V

    .line 180
    :cond_8
    move-object/from16 v1, v19

    .line 182
    if-eqz v0, :cond_9

    .line 184
    const-string v0, "android.media.extra.BT_FOLDER_TYPE"

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 192
    move-result v8

    .line 193
    move-object/from16 v22, v3

    .line 195
    move-object/from16 v23, v4

    .line 197
    invoke-static {v8}, Lh4/n;->a(I)J

    .line 200
    move-result-wide v3

    .line 201
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move-object/from16 v22, v3

    .line 207
    move-object/from16 v23, v4

    .line 209
    :goto_9
    if-eqz v21, :cond_a

    .line 211
    const-string v0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v3

    .line 220
    int-to-long v3, v3

    .line 221
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 224
    :cond_a
    move-object v0, v1

    .line 225
    :goto_a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_c

    .line 231
    if-nez v0, :cond_b

    .line 233
    new-instance v0, Landroid/os/Bundle;

    .line 235
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 238
    :cond_b
    const-string v1, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 242
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 248
    :cond_c
    iget-object v1, v10, Lw1/n0;->e:Ljava/lang/CharSequence;

    .line 250
    if-eqz v1, :cond_e

    .line 252
    if-nez v0, :cond_d

    .line 254
    new-instance v0, Landroid/os/Bundle;

    .line 256
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 259
    :cond_d
    const-string v3, "androidx.media3.mediadescriptioncompat.title"

    .line 261
    invoke-virtual {v0, v3, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 264
    :goto_b
    move-object/from16 v18, v0

    .line 266
    move-object v15, v13

    .line 267
    move-object v13, v1

    .line 268
    goto/16 :goto_10

    .line 270
    :cond_e
    const/4 v1, 0x3

    .line 271
    new-array v3, v1, [Ljava/lang/CharSequence;

    .line 273
    move/from16 v4, v20

    .line 275
    move v6, v4

    .line 276
    :goto_c
    const/4 v8, 0x2

    .line 277
    if-ge v4, v1, :cond_19

    .line 279
    sget-object v15, Li4/i;->d:[Ljava/lang/String;

    .line 281
    array-length v1, v15

    .line 282
    if-ge v6, v1, :cond_19

    .line 284
    add-int/lit8 v1, v6, 0x1

    .line 286
    aget-object v6, v15, v6

    .line 288
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 294
    move-result v15

    .line 295
    sparse-switch v15, :sswitch_data_0

    .line 298
    :goto_d
    const/4 v8, -0x1

    .line 299
    goto/16 :goto_e

    .line 301
    :sswitch_0    # 0x7522ca0d
    const-string v8, "android.media.metadata.ALBUM_ARTIST"

    .line 303
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_f

    .line 309
    goto :goto_d

    .line 310
    :cond_f
    const/16 v8, 0x8

    .line 312
    goto/16 :goto_e

    .line 314
    :sswitch_1    # 0x71142822
    const-string v8, "android.media.metadata.TITLE"

    .line 316
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_10

    .line 322
    goto :goto_d

    .line 323
    :cond_10
    const/4 v8, 0x7

    .line 324
    goto :goto_e

    .line 325
    :sswitch_2    # 0x70098439
    const-string v8, "android.media.metadata.ALBUM"

    .line 327
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_11

    .line 333
    goto :goto_d

    .line 334
    :cond_11
    const/4 v8, 0x6

    .line 335
    goto :goto_e

    .line 336
    :sswitch_3    # 0x6467f2f6
    const-string v8, "android.media.metadata.COMPOSER"

    .line 338
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v6

    .line 342
    if-nez v6, :cond_12

    .line 344
    goto :goto_d

    .line 345
    :cond_12
    const/4 v8, 0x5

    .line 346
    goto :goto_e

    .line 347
    :sswitch_4    # 0x3f1c9429
    const-string v8, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 349
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_13

    .line 355
    goto :goto_d

    .line 356
    :cond_13
    const/4 v8, 0x4

    .line 357
    goto :goto_e

    .line 358
    :sswitch_5    # 0xb9aeaeb
    const-string v8, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 360
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_14

    .line 366
    goto :goto_d

    .line 367
    :cond_14
    const/4 v8, 0x3

    .line 368
    goto :goto_e

    .line 369
    :sswitch_6    # -0x48f6a837
    const-string v15, "android.media.metadata.WRITER"

    .line 371
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v6

    .line 375
    if-nez v6, :cond_17

    .line 377
    goto :goto_d

    .line 378
    :sswitch_7    # -0x6e522b1f
    const-string v8, "android.media.metadata.AUTHOR"

    .line 380
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    move-result v6

    .line 384
    if-nez v6, :cond_15

    .line 386
    goto :goto_d

    .line 387
    :cond_15
    move/from16 v8, v18

    .line 389
    goto :goto_e

    .line 390
    :sswitch_8    # -0x6e7c6d63
    const-string v8, "android.media.metadata.ARTIST"

    .line 392
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v6

    .line 396
    if-nez v6, :cond_16

    .line 398
    goto :goto_d

    .line 399
    :cond_16
    move/from16 v8, v20

    .line 401
    :cond_17
    :goto_e
    packed-switch v8, :pswitch_data_0

    .line 404
    :pswitch_0    # 0x1
    const/4 v6, 0x0

    .line 405
    goto :goto_f

    .line 406
    :pswitch_1    # 0x8
    iget-object v6, v10, Lw1/n0;->d:Ljava/lang/CharSequence;

    .line 408
    goto :goto_f

    .line 409
    :pswitch_2    # 0x7
    move-object v6, v11

    .line 410
    goto :goto_f

    .line 411
    :pswitch_3    # 0x6
    iget-object v6, v10, Lw1/n0;->c:Ljava/lang/CharSequence;

    .line 413
    goto :goto_f

    .line 414
    :pswitch_4    # 0x5
    iget-object v6, v10, Lw1/n0;->B:Ljava/lang/CharSequence;

    .line 416
    goto :goto_f

    .line 417
    :pswitch_5    # 0x4
    move-object v6, v13

    .line 418
    goto :goto_f

    .line 419
    :pswitch_6    # 0x3
    move-object v6, v14

    .line 420
    goto :goto_f

    .line 421
    :pswitch_7    # 0x2
    iget-object v6, v10, Lw1/n0;->A:Ljava/lang/CharSequence;

    .line 423
    goto :goto_f

    .line 424
    :pswitch_8    # 0x0
    iget-object v6, v10, Lw1/n0;->b:Ljava/lang/CharSequence;

    .line 426
    :goto_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    move-result v8

    .line 430
    if-nez v8, :cond_18

    .line 432
    add-int/lit8 v8, v4, 0x1

    .line 434
    aput-object v6, v3, v4

    .line 436
    move v4, v8

    .line 437
    :cond_18
    move v6, v1

    .line 438
    const/4 v1, 0x3

    .line 439
    goto/16 :goto_c

    .line 441
    :cond_19
    aget-object v1, v3, v20

    .line 443
    aget-object v14, v3, v18

    .line 445
    aget-object v13, v3, v8

    .line 447
    goto/16 :goto_b

    .line 449
    :goto_10
    iget-object v0, v10, Lw1/n0;->n:Landroid/net/Uri;

    .line 451
    iget-object v1, v9, Lw1/k0;->f:Lw1/h0;

    .line 453
    iget-object v1, v1, Lw1/h0;->a:Landroid/net/Uri;

    .line 455
    new-instance v11, Li4/h;

    .line 457
    move-object/from16 v17, v0

    .line 459
    move-object/from16 v19, v1

    .line 461
    invoke-direct/range {v11 .. v19}, Li4/h;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 464
    const/4 v0, -0x1

    .line 465
    if-ne v7, v0, :cond_1a

    .line 467
    const-wide/16 v0, -0x1

    .line 469
    goto :goto_11

    .line 470
    :cond_1a
    int-to-long v0, v7

    .line 471
    :goto_11
    new-instance v3, Li4/q;

    .line 473
    invoke-direct {v3, v11, v0, v1}, Li4/q;-><init>(Li4/h;J)V

    .line 476
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    add-int/lit8 v7, v7, 0x1

    .line 481
    move-object/from16 v1, p0

    .line 483
    move-object/from16 v3, v22

    .line 485
    move-object/from16 v4, v23

    .line 487
    goto/16 :goto_0

    .line 489
    :cond_1b
    iget-object v0, v2, Lh4/q0;->e:Ljava/lang/Object;

    .line 491
    check-cast v0, Lh4/s0;

    .line 493
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 495
    invoke-static {v0, v5}, Lh4/s0;->D(Li4/s;Ljava/util/ArrayList;)V

    .line 498
    :cond_1c
    return-void

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0

    .end sparse-switch

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_0    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lac/b3;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 19
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 21
    check-cast v3, Lorg/telegram/messenger/browser/Browser$Progress;

    .line 23
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 25
    check-cast v4, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 27
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Stars/GiftOfferSheet;->w(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 30
    return-void

    .line 31
    :pswitch_0    # 0x1c
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 35
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 37
    check-cast v2, Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 39
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 41
    check-cast v3, Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 43
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 45
    check-cast v4, Lorg/telegram/messenger/Utilities$Callback;

    .line 47
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/QrShare/QrScanOverlay;->a(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 50
    return-void

    .line 51
    :pswitch_1    # 0x1b
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 55
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 57
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 59
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 61
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 63
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 65
    check-cast v4, Lorg/telegram/messenger/Utilities$Callback;

    .line 67
    invoke-static {v2, v4, v3, v0}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->f(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 70
    return-void

    .line 71
    :pswitch_2    # 0x1a
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 73
    check-cast v0, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 75
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 77
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 79
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 81
    check-cast v3, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 83
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 85
    check-cast v4, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;

    .line 87
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->m(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;)V

    .line 90
    return-void

    .line 91
    :pswitch_3    # 0x19
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 93
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 95
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 97
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 99
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 101
    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 103
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 105
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 107
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->i(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/tgnet/TLRPC$TL_theme;)V

    .line 110
    return-void

    .line 111
    :pswitch_4    # 0x18
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 113
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 115
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 117
    check-cast v2, Ljava/io/File;

    .line 119
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 123
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 125
    check-cast v4, [Ljava/lang/String;

    .line 127
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->j(Lorg/telegram/messenger/Utilities$Callback;Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)V

    .line 130
    return-void

    .line 131
    :pswitch_5    # 0x17
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 133
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 135
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 137
    check-cast v2, Landroid/content/Context;

    .line 139
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 141
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;

    .line 143
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 145
    check-cast v4, Lorg/telegram/ui/Components/ItemOptions;

    .line 147
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/messenger/video/VideoAds;->e(Lorg/telegram/messenger/video/VideoAds;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_sponsoredMessage;Lorg/telegram/ui/Components/ItemOptions;)V

    .line 150
    return-void

    .line 151
    :pswitch_6    # 0x16
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, Ljava/lang/Runnable;

    .line 155
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 157
    check-cast v2, Lorg/telegram/messenger/camera/CameraSession;

    .line 159
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 161
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 163
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 165
    check-cast v4, Ljava/lang/Runnable;

    .line 167
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/messenger/camera/CameraController;->l(Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraSession;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Runnable;)V

    .line 170
    return-void

    .line 171
    :pswitch_7    # 0x15
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 173
    check-cast v0, Lorg/telegram/messenger/camera/CameraSession;

    .line 175
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 177
    check-cast v2, Ljava/lang/Runnable;

    .line 179
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 181
    check-cast v3, Landroid/graphics/SurfaceTexture;

    .line 183
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 185
    check-cast v4, Ljava/lang/Runnable;

    .line 187
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/messenger/camera/CameraController;->o(Lorg/telegram/messenger/camera/CameraSession;Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;Ljava/lang/Runnable;)V

    .line 190
    return-void

    .line 191
    :pswitch_8    # 0x14
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 193
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 195
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 197
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 199
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 201
    check-cast v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 203
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 205
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 207
    invoke-static {v2, v4, v3, v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->x(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V

    .line 210
    return-void

    .line 211
    :pswitch_9    # 0x13
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 213
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 215
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 217
    check-cast v2, Ljava/util/ArrayList;

    .line 219
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 221
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback;

    .line 223
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 225
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 227
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->f(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)V

    .line 230
    return-void

    .line 231
    :pswitch_a    # 0x12
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 233
    check-cast v0, Ljava/lang/Runnable;

    .line 235
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 237
    check-cast v2, Landroid/view/View;

    .line 239
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 241
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 243
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 245
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 247
    if-eqz v0, :cond_0

    .line 249
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 252
    :cond_0
    new-instance v0, Lff/e0;

    .line 254
    const/16 v5, 0xf

    .line 256
    invoke-direct {v0, v2, v5, v3, v4}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    const-wide/16 v2, 0xfa

    .line 261
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 264
    return-void

    .line 265
    :pswitch_b    # 0x11
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 267
    check-cast v0, Lkc/o1;

    .line 269
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 271
    check-cast v2, Ljava/lang/String;

    .line 273
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 275
    check-cast v3, Lec/a;

    .line 277
    iget-object v5, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 279
    check-cast v5, Landroid/view/View;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v6, Lac/q1;->b:Ljava/util/LinkedHashMap;

    .line 286
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lac/o1;

    .line 292
    if-eqz v6, :cond_3

    .line 294
    if-nez v3, :cond_1

    .line 296
    goto :goto_0

    .line 297
    :cond_1
    invoke-static {}, Lac/q1;->d()V

    .line 300
    sget-object v7, Lac/q1;->k:[Lec/a;

    .line 302
    iget v6, v6, Lac/o1;->f:I

    .line 304
    aget-object v8, v7, v6

    .line 306
    if-ne v8, v3, :cond_2

    .line 308
    goto :goto_0

    .line 309
    :cond_2
    aput-object v3, v7, v6

    .line 311
    invoke-static {}, Lac/q1;->b()Landroid/content/SharedPreferences$Editor;

    .line 314
    move-result-object v6

    .line 315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 317
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    const-wide v8, 0x77a96d88f1adfd68L

    .line 325
    invoke-static {v8, v9, v7, v2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 332
    move-result-object v8

    .line 333
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 336
    invoke-static {}, Lac/q1;->a()V

    .line 339
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lec/a;->a()Z

    .line 342
    move-result v6

    .line 343
    xor-int/2addr v6, v4

    .line 344
    invoke-static {v2, v6}, Lac/q1;->j(Ljava/lang/String;Z)V

    .line 347
    invoke-static {v5, v3}, Lec/b;->e(Landroid/view/View;Lec/a;)V

    .line 350
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 352
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 354
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 357
    return-void

    .line 358
    :pswitch_c    # 0x10
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 360
    check-cast v0, Lh4/f0;

    .line 362
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 364
    check-cast v2, Lh4/j1;

    .line 366
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 368
    check-cast v3, Lh4/v;

    .line 370
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 372
    check-cast v4, Ljava/util/List;

    .line 374
    invoke-virtual {v0}, Lh4/f0;->j()Z

    .line 377
    move-result v5

    .line 378
    if-nez v5, :cond_4

    .line 380
    iget-object v0, v0, Lh4/f0;->t:Lh4/q1;

    .line 382
    invoke-interface {v2, v0, v3, v4}, Lh4/j1;->a(Lh4/q1;Lh4/v;Ljava/util/List;)V

    .line 385
    :cond_4
    return-void

    .line 386
    :pswitch_d    # 0xf
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 388
    check-cast v0, Lh4/f0;

    .line 390
    iget-object v3, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 392
    check-cast v3, Lf9/e0;

    .line 394
    iget-object v4, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 396
    check-cast v4, Lz1/h;

    .line 398
    iget-object v5, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 400
    check-cast v5, Lf9/y;

    .line 402
    invoke-virtual {v0}, Lh4/f0;->j()Z

    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_5

    .line 408
    invoke-virtual {v3, v2}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 411
    goto :goto_1

    .line 412
    :cond_5
    :try_start_0
    invoke-interface {v4, v5}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 415
    invoke-virtual {v3, v2}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 418
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    invoke-virtual {v3, v0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 423
    :goto_1
    return-void

    .line 424
    :pswitch_e    # 0xe
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 426
    move-object v6, v0

    .line 427
    check-cast v6, Lh4/m1;

    .line 429
    iget-object v0, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 431
    check-cast v0, Lh4/v;

    .line 433
    iget-object v2, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 435
    check-cast v2, Lh4/f0;

    .line 437
    iget-object v5, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 439
    move-object/from16 v17, v5

    .line 441
    check-cast v17, Lh4/l;

    .line 443
    const-string v5, "MediaSessionStub"

    .line 445
    iget-object v7, v6, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 447
    const-string v8, "Controller "

    .line 449
    :try_start_1
    iget-object v9, v6, Lh4/m1;->c:Ljava/util/Set;

    .line 451
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 454
    invoke-virtual {v2}, Lh4/f0;->j()Z

    .line 457
    move-result v9

    .line 458
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_6

    .line 460
    :goto_2
    invoke-static/range {v17 .. v17}, Ls7/h8;->a(Lh4/l;)V

    .line 463
    goto/16 :goto_8

    .line 465
    :cond_6
    :try_start_2
    iget-object v9, v0, Lh4/v;->d:Lh4/u;

    .line 467
    check-cast v9, Lh4/h1;

    .line 469
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    iget-object v9, v9, Lh4/h1;->a:Lh4/l;

    .line 474
    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v2, v0}, Lh4/f0;->m(Lh4/v;)Lh4/t;

    .line 481
    move-result-object v10

    .line 482
    invoke-virtual {v7, v0}, Lcom/google/firebase/messaging/r;->s(Lh4/v;)Z

    .line 485
    move-result v11

    .line 486
    if-eqz v11, :cond_7

    .line 488
    new-instance v11, Ljava/lang/StringBuilder;

    .line 490
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    const-string v8, " has sent connection request multiple times"

    .line 498
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v8

    .line 505
    invoke-static {v5, v8}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    goto :goto_3

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    goto/16 :goto_9

    .line 512
    :cond_7
    :goto_3
    iget-object v8, v10, Lh4/t;->a:Lh4/t1;

    .line 514
    iget-object v11, v10, Lh4/t;->b:Lw1/w0;

    .line 516
    invoke-virtual {v7, v9, v0, v8, v11}, Lcom/google/firebase/messaging/r;->a(Ljava/lang/Object;Lh4/v;Lh4/t1;Lw1/w0;)V

    .line 519
    invoke-virtual {v7, v0}, Lcom/google/firebase/messaging/r;->p(Lh4/v;)Lcom/google/android/gms/common/api/internal/v;

    .line 522
    move-result-object v18

    .line 523
    if-nez v18, :cond_8

    .line 525
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 527
    invoke-static {v5, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    goto :goto_2

    .line 531
    :cond_8
    iget-object v5, v2, Lh4/f0;->t:Lh4/q1;

    .line 533
    iget-object v7, v2, Lh4/f0;->s:Lh4/o1;

    .line 535
    iget-object v11, v10, Lh4/t;->b:Lw1/w0;

    .line 537
    invoke-virtual {v6, v7}, Lh4/m1;->Y0(Lh4/o1;)Lh4/o1;

    .line 540
    move-result-object v15

    .line 541
    iget-object v7, v2, Lh4/f0;->h:Lh4/s0;

    .line 543
    iget-object v7, v7, Lh4/s0;->m:Li4/s;

    .line 545
    iget-object v7, v7, Li4/s;->b:Ljava/lang/Object;

    .line 547
    check-cast v7, Li4/n;

    .line 549
    iget-object v7, v7, Li4/n;->c:Li4/r;

    .line 551
    iget-object v7, v7, Li4/r;->b:Landroid/media/session/MediaSession$Token;

    .line 553
    move-object v8, v5

    .line 554
    new-instance v5, Lh4/j;

    .line 556
    iget-object v9, v10, Lh4/t;->c:La9/n0;

    .line 558
    if-eqz v9, :cond_9

    .line 560
    goto :goto_4

    .line 561
    :cond_9
    iget-object v9, v2, Lh4/f0;->y:La9/n0;

    .line 563
    :goto_4
    iget-object v12, v10, Lh4/t;->d:La9/n0;

    .line 565
    if-eqz v12, :cond_a

    .line 567
    :goto_5
    move-object/from16 v16, v7

    .line 569
    move-object v7, v9

    .line 570
    goto :goto_6

    .line 571
    :cond_a
    iget-object v12, v2, Lh4/f0;->z:La9/n0;

    .line 573
    goto :goto_5

    .line 574
    :goto_6
    iget-object v9, v2, Lh4/f0;->r:La9/n0;

    .line 576
    iget-object v10, v10, Lh4/t;->a:Lh4/t1;

    .line 578
    invoke-virtual {v8}, Lh4/q1;->p()Lw1/w0;

    .line 581
    move-result-object v8

    .line 582
    iget-object v13, v2, Lh4/f0;->j:Lh4/x1;

    .line 584
    iget-object v13, v13, Lh4/x1;->a:Lh4/y1;

    .line 586
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    new-instance v14, Landroid/os/Bundle;

    .line 591
    iget-object v13, v13, Lh4/y1;->g:Landroid/os/Bundle;

    .line 593
    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 596
    move-object v13, v14

    .line 597
    iget-object v14, v2, Lh4/f0;->A:Landroid/os/Bundle;

    .line 599
    move-object/from16 v19, v12

    .line 601
    move-object v12, v8

    .line 602
    move-object/from16 v8, v19

    .line 604
    invoke-direct/range {v5 .. v16}, Lh4/j;-><init>(Lh4/m;La9/n0;La9/n0;La9/n0;Lh4/t1;Lw1/w0;Lw1/w0;Landroid/os/Bundle;Landroid/os/Bundle;Lh4/o1;Landroid/media/session/MediaSession$Token;)V

    .line 607
    invoke-virtual {v2}, Lh4/f0;->j()Z

    .line 610
    move-result v6

    .line 611
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_b

    .line 613
    goto/16 :goto_2

    .line 615
    :cond_b
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/common/api/internal/v;->c()I

    .line 618
    move-result v6

    .line 619
    iget v7, v0, Lh4/v;->c:I

    .line 621
    invoke-virtual {v5, v7}, Lh4/j;->a(I)Landroid/os/Bundle;

    .line 624
    move-result-object v5

    .line 625
    move-object/from16 v7, v17

    .line 627
    check-cast v7, Lh4/k;

    .line 629
    invoke-virtual {v7, v6, v5}, Lh4/k;->F0(ILandroid/os/Bundle;)V

    .line 632
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v3, v4

    .line 633
    :catch_0
    if-eqz v3, :cond_d

    .line 635
    :try_start_4
    iget-boolean v4, v2, Lh4/f0;->x:Z

    .line 637
    if-eqz v4, :cond_c

    .line 639
    invoke-static {v0}, Lh4/f0;->k(Lh4/v;)Z

    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_c

    .line 645
    goto :goto_7

    .line 646
    :cond_c
    iget-object v0, v2, Lh4/f0;->e:Lsa/a;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_7
    if-nez v3, :cond_e

    .line 653
    goto/16 :goto_2

    .line 655
    :cond_e
    :goto_8
    return-void

    .line 656
    :goto_9
    if-nez v3, :cond_f

    .line 658
    invoke-static/range {v17 .. v17}, Ls7/h8;->a(Lh4/l;)V

    .line 661
    :cond_f
    throw v0

    .line 662
    :pswitch_f    # 0xd
    invoke-direct {v1}, Lac/b3;->a()V

    .line 665
    return-void

    .line 666
    :pswitch_10    # 0xc
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 668
    check-cast v0, Lcom/google/firebase/messaging/r;

    .line 670
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 672
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 674
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 676
    check-cast v3, Lh4/h;

    .line 678
    iget-object v5, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 680
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 682
    iget-object v6, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 684
    monitor-enter v6

    .line 685
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 688
    move-result v2

    .line 689
    if-nez v2, :cond_10

    .line 691
    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/r;->e(Lh4/h;)V

    .line 694
    goto :goto_a

    .line 695
    :catchall_2
    move-exception v0

    .line 696
    goto :goto_b

    .line 697
    :cond_10
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 700
    :goto_a
    monitor-exit v6

    .line 701
    return-void

    .line 702
    :goto_b
    monitor-exit v6

    .line 703
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 704
    :pswitch_11    # 0xb
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 706
    check-cast v0, Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 708
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 710
    check-cast v2, Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;

    .line 712
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 714
    check-cast v3, Lorg/telegram/utils/proxy/ProxySettings;

    .line 716
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 718
    check-cast v4, Lorg/telegram/tgnet/RequestTimeDelegate;

    .line 720
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->e(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$TestImplementation;Lorg/telegram/utils/proxy/ProxySettings;Lorg/telegram/tgnet/RequestTimeDelegate;)V

    .line 723
    return-void

    .line 724
    :pswitch_12    # 0xa
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 726
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 728
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 730
    check-cast v2, Ljava/util/ArrayList;

    .line 732
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 734
    check-cast v3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 736
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 738
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 740
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Business/QuickRepliesController;->e(Lorg/telegram/ui/Business/QuickRepliesController;Ljava/util/ArrayList;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;)V

    .line 743
    return-void

    .line 744
    :pswitch_13    # 0x9
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 746
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 748
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 750
    check-cast v2, Lorg/telegram/messenger/MessagesStorage;

    .line 752
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 754
    check-cast v3, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 756
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 758
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 760
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Business/QuickRepliesController;->v(Lorg/telegram/ui/Business/QuickRepliesController;Lorg/telegram/messenger/MessagesStorage;Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;)V

    .line 763
    return-void

    .line 764
    :pswitch_14    # 0x8
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 766
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 768
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 770
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 772
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 774
    check-cast v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 776
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 778
    check-cast v4, Ljava/lang/Runnable;

    .line 780
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Business/BusinessLinksController;->c(Lorg/telegram/ui/Business/BusinessLinksController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Ljava/lang/Runnable;)V

    .line 783
    return-void

    .line 784
    :pswitch_15    # 0x7
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 786
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 788
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 790
    check-cast v2, Ljava/lang/Runnable;

    .line 792
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 794
    check-cast v3, Ljava/util/ArrayList;

    .line 796
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 798
    check-cast v4, Ln4/o;

    .line 800
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter;->d(Lorg/telegram/ui/Adapters/DialogsAdapter;Ljava/lang/Runnable;Ljava/util/ArrayList;Ln4/o;)V

    .line 803
    return-void

    .line 804
    :pswitch_16    # 0x6
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 806
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 808
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 810
    check-cast v2, Ln4/n;

    .line 812
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 814
    check-cast v3, Ljava/lang/Runnable;

    .line 816
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 818
    check-cast v4, Ljava/util/ArrayList;

    .line 820
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Adapters/DialogsAdapter;->a(Lorg/telegram/ui/Adapters/DialogsAdapter;Ln4/n;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 823
    return-void

    .line 824
    :pswitch_17    # 0x5
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 826
    check-cast v0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;

    .line 828
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 830
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 832
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 834
    check-cast v3, Ljava/lang/String;

    .line 836
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 838
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 840
    invoke-static {v3, v4, v2, v0}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->b(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Adapters/BaseLocationAdapter;)V

    .line 843
    return-void

    .line 844
    :pswitch_18    # 0x4
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 846
    check-cast v0, Lorg/telegram/ui/Adapters/BaseLocationAdapter;

    .line 848
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 850
    check-cast v2, Landroid/location/Location;

    .line 852
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 854
    check-cast v3, Ljava/lang/String;

    .line 856
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 858
    check-cast v4, Ljava/util/ArrayList;

    .line 860
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Adapters/BaseLocationAdapter;->g(Lorg/telegram/ui/Adapters/BaseLocationAdapter;Landroid/location/Location;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 863
    return-void

    .line 864
    :pswitch_19    # 0x3
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 866
    check-cast v0, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;

    .line 868
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 870
    check-cast v2, Lorg/telegram/ui/iv/BlockRow;

    .line 872
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 874
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 876
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 878
    check-cast v4, Lorg/telegram/ui/Components/ItemOptions;

    .line 880
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->w(Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/Components/ItemOptions;)V

    .line 883
    return-void

    .line 884
    :pswitch_1a    # 0x2
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 886
    check-cast v0, Landroidx/lifecycle/o;

    .line 888
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 890
    check-cast v2, Landroidx/car/app/IOnDoneCallback;

    .line 892
    iget-object v3, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 894
    check-cast v3, Ljava/lang/String;

    .line 896
    iget-object v4, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 898
    check-cast v4, Landroidx/car/app/utils/b;

    .line 900
    if-eqz v0, :cond_11

    .line 902
    check-cast v0, Landroidx/lifecycle/v;

    .line 904
    iget-object v0, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 906
    sget-object v5, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 908
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 911
    move-result v0

    .line 912
    if-ltz v0, :cond_11

    .line 914
    invoke-static {v2, v3, v4}, Landroidx/car/app/utils/h;->b(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Landroidx/car/app/utils/b;)V

    .line 917
    goto :goto_c

    .line 918
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 920
    new-instance v5, Ljava/lang/StringBuilder;

    .line 922
    const-string v6, "Lifecycle is not at least created when dispatching "

    .line 924
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 930
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    move-result-object v4

    .line 934
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 937
    invoke-static {v2, v3, v0}, Landroidx/car/app/utils/h;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 940
    :goto_c
    return-void

    .line 941
    :pswitch_1b    # 0x1
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 943
    check-cast v0, Lac/l3;

    .line 945
    iget-object v5, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 947
    check-cast v5, Ljava/lang/String;

    .line 949
    iget-object v6, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 951
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 953
    iget-object v7, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 955
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 957
    invoke-virtual {v0, v5}, Lac/l3;->e(Ljava/lang/String;)Lac/j3;

    .line 960
    move-result-object v5

    .line 961
    if-nez v5, :cond_12

    .line 963
    iput-boolean v3, v0, Lac/l3;->f:Z

    .line 965
    invoke-virtual {v0}, Lac/l3;->j()V

    .line 968
    goto/16 :goto_10

    .line 970
    :cond_12
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 972
    if-eqz v8, :cond_18

    .line 974
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 976
    sget-object v7, Lorg/telegram/messenger/Utilities;->stageQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 978
    new-instance v8, La1/c;

    .line 980
    const/16 v9, 0x9

    .line 982
    invoke-direct {v8, v0, v6, v9}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 985
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 988
    iget v6, v0, Lac/l3;->a:I

    .line 990
    invoke-static {v6}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 993
    move-result-object v6

    .line 994
    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarsController;->invalidateStarGifts()V

    .line 997
    iget-wide v7, v5, Lac/j3;->b:J

    .line 999
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Stars/StarsController;->invalidateProfileGifts(J)V

    .line 1002
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Stars/StarsController;->invalidateTransactions(Z)V

    .line 1005
    iget v6, v0, Lac/l3;->a:I

    .line 1007
    invoke-static {v6}, La2/b;->i(I)Landroid/content/SharedPreferences$Editor;

    .line 1010
    move-result-object v6

    .line 1011
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1013
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    const-wide v8, 0x77a95ee1f1adfd68L

    .line 1021
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1024
    move-result-object v8

    .line 1025
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    iget-wide v8, v5, Lac/j3;->b:J

    .line 1030
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1033
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1036
    move-result-object v7

    .line 1037
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1040
    move-result-object v6

    .line 1041
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1043
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1049
    move-result-object v8

    .line 1050
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    .line 1053
    move-result v8

    .line 1054
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1057
    const-wide v8, 0x77a95ed2f1adfd68L

    .line 1062
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1065
    move-result-object v8

    .line 1066
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    iget-wide v8, v5, Lac/j3;->b:J

    .line 1071
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1074
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    move-result-object v7

    .line 1078
    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1081
    move-result-object v6

    .line 1082
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1085
    iget-wide v6, v5, Lac/j3;->b:J

    .line 1087
    const-wide/16 v8, 0x0

    .line 1089
    cmp-long v6, v6, v8

    .line 1091
    if-gez v6, :cond_13

    .line 1093
    iget v6, v0, Lac/l3;->a:I

    .line 1095
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1098
    move-result-object v6

    .line 1099
    iget-wide v7, v5, Lac/j3;->b:J

    .line 1101
    neg-long v7, v7

    .line 1102
    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1105
    move-result-object v6

    .line 1106
    if-eqz v6, :cond_13

    .line 1108
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 1110
    add-int/2addr v7, v4

    .line 1111
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 1113
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 1115
    const/high16 v8, 0x40000

    .line 1117
    or-int/2addr v7, v8

    .line 1118
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 1120
    iget v7, v0, Lac/l3;->a:I

    .line 1122
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1125
    move-result-object v7

    .line 1126
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/MessagesController;->putChatFull(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 1129
    :cond_13
    iget v6, v0, Lac/l3;->a:I

    .line 1131
    invoke-static {v6}, Lorg/telegram/messenger/BirthdayController;->getInstance(I)Lorg/telegram/messenger/BirthdayController;

    .line 1134
    move-result-object v6

    .line 1135
    iget-wide v7, v5, Lac/j3;->b:J

    .line 1137
    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/BirthdayController;->contains(J)Z

    .line 1140
    move-result v6

    .line 1141
    if-eqz v6, :cond_14

    .line 1143
    iget v6, v0, Lac/l3;->a:I

    .line 1145
    invoke-static {v6}, La2/b;->i(I)Landroid/content/SharedPreferences$Editor;

    .line 1148
    move-result-object v6

    .line 1149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1154
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1157
    move-result-object v8

    .line 1158
    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    .line 1161
    move-result v8

    .line 1162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1165
    const-wide v8, 0x77a95ec3f1adfd68L

    .line 1170
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1173
    move-result-object v8

    .line 1174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    iget-wide v8, v5, Lac/j3;->b:J

    .line 1179
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    move-result-object v7

    .line 1186
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1189
    move-result-object v6

    .line 1190
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1193
    :cond_14
    iget-object v6, v5, Lac/j3;->p:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1195
    if-eqz v6, :cond_15

    .line 1197
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1200
    move-result-object v2

    .line 1201
    :cond_15
    iget v6, v0, Lac/l3;->a:I

    .line 1203
    iget-wide v7, v5, Lac/j3;->b:J

    .line 1205
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    .line 1208
    move-result-object v6

    .line 1209
    iget-object v7, v0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 1211
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1214
    invoke-virtual {v0, v3}, Lac/l3;->k(Z)Z

    .line 1217
    invoke-virtual {v0}, Lac/l3;->h()V

    .line 1220
    sget-boolean v5, Lorg/telegram/ui/LaunchActivity;->isActive:Z

    .line 1222
    if-eqz v5, :cond_17

    .line 1224
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftSent:I

    .line 1226
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1229
    move-result-object v5

    .line 1230
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftSentInfo:I

    .line 1232
    new-array v4, v4, [Ljava/lang/Object;

    .line 1234
    aput-object v6, v4, v3

    .line 1236
    invoke-static {v7, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1239
    move-result-object v4

    .line 1240
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1243
    move-result-object v4

    .line 1244
    if-eqz v2, :cond_16

    .line 1246
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 1249
    move-result-object v6

    .line 1250
    invoke-virtual {v6, v2, v5, v4}, Lorg/telegram/ui/Components/BulletinFactory;->createEmojiBulletin(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 1253
    move-result-object v2

    .line 1254
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 1257
    goto :goto_d

    .line 1258
    :cond_16
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 1261
    move-result-object v2

    .line 1262
    sget v6, Lorg/telegram/messenger/R$raw;->stars_send:I

    .line 1264
    invoke-virtual {v2, v6, v5, v4}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 1271
    :cond_17
    :goto_d
    iput-boolean v3, v0, Lac/l3;->f:Z

    .line 1273
    invoke-virtual {v0}, Lac/l3;->j()V

    .line 1276
    goto/16 :goto_10

    .line 1278
    :cond_18
    if-eqz v7, :cond_1b

    .line 1280
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1282
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_19

    .line 1288
    goto :goto_e

    .line 1289
    :cond_19
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1291
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1294
    move-result-object v2

    .line 1295
    const-wide v8, 0x77a95dfbf1adfd68L

    .line 1300
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1303
    move-result-object v6

    .line 1304
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1307
    move-result v6

    .line 1308
    if-nez v6, :cond_1a

    .line 1310
    const-wide v8, 0x77a95deff1adfd68L

    .line 1315
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1318
    move-result-object v6

    .line 1319
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1322
    move-result v6

    .line 1323
    if-nez v6, :cond_1a

    .line 1325
    const-wide v8, 0x77a95ddbf1adfd68L

    .line 1330
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1333
    move-result-object v6

    .line 1334
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    move-result v2

    .line 1338
    if-eqz v2, :cond_1b

    .line 1340
    :cond_1a
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1342
    invoke-virtual {v0, v5, v2, v3}, Lac/l3;->b(Lac/j3;Ljava/lang/String;Z)V

    .line 1345
    goto :goto_10

    .line 1346
    :cond_1b
    :goto_e
    if-eqz v7, :cond_1d

    .line 1348
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1350
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1353
    move-result v2

    .line 1354
    if-nez v2, :cond_1d

    .line 1356
    iget v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 1358
    const/16 v6, 0x190

    .line 1360
    if-lt v2, v6, :cond_1d

    .line 1362
    const/16 v6, 0x1f4

    .line 1364
    if-lt v2, v6, :cond_1c

    .line 1366
    goto :goto_f

    .line 1367
    :cond_1c
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1369
    invoke-static {v2}, Lac/l3;->g(Ljava/lang/String;)Z

    .line 1372
    move-result v3

    .line 1373
    :cond_1d
    :goto_f
    if-eqz v3, :cond_1e

    .line 1375
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1377
    invoke-virtual {v0, v5, v2, v4}, Lac/l3;->b(Lac/j3;Ljava/lang/String;Z)V

    .line 1380
    goto :goto_10

    .line 1381
    :cond_1e
    if-eqz v7, :cond_1f

    .line 1383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1388
    const-wide v8, 0x77a95bc0f1adfd68L

    .line 1393
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1396
    move-result-object v3

    .line 1397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 1402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1405
    const-wide v8, 0x77a95b9cf1adfd68L

    .line 1410
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 1413
    move-result-object v3

    .line 1414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1425
    move-result-object v2

    .line 1426
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 1429
    :cond_1f
    const-wide v2, 0x77a95b9af1adfd68L

    .line 1434
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual {v0, v5, v2, v4}, Lac/l3;->b(Lac/j3;Ljava/lang/String;Z)V

    .line 1441
    :goto_10
    return-void

    .line 1442
    :pswitch_1c    # 0x0
    iget-object v0, v1, Lac/b3;->b:Ljava/lang/Object;

    .line 1444
    check-cast v0, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 1446
    iget-object v2, v1, Lac/b3;->c:Ljava/lang/Object;

    .line 1448
    move-object v9, v2

    .line 1449
    check-cast v9, Lorg/telegram/ui/ChatActivity;

    .line 1451
    iget-object v2, v1, Lac/b3;->d:Ljava/lang/Object;

    .line 1453
    check-cast v2, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 1455
    iget-object v3, v1, Lac/b3;->e:Ljava/lang/Object;

    .line 1457
    check-cast v3, Lorg/telegram/ui/Components/v7;

    .line 1459
    iget-object v8, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->editedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 1461
    invoke-static {v0, v2}, Lac/e3;->a(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/messenger/MediaController$PhotoEntry;)Landroid/text/SpannableStringBuilder;

    .line 1464
    move-result-object v13

    .line 1465
    iget-object v3, v3, Lorg/telegram/ui/Components/v7;->b:Ljava/lang/Object;

    .line 1467
    check-cast v3, Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 1469
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatAttachAlert;->z0(Lorg/telegram/ui/Components/ChatAttachAlert;)Ljava/lang/Long;

    .line 1472
    move-result-object v3

    .line 1473
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1476
    move-result-wide v11

    .line 1477
    iget-object v7, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 1479
    iget v10, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 1481
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 1484
    move-result v6

    .line 1485
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$PhotoEntry;->reset()V

    .line 1488
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss(Z)V

    .line 1491
    invoke-virtual {v9}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1494
    move-result-wide v2

    .line 1495
    new-instance v5, Lac/a3;

    .line 1497
    invoke-direct/range {v5 .. v13}, Lac/a3;-><init>(ILjava/lang/String;Lorg/telegram/messenger/VideoEditedInfo;Lorg/telegram/ui/ChatActivity;IJLandroid/text/SpannableStringBuilder;)V

    .line 1500
    invoke-static {v6, v2, v3, v4, v5}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 1503
    return-void

    .line 1504
    nop

    .line 1505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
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
.end method
