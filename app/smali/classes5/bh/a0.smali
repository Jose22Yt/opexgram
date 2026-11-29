.class public final synthetic Lbh/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lbh/a0;->a:I

    iput-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    iput p2, p0, Lbh/a0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lbh/a0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 10
    iget v1, p0, Lbh/a0;->b:I

    .line 12
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->g(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;ILandroid/view/View;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x11
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 18
    check-cast p1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    iget v0, p0, Lbh/a0;->b:I

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 36
    return-void

    .line 37
    :pswitch_1    # 0x10
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;

    .line 41
    iget v1, p0, Lbh/a0;->b:I

    .line 43
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftPreviewSheet;->p(Lorg/telegram/ui/Stars/StarGiftPreviewSheet;ILandroid/view/View;)V

    .line 46
    return-void

    .line 47
    :pswitch_2    # 0xf
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 49
    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 51
    iget v1, p0, Lbh/a0;->b:I

    .line 53
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->a(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;ILandroid/view/View;)V

    .line 56
    return-void

    .line 57
    :pswitch_3    # 0xe
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 59
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 61
    iget v1, p0, Lbh/a0;->b:I

    .line 63
    invoke-static {p1, v1, v0}, Lorg/telegram/ui/Gifts/GiftSheet$Tabs;->a(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 66
    return-void

    .line 67
    :pswitch_4    # 0xd
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 69
    check-cast v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;

    .line 71
    iget v1, p0, Lbh/a0;->b:I

    .line 73
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;->c(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialogNew;ILandroid/view/View;)V

    .line 76
    return-void

    .line 77
    :pswitch_5    # 0xc
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 79
    check-cast v0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 81
    iget v1, p0, Lbh/a0;->b:I

    .line 83
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->a(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;ILandroid/view/View;)V

    .line 86
    return-void

    .line 87
    :pswitch_6    # 0xb
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 89
    check-cast p1, Llc/e6;

    .line 91
    iget v0, p1, Llc/e6;->f:I

    .line 93
    sget-object v1, Llc/e6;->l:[I

    .line 95
    iget v2, p0, Lbh/a0;->b:I

    .line 97
    aget v1, v1, v2

    .line 99
    if-ne v0, v1, :cond_0

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    iput v1, p1, Llc/e6;->f:I

    .line 104
    const/4 v0, 0x0

    .line 105
    move v1, v0

    .line 106
    :goto_0
    iget-object v3, p1, Llc/e6;->e:[Llc/d6;

    .line 108
    array-length v4, v3

    .line 109
    if-ge v1, v4, :cond_2

    .line 111
    aget-object v3, v3, v1

    .line 113
    if-ne v1, v2, :cond_1

    .line 115
    const/4 v4, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v4, v0

    .line 118
    :goto_1
    iput-boolean v4, v3, Llc/d6;->n:Z

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v0, p1, Llc/e6;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 128
    if-eqz v0, :cond_3

    .line 130
    iget p1, p1, Llc/e6;->f:I

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 139
    :cond_3
    :goto_2
    return-void

    .line 140
    :pswitch_7    # 0xa
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 142
    check-cast p1, Llc/w5;

    .line 144
    sget-object v0, Llc/w5;->z:[I

    .line 146
    iget v1, p0, Lbh/a0;->b:I

    .line 148
    aget v0, v0, v1

    .line 150
    iget v2, p1, Llc/w5;->s:I

    .line 152
    if-ne v2, v0, :cond_4

    .line 154
    goto :goto_5

    .line 155
    :cond_4
    iput v0, p1, Llc/w5;->s:I

    .line 157
    const/4 v2, 0x0

    .line 158
    move v3, v2

    .line 159
    :goto_3
    iget-object v4, p1, Llc/w5;->n:[Llc/u5;

    .line 161
    array-length v5, v4

    .line 162
    if-ge v3, v5, :cond_6

    .line 164
    aget-object v4, v4, v3

    .line 166
    if-ne v3, v1, :cond_5

    .line 168
    const/4 v5, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move v5, v2

    .line 171
    :goto_4
    iput-boolean v5, v4, Llc/u5;->h:Z

    .line 173
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 182
    invoke-virtual {p1}, Llc/w5;->e()V

    .line 185
    iget-object p1, p1, Llc/w5;->t:Lorg/telegram/messenger/Utilities$Callback;

    .line 187
    if-eqz p1, :cond_7

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 196
    :cond_7
    :goto_5
    return-void

    .line 197
    :pswitch_8    # 0x9
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 199
    check-cast p1, Llc/s5;

    .line 201
    iget v0, p1, Llc/s5;->f:I

    .line 203
    sget-object v1, Llc/s5;->l:[I

    .line 205
    iget v2, p0, Lbh/a0;->b:I

    .line 207
    aget v1, v1, v2

    .line 209
    if-ne v0, v1, :cond_8

    .line 211
    goto :goto_8

    .line 212
    :cond_8
    iput v1, p1, Llc/s5;->f:I

    .line 214
    const/4 v0, 0x0

    .line 215
    move v1, v0

    .line 216
    :goto_6
    iget-object v3, p1, Llc/s5;->e:[Llc/r5;

    .line 218
    array-length v4, v3

    .line 219
    if-ge v1, v4, :cond_a

    .line 221
    aget-object v3, v3, v1

    .line 223
    if-ne v1, v2, :cond_9

    .line 225
    const/4 v4, 0x1

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    move v4, v0

    .line 228
    :goto_7
    iput-boolean v4, v3, Llc/r5;->p:Z

    .line 230
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 233
    add-int/lit8 v1, v1, 0x1

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    iget-object v0, p1, Llc/s5;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 238
    if-eqz v0, :cond_b

    .line 240
    iget p1, p1, Llc/s5;->f:I

    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    move-result-object p1

    .line 246
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 249
    :cond_b
    :goto_8
    return-void

    .line 250
    :pswitch_9    # 0x8
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 252
    check-cast p1, Llc/k3;

    .line 254
    iget v0, p0, Lbh/a0;->b:I

    .line 256
    iput v0, p1, Llc/k3;->v:I

    .line 258
    iget-object v1, p1, Llc/k3;->c:Lorg/telegram/ui/MainTabsLayout;

    .line 260
    iget-object p1, p1, Llc/k3;->d:[Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 262
    aget-object p1, p1, v0

    .line 264
    const/4 v0, 0x1

    .line 265
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/MainTabsLayout;->setTabSelected(Landroid/view/View;Z)V

    .line 268
    return-void

    .line 269
    :pswitch_a    # 0x7
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 271
    check-cast p1, Llc/w2;

    .line 273
    iget v0, p1, Llc/w2;->f:I

    .line 275
    sget-object v1, Llc/w2;->r:[I

    .line 277
    iget v2, p0, Lbh/a0;->b:I

    .line 279
    aget v1, v1, v2

    .line 281
    if-ne v0, v1, :cond_c

    .line 283
    goto :goto_b

    .line 284
    :cond_c
    iput v1, p1, Llc/w2;->f:I

    .line 286
    const/4 v0, 0x0

    .line 287
    move v1, v0

    .line 288
    :goto_9
    iget-object v3, p1, Llc/w2;->e:[Llc/v2;

    .line 290
    array-length v4, v3

    .line 291
    if-ge v1, v4, :cond_e

    .line 293
    aget-object v3, v3, v1

    .line 295
    if-ne v1, v2, :cond_d

    .line 297
    const/4 v4, 0x1

    .line 298
    goto :goto_a

    .line 299
    :cond_d
    move v4, v0

    .line 300
    :goto_a
    iput-boolean v4, v3, Llc/v2;->r:Z

    .line 302
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 305
    add-int/lit8 v1, v1, 0x1

    .line 307
    goto :goto_9

    .line 308
    :cond_e
    iget-object v0, p1, Llc/w2;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 310
    if-eqz v0, :cond_f

    .line 312
    iget p1, p1, Llc/w2;->f:I

    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object p1

    .line 318
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 321
    :cond_f
    :goto_b
    return-void

    .line 322
    :pswitch_b    # 0x6
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 324
    check-cast p1, Llc/a2;

    .line 326
    iget v0, p1, Llc/a2;->f:I

    .line 328
    iget v1, p0, Lbh/a0;->b:I

    .line 330
    if-ne v0, v1, :cond_10

    .line 332
    goto :goto_e

    .line 333
    :cond_10
    iput v1, p1, Llc/a2;->f:I

    .line 335
    const/4 v0, 0x0

    .line 336
    move v2, v0

    .line 337
    :goto_c
    iget-object v3, p1, Llc/a2;->e:[Llc/z1;

    .line 339
    array-length v4, v3

    .line 340
    if-ge v2, v4, :cond_12

    .line 342
    aget-object v3, v3, v2

    .line 344
    if-ne v2, v1, :cond_11

    .line 346
    const/4 v4, 0x1

    .line 347
    goto :goto_d

    .line 348
    :cond_11
    move v4, v0

    .line 349
    :goto_d
    iput-boolean v4, v3, Llc/z1;->r:Z

    .line 351
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 354
    add-int/lit8 v2, v2, 0x1

    .line 356
    goto :goto_c

    .line 357
    :cond_12
    iget-object p1, p1, Llc/a2;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 359
    if-eqz p1, :cond_13

    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    move-result-object v0

    .line 365
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 368
    :cond_13
    :goto_e
    return-void

    .line 369
    :pswitch_c    # 0x5
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 371
    check-cast p1, Llc/i1;

    .line 373
    iget v0, p1, Llc/i1;->f:I

    .line 375
    iget v1, p0, Lbh/a0;->b:I

    .line 377
    if-ne v0, v1, :cond_14

    .line 379
    goto :goto_11

    .line 380
    :cond_14
    iput v1, p1, Llc/i1;->f:I

    .line 382
    const/4 v0, 0x0

    .line 383
    move v2, v0

    .line 384
    :goto_f
    iget-object v3, p1, Llc/i1;->e:[Llc/h1;

    .line 386
    array-length v4, v3

    .line 387
    if-ge v2, v4, :cond_16

    .line 389
    aget-object v3, v3, v2

    .line 391
    if-ne v2, v1, :cond_15

    .line 393
    const/4 v4, 0x1

    .line 394
    goto :goto_10

    .line 395
    :cond_15
    move v4, v0

    .line 396
    :goto_10
    iput-boolean v4, v3, Llc/h1;->l:Z

    .line 398
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 403
    goto :goto_f

    .line 404
    :cond_16
    iget-object p1, p1, Llc/i1;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 406
    if-eqz p1, :cond_17

    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v0

    .line 412
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 415
    :cond_17
    :goto_11
    return-void

    .line 416
    :pswitch_d    # 0x4
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 418
    check-cast p1, Llc/f1;

    .line 420
    sget-object v0, Lac/v;->d:[I

    .line 422
    iget v1, p0, Lbh/a0;->b:I

    .line 424
    aget v0, v0, v1

    .line 426
    iget v2, p1, Llc/f1;->f:I

    .line 428
    if-ne v2, v0, :cond_18

    .line 430
    goto :goto_14

    .line 431
    :cond_18
    iput v0, p1, Llc/f1;->f:I

    .line 433
    const/4 v2, 0x0

    .line 434
    move v3, v2

    .line 435
    :goto_12
    iget-object v4, p1, Llc/f1;->e:[Llc/e1;

    .line 437
    array-length v5, v4

    .line 438
    if-ge v3, v5, :cond_1a

    .line 440
    aget-object v4, v4, v3

    .line 442
    if-ne v3, v1, :cond_19

    .line 444
    const/4 v5, 0x1

    .line 445
    goto :goto_13

    .line 446
    :cond_19
    move v5, v2

    .line 447
    :goto_13
    iput-boolean v5, v4, Llc/e1;->f:Z

    .line 449
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 452
    add-int/lit8 v3, v3, 0x1

    .line 454
    goto :goto_12

    .line 455
    :cond_1a
    iget-object p1, p1, Llc/f1;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 457
    if-eqz p1, :cond_1b

    .line 459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    move-result-object v0

    .line 463
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 466
    :cond_1b
    :goto_14
    return-void

    .line 467
    :pswitch_e    # 0x3
    iget-object p1, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 469
    check-cast p1, Lhc/k;

    .line 471
    iget v0, p0, Lbh/a0;->b:I

    .line 473
    invoke-static {v0}, Lac/w2;->f(I)V

    .line 476
    invoke-virtual {p1}, Lhc/k;->A()V

    .line 479
    and-int/lit8 v0, v0, 0x3c

    .line 481
    if-eqz v0, :cond_1c

    .line 483
    invoke-virtual {p1}, Lhc/k;->x()V

    .line 486
    goto :goto_15

    .line 487
    :cond_1c
    iget-boolean v0, p1, Lhc/k;->S:Z

    .line 489
    if-eqz v0, :cond_1d

    .line 491
    const-wide/16 v0, 0x0

    .line 493
    invoke-virtual {p1, v0, v1}, Lhc/k;->y(J)V

    .line 496
    :cond_1d
    :goto_15
    return-void

    .line 497
    :pswitch_f    # 0x2
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 499
    check-cast v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;

    .line 501
    iget v1, p0, Lbh/a0;->b:I

    .line 503
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;->b(Lorg/telegram/ui/Components/chat/layouts/ChatActivitySideControlsButtonsLayout;ILandroid/view/View;)V

    .line 506
    return-void

    .line 507
    :pswitch_10    # 0x1
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 509
    check-cast v0, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;

    .line 511
    iget v1, p0, Lbh/a0;->b:I

    .line 513
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;->a(Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;ILandroid/view/View;)V

    .line 516
    return-void

    .line 517
    :pswitch_11    # 0x0
    iget-object v0, p0, Lbh/a0;->c:Ljava/lang/Object;

    .line 519
    check-cast v0, Lorg/telegram/ui/iv/RichEditor;

    .line 521
    iget v1, p0, Lbh/a0;->b:I

    .line 523
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/iv/RichEditor;->y(Lorg/telegram/ui/iv/RichEditor;ILandroid/view/View;)V

    .line 526
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
        :pswitch_7    # 0xa
        :pswitch_6    # 0xb
        :pswitch_5    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method
