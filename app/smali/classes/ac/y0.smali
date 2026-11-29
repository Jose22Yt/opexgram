.class public final synthetic Lac/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld2/e0;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/16 p2, 0x13

    iput p2, p0, Lac/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/y0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld2/v0;Ld2/r1;)V
    .locals 0

    .line 2
    const/16 p1, 0x14

    iput p1, p0, Lac/y0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lac/y0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lac/y0;->a:I

    iput-object p1, p0, Lac/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lac/y0;->a:I

    .line 5
    const-wide/32 v2, 0xea60

    .line 8
    const/4 v4, -0x1

    .line 9
    const/16 v5, 0x9

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, La2/b0;

    .line 22
    iget-object v2, v0, La2/b0;->f:Ljava/lang/Object;

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    sget-object v3, Lfc/l;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, La2/b0;->f:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    sput-object v2, Lfc/l;->b:Ljava/lang/String;

    .line 41
    invoke-static {v0, v8, v8}, Lfc/l;->e(La2/b0;Lfc/k;Llc/p;)V

    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0    # 0x1c
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 47
    check-cast v0, Lf2/t0;

    .line 49
    iget-wide v2, v0, Lf2/t0;->c0:J

    .line 51
    const-wide/32 v4, 0x493e0

    .line 54
    cmp-long v2, v2, v4

    .line 56
    if-ltz v2, :cond_1

    .line 58
    iget-object v2, v0, Lf2/t0;->p:Lf2/x;

    .line 60
    invoke-interface {v2}, Lf2/x;->g()V

    .line 63
    const-wide/16 v2, 0x0

    .line 65
    iput-wide v2, v0, Lf2/t0;->c0:J

    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_1    # 0x1b
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 70
    check-cast v0, Lz1/p;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v0, Lz1/p;->a:Ljava/lang/Thread;

    .line 81
    if-ne v2, v3, :cond_2

    .line 83
    new-instance v2, Le2/i;

    .line 85
    invoke-direct {v2, v5}, Le2/i;-><init>(I)V

    .line 88
    invoke-virtual {v0, v4, v2}, Lz1/p;->e(ILz1/m;)V

    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_2    # 0x1a
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 94
    check-cast v0, Lf2/e;

    .line 96
    invoke-virtual {v0}, Lf2/e;->c()V

    .line 99
    return-void

    .line 100
    :pswitch_3    # 0x19
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 102
    check-cast v0, Lorg/telegram/ui/Adapters/MessagesSearchAdapter;

    .line 104
    invoke-static {v0}, Lorg/telegram/ui/Adapters/MessagesSearchAdapter;->a(Lorg/telegram/ui/Adapters/MessagesSearchAdapter;)V

    .line 107
    return-void

    .line 108
    :pswitch_4    # 0x18
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 110
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;

    .line 112
    invoke-static {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;->a(Lorg/telegram/ui/Adapters/DialogsAdapter$DialogsPreloader;)V

    .line 115
    return-void

    .line 116
    :pswitch_5    # 0x17
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 118
    check-cast v0, Le2/f;

    .line 120
    invoke-virtual {v0}, Le2/f;->l()Le2/a;

    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lda/b;

    .line 126
    invoke-direct {v3, v2}, Lda/b;-><init>(Le2/a;)V

    .line 129
    const/16 v4, 0x404

    .line 131
    invoke-virtual {v0, v2, v4, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 134
    iget-object v0, v0, Le2/f;->f:Lz1/p;

    .line 136
    invoke-virtual {v0}, Lz1/p;->d()V

    .line 139
    return-void

    .line 140
    :pswitch_6    # 0x16
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 142
    check-cast v0, Ldc/f;

    .line 144
    iget-boolean v2, v0, Ldc/f;->h:Z

    .line 146
    if-eqz v2, :cond_4

    .line 148
    iget-object v2, v0, Ldc/f;->b:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_3

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iput-boolean v9, v0, Ldc/f;->h:Z

    .line 159
    iget-object v2, v0, Ldc/f;->a:Ljava/lang/ref/WeakReference;

    .line 161
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Landroid/view/View;

    .line 167
    if-eqz v2, :cond_4

    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 176
    :cond_4
    :goto_1
    return-void

    .line 177
    :pswitch_7    # 0x15
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 179
    check-cast v0, Ldc/d;

    .line 181
    iget-boolean v2, v0, Ldc/d;->F:Z

    .line 183
    if-eqz v2, :cond_6

    .line 185
    iget v2, v0, Ldc/d;->w:I

    .line 187
    if-gtz v2, :cond_6

    .line 189
    iget v2, v0, Ldc/d;->x:F

    .line 191
    const/4 v3, 0x0

    .line 192
    cmpl-float v2, v2, v3

    .line 194
    if-lez v2, :cond_5

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iput-boolean v9, v0, Ldc/d;->F:Z

    .line 199
    iget-object v2, v0, Ldc/d;->a:Ljava/lang/ref/WeakReference;

    .line 201
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroid/view/View;

    .line 207
    if-eqz v2, :cond_6

    .line 209
    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_6

    .line 226
    iget-object v0, v0, Ldc/d;->o:Ldc/b;

    .line 228
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 231
    :cond_6
    :goto_2
    return-void

    .line 232
    :pswitch_8    # 0x14
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 234
    check-cast v0, Ld2/r1;

    .line 236
    :try_start_0
    invoke-static {v0}, Ld2/v0;->e(Ld2/r1;)V

    .line 239
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 240
    :catch_0
    move-exception v0

    .line 241
    const-string v2, "ExoPlayerImplInternal"

    .line 243
    const-string v3, "Unexpected error delivering message on external thread."

    .line 245
    invoke-static {v2, v3, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    new-instance v2, Ljava/lang/RuntimeException;

    .line 250
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 253
    throw v2

    .line 254
    :pswitch_9    # 0x13
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 256
    check-cast v0, Ld2/e0;

    .line 258
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 260
    invoke-virtual {v0, v8}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 263
    invoke-virtual {v0, v9, v9}, Ld2/k0;->m1(II)V

    .line 266
    return-void

    .line 267
    :pswitch_a    # 0x12
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 269
    check-cast v0, Ld2/k0;

    .line 271
    iget-object v2, v0, Ld2/k0;->C:La2/b0;

    .line 273
    iget-object v3, v0, Ld2/k0;->e:Landroid/content/Context;

    .line 275
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 277
    invoke-static {v3}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 284
    move-result v3

    .line 285
    if-eq v3, v4, :cond_7

    .line 287
    goto :goto_3

    .line 288
    :cond_7
    move v3, v9

    .line 289
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 295
    move-result-object v4

    .line 296
    iget-object v5, v2, La2/b0;->c:Ljava/lang/Object;

    .line 298
    check-cast v5, Lz1/f0;

    .line 300
    iget-object v5, v5, Lz1/f0;->a:Landroid/os/Handler;

    .line 302
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 305
    move-result-object v5

    .line 306
    if-ne v4, v5, :cond_8

    .line 308
    iget-object v4, v2, La2/b0;->e:Ljava/lang/Object;

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    iget-object v5, v2, La2/b0;->b:Ljava/lang/Object;

    .line 313
    check-cast v5, Lz1/f0;

    .line 315
    iget-object v5, v5, Lz1/f0;->a:Landroid/os/Handler;

    .line 317
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 320
    move-result-object v5

    .line 321
    if-ne v4, v5, :cond_9

    .line 323
    move v4, v7

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move v4, v9

    .line 326
    :goto_4
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 329
    iget-object v4, v2, La2/b0;->f:Ljava/lang/Object;

    .line 331
    :goto_5
    check-cast v4, Ljava/lang/Integer;

    .line 333
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v4

    .line 337
    if-eq v4, v3, :cond_b

    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    move-result-object v4

    .line 343
    iput-object v4, v2, La2/b0;->f:Ljava/lang/Object;

    .line 345
    new-instance v5, Lz1/b;

    .line 347
    invoke-direct {v5, v2, v4, v9}, Lz1/b;-><init>(La2/b0;Ljava/lang/Object;I)V

    .line 350
    iget-object v2, v2, La2/b0;->c:Ljava/lang/Object;

    .line 352
    check-cast v2, Lz1/f0;

    .line 354
    iget-object v4, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 356
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_a

    .line 370
    goto :goto_6

    .line 371
    :cond_a
    invoke-virtual {v2, v5}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 374
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v2

    .line 378
    const/16 v4, 0xa

    .line 380
    invoke-virtual {v0, v7, v4, v2}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0, v6, v4, v2}, Ld2/k0;->p1(IILjava/lang/Object;)V

    .line 390
    :cond_b
    return-void

    .line 391
    :pswitch_b    # 0x11
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 393
    move-object v2, v0

    .line 394
    check-cast v2, Landroid/app/Activity;

    .line 396
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_15

    .line 402
    sget-object v3, Ld0/d;->g:Landroid/os/Handler;

    .line 404
    sget-object v0, Ld0/d;->f:Ljava/lang/reflect/Method;

    .line 406
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 408
    const/16 v10, 0x1c

    .line 410
    if-lt v4, v10, :cond_c

    .line 412
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 415
    goto/16 :goto_c

    .line 417
    :cond_c
    const/16 v10, 0x1b

    .line 419
    const/16 v11, 0x1a

    .line 421
    if-eq v4, v11, :cond_d

    .line 423
    if-ne v4, v10, :cond_e

    .line 425
    :cond_d
    if-nez v0, :cond_e

    .line 427
    goto/16 :goto_b

    .line 429
    :cond_e
    sget-object v12, Ld0/d;->e:Ljava/lang/reflect/Method;

    .line 431
    if-nez v12, :cond_f

    .line 433
    sget-object v12, Ld0/d;->d:Ljava/lang/reflect/Method;

    .line 435
    if-nez v12, :cond_f

    .line 437
    goto/16 :goto_b

    .line 439
    :cond_f
    :try_start_1
    sget-object v12, Ld0/d;->c:Ljava/lang/reflect/Field;

    .line 441
    invoke-virtual {v12, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object v12

    .line 445
    if-nez v12, :cond_10

    .line 447
    goto/16 :goto_b

    .line 449
    :cond_10
    sget-object v13, Ld0/d;->b:Ljava/lang/reflect/Field;

    .line 451
    invoke-virtual {v13, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    move-result-object v13

    .line 455
    if-nez v13, :cond_11

    .line 457
    goto :goto_b

    .line 458
    :cond_11
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 461
    move-result-object v14

    .line 462
    new-instance v15, Ld0/c;

    .line 464
    invoke-direct {v15, v2}, Ld0/c;-><init>(Landroid/app/Activity;)V

    .line 467
    invoke-virtual {v14, v15}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 470
    move-object/from16 v16, v8

    .line 472
    new-instance v8, Lf9/u;

    .line 474
    move/from16 v17, v9

    .line 476
    const/4 v9, 0x6

    .line 477
    invoke-direct {v8, v15, v12, v9}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    invoke-virtual {v3, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 483
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v4, v11, :cond_13

    .line 485
    if-ne v4, v10, :cond_12

    .line 487
    goto :goto_7

    .line 488
    :cond_12
    move/from16 v4, v17

    .line 490
    goto :goto_8

    .line 491
    :cond_13
    :goto_7
    move v4, v7

    .line 492
    :goto_8
    const/4 v8, 0x7

    .line 493
    if-eqz v4, :cond_14

    .line 495
    :try_start_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v4

    .line 499
    new-array v5, v5, [Ljava/lang/Object;

    .line 501
    aput-object v12, v5, v17

    .line 503
    aput-object v16, v5, v7

    .line 505
    aput-object v16, v5, v6

    .line 507
    const/4 v6, 0x3

    .line 508
    aput-object v4, v5, v6

    .line 510
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 512
    const/4 v6, 0x4

    .line 513
    aput-object v4, v5, v6

    .line 515
    const/4 v6, 0x5

    .line 516
    aput-object v16, v5, v6

    .line 518
    aput-object v16, v5, v9

    .line 520
    aput-object v4, v5, v8

    .line 522
    const/16 v6, 0x8

    .line 524
    aput-object v4, v5, v6

    .line 526
    invoke-virtual {v0, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    goto :goto_9

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    goto :goto_a

    .line 532
    :cond_14
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 535
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    :try_start_3
    new-instance v0, Lf9/u;

    .line 537
    invoke-direct {v0, v14, v15, v8}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 540
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 543
    goto :goto_c

    .line 544
    :goto_a
    new-instance v4, Lf9/u;

    .line 546
    invoke-direct {v4, v14, v15, v8}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 549
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 552
    throw v0

    .line 553
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_b
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 556
    :cond_15
    :goto_c
    return-void

    .line 557
    :pswitch_c    # 0x10
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 559
    check-cast v0, Lorg/telegram/messenger/utils/CountdownTimer;

    .line 561
    invoke-static {v0}, Lorg/telegram/messenger/utils/CountdownTimer;->a(Lorg/telegram/messenger/utils/CountdownTimer;)V

    .line 564
    return-void

    .line 565
    :pswitch_d    # 0xf
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 567
    check-cast v0, Lorg/telegram/ui/iv/RichEditorHistory;

    .line 569
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditorHistory;->a(Lorg/telegram/ui/iv/RichEditorHistory;)V

    .line 572
    return-void

    .line 573
    :pswitch_e    # 0xe
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 575
    check-cast v0, Lorg/telegram/ui/iv/RichEditor$DraggingDrawable;

    .line 577
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 580
    return-void

    .line 581
    :pswitch_f    # 0xd
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 583
    check-cast v0, Lorg/telegram/ui/iv/RichCommandSuggestions;

    .line 585
    invoke-static {v0}, Lorg/telegram/ui/iv/RichCommandSuggestions;->a(Lorg/telegram/ui/iv/RichCommandSuggestions;)V

    .line 588
    return-void

    .line 589
    :pswitch_10    # 0xc
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 591
    check-cast v0, Lorg/telegram/ui/iv/RichAIComposeSheet;

    .line 593
    invoke-static {v0}, Lorg/telegram/ui/iv/RichAIComposeSheet;->t(Lorg/telegram/ui/iv/RichAIComposeSheet;)V

    .line 596
    return-void

    .line 597
    :pswitch_11    # 0xb
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 599
    check-cast v0, Lorg/telegram/ui/Cells/EditTextCell;

    .line 601
    invoke-static {v0}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->j(Lorg/telegram/ui/Cells/EditTextCell;)V

    .line 604
    return-void

    .line 605
    :pswitch_12    # 0xa
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 607
    check-cast v0, Lbc/g;

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 612
    return-void

    .line 613
    :pswitch_13    # 0x9
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 615
    check-cast v0, Lb1/f;

    .line 617
    invoke-virtual {v0}, Lb1/f;->e()Lu0/k;

    .line 620
    move-result-object v0

    .line 621
    new-instance v2, Lv0/h;

    .line 623
    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 625
    invoke-direct {v2, v3, v6}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 628
    invoke-interface {v0, v2}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 631
    return-void

    .line 632
    :pswitch_14    # 0x8
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 634
    check-cast v0, Landroidx/lifecycle/f0;

    .line 636
    iget-object v2, v0, Landroidx/lifecycle/f0;->f:Landroidx/lifecycle/v;

    .line 638
    iget v3, v0, Landroidx/lifecycle/f0;->b:I

    .line 640
    if-nez v3, :cond_16

    .line 642
    iput-boolean v7, v0, Landroidx/lifecycle/f0;->c:Z

    .line 644
    sget-object v3, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 646
    invoke-virtual {v2, v3}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 649
    :cond_16
    iget v3, v0, Landroidx/lifecycle/f0;->a:I

    .line 651
    if-nez v3, :cond_17

    .line 653
    iget-boolean v3, v0, Landroidx/lifecycle/f0;->c:Z

    .line 655
    if-eqz v3, :cond_17

    .line 657
    sget-object v3, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 659
    invoke-virtual {v2, v3}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 662
    iput-boolean v7, v0, Landroidx/lifecycle/f0;->d:Z

    .line 664
    :cond_17
    return-void

    .line 665
    :pswitch_15    # 0x7
    move/from16 v17, v9

    .line 667
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 669
    move-object v2, v0

    .line 670
    check-cast v2, Landroidx/emoji2/text/p;

    .line 672
    const-string v0, "fetchFonts result is not OK. ("

    .line 674
    iget-object v3, v2, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    .line 676
    monitor-enter v3

    .line 677
    :try_start_4
    iget-object v4, v2, Landroidx/emoji2/text/p;->h:Ls7/r;

    .line 679
    if-nez v4, :cond_18

    .line 681
    monitor-exit v3

    .line 682
    goto/16 :goto_13

    .line 684
    :catchall_2
    move-exception v0

    .line 685
    goto/16 :goto_15

    .line 687
    :cond_18
    monitor-exit v3

    .line 688
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, Landroidx/emoji2/text/p;->d()Ln0/i;

    .line 691
    move-result-object v3

    .line 692
    iget v4, v3, Ln0/i;->e:I

    .line 694
    if-ne v4, v6, :cond_19

    .line 696
    iget-object v5, v2, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    .line 698
    monitor-enter v5

    .line 699
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    monitor-exit v5

    .line 700
    goto :goto_d

    .line 701
    :catchall_3
    move-exception v0

    .line 702
    monitor-exit v5

    .line 703
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v0

    .line 704
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    .line 705
    goto/16 :goto_11

    .line 707
    :cond_19
    :goto_d
    if-nez v4, :cond_1c

    .line 709
    :try_start_8
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 711
    sget v4, Lm0/i;->a:I

    .line 713
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 716
    iget-object v0, v2, Landroidx/emoji2/text/p;->c:Lra/b;

    .line 718
    iget-object v4, v2, Landroidx/emoji2/text/p;->a:Landroid/content/Context;

    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    new-array v0, v7, [Ln0/i;

    .line 725
    aput-object v3, v0, v17

    .line 727
    sget-object v5, Lh0/e;->a:Ls7/a8;

    .line 729
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 731
    invoke-static {v5}, Lt7/x5;->a(Ljava/lang/String;)V

    .line 734
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    sget-object v5, Lh0/e;->a:Ls7/a8;

    .line 736
    move/from16 v6, v17

    .line 738
    invoke-virtual {v5, v4, v0, v6}, Ls7/a8;->b(Landroid/content/Context;[Ln0/i;I)Landroid/graphics/Typeface;

    .line 741
    move-result-object v0

    .line 742
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 745
    iget-object v4, v2, Landroidx/emoji2/text/p;->a:Landroid/content/Context;

    .line 747
    iget-object v3, v3, Ln0/i;->a:Landroid/net/Uri;

    .line 749
    invoke-static {v4, v3}, Ls7/b8;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 752
    move-result-object v3

    .line 753
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v3, :cond_1b

    .line 755
    if-eqz v0, :cond_1b

    .line 757
    :try_start_b
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 759
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 762
    new-instance v4, Lcom/google/firebase/messaging/r;

    .line 764
    invoke-static {v3}, Ls7/s;->a(Ljava/nio/MappedByteBuffer;)Lk1/b;

    .line 767
    move-result-object v3

    .line 768
    invoke-direct {v4, v0, v3}, Lcom/google/firebase/messaging/r;-><init>(Landroid/graphics/Typeface;Lk1/b;)V

    .line 771
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 774
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 777
    iget-object v3, v2, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    .line 779
    monitor-enter v3

    .line 780
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v2, Landroidx/emoji2/text/p;->h:Ls7/r;

    .line 782
    if-eqz v0, :cond_1a

    .line 784
    invoke-virtual {v0, v4}, Ls7/r;->b(Lcom/google/firebase/messaging/r;)V

    .line 787
    goto :goto_e

    .line 788
    :catchall_5
    move-exception v0

    .line 789
    goto :goto_f

    .line 790
    :cond_1a
    :goto_e
    monitor-exit v3

    .line 791
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v2}, Landroidx/emoji2/text/p;->b()V

    .line 794
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_13

    .line 795
    :goto_f
    :try_start_10
    monitor-exit v3

    .line 796
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    throw v0

    .line 797
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_6
    move-exception v0

    .line 798
    :try_start_12
    sget v3, Lm0/i;->a:I

    .line 800
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 803
    throw v0

    .line 804
    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 806
    const-string v3, "Unable to open file."

    .line 808
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 811
    throw v0

    .line 812
    :catchall_7
    move-exception v0

    .line 813
    goto :goto_10

    .line 814
    :catchall_8
    move-exception v0

    .line 815
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 818
    throw v0

    .line 819
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_10
    :try_start_13
    sget v3, Lm0/i;->a:I

    .line 821
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 824
    throw v0

    .line 825
    :cond_1c
    new-instance v3, Ljava/lang/RuntimeException;

    .line 827
    new-instance v5, Ljava/lang/StringBuilder;

    .line 829
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 832
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    const-string v0, ")"

    .line 837
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    move-result-object v0

    .line 844
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 847
    throw v3

    .line 848
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_11
    iget-object v4, v2, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    .line 850
    monitor-enter v4

    .line 851
    :try_start_14
    iget-object v3, v2, Landroidx/emoji2/text/p;->h:Ls7/r;

    .line 853
    if-eqz v3, :cond_1d

    .line 855
    invoke-virtual {v3, v0}, Ls7/r;->a(Ljava/lang/Throwable;)V

    .line 858
    goto :goto_12

    .line 859
    :catchall_9
    move-exception v0

    .line 860
    goto :goto_14

    .line 861
    :cond_1d
    :goto_12
    monitor-exit v4

    .line 862
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-virtual {v2}, Landroidx/emoji2/text/p;->b()V

    .line 865
    :goto_13
    return-void

    .line 866
    :goto_14
    :try_start_15
    monitor-exit v4

    .line 867
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw v0

    .line 868
    :goto_15
    :try_start_16
    monitor-exit v3

    .line 869
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    throw v0

    .line 870
    :pswitch_16    # 0x6
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 872
    check-cast v0, Landroidx/activity/n;

    .line 874
    invoke-virtual {v0}, Landroidx/activity/n;->b()V

    .line 877
    return-void

    .line 878
    :pswitch_17    # 0x5
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 880
    check-cast v0, Landroidx/activity/i;

    .line 882
    invoke-static {v0}, Landroidx/activity/i;->a(Landroidx/activity/i;)V

    .line 885
    return-void

    .line 886
    :pswitch_18    # 0x4
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 888
    check-cast v0, Landroidx/activity/h;

    .line 890
    invoke-virtual {v0}, Landroidx/activity/h;->invalidateMenu()V

    .line 893
    return-void

    .line 894
    :pswitch_19    # 0x3
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 896
    check-cast v0, Lorg/telegram/messenger/pip/utils/Trigger;

    .line 898
    invoke-static {v0}, Lorg/telegram/messenger/pip/utils/Trigger;->a(Lorg/telegram/messenger/pip/utils/Trigger;)V

    .line 901
    return-void

    .line 902
    :pswitch_1a    # 0x2
    move-object/from16 v16, v8

    .line 904
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 906
    check-cast v0, Lac/k4;

    .line 908
    iget v4, v0, Lac/k4;->a:I

    .line 910
    iget-boolean v5, v0, Lac/k4;->h:Z

    .line 912
    if-eqz v5, :cond_1e

    .line 914
    goto :goto_18

    .line 915
    :cond_1e
    iget-object v5, v0, Lac/k4;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 917
    invoke-static {v4, v5}, Lac/p4;->a(ILorg/telegram/tgnet/TLRPC$Document;)Ljava/io/File;

    .line 920
    move-result-object v5

    .line 921
    if-eqz v5, :cond_1f

    .line 923
    const/4 v6, 0x0

    .line 924
    invoke-virtual {v0, v5, v6}, Lac/k4;->a(Ljava/io/File;Z)V

    .line 927
    goto :goto_18

    .line 928
    :cond_1f
    :try_start_17
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 931
    move-result-object v4

    .line 932
    iget-object v5, v0, Lac/k4;->c:Ljava/lang/String;

    .line 934
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 937
    move-result v9

    .line 938
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_16

    .line 939
    :catchall_a
    const/4 v9, 0x0

    .line 940
    :goto_16
    if-eqz v9, :cond_20

    .line 942
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 945
    move-result-wide v4

    .line 946
    iget-wide v8, v0, Lac/k4;->f:J

    .line 948
    sub-long/2addr v4, v8

    .line 949
    cmp-long v2, v4, v2

    .line 951
    if-lez v2, :cond_21

    .line 953
    :cond_20
    move-object/from16 v2, v16

    .line 955
    goto :goto_17

    .line 956
    :cond_21
    iget-object v0, v0, Lac/k4;->e:Lac/y0;

    .line 958
    const-wide/16 v2, 0x1388

    .line 960
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 963
    goto :goto_18

    .line 964
    :goto_17
    invoke-virtual {v0, v2, v7}, Lac/k4;->a(Ljava/io/File;Z)V

    .line 967
    :goto_18
    return-void

    .line 968
    :pswitch_1b    # 0x1
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 970
    check-cast v0, Lac/l3;

    .line 972
    iget-object v4, v0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 974
    iget v5, v0, Lac/l3;->a:I

    .line 976
    iget-boolean v8, v0, Lac/l3;->f:Z

    .line 978
    if-nez v8, :cond_2d

    .line 980
    invoke-static {}, Lac/c1;->w()Z

    .line 983
    move-result v8

    .line 984
    if-nez v8, :cond_22

    .line 986
    goto/16 :goto_1b

    .line 988
    :cond_22
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 991
    move-result-object v8

    .line 992
    invoke-virtual {v8}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 995
    move-result v8

    .line 996
    if-nez v8, :cond_23

    .line 998
    iget-object v0, v0, Lac/l3;->e:Lac/y0;

    .line 1000
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 1003
    goto/16 :goto_1b

    .line 1005
    :cond_23
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1012
    move-result v2

    .line 1013
    const/4 v3, 0x0

    .line 1014
    const/4 v8, 0x0

    .line 1015
    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1018
    move-result v9

    .line 1019
    if-ge v3, v9, :cond_28

    .line 1021
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    move-result-object v9

    .line 1025
    check-cast v9, Lac/j3;

    .line 1027
    iget v10, v9, Lac/j3;->l:I

    .line 1029
    if-nez v10, :cond_27

    .line 1031
    iget v10, v9, Lac/j3;->i:I

    .line 1033
    iget v11, v9, Lac/j3;->j:I

    .line 1035
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1038
    move-result v10

    .line 1039
    if-le v10, v2, :cond_24

    .line 1041
    goto :goto_1a

    .line 1042
    :cond_24
    iget-boolean v10, v9, Lac/j3;->h:Z

    .line 1044
    if-eqz v10, :cond_25

    .line 1046
    iget-wide v10, v9, Lac/j3;->b:J

    .line 1048
    invoke-virtual {v0, v10, v11}, Lac/l3;->f(J)Z

    .line 1051
    move-result v10

    .line 1052
    if-nez v10, :cond_25

    .line 1054
    goto :goto_1a

    .line 1055
    :cond_25
    if-eqz v8, :cond_26

    .line 1057
    iget v10, v9, Lac/j3;->i:I

    .line 1059
    iget v11, v8, Lac/j3;->i:I

    .line 1061
    if-ge v10, v11, :cond_27

    .line 1063
    :cond_26
    move-object v8, v9

    .line 1064
    :cond_27
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 1066
    goto :goto_19

    .line 1067
    :cond_28
    if-nez v8, :cond_29

    .line 1069
    invoke-virtual {v0}, Lac/l3;->j()V

    .line 1072
    goto/16 :goto_1b

    .line 1074
    :cond_29
    iget-boolean v3, v8, Lac/j3;->h:Z

    .line 1076
    if-nez v3, :cond_2a

    .line 1078
    iget v3, v8, Lac/j3;->i:I

    .line 1080
    sub-int/2addr v2, v3

    .line 1081
    const v3, 0x15180

    .line 1084
    if-le v2, v3, :cond_2a

    .line 1086
    const-wide v2, 0x77a95f07f1adfd68L

    .line 1091
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v0, v8, v2, v7}, Lac/l3;->b(Lac/j3;Ljava/lang/String;Z)V

    .line 1098
    goto :goto_1b

    .line 1099
    :cond_2a
    iput v7, v8, Lac/j3;->l:I

    .line 1101
    const/4 v2, 0x0

    .line 1102
    iput-boolean v2, v8, Lac/j3;->m:Z

    .line 1104
    invoke-virtual {v0, v2}, Lac/l3;->k(Z)Z

    .line 1107
    invoke-virtual {v0}, Lac/l3;->h()V

    .line 1110
    iput-boolean v7, v0, Lac/l3;->f:Z

    .line 1112
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1115
    move-result-object v2

    .line 1116
    iget-wide v3, v8, Lac/j3;->b:J

    .line 1118
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1121
    move-result-object v2

    .line 1122
    if-nez v2, :cond_2b

    .line 1124
    const-wide v2, 0x77a95f00f1adfd68L

    .line 1129
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v0, v8, v2, v7}, Lac/l3;->b(Lac/j3;Ljava/lang/String;Z)V

    .line 1136
    goto :goto_1b

    .line 1137
    :cond_2b
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;

    .line 1139
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;-><init>()V

    .line 1142
    iget-boolean v4, v8, Lac/j3;->d:Z

    .line 1144
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->hide_name:Z

    .line 1146
    iget-boolean v4, v8, Lac/j3;->e:Z

    .line 1148
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->include_upgrade:Z

    .line 1150
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1152
    iget-wide v9, v8, Lac/j3;->c:J

    .line 1154
    iput-wide v9, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->gift_id:J

    .line 1156
    iget-object v2, v8, Lac/j3;->q:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1158
    if-eqz v2, :cond_2c

    .line 1160
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1162
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1165
    move-result v2

    .line 1166
    if-nez v2, :cond_2c

    .line 1168
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->flags:I

    .line 1170
    or-int/2addr v2, v6

    .line 1171
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->flags:I

    .line 1173
    iget-object v2, v8, Lac/j3;->q:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1175
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1177
    :cond_2c
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 1179
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 1182
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 1184
    iget-object v4, v8, Lac/j3;->a:Ljava/lang/String;

    .line 1186
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1189
    move-result-object v5

    .line 1190
    new-instance v6, Lac/g3;

    .line 1192
    const/4 v7, 0x0

    .line 1193
    invoke-direct {v6, v0, v7, v4, v3}, Lac/g3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1196
    invoke-virtual {v5, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1199
    :cond_2d
    :goto_1b
    return-void

    .line 1200
    :pswitch_1c    # 0x0
    iget-object v0, v1, Lac/y0;->b:Ljava/lang/Object;

    .line 1202
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 1204
    const/16 v16, 0x0

    .line 1206
    sput-object v16, Lac/a1;->b:Lac/y0;

    .line 1208
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 1214
    invoke-static {v2}, Lac/a1;->a(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1217
    move-result v3

    .line 1218
    if-nez v3, :cond_2e

    .line 1220
    const/4 v6, 0x0

    .line 1221
    sput-boolean v6, Lac/a1;->a:Z

    .line 1223
    goto :goto_1c

    .line 1224
    :cond_2e
    const/4 v6, 0x0

    .line 1225
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 1228
    move-result v3

    .line 1229
    new-instance v4, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_checkChatlistInvite;

    .line 1231
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_checkChatlistInvite;-><init>()V

    .line 1234
    const-wide v7, 0x77a98b06f1adfd68L

    .line 1239
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1242
    move-result-object v5

    .line 1243
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_checkChatlistInvite;->slug:Ljava/lang/String;

    .line 1245
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1248
    move-result-object v5

    .line 1249
    new-instance v7, Lac/z0;

    .line 1251
    invoke-direct {v7, v0, v3, v6}, Lac/z0;-><init>(Ljava/lang/Object;II)V

    .line 1254
    invoke-virtual {v5, v4, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1257
    move-result v0

    .line 1258
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1261
    move-result-object v3

    .line 1262
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getClassGuid()I

    .line 1265
    move-result v2

    .line 1266
    invoke-virtual {v3, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 1269
    :goto_1c
    return-void

    .line 1270
    nop

    .line 1271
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
