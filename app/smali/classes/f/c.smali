.class public final Lf/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lf/c;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk4/o0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf/c;->a:I

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf/c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lf/c;->a:I

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 11
    iget-object v2, v0, Lf/c;->b:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lk4/o0;

    .line 19
    if-eqz v2, :cond_15

    .line 21
    iget-object v4, v2, Lk4/o0;->h:Landroid/util/SparseArray;

    .line 23
    iget-object v5, v2, Lk4/o0;->i:Lk4/t0;

    .line 25
    iget-object v6, v5, Lk4/t0;->r:Ljava/util/ArrayList;

    .line 27
    iget v7, v1, Landroid/os/Message;->what:I

    .line 29
    iget v8, v1, Landroid/os/Message;->arg1:I

    .line 31
    iget v9, v1, Landroid/os/Message;->arg2:I

    .line 33
    iget-object v10, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 38
    move-result-object v1

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    packed-switch v7, :pswitch_data_1

    .line 44
    goto/16 :goto_6

    .line 46
    :pswitch_0    # 0x8
    iget-object v1, v5, Lk4/t0;->v:Lk4/o0;

    .line 48
    if-ne v1, v2, :cond_13

    .line 50
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v1

    .line 54
    :cond_0
    if-ge v11, v1, :cond_1

    .line 56
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 62
    check-cast v2, Lk4/p0;

    .line 64
    invoke-interface {v2}, Lk4/p0;->b()I

    .line 67
    move-result v3

    .line 68
    if-ne v3, v9, :cond_0

    .line 70
    move-object v12, v2

    .line 71
    :cond_1
    iget-object v1, v5, Lk4/t0;->x:Lff/p0;

    .line 73
    if-eqz v1, :cond_2

    .line 75
    instance-of v2, v12, Lk4/q;

    .line 77
    if-eqz v2, :cond_2

    .line 79
    move-object v2, v12

    .line 80
    check-cast v2, Lk4/q;

    .line 82
    iget-object v1, v1, Lff/p0;->b:Ljava/lang/Object;

    .line 84
    check-cast v1, Lk4/u0;

    .line 86
    iget-object v1, v1, Lk4/u0;->c:Ljava/lang/Object;

    .line 88
    check-cast v1, Lk4/e;

    .line 90
    iget-object v3, v1, Lk4/e;->e:Lk4/q;

    .line 92
    if-ne v3, v2, :cond_2

    .line 94
    invoke-virtual {v1}, Lk4/e;->c()Lk4/x;

    .line 97
    move-result-object v2

    .line 98
    const/4 v3, 0x2

    .line 99
    invoke-virtual {v1, v2, v3}, Lk4/e;->i(Lk4/x;I)V

    .line 102
    :cond_2
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    invoke-interface {v12}, Lk4/p0;->c()V

    .line 108
    invoke-virtual {v5}, Lk4/t0;->r()V

    .line 111
    goto/16 :goto_6

    .line 113
    :pswitch_1    # 0x7
    if-eqz v10, :cond_3

    .line 115
    instance-of v1, v10, Landroid/os/Bundle;

    .line 117
    if-eqz v1, :cond_13

    .line 119
    :cond_3
    check-cast v10, Landroid/os/Bundle;

    .line 121
    iget v1, v2, Lk4/o0;->f:I

    .line 123
    if-eqz v1, :cond_13

    .line 125
    const-string v1, "groupRoute"

    .line 127
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/os/Bundle;

    .line 133
    if-eqz v1, :cond_4

    .line 135
    new-instance v4, Lk4/m;

    .line 137
    invoke-direct {v4, v1}, Lk4/m;-><init>(Landroid/os/Bundle;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move-object v4, v12

    .line 142
    :goto_0
    const-string v1, "dynamicRoutes"

    .line 144
    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 147
    move-result-object v1

    .line 148
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v8

    .line 157
    move v10, v11

    .line 158
    :goto_1
    if-ge v10, v8, :cond_7

    .line 160
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v13

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 166
    check-cast v13, Landroid/os/Bundle;

    .line 168
    if-nez v13, :cond_5

    .line 170
    move-object v13, v12

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const-string v14, "mrDescriptor"

    .line 174
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    move-result-object v14

    .line 178
    if-eqz v14, :cond_6

    .line 180
    new-instance v15, Lk4/m;

    .line 182
    invoke-direct {v15, v14}, Lk4/m;-><init>(Landroid/os/Bundle;)V

    .line 185
    move-object/from16 v17, v15

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object/from16 v17, v12

    .line 190
    :goto_2
    const-string/jumbo v14, "selectionState"

    .line 193
    invoke-virtual {v13, v14, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 196
    move-result v18

    .line 197
    const-string v14, "isUnselectable"

    .line 199
    invoke-virtual {v13, v14, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 202
    move-result v19

    .line 203
    const-string v14, "isGroupable"

    .line 205
    invoke-virtual {v13, v14, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 208
    move-result v20

    .line 209
    const-string v14, "isTransferable"

    .line 211
    invoke-virtual {v13, v14, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    move-result v21

    .line 215
    new-instance v16, Lk4/o;

    .line 217
    invoke-direct/range {v16 .. v21}, Lk4/o;-><init>(Lk4/m;IZZZ)V

    .line 220
    move-object/from16 v13, v16

    .line 222
    :goto_3
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_1

    .line 226
    :cond_7
    iget-object v1, v5, Lk4/t0;->v:Lk4/o0;

    .line 228
    if-ne v1, v2, :cond_15

    .line 230
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 233
    move-result v1

    .line 234
    :cond_8
    if-ge v11, v1, :cond_9

    .line 236
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    add-int/lit8 v11, v11, 0x1

    .line 242
    check-cast v2, Lk4/p0;

    .line 244
    invoke-interface {v2}, Lk4/p0;->b()I

    .line 247
    move-result v3

    .line 248
    if-ne v3, v9, :cond_8

    .line 250
    move-object v12, v2

    .line 251
    :cond_9
    instance-of v1, v12, Lk4/r0;

    .line 253
    if-eqz v1, :cond_15

    .line 255
    check-cast v12, Lk4/r0;

    .line 257
    invoke-virtual {v12, v4, v7}, Lk4/p;->l(Lk4/m;Ljava/util/ArrayList;)V

    .line 260
    goto/16 :goto_7

    .line 262
    :pswitch_2    # 0x6
    instance-of v1, v10, Landroid/os/Bundle;

    .line 264
    if-eqz v1, :cond_b

    .line 266
    check-cast v10, Landroid/os/Bundle;

    .line 268
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lk4/q0;

    .line 274
    const-string/jumbo v2, "routeId"

    .line 277
    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 283
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 286
    invoke-virtual {v1, v10}, Lk4/q0;->b(Landroid/os/Bundle;)V

    .line 289
    goto/16 :goto_6

    .line 291
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    const-string v1, "DynamicGroupRouteController is created without valid route id."

    .line 296
    invoke-static {v1, v10}, Lk4/q0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 299
    goto/16 :goto_6

    .line 301
    :cond_b
    const-string v1, "MediaRouteProviderProxy"

    .line 303
    const-string v2, "No further information on the dynamic group controller"

    .line 305
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    goto/16 :goto_6

    .line 310
    :pswitch_3    # 0x5
    if-eqz v10, :cond_c

    .line 312
    instance-of v1, v10, Landroid/os/Bundle;

    .line 314
    if-eqz v1, :cond_13

    .line 316
    :cond_c
    check-cast v10, Landroid/os/Bundle;

    .line 318
    iget v1, v2, Lk4/o0;->f:I

    .line 320
    if-eqz v1, :cond_13

    .line 322
    invoke-static {v10}, Lac/o;->e(Landroid/os/Bundle;)Lac/o;

    .line 325
    move-result-object v1

    .line 326
    iget-object v3, v5, Lk4/t0;->v:Lk4/o0;

    .line 328
    if-ne v3, v2, :cond_15

    .line 330
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/vision/h3;->g(Lac/o;)V

    .line 333
    goto/16 :goto_7

    .line 335
    :pswitch_4    # 0x4
    if-eqz v10, :cond_d

    .line 337
    instance-of v2, v10, Landroid/os/Bundle;

    .line 339
    if-eqz v2, :cond_13

    .line 341
    :cond_d
    if-nez v1, :cond_e

    .line 343
    goto :goto_4

    .line 344
    :cond_e
    const-string v2, "error"

    .line 346
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v12

    .line 350
    :goto_4
    check-cast v10, Landroid/os/Bundle;

    .line 352
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lk4/q0;

    .line 358
    if-eqz v1, :cond_13

    .line 360
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 363
    invoke-static {v12, v10}, Lk4/q0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 366
    goto/16 :goto_7

    .line 368
    :pswitch_5    # 0x3
    if-eqz v10, :cond_f

    .line 370
    instance-of v1, v10, Landroid/os/Bundle;

    .line 372
    if-eqz v1, :cond_13

    .line 374
    :cond_f
    check-cast v10, Landroid/os/Bundle;

    .line 376
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lk4/q0;

    .line 382
    if-eqz v1, :cond_13

    .line 384
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 387
    invoke-virtual {v1, v10}, Lk4/q0;->b(Landroid/os/Bundle;)V

    .line 390
    goto/16 :goto_7

    .line 392
    :pswitch_6    # 0x2
    if-eqz v10, :cond_10

    .line 394
    instance-of v1, v10, Landroid/os/Bundle;

    .line 396
    if-eqz v1, :cond_13

    .line 398
    :cond_10
    check-cast v10, Landroid/os/Bundle;

    .line 400
    iget v1, v2, Lk4/o0;->f:I

    .line 402
    if-nez v1, :cond_13

    .line 404
    iget v1, v2, Lk4/o0;->g:I

    .line 406
    if-ne v8, v1, :cond_13

    .line 408
    if-lt v9, v3, :cond_13

    .line 410
    iput v11, v2, Lk4/o0;->g:I

    .line 412
    iput v9, v2, Lk4/o0;->f:I

    .line 414
    invoke-static {v10}, Lac/o;->e(Landroid/os/Bundle;)Lac/o;

    .line 417
    move-result-object v1

    .line 418
    iget-object v4, v5, Lk4/t0;->v:Lk4/o0;

    .line 420
    if-ne v4, v2, :cond_11

    .line 422
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/vision/h3;->g(Lac/o;)V

    .line 425
    :cond_11
    iget-object v1, v5, Lk4/t0;->v:Lk4/o0;

    .line 427
    if-ne v1, v2, :cond_15

    .line 429
    iput-boolean v3, v5, Lk4/t0;->w:Z

    .line 431
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v1

    .line 435
    :goto_5
    if-ge v11, v1, :cond_12

    .line 437
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lk4/p0;

    .line 443
    iget-object v3, v5, Lk4/t0;->v:Lk4/o0;

    .line 445
    invoke-interface {v2, v3}, Lk4/p0;->a(Lk4/o0;)V

    .line 448
    add-int/lit8 v11, v11, 0x1

    .line 450
    goto :goto_5

    .line 451
    :cond_12
    iget-object v1, v5, Lcom/google/android/gms/internal/vision/h3;->h:Ljava/lang/Object;

    .line 453
    check-cast v1, Lk4/n;

    .line 455
    if-eqz v1, :cond_15

    .line 457
    iget-object v6, v5, Lk4/t0;->v:Lk4/o0;

    .line 459
    iget v8, v6, Lk4/o0;->d:I

    .line 461
    add-int/lit8 v2, v8, 0x1

    .line 463
    iput v2, v6, Lk4/o0;->d:I

    .line 465
    iget-object v10, v1, Lk4/n;->a:Landroid/os/Bundle;

    .line 467
    const/4 v11, 0x0

    .line 468
    const/16 v7, 0xa

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-virtual/range {v6 .. v11}, Lk4/o0;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 474
    goto :goto_7

    .line 475
    :cond_13
    :goto_6
    sget v1, Lk4/t0;->y:I

    .line 477
    goto :goto_7

    .line 478
    :pswitch_7    # 0x0
    iget v1, v2, Lk4/o0;->g:I

    .line 480
    if-ne v8, v1, :cond_14

    .line 482
    iput v11, v2, Lk4/o0;->g:I

    .line 484
    iget-object v1, v5, Lk4/t0;->v:Lk4/o0;

    .line 486
    if-ne v1, v2, :cond_14

    .line 488
    invoke-virtual {v5}, Lk4/t0;->q()V

    .line 491
    :cond_14
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lk4/q0;

    .line 497
    if-eqz v1, :cond_15

    .line 499
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 502
    invoke-static {v12, v12}, Lk4/q0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 505
    :cond_15
    :goto_7
    :pswitch_8    # 0x1
    return-void

    .line 506
    :pswitch_9    # 0x0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 508
    const/4 v4, -0x3

    .line 509
    if-eq v2, v4, :cond_17

    .line 511
    const/4 v4, -0x2

    .line 512
    if-eq v2, v4, :cond_17

    .line 514
    const/4 v4, -0x1

    .line 515
    if-eq v2, v4, :cond_17

    .line 517
    if-eq v2, v3, :cond_16

    .line 519
    goto :goto_8

    .line 520
    :cond_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 522
    check-cast v1, Landroid/content/DialogInterface;

    .line 524
    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    .line 527
    goto :goto_8

    .line 528
    :cond_17
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 530
    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    .line 532
    iget-object v3, v0, Lf/c;->b:Ljava/lang/ref/WeakReference;

    .line 534
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Landroid/content/DialogInterface;

    .line 540
    iget v1, v1, Landroid/os/Message;->what:I

    .line 542
    invoke-interface {v2, v3, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 545
    :goto_8
    return-void

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
    .end packed-switch

    .line 553
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_8    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
