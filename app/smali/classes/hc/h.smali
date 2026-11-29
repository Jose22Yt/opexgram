.class public final synthetic Lhc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhc/k;


# direct methods
.method public synthetic constructor <init>(Lhc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc/h;->a:I

    iput-object p1, p0, Lhc/h;->b:Lhc/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhc/h;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 10
    iget-boolean v2, v1, Lhc/k;->T:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    iget-boolean v2, v1, Lhc/k;->U:Z

    .line 16
    if-nez v2, :cond_3

    .line 18
    iget-boolean v2, v1, Lhc/k;->S:Z

    .line 20
    if-eqz v2, :cond_3

    .line 22
    iget v2, v1, Lhc/k;->L:I

    .line 24
    const/16 v3, 0x10

    .line 26
    if-lt v2, v3, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v2

    .line 33
    iget-wide v4, v1, Lhc/k;->N:J

    .line 35
    cmp-long v4, v2, v4

    .line 37
    if-gez v4, :cond_1

    .line 39
    iget v4, v1, Lhc/k;->M:I

    .line 41
    if-lez v4, :cond_1

    .line 43
    add-int/lit8 v4, v4, -0x1

    .line 45
    iput v4, v1, Lhc/k;->M:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, v1, Lhc/k;->d:Lhc/t;

    .line 50
    invoke-virtual {v4}, Lhc/t;->d()I

    .line 53
    move-result v4

    .line 54
    iget v5, v1, Lhc/k;->O:I

    .line 56
    if-ne v4, v5, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    iget-wide v4, v1, Lhc/k;->Q:J

    .line 61
    iget-wide v6, v1, Lhc/k;->R:J

    .line 63
    sub-long/2addr v2, v6

    .line 64
    sub-long/2addr v4, v2

    .line 65
    const-wide/16 v2, 0x10

    .line 67
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1, v2, v3}, Lhc/k;->y(J)V

    .line 74
    :cond_3
    :goto_1
    return-void

    .line 75
    :pswitch_0    # 0x8
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 77
    invoke-virtual {v1}, Lhc/k;->z()V

    .line 80
    return-void

    .line 81
    :pswitch_1    # 0x7
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 83
    invoke-virtual {v1}, Lhc/k;->x()V

    .line 86
    return-void

    .line 87
    :pswitch_2    # 0x6
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 89
    invoke-virtual {v1}, Lhc/k;->t()V

    .line 92
    return-void

    .line 93
    :pswitch_3    # 0x5
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 95
    iget-object v2, v1, Lhc/k;->z:Lhc/h;

    .line 97
    iget-object v3, v1, Lhc/k;->l:Landroid/widget/ImageView;

    .line 99
    iget-object v4, v1, Lhc/k;->p:Landroid/widget/TextView;

    .line 101
    iget-object v5, v1, Lhc/k;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 103
    iget-object v6, v1, Lhc/k;->h:Landroid/widget/ScrollView;

    .line 105
    iget-object v7, v1, Lhc/k;->d:Lhc/t;

    .line 107
    const/4 v8, 0x0

    .line 108
    iput-boolean v8, v1, Lhc/k;->T:Z

    .line 110
    iget-boolean v9, v1, Lhc/k;->U:Z

    .line 112
    if-eqz v9, :cond_4

    .line 114
    goto/16 :goto_5

    .line 116
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_b

    .line 122
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    move-result v9

    .line 126
    if-gtz v9, :cond_5

    .line 128
    goto/16 :goto_4

    .line 130
    :cond_5
    invoke-virtual {v7}, Lhc/t;->e()I

    .line 133
    move-result v9

    .line 134
    const/16 v10, 0x8

    .line 136
    const/4 v11, 0x1

    .line 137
    if-nez v9, :cond_7

    .line 139
    const/4 v2, 0x0

    .line 140
    iput-object v2, v1, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 142
    iget v3, v1, Lhc/k;->K:I

    .line 144
    add-int/2addr v3, v11

    .line 145
    iput v3, v1, Lhc/k;->K:I

    .line 147
    iget-object v3, v1, Lhc/k;->G:Ljava/io/File;

    .line 149
    if-eqz v3, :cond_6

    .line 151
    iget-object v7, v1, Lhc/k;->H:Ljava/io/File;

    .line 153
    if-eq v3, v7, :cond_6

    .line 155
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 158
    :cond_6
    iput-object v2, v1, Lhc/k;->G:Ljava/io/File;

    .line 160
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 163
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 166
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 169
    invoke-virtual {v1}, Lhc/k;->B()V

    .line 172
    goto/16 :goto_5

    .line 174
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    move-result-wide v12

    .line 178
    iget-object v14, v1, Lhc/k;->e:Lcom/google/firebase/messaging/r;

    .line 180
    iget-object v15, v1, Lhc/k;->d:Lhc/t;

    .line 182
    iget-object v9, v1, Lhc/k;->E:Landroid/graphics/Bitmap;

    .line 184
    invoke-static {}, Lac/w2;->c()V

    .line 187
    sget v17, Lac/w2;->e:I

    .line 189
    invoke-static {}, Lac/w2;->c()V

    .line 192
    sget v18, Lac/w2;->f:I

    .line 194
    invoke-static {}, Lac/w2;->c()V

    .line 197
    sget v19, Lac/w2;->g:I

    .line 199
    invoke-static {}, Lac/w2;->c()V

    .line 202
    sget v20, Lac/w2;->h:I

    .line 204
    const/16 v21, 0x0

    .line 206
    move-object/from16 v16, v9

    .line 208
    invoke-virtual/range {v14 .. v21}, Lcom/google/firebase/messaging/r;->A(Lhc/t;Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;

    .line 211
    move-result-object v9

    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    move-result-wide v14

    .line 216
    iput-wide v14, v1, Lhc/k;->R:J

    .line 218
    sub-long/2addr v14, v12

    .line 219
    const-wide/16 v12, 0x4

    .line 221
    mul-long/2addr v14, v12

    .line 222
    const-wide/16 v12, 0x118

    .line 224
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 227
    move-result-wide v12

    .line 228
    iput-wide v12, v1, Lhc/k;->Q:J

    .line 230
    iget v12, v1, Lhc/k;->L:I

    .line 232
    add-int/2addr v12, v11

    .line 233
    iput v12, v1, Lhc/k;->L:I

    .line 235
    if-nez v9, :cond_8

    .line 237
    const/16 v2, 0x10

    .line 239
    if-ge v12, v2, :cond_c

    .line 241
    const-wide/16 v2, 0x78

    .line 243
    invoke-virtual {v1, v2, v3}, Lhc/k;->y(J)V

    .line 246
    goto/16 :goto_5

    .line 248
    :cond_8
    invoke-virtual {v7}, Lhc/t;->d()I

    .line 251
    move-result v7

    .line 252
    iput v7, v1, Lhc/k;->O:I

    .line 254
    iput-object v9, v1, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 256
    iget v7, v1, Lhc/k;->K:I

    .line 258
    add-int/2addr v7, v11

    .line 259
    iput v7, v1, Lhc/k;->K:I

    .line 261
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 264
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 267
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 270
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 273
    iget-object v4, v1, Lhc/k;->f:Landroid/widget/FrameLayout;

    .line 275
    iget-object v5, v1, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 277
    if-nez v5, :cond_9

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 283
    move-result v5

    .line 284
    if-lez v5, :cond_a

    .line 286
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 289
    move-result v4

    .line 290
    goto :goto_2

    .line 291
    :cond_a
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 293
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 295
    const/high16 v5, 0x41e00000    # 28.0f

    .line 297
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v5

    .line 301
    sub-int/2addr v4, v5

    .line 302
    :goto_2
    int-to-float v4, v4

    .line 303
    iget-object v5, v1, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 305
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 308
    move-result v5

    .line 309
    int-to-float v5, v5

    .line 310
    div-float/2addr v4, v5

    .line 311
    const/high16 v5, 0x3f800000    # 1.0f

    .line 313
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 316
    move-result v4

    .line 317
    iget-object v5, v1, Lhc/k;->F:Landroid/graphics/Bitmap;

    .line 319
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 322
    move-result v5

    .line 323
    int-to-float v5, v5

    .line 324
    mul-float/2addr v5, v4

    .line 325
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 328
    move-result v4

    .line 329
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 332
    move-result v4

    .line 333
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 335
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 337
    int-to-float v5, v5

    .line 338
    const v7, 0x3ee66666    # 0.45f

    .line 341
    mul-float/2addr v5, v7

    .line 342
    float-to-int v5, v5

    .line 343
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 351
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 363
    move-result v4

    .line 364
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 366
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    :goto_3
    invoke-virtual {v1}, Lhc/k;->B()V

    .line 372
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 375
    const-wide/16 v3, 0x1c2

    .line 377
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 380
    goto :goto_5

    .line 381
    :cond_b
    :goto_4
    const-wide/16 v2, 0x20

    .line 383
    invoke-virtual {v1, v2, v3}, Lhc/k;->y(J)V

    .line 386
    :cond_c
    :goto_5
    return-void

    .line 387
    :pswitch_4    # 0x4
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 389
    new-instance v2, Lhc/g;

    .line 391
    const/4 v3, 0x4

    .line 392
    invoke-direct {v2, v1, v3}, Lhc/g;-><init>(Lhc/k;I)V

    .line 395
    invoke-virtual {v1, v2}, Lhc/k;->C(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 398
    return-void

    .line 399
    :pswitch_5    # 0x3
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 401
    new-instance v2, Lhc/g;

    .line 403
    const/4 v3, 0x2

    .line 404
    invoke-direct {v2, v1, v3}, Lhc/g;-><init>(Lhc/k;I)V

    .line 407
    invoke-virtual {v1, v2}, Lhc/k;->C(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 410
    return-void

    .line 411
    :pswitch_6    # 0x2
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 413
    iget-object v2, v1, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 415
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 422
    move-result v4

    .line 423
    const/4 v5, 0x1

    .line 424
    if-eq v4, v5, :cond_11

    .line 426
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_d

    .line 432
    goto :goto_6

    .line 433
    :cond_d
    if-eqz v3, :cond_e

    .line 435
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->canSendStickers(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_11

    .line 441
    :cond_e
    iget-object v2, v1, Lhc/k;->d:Lhc/t;

    .line 443
    invoke-virtual {v2}, Lhc/t;->e()I

    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_f

    .line 449
    goto :goto_6

    .line 450
    :cond_f
    iget-object v3, v1, Lhc/k;->e:Lcom/google/firebase/messaging/r;

    .line 452
    iget-object v4, v1, Lhc/k;->d:Lhc/t;

    .line 454
    invoke-static {}, Lac/w2;->c()V

    .line 457
    sget v8, Lac/w2;->g:I

    .line 459
    invoke-static {}, Lac/w2;->c()V

    .line 462
    sget v9, Lac/w2;->h:I

    .line 464
    const/4 v10, 0x1

    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x1

    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-virtual/range {v3 .. v10}, Lcom/google/firebase/messaging/r;->A(Lhc/t;Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;

    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_10

    .line 474
    invoke-virtual {v1}, Lhc/k;->u()V

    .line 477
    goto :goto_6

    .line 478
    :cond_10
    invoke-virtual {v1}, Lhc/k;->w()Lhc/b;

    .line 481
    move-result-object v3

    .line 482
    sget-object v4, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 484
    new-instance v5, Lff/e0;

    .line 486
    const/4 v6, 0x5

    .line 487
    invoke-direct {v5, v1, v6, v2, v3}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 493
    :cond_11
    :goto_6
    return-void

    .line 494
    :pswitch_7    # 0x1
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-virtual {v1, v2}, Lhc/k;->s(Z)Z

    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_12

    .line 503
    goto :goto_7

    .line 504
    :cond_12
    new-instance v2, Lhc/g;

    .line 506
    const/4 v3, 0x1

    .line 507
    invoke-direct {v2, v1, v3}, Lhc/g;-><init>(Lhc/k;I)V

    .line 510
    invoke-virtual {v1, v2}, Lhc/k;->C(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 513
    :goto_7
    return-void

    .line 514
    :pswitch_8    # 0x0
    iget-object v1, v0, Lhc/h;->b:Lhc/k;

    .line 516
    new-instance v2, Lhc/g;

    .line 518
    const/4 v3, 0x3

    .line 519
    invoke-direct {v2, v1, v3}, Lhc/g;-><init>(Lhc/k;I)V

    .line 522
    invoke-virtual {v1, v2}, Lhc/k;->D(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 525
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
