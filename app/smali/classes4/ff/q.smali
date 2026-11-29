.class public final synthetic Lff/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lff/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UniversalFragment;I)V
    .locals 0

    .line 2
    iput p2, p0, Lff/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lff/q;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderThickness(I)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x1c
    check-cast p1, Landroid/view/View;

    .line 24
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 30
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_1    # 0x1b
    check-cast p1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result p1

    .line 40
    mul-int/lit8 p1, p1, 0x5

    .line 42
    invoke-static {}, Lac/q1;->d()V

    .line 45
    const/16 v0, 0xc8

    .line 47
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 50
    move-result p1

    .line 51
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result p1

    .line 55
    sget v0, Lac/q1;->i:I

    .line 57
    if-ne v0, p1, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sput p1, Lac/q1;->i:I

    .line 62
    invoke-static {}, Lac/q1;->b()Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object v0

    .line 66
    const-wide v1, 0x77a96d95f1adfd68L

    .line 71
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    invoke-static {}, Lac/q1;->a()V

    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_2    # 0x1a
    check-cast p1, Ljava/lang/Integer;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result p1

    .line 88
    sget-object v0, Lac/x0;->a:Landroid/content/SharedPreferences;

    .line 90
    const-wide v0, 0x77a98b4bf1adfd68L

    .line 95
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lac/x0;->d(ILjava/lang/String;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 105
    sput p1, Lac/x0;->f:I

    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_3    # 0x19
    check-cast p1, Ljava/lang/Integer;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result p1

    .line 114
    sget-object v0, Lac/x0;->a:Landroid/content/SharedPreferences;

    .line 116
    const-wide v0, 0x77a98b50f1adfd68L

    .line 121
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lac/x0;->d(ILjava/lang/String;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 131
    sput p1, Lac/x0;->e:I

    .line 133
    :cond_3
    return-void

    .line 134
    :pswitch_4    # 0x18
    check-cast p1, Ljava/lang/Integer;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p1

    .line 140
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    const-wide v2, 0x77a97a9af1adfd68L

    .line 147
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    const/16 v2, 0x8

    .line 153
    invoke-static {p1, v1, v2}, Lac/c1;->a(III)I

    .line 156
    move-result p1

    .line 157
    invoke-static {p1, v0}, Lac/c1;->y(ILjava/lang/String;)V

    .line 160
    return-void

    .line 161
    :pswitch_5    # 0x17
    check-cast p1, Ljava/lang/Integer;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_4

    .line 169
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    const-wide v0, 0x77a97b57f1adfd68L

    .line 176
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    const-wide v0, 0x77a97b66f1adfd68L

    .line 185
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v5}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 192
    move-result v0

    .line 193
    xor-int/2addr v0, v5

    .line 194
    invoke-static {p1, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 197
    invoke-static {}, Lac/c1;->d()V

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    if-ne p1, v5, :cond_5

    .line 203
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 205
    const-wide v0, 0x77a97b39f1adfd68L

    .line 210
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    const-wide v0, 0x77a97b48f1adfd68L

    .line 219
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v5}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 226
    move-result v0

    .line 227
    xor-int/2addr v0, v5

    .line 228
    invoke-static {p1, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 231
    invoke-static {}, Lac/c1;->d()V

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 237
    const-wide v0, 0x77a97b1bf1adfd68L

    .line 242
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    const-wide v0, 0x77a97b2af1adfd68L

    .line 251
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v5}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 258
    move-result v0

    .line 259
    xor-int/2addr v0, v5

    .line 260
    invoke-static {p1, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 263
    invoke-static {}, Lac/c1;->d()V

    .line 266
    :goto_1
    return-void

    .line 267
    :pswitch_6    # 0x16
    check-cast p1, Ljava/lang/Integer;

    .line 269
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 272
    move-result p1

    .line 273
    invoke-static {}, Lac/m3;->b()V

    .line 276
    if-ne p1, v5, :cond_6

    .line 278
    move v4, v5

    .line 279
    :cond_6
    sget p1, Lac/m3;->e:I

    .line 281
    if-ne p1, v4, :cond_7

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    sput v4, Lac/m3;->e:I

    .line 286
    const-wide v0, 0x77a95abdf1adfd68L

    .line 291
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 294
    move-result-object p1

    .line 295
    invoke-static {}, Lac/m3;->a()Landroid/content/SharedPreferences$Editor;

    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 302
    sget-object p1, Lac/m3;->f:Lac/h;

    .line 304
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 307
    const-wide/16 v0, 0xfa

    .line 309
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 312
    :goto_2
    return-void

    .line 313
    :pswitch_7    # 0x15
    check-cast p1, Ljava/lang/Integer;

    .line 315
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result p1

    .line 319
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 321
    const-wide v0, 0x77a97c59f1adfd68L

    .line 326
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    invoke-static {p1, v4, v5}, Lac/c1;->a(III)I

    .line 333
    move-result p1

    .line 334
    invoke-static {p1, v0}, Lac/c1;->y(ILjava/lang/String;)V

    .line 337
    invoke-static {}, Lac/c1;->d()V

    .line 340
    return-void

    .line 341
    :pswitch_8    # 0x14
    check-cast p1, Ljava/lang/Integer;

    .line 343
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 346
    move-result p1

    .line 347
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 349
    const-wide v2, 0x77a97baef1adfd68L

    .line 354
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    invoke-static {p1, v4, v1}, Lac/c1;->a(III)I

    .line 361
    move-result p1

    .line 362
    invoke-static {p1, v0}, Lac/c1;->y(ILjava/lang/String;)V

    .line 365
    invoke-static {}, Lac/c1;->d()V

    .line 368
    return-void

    .line 369
    :pswitch_9    # 0x13
    check-cast p1, Ljava/lang/Integer;

    .line 371
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 374
    move-result p1

    .line 375
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 377
    const-wide v0, 0x77a97bd6f1adfd68L

    .line 382
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    invoke-static {p1}, Lac/c1;->P(I)I

    .line 389
    move-result p1

    .line 390
    invoke-static {p1, v0}, Lac/c1;->y(ILjava/lang/String;)V

    .line 393
    return-void

    .line 394
    :pswitch_a    # 0x12
    check-cast p1, Landroid/view/View;

    .line 396
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 398
    if-eqz v0, :cond_8

    .line 400
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 402
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 405
    :cond_8
    return-void

    .line 406
    :pswitch_b    # 0x11
    check-cast p1, Ljava/lang/Integer;

    .line 408
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 411
    move-result p1

    .line 412
    invoke-static {}, Lac/l1;->a()V

    .line 415
    const/16 v0, 0x64

    .line 417
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 420
    move-result p1

    .line 421
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 424
    move-result p1

    .line 425
    sget v0, Lac/l1;->d:I

    .line 427
    if-ne v0, p1, :cond_9

    .line 429
    goto :goto_3

    .line 430
    :cond_9
    sput p1, Lac/l1;->d:I

    .line 432
    invoke-static {}, Lac/l1;->b()Landroid/content/SharedPreferences;

    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 439
    move-result-object v0

    .line 440
    const-wide v1, 0x77a96e62f1adfd68L

    .line 445
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 456
    :goto_3
    return-void

    .line 457
    :pswitch_c    # 0x10
    check-cast p1, Landroid/view/View;

    .line 459
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 461
    if-eqz v0, :cond_a

    .line 463
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 465
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 468
    :cond_a
    return-void

    .line 469
    :pswitch_d    # 0xf
    check-cast p1, Landroid/view/View;

    .line 471
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 473
    if-eqz v0, :cond_b

    .line 475
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 477
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 480
    :cond_b
    return-void

    .line 481
    :pswitch_e    # 0xe
    check-cast p1, Landroid/view/View;

    .line 483
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 485
    if-eqz v0, :cond_c

    .line 487
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 489
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 492
    :cond_c
    return-void

    .line 493
    :pswitch_f    # 0xd
    check-cast p1, Landroid/view/View;

    .line 495
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 497
    if-eqz v0, :cond_d

    .line 499
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 501
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 504
    :cond_d
    return-void

    .line 505
    :pswitch_10    # 0xc
    check-cast p1, Landroid/view/View;

    .line 507
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 509
    if-nez v0, :cond_e

    .line 511
    goto :goto_4

    .line 512
    :cond_e
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 514
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 517
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 520
    :goto_4
    return-void

    .line 521
    :pswitch_11    # 0xb
    check-cast p1, Landroid/view/View;

    .line 523
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 525
    if-nez v0, :cond_f

    .line 527
    goto :goto_5

    .line 528
    :cond_f
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 530
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 533
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 536
    :goto_5
    return-void

    .line 537
    :pswitch_12    # 0xa
    check-cast p1, Landroid/view/View;

    .line 539
    instance-of v0, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 541
    if-eqz v0, :cond_10

    .line 543
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 545
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Cells/TextCell;->setPrioritizeTitleOverValue(Z)V

    .line 548
    :cond_10
    return-void

    .line 549
    :pswitch_13    # 0x9
    check-cast p1, Landroid/view/View;

    .line 551
    instance-of v0, p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 553
    if-eqz v0, :cond_11

    .line 555
    check-cast p1, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 557
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 560
    :cond_11
    return-void

    .line 561
    :pswitch_14    # 0x8
    check-cast p1, Ljava/lang/String;

    .line 563
    invoke-static {}, Lac/r;->I()I

    .line 566
    move-result v0

    .line 567
    const-wide v1, 0x77a9a3e1f1adfd68L

    .line 572
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 575
    move-result-object v1

    .line 576
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v1

    .line 584
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_12

    .line 590
    invoke-static {v0}, Lac/r;->d(I)Ljava/lang/String;

    .line 593
    move-result-object p1

    .line 594
    :cond_12
    invoke-static {v1, p1}, Lac/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    invoke-static {v3}, Lac/r;->w(Ljava/lang/String;)V

    .line 600
    return-void

    .line 601
    :pswitch_15    # 0x7
    check-cast p1, Landroid/view/View;

    .line 603
    invoke-static {p1, v5}, Lkc/l;->c(Landroid/view/View;Z)V

    .line 606
    return-void

    .line 607
    :pswitch_16    # 0x6
    check-cast p1, Ljava/lang/String;

    .line 609
    invoke-static {}, Lac/r;->I()I

    .line 612
    move-result v0

    .line 613
    invoke-static {p1}, Lac/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object p1

    .line 617
    const-wide v1, 0x77a9a35ef1adfd68L

    .line 622
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 625
    move-result-object v1

    .line 626
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_13

    .line 640
    const-wide v4, 0x77a9a34ff1adfd68L

    .line 645
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 648
    move-result-object v2

    .line 649
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v0

    .line 657
    const-wide v4, 0x77a9a347f1adfd68L

    .line 662
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 665
    move-result-object v2

    .line 666
    invoke-static {v0, v2}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lac/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_14

    .line 680
    :cond_13
    const-wide v4, 0x77a9a346f1adfd68L

    .line 685
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 688
    move-result-object p1

    .line 689
    :cond_14
    invoke-static {v1, p1}, Lac/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    invoke-static {v3}, Lac/r;->w(Ljava/lang/String;)V

    .line 695
    return-void

    .line 696
    :pswitch_17    # 0x5
    check-cast p1, Ljava/lang/String;

    .line 698
    invoke-static {}, Lac/r;->I()I

    .line 701
    move-result v0

    .line 702
    if-nez p1, :cond_15

    .line 704
    const-wide v1, 0x77a9a39df1adfd68L

    .line 709
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 712
    move-result-object p1

    .line 713
    goto :goto_6

    .line 714
    :cond_15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 717
    move-result-object p1

    .line 718
    :goto_6
    const-wide v1, 0x77a9a39cf1adfd68L

    .line 723
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 726
    move-result-object v1

    .line 727
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 738
    move-result v2

    .line 739
    if-nez v2, :cond_16

    .line 741
    const-wide v4, 0x77a9a3d0f1adfd68L

    .line 746
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 749
    move-result-object v2

    .line 750
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v2

    .line 758
    invoke-static {v0}, Lac/r;->c(I)Ljava/lang/String;

    .line 761
    move-result-object v0

    .line 762
    invoke-static {v2, v0}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_17

    .line 772
    :cond_16
    const-wide v4, 0x77a9a388f1adfd68L

    .line 777
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 780
    move-result-object p1

    .line 781
    :cond_17
    invoke-static {v1, p1}, Lac/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    invoke-static {v3}, Lac/r;->w(Ljava/lang/String;)V

    .line 787
    return-void

    .line 788
    :pswitch_18    # 0x4
    check-cast p1, Ljava/lang/String;

    .line 790
    invoke-static {p1}, Lac/r;->u(Ljava/lang/String;)V

    .line 793
    return-void

    .line 794
    :pswitch_19    # 0x3
    check-cast p1, Ljava/lang/String;

    .line 796
    invoke-static {}, Lac/r;->o()I

    .line 799
    move-result v0

    .line 800
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_19

    .line 806
    if-ne v0, v5, :cond_18

    .line 808
    const-wide v1, 0x77a9a636f1adfd68L

    .line 813
    :goto_7
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 816
    move-result-object p1

    .line 817
    goto :goto_8

    .line 818
    :cond_18
    const-wide v1, 0x77a9a625f1adfd68L

    .line 823
    goto :goto_7

    .line 824
    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 827
    move-result-object p1

    .line 828
    :goto_8
    invoke-static {}, Lac/r;->l()Ljava/lang/String;

    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_1a

    .line 838
    invoke-static {}, Lac/r;->e()V

    .line 841
    :cond_1a
    const-wide v1, 0x77a9a5f0f1adfd68L

    .line 846
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 849
    move-result-object v1

    .line 850
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0, p1}, Lac/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    return-void

    .line 862
    :pswitch_1a    # 0x2
    check-cast p1, Ljava/lang/String;

    .line 864
    invoke-static {}, Lac/r;->o()I

    .line 867
    move-result v0

    .line 868
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_1b

    .line 874
    invoke-static {v0}, Lac/r;->c(I)Ljava/lang/String;

    .line 877
    move-result-object p1

    .line 878
    goto :goto_9

    .line 879
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 882
    move-result-object p1

    .line 883
    :goto_9
    invoke-static {}, Lac/r;->f()Ljava/lang/String;

    .line 886
    move-result-object v1

    .line 887
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    move-result v1

    .line 891
    if-nez v1, :cond_1c

    .line 893
    invoke-static {}, Lac/r;->e()V

    .line 896
    :cond_1c
    const-wide v1, 0x77a9a610f1adfd68L

    .line 901
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 904
    move-result-object v1

    .line 905
    invoke-static {v0}, Lac/r;->y(I)Ljava/lang/String;

    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0, p1}, Lac/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    return-void

    .line 917
    :pswitch_1b    # 0x1
    check-cast p1, Landroid/view/View;

    .line 919
    invoke-static {p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;->p(Landroid/view/View;)V

    .line 922
    return-void

    .line 923
    :pswitch_1c    # 0x0
    check-cast p1, Landroid/view/View;

    .line 925
    invoke-static {p1}, Lorg/telegram/ui/Business/ChatAttachAlertQuickRepliesLayout;->e(Landroid/view/View;)V

    .line 928
    return-void

    .line 929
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
