.class public final synthetic Lkc/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lorg/telegram/ui/UsersSelectActivity$FilterUsersActivityDelegate;


# instance fields
.field public final synthetic a:Lkc/j1;


# direct methods
.method public synthetic constructor <init>(Lkc/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/g1;->a:Lkc/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public didSelectChats(Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    new-instance p2, Lz1/i0;

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lkc/g1;->a:Lkc/j1;

    .line 6
    invoke-direct {p2, p1, v1, v0}, Lz1/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    const-wide/16 v0, 0x64

    .line 11
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 14
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lkc/g1;->a:Lkc/j1;

    .line 3
    sget-object p2, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    const-wide v0, 0x77a979baf1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 18
    const-wide v1, 0x77a979aff1adfd68L

    .line 23
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 30
    const-wide v1, 0x77a9799ff1adfd68L

    .line 35
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 42
    const-wide v1, 0x77a9798cf1adfd68L

    .line 47
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 55
    const-wide v2, 0x77a97978f1adfd68L

    .line 60
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 67
    const-wide v2, 0x77a9796bf1adfd68L

    .line 72
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 79
    const-wide v2, 0x77a97956f1adfd68L

    .line 84
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 91
    const-wide v2, 0x77a97941f1adfd68L

    .line 96
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 103
    const-wide v2, 0x77a97934f1adfd68L

    .line 108
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 115
    const-wide v2, 0x77a97928f1adfd68L

    .line 120
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 127
    const-wide v2, 0x77a9791bf1adfd68L

    .line 132
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 139
    const-wide v2, 0x77a97905f1adfd68L

    .line 144
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 151
    const-wide v2, 0x77a978f7f1adfd68L

    .line 156
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 163
    const-wide v2, 0x77a978e7f1adfd68L

    .line 168
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 175
    const-wide v2, 0x77a978d3f1adfd68L

    .line 180
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 183
    move-result-object p2

    .line 184
    const/16 v2, 0x64

    .line 186
    invoke-static {v2, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 189
    const-wide v3, 0x77a978c6f1adfd68L

    .line 194
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    invoke-static {v2, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 201
    const-wide v2, 0x77a978bdf1adfd68L

    .line 206
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object p2

    .line 210
    invoke-static {v0, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 213
    const-wide v2, 0x77a978abf1adfd68L

    .line 218
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 221
    move-result-object p2

    .line 222
    invoke-static {v0, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 225
    const-wide v2, 0x77a9789df1adfd68L

    .line 230
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 233
    move-result-object p2

    .line 234
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 237
    const-wide v2, 0x77a9788cf1adfd68L

    .line 242
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 249
    const-wide v2, 0x77a9787df1adfd68L

    .line 254
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 257
    move-result-object p2

    .line 258
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 261
    const-wide v2, 0x77a97870f1adfd68L

    .line 266
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 273
    const-wide v2, 0x77a97861f1adfd68L

    .line 278
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 281
    move-result-object p2

    .line 282
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 285
    const-wide v2, 0x77a97851f1adfd68L

    .line 290
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 293
    move-result-object p2

    .line 294
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 297
    const-wide v2, 0x77a97844f1adfd68L

    .line 302
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 305
    move-result-object p2

    .line 306
    const/16 v2, 0x8

    .line 308
    invoke-static {v2, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 311
    const-wide v2, 0x77a97830f1adfd68L

    .line 316
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 319
    move-result-object p2

    .line 320
    const/4 v2, 0x2

    .line 321
    invoke-static {v2, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 324
    const-wide v3, 0x77a9781cf1adfd68L

    .line 329
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 332
    move-result-object p2

    .line 333
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 336
    const-wide v3, 0x77a9780ff1adfd68L

    .line 341
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 344
    move-result-object p2

    .line 345
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 348
    const-wide v3, 0x77a97802f1adfd68L

    .line 353
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 356
    move-result-object p2

    .line 357
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 360
    const-wide v3, 0x77a977f3f1adfd68L

    .line 365
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 368
    move-result-object p2

    .line 369
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 372
    const-wide v3, 0x77a977e4f1adfd68L

    .line 377
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 380
    move-result-object p2

    .line 381
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 384
    const-wide v3, 0x77a977d5f1adfd68L

    .line 389
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 392
    move-result-object p2

    .line 393
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 396
    const-wide v3, 0x77a977c2f1adfd68L

    .line 401
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 404
    move-result-object p2

    .line 405
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 408
    const-wide v3, 0x77a977b3f1adfd68L

    .line 413
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 416
    move-result-object p2

    .line 417
    const/4 v3, 0x4

    .line 418
    invoke-static {v3, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 421
    const-wide v4, 0x77a977a3f1adfd68L

    .line 426
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 429
    move-result-object p2

    .line 430
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 433
    const-wide v4, 0x77a97794f1adfd68L

    .line 438
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 441
    move-result-object p2

    .line 442
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 445
    const-wide v4, 0x77a9777ff1adfd68L

    .line 450
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 453
    move-result-object p2

    .line 454
    invoke-static {p2, v0}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 457
    const-wide v4, 0x77a9776ef1adfd68L

    .line 462
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 465
    move-result-object p2

    .line 466
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 469
    const-wide v4, 0x77a9775bf1adfd68L

    .line 474
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 477
    move-result-object p2

    .line 478
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 481
    const-wide v4, 0x77a9774af1adfd68L

    .line 486
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 489
    move-result-object p2

    .line 490
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 493
    const-wide v4, 0x77a97740f1adfd68L

    .line 498
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 501
    move-result-object p2

    .line 502
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 505
    const-wide v4, 0x77a9772cf1adfd68L

    .line 510
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 513
    move-result-object p2

    .line 514
    const/16 v4, 0x1c

    .line 516
    invoke-static {v4, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 519
    const-wide v4, 0x77a9771bf1adfd68L

    .line 524
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 527
    move-result-object p2

    .line 528
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 531
    const-wide v4, 0x77a97706f1adfd68L

    .line 536
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 539
    move-result-object p2

    .line 540
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 543
    const-wide v4, 0x77a976f1f1adfd68L

    .line 548
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 551
    move-result-object p2

    .line 552
    const/16 v4, 0x19

    .line 554
    invoke-static {v4, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 557
    const-wide v4, 0x77a976ddf1adfd68L

    .line 562
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 565
    move-result-object p2

    .line 566
    const/4 v4, 0x3

    .line 567
    invoke-static {v4, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 570
    const-wide v4, 0x77a976d1f1adfd68L

    .line 575
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 578
    move-result-object p2

    .line 579
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 582
    const-wide v4, 0x77a976c6f1adfd68L

    .line 587
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 590
    move-result-object p2

    .line 591
    invoke-static {p2, v1}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 594
    const-wide v4, 0x77a976b6f1adfd68L

    .line 599
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 602
    move-result-object p2

    .line 603
    invoke-static {v1, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 606
    const-wide v4, 0x77a9769ff1adfd68L

    .line 611
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 614
    move-result-object p2

    .line 615
    invoke-static {v0, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 618
    move p2, v0

    .line 619
    :goto_0
    if-gt p2, v1, :cond_0

    .line 621
    const-wide v4, 0x77a97e66f1adfd68L

    .line 626
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 629
    move-result-object v4

    .line 630
    invoke-static {p2, v4}, Lac/c1;->y(ILjava/lang/String;)V

    .line 633
    invoke-static {}, Lac/c1;->v()V

    .line 636
    add-int/lit8 p2, p2, 0x1

    .line 638
    goto :goto_0

    .line 639
    :cond_0
    const-wide v4, 0x77a97e59f1adfd68L

    .line 644
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 647
    move-result-object p2

    .line 648
    invoke-static {v0, p2}, Lac/c1;->y(ILjava/lang/String;)V

    .line 651
    invoke-static {}, Lac/x0;->b()V

    .line 654
    const-wide v4, 0x77a98b47f1adfd68L

    .line 659
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 662
    move-result-object p2

    .line 663
    sput-object p2, Lac/x0;->c:Ljava/lang/String;

    .line 665
    sput-boolean v0, Lac/x0;->d:Z

    .line 667
    sput v1, Lac/x0;->e:I

    .line 669
    sput v1, Lac/x0;->f:I

    .line 671
    sput-boolean v0, Lac/x0;->g:Z

    .line 673
    :try_start_0
    invoke-static {}, Lac/x0;->c()Landroid/content/SharedPreferences;

    .line 676
    move-result-object p2

    .line 677
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 680
    move-result-object p2

    .line 681
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 684
    move-result-object p2

    .line 685
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 688
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lac/t0;->e()V

    .line 691
    sget-boolean p2, Lac/t0;->h:Z

    .line 693
    const/4 v4, -0x1

    .line 694
    sput v4, Lac/t0;->e:I

    .line 696
    sput v0, Lac/t0;->f:I

    .line 698
    sput v0, Lac/t0;->g:I

    .line 700
    sput-boolean v0, Lac/t0;->h:Z

    .line 702
    sput-boolean v0, Lac/t0;->i:Z

    .line 704
    sput v0, Lac/t0;->k:I

    .line 706
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 709
    move-result-object v5

    .line 710
    const-wide v6, 0x77a98f46f1adfd68L

    .line 715
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 718
    move-result-object v6

    .line 719
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 722
    move-result-object v5

    .line 723
    const-wide v6, 0x77a98f41f1adfd68L

    .line 728
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 731
    move-result-object v6

    .line 732
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 735
    move-result-object v5

    .line 736
    const-wide v6, 0x77a98f3df1adfd68L

    .line 741
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 744
    move-result-object v6

    .line 745
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 748
    move-result-object v5

    .line 749
    const-wide v6, 0x77a98f30f1adfd68L

    .line 754
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 757
    move-result-object v6

    .line 758
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 761
    move-result-object v5

    .line 762
    const-wide v6, 0x77a98f24f1adfd68L

    .line 767
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 770
    move-result-object v6

    .line 771
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 774
    move-result-object v5

    .line 775
    const-wide v6, 0x77a98f18f1adfd68L

    .line 780
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 783
    move-result-object v6

    .line 784
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 787
    const/4 v5, 0x0

    .line 788
    if-eqz p2, :cond_1

    .line 790
    sget-object p2, Lac/s0;->c:[Z

    .line 792
    aput-boolean v0, p2, v1

    .line 794
    aput-boolean v0, p2, v0

    .line 796
    sget-object p2, Lac/s0;->b:[Landroid/hardware/camera2/CameraCharacteristics;

    .line 798
    aput-object v5, p2, v1

    .line 800
    aput-object v5, p2, v0

    .line 802
    sget-object p2, Lac/s0;->d:[I

    .line 804
    aput v0, p2, v1

    .line 806
    aput v0, p2, v0

    .line 808
    :cond_1
    invoke-static {}, Lac/t0;->f()V

    .line 811
    invoke-static {}, Lac/r4;->a()V

    .line 814
    sput-boolean v0, Lac/r4;->c:Z

    .line 816
    sput-boolean v0, Lac/r4;->d:Z

    .line 818
    sput-boolean v0, Lac/r4;->e:Z

    .line 820
    :try_start_1
    invoke-static {}, Lac/r4;->c()Landroid/content/SharedPreferences;

    .line 823
    move-result-object p2

    .line 824
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 827
    move-result-object p2

    .line 828
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 831
    move-result-object p2

    .line 832
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 835
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Lac/w0;->a()V

    .line 838
    sput-boolean v0, Lac/w0;->c:Z

    .line 840
    :try_start_2
    invoke-static {}, Lac/w0;->b()Landroid/content/SharedPreferences;

    .line 843
    move-result-object p2

    .line 844
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 847
    move-result-object p2

    .line 848
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 851
    move-result-object p2

    .line 852
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 855
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-static {}, Lac/c2;->b()V

    .line 858
    const-class p2, Lac/c2;

    .line 860
    monitor-enter p2

    .line 861
    :try_start_3
    sput-boolean v1, Lac/c2;->h:Z

    .line 863
    sput-boolean v1, Lac/c2;->i:Z

    .line 865
    sput v1, Lac/c2;->j:I

    .line 867
    sput-object v5, Lac/c2;->f:Landroid/content/SharedPreferences$Editor;

    .line 869
    monitor-exit p2

    .line 870
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {}, Lac/c2;->e()Landroid/content/SharedPreferences;

    .line 873
    move-result-object p2

    .line 874
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 877
    move-result-object p2

    .line 878
    const-wide v5, 0x77a966e2f1adfd68L

    .line 883
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 886
    move-result-object v5

    .line 887
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 890
    move-result-object p2

    .line 891
    const-wide v5, 0x77a966dbf1adfd68L

    .line 896
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 899
    move-result-object v5

    .line 900
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 903
    move-result-object p2

    .line 904
    const-wide v5, 0x77a966d4f1adfd68L

    .line 909
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 912
    move-result-object v5

    .line 913
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 916
    move-result-object p2

    .line 917
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 920
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    sget-object p2, Lac/c2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 922
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 925
    :try_start_5
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 928
    move-result-object p2

    .line 929
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 932
    move-result-object p2

    .line 933
    const-wide v5, 0x77a9a0fdf1adfd68L

    .line 938
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 941
    move-result-object v5

    .line 942
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 945
    move-result-object p2

    .line 946
    const-wide v5, 0x77a9a0eef1adfd68L

    .line 951
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 954
    move-result-object v5

    .line 955
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 958
    move-result-object p2

    .line 959
    const-wide v5, 0x77a9a0dcf1adfd68L

    .line 964
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 967
    move-result-object v5

    .line 968
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 971
    move-result-object p2

    .line 972
    const-wide v5, 0x77a9a0cdf1adfd68L

    .line 977
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 980
    move-result-object v5

    .line 981
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 984
    move-result-object p2

    .line 985
    const-wide v5, 0x77a9a0bcf1adfd68L

    .line 990
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 993
    move-result-object v5

    .line 994
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 997
    move-result-object p2

    .line 998
    const-wide v5, 0x77a9a0a5f1adfd68L

    .line 1003
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1006
    move-result-object v5

    .line 1007
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1010
    move-result-object p2

    .line 1011
    const-wide v5, 0x77a9a08bf1adfd68L

    .line 1016
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1019
    move-result-object v5

    .line 1020
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1023
    move-result-object p2

    .line 1024
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1026
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    const-wide v6, 0x77a9a074f1adfd68L

    .line 1034
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1037
    move-result-object v6

    .line 1038
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    const-wide v6, 0x77a9a697f1adfd68L

    .line 1046
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1049
    move-result-object v6

    .line 1050
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    move-result-object v5

    .line 1057
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1060
    move-result-object p2

    .line 1061
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1063
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1066
    const-wide v6, 0x77a9a063f1adfd68L

    .line 1071
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    const-wide v6, 0x77a9a69ff1adfd68L

    .line 1083
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1086
    move-result-object v6

    .line 1087
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    move-result-object v5

    .line 1094
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1097
    move-result-object p2

    .line 1098
    const-wide v5, 0x77a9a052f1adfd68L

    .line 1103
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1106
    move-result-object v5

    .line 1107
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1110
    move-result-object p2

    .line 1111
    const-wide v5, 0x77a9a04ef1adfd68L

    .line 1116
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1119
    move-result-object v5

    .line 1120
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1123
    move-result-object p2

    .line 1124
    const-wide v5, 0x77a9a043f1adfd68L

    .line 1129
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1132
    move-result-object v5

    .line 1133
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1136
    move-result-object p2

    .line 1137
    const-wide v5, 0x77a9a038f1adfd68L

    .line 1142
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1145
    move-result-object v5

    .line 1146
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1149
    move-result-object p2

    .line 1150
    const-wide v5, 0x77a9a02ef1adfd68L

    .line 1155
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1158
    move-result-object v5

    .line 1159
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1162
    move-result-object p2

    .line 1163
    const-wide v5, 0x77a9a029f1adfd68L

    .line 1168
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1171
    move-result-object v5

    .line 1172
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1175
    move-result-object p2

    .line 1176
    const-wide v5, 0x77a9a01df1adfd68L

    .line 1181
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1184
    move-result-object v5

    .line 1185
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1188
    move-result-object p2

    .line 1189
    const-wide v5, 0x77a9a010f1adfd68L

    .line 1194
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1197
    move-result-object v5

    .line 1198
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1201
    move-result-object p2

    .line 1202
    const-wide v5, 0x77a9a00df1adfd68L

    .line 1207
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1210
    move-result-object v5

    .line 1211
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1214
    move-result-object p2

    .line 1215
    const-wide v5, 0x77a9a005f1adfd68L

    .line 1220
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1223
    move-result-object v5

    .line 1224
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1227
    move-result-object p2

    .line 1228
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1231
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    sput v4, Lac/a2;->c:I

    .line 1233
    :try_start_6
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 1236
    move-result-object p2

    .line 1237
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1240
    move-result-object p2

    .line 1241
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1244
    move-result-object p2

    .line 1245
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1248
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    invoke-static {}, Lac/h2;->h()V

    .line 1251
    invoke-static {}, Lac/d2;->e()V

    .line 1254
    invoke-static {}, Lac/f1;->e()V

    .line 1257
    invoke-static {}, Lac/t4;->h()V

    .line 1260
    invoke-static {v0}, Lac/f3;->q(Z)V

    .line 1263
    invoke-static {}, Lac/f3;->o()V

    .line 1266
    invoke-static {}, Lac/y3;->h()V

    .line 1269
    invoke-static {}, Lac/s1;->c()V

    .line 1272
    invoke-static {}, Lac/l1;->a()V

    .line 1275
    sput-boolean v0, Lac/l1;->c:Z

    .line 1277
    const/16 p2, 0x37

    .line 1279
    sput p2, Lac/l1;->d:I

    .line 1281
    sput-boolean v1, Lac/l1;->e:Z

    .line 1283
    invoke-static {}, Lac/l1;->b()Landroid/content/SharedPreferences;

    .line 1286
    move-result-object v4

    .line 1287
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1290
    move-result-object v4

    .line 1291
    const-wide v5, 0x77a96e4ef1adfd68L

    .line 1296
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1299
    move-result-object v5

    .line 1300
    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1303
    move-result-object v4

    .line 1304
    const-wide v5, 0x77a96e46f1adfd68L

    .line 1309
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1312
    move-result-object v5

    .line 1313
    invoke-interface {v4, v5, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1316
    move-result-object p2

    .line 1317
    const-wide v4, 0x77a96e39f1adfd68L

    .line 1322
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1325
    move-result-object v4

    .line 1326
    invoke-interface {p2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1329
    move-result-object p2

    .line 1330
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1333
    invoke-static {}, Lac/k1;->d()V

    .line 1336
    invoke-static {}, Lac/m3;->d()V

    .line 1339
    invoke-static {}, Lac/s;->d()V

    .line 1342
    invoke-static {}, Lac/q1;->h()V

    .line 1345
    invoke-static {}, Lac/v4;->g()V

    .line 1348
    invoke-static {v0}, Lac/v;->d(Z)V

    .line 1351
    invoke-static {v0}, Lac/v;->e(Z)V

    .line 1354
    move p2, v0

    .line 1355
    :goto_1
    sget-object v4, Lac/v;->h:[I

    .line 1357
    array-length v4, v4

    .line 1358
    if-ge p2, v4, :cond_2

    .line 1360
    invoke-static {p2, v1}, Lac/v;->f(II)V

    .line 1363
    add-int/lit8 p2, p2, 0x1

    .line 1365
    goto :goto_1

    .line 1366
    :cond_2
    sget-boolean p2, Lac/i1;->a:Z

    .line 1368
    const-wide v4, 0x77a96f7ff1adfd68L

    .line 1373
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1376
    move-result-object p2

    .line 1377
    invoke-static {p2}, Lac/i1;->d(Ljava/lang/String;)V

    .line 1380
    invoke-static {}, Lac/b2;->e()V

    .line 1383
    invoke-static {}, Lac/o0;->a()Landroid/content/SharedPreferences;

    .line 1386
    move-result-object p2

    .line 1387
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1390
    move-result-object p2

    .line 1391
    const-wide v4, 0x77a99134f1adfd68L

    .line 1396
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1399
    move-result-object v4

    .line 1400
    invoke-interface {p2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1403
    move-result-object p2

    .line 1404
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1407
    invoke-static {}, Lac/n0;->j()Z

    .line 1410
    move-result p2

    .line 1411
    const/4 v4, 0x5

    .line 1412
    if-nez p2, :cond_3

    .line 1414
    goto :goto_2

    .line 1415
    :cond_3
    sget-object p2, Lorg/telegram/messenger/Utilities;->externalNetworkQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 1417
    new-instance v5, Lac/h;

    .line 1419
    invoke-direct {v5, v4}, Lac/h;-><init>(I)V

    .line 1422
    invoke-virtual {p2, v5}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1425
    :goto_2
    invoke-static {}, Lac/u0;->e()V

    .line 1428
    invoke-static {}, Lac/w2;->c()V

    .line 1431
    sput v0, Lac/w2;->e:I

    .line 1433
    const p2, -0xe8ded5

    .line 1436
    sput p2, Lac/w2;->f:I

    .line 1438
    sput v0, Lac/w2;->g:I

    .line 1440
    sput v0, Lac/w2;->h:I

    .line 1442
    sput v0, Lac/w2;->i:I

    .line 1444
    invoke-static {}, Lac/w2;->b()Landroid/content/SharedPreferences$Editor;

    .line 1447
    move-result-object v5

    .line 1448
    const-wide v6, 0x77a960b2f1adfd68L

    .line 1453
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1456
    move-result-object v6

    .line 1457
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1460
    move-result-object v5

    .line 1461
    const-wide v6, 0x77a960a7f1adfd68L

    .line 1466
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1469
    move-result-object v6

    .line 1470
    invoke-interface {v5, v6, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1473
    move-result-object p2

    .line 1474
    const-wide v5, 0x77a96096f1adfd68L

    .line 1479
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1482
    move-result-object v5

    .line 1483
    invoke-interface {p2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1486
    move-result-object p2

    .line 1487
    const-wide v5, 0x77a9608ff1adfd68L

    .line 1492
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1495
    move-result-object v5

    .line 1496
    invoke-interface {p2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1499
    move-result-object p2

    .line 1500
    const-wide v5, 0x77a9608af1adfd68L

    .line 1505
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1508
    move-result-object v5

    .line 1509
    invoke-interface {p2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1512
    sget-object p2, Lac/w2;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1514
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1517
    invoke-static {}, Lac/w2;->d()V

    .line 1520
    invoke-static {}, Lac/v2;->a()V

    .line 1523
    invoke-static {v1}, Lac/l2;->d(I)V

    .line 1526
    invoke-static {}, Lac/c5;->a()V

    .line 1529
    sget-boolean p2, Lac/c5;->c:Z

    .line 1531
    if-ne p2, v1, :cond_4

    .line 1533
    goto :goto_3

    .line 1534
    :cond_4
    sput-boolean v1, Lac/c5;->c:Z

    .line 1536
    invoke-static {}, Lac/c5;->b()Landroid/content/SharedPreferences;

    .line 1539
    move-result-object p2

    .line 1540
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1543
    move-result-object p2

    .line 1544
    const-wide v5, 0x77a9516af1adfd68L

    .line 1549
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1552
    move-result-object v5

    .line 1553
    invoke-interface {p2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1556
    move-result-object p2

    .line 1557
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1560
    :goto_3
    invoke-static {v1}, Lac/b1;->d(Z)V

    .line 1563
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 1565
    if-nez p2, :cond_5

    .line 1567
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Sections()V

    .line 1570
    :cond_5
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3ChatList:Z

    .line 1572
    if-nez p2, :cond_6

    .line 1574
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3ChatList()V

    .line 1577
    :cond_6
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 1579
    if-nez p2, :cond_7

    .line 1581
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Controls()V

    .line 1584
    :cond_7
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3Menus:Z

    .line 1586
    if-nez p2, :cond_8

    .line 1588
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Menus()V

    .line 1591
    :cond_8
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->setMd3NavigationStyle(I)V

    .line 1594
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 1596
    if-nez p2, :cond_9

    .line 1598
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Player()V

    .line 1601
    :cond_9
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3ProfileTabs:Z

    .line 1603
    if-nez p2, :cond_a

    .line 1605
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3ProfileTabs()V

    .line 1608
    :cond_a
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 1610
    if-nez p2, :cond_b

    .line 1612
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->togglePopupGlass()V

    .line 1615
    :cond_b
    invoke-static {v1}, Lorg/telegram/messenger/SharedConfig;->setFoldersStyle(I)V

    .line 1618
    const/16 p2, 0xa

    .line 1620
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->setMd3PlayerWaveSpeed(I)V

    .line 1623
    invoke-static {v1}, Lorg/telegram/messenger/SharedConfig;->setMd3PlayerScrubber(I)V

    .line 1626
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 1628
    if-nez p2, :cond_c

    .line 1630
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3PlayerScrubberApplyToMedia()V

    .line 1633
    :cond_c
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 1635
    if-nez p2, :cond_d

    .line 1637
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3MediaLoader()V

    .line 1640
    :cond_d
    invoke-static {v3}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderThickness(I)V

    .line 1643
    invoke-static {v3}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderGap(I)V

    .line 1646
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 1648
    if-eqz p2, :cond_e

    .line 1650
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3MediaLoaderWave()V

    .line 1653
    :cond_e
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderWaveHeight(I)V

    .line 1656
    const/16 p2, 0x10

    .line 1658
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderWaveLength(I)V

    .line 1661
    const/16 p2, 0x18

    .line 1663
    invoke-static {p2}, Lorg/telegram/messenger/SharedConfig;->setMd3MediaLoaderWaveSpeed(I)V

    .line 1666
    sget-boolean p2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 1668
    if-nez p2, :cond_f

    .line 1670
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3MediaLoaderDot()V

    .line 1673
    :cond_f
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 1676
    move-result-object p2

    .line 1677
    sget v2, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 1679
    new-array v3, v0, [Ljava/lang/Object;

    .line 1681
    invoke-virtual {p2, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1684
    move p2, v0

    .line 1685
    :goto_4
    if-ge p2, v4, :cond_11

    .line 1687
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1690
    move-result-object v2

    .line 1691
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 1694
    move-result v2

    .line 1695
    if-eqz v2, :cond_10

    .line 1697
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 1700
    move-result-object v2

    .line 1701
    sget v3, Lorg/telegram/messenger/NotificationCenter;->callTabsVisibleToggled:I

    .line 1703
    new-array v5, v0, [Ljava/lang/Object;

    .line 1705
    invoke-virtual {v2, v3, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1708
    :cond_10
    add-int/lit8 p2, p2, 0x1

    .line 1710
    goto :goto_4

    .line 1711
    :cond_11
    invoke-static {}, Lkc/j1;->i()V

    .line 1714
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 1717
    move-result-object p2

    .line 1718
    if-eqz p2, :cond_12

    .line 1720
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 1723
    move-result-object p2

    .line 1724
    invoke-interface {p2, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 1727
    :cond_12
    iget-object p2, p1, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 1729
    if-eqz p2, :cond_13

    .line 1731
    iget-object p2, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 1733
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 1736
    :cond_13
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 1739
    move-result-object p1

    .line 1740
    sget p2, Lorg/telegram/messenger/R$raw;->done:I

    .line 1742
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramResetAllDone:I

    .line 1744
    invoke-static {v0, p1, p2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 1747
    return-void

    .line 1748
    :catchall_6
    move-exception p1

    .line 1749
    :try_start_7
    monitor-exit p2

    .line 1750
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw p1
.end method
