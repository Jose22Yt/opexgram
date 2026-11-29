.class public final Lzb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final c:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final d:Lzb/c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/List;Lzb/g;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, v0, Lzb/f;->a:Ljava/util/List;

    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Landroid/widget/LinearLayout;

    .line 22
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    const/high16 v6, 0x41800000    # 16.0f

    .line 31
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v7

    .line 35
    const/high16 v8, 0x41a00000    # 20.0f

    .line 37
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v9

    .line 41
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v6

    .line 45
    const/high16 v10, 0x41000000    # 8.0f

    .line 47
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v10

    .line 51
    invoke-virtual {v4, v7, v9, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    const/16 v7, 0x6e

    .line 60
    move-object/from16 v9, p1

    .line 62
    invoke-static {v7, v9}, Lzb/i;->c(ILorg/telegram/ui/ActionBar/BaseFragment;)Landroid/widget/FrameLayout;

    .line 65
    move-result-object v10

    .line 66
    invoke-static {v7, v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 75
    invoke-static {v3, v8, v7, v5, v2}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 78
    move-result-object v7

    .line 79
    const/16 v8, 0x11

    .line 81
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessages:I

    .line 86
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/4 v10, -0x1

    .line 96
    const/4 v11, -0x2

    .line 97
    const/4 v12, 0x0

    .line 98
    const/high16 v13, 0x41400000    # 12.0f

    .line 100
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v7, Landroid/widget/LinearLayout;

    .line 109
    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 112
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    const/16 v8, 0x10

    .line 117
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 120
    const/high16 v8, 0x40000000    # 2.0f

    .line 122
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v8

    .line 126
    const/high16 v10, 0x41400000    # 12.0f

    .line 128
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v11

    .line 132
    invoke-virtual {v7, v8, v6, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 135
    const/high16 v8, 0x41600000    # 14.0f

    .line 137
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v11

    .line 141
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 143
    invoke-static {v12, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 146
    move-result v12

    .line 147
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v7, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 157
    move-result v9

    .line 158
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 161
    move-result v11

    .line 162
    const/16 v14, 0x18

    .line 164
    if-ne v11, v5, :cond_4

    .line 166
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Long;

    .line 172
    move v15, v10

    .line 173
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 176
    move-result-wide v10

    .line 177
    const-wide/16 v16, 0x0

    .line 179
    new-instance v12, Lorg/telegram/ui/Components/BackupImageView;

    .line 181
    invoke-direct {v12, v3}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 184
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 187
    move-result v13

    .line 188
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 191
    new-instance v13, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 193
    invoke-direct {v13}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 196
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 199
    move-result-object v15

    .line 200
    cmp-long v16, v10, v16

    .line 202
    if-lez v16, :cond_1

    .line 204
    invoke-virtual {v15, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 207
    move-result-object v15

    .line 208
    invoke-static {v15}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_0

    .line 214
    invoke-virtual {v13, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 217
    const v15, 0x3f19999a

    .line 220
    invoke-virtual {v13, v15}, Lorg/telegram/ui/Components/AvatarDrawable;->setScaleSize(F)V

    .line 223
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    :goto_0
    move/from16 v18, v5

    .line 228
    goto :goto_1

    .line 229
    :cond_0
    invoke-virtual {v13, v9, v15}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 232
    invoke-virtual {v12, v15, v13}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 235
    goto :goto_0

    .line 236
    :cond_1
    move/from16 v18, v5

    .line 238
    neg-long v5, v10

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v15, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v13, v9, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 250
    invoke-virtual {v12, v5, v13}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 253
    invoke-static {v5}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_2

    .line 259
    const v5, 0x40e66667    # 7.2000003f

    .line 262
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v5

    .line 266
    invoke-virtual {v12, v5}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 269
    :cond_2
    :goto_1
    invoke-static {v14, v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v7, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_3

    .line 290
    sget v1, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 292
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    goto :goto_2

    .line 297
    :cond_3
    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/DialogObject;->getName(IJ)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    :goto_2
    const/4 v10, 0x0

    .line 302
    goto :goto_5

    .line 303
    :cond_4
    move/from16 v18, v5

    .line 305
    const-wide/16 v16, 0x0

    .line 307
    const/4 v5, 0x3

    .line 308
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 311
    move-result v6

    .line 312
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 315
    move-result v5

    .line 316
    new-instance v6, Lorg/telegram/ui/Components/AvatarsImageView;

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-direct {v6, v3, v10}, Lorg/telegram/ui/Components/AvatarsImageView;-><init>(Landroid/content/Context;Z)V

    .line 322
    const/16 v10, 0xb

    .line 324
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/AvatarsImageView;->setStyle(I)V

    .line 327
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 330
    move-result-object v10

    .line 331
    const/4 v11, 0x0

    .line 332
    :goto_3
    if-ge v11, v5, :cond_6

    .line 334
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Ljava/lang/Long;

    .line 340
    move/from16 p1, v14

    .line 342
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 345
    move-result-wide v14

    .line 346
    cmp-long v13, v14, v16

    .line 348
    if-lez v13, :cond_5

    .line 350
    invoke-virtual {v10, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 353
    move-result-object v12

    .line 354
    goto :goto_4

    .line 355
    :cond_5
    neg-long v12, v14

    .line 356
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v10, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 363
    move-result-object v12

    .line 364
    :goto_4
    invoke-virtual {v6, v11, v9, v12}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 367
    add-int/lit8 v11, v11, 0x1

    .line 369
    move/from16 v14, p1

    .line 371
    goto :goto_3

    .line 372
    :cond_6
    move/from16 p1, v14

    .line 374
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/AvatarsImageView;->setCount(I)V

    .line 377
    const/4 v10, 0x0

    .line 378
    invoke-virtual {v6, v10}, Lorg/telegram/ui/Components/AvatarsImageView;->commitTransition(Z)V

    .line 381
    add-int/lit8 v5, v5, -0x1

    .line 383
    mul-int/lit8 v5, v5, 0xc

    .line 385
    add-int/lit8 v5, v5, 0x18

    .line 387
    move/from16 v9, p1

    .line 389
    invoke-static {v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    const-wide v5, 0x77a9aa7bf1adfd68L

    .line 401
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 408
    move-result v1

    .line 409
    new-array v6, v10, [Ljava/lang/Object;

    .line 411
    invoke-static {v5, v1, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    move-result-object v1

    .line 415
    :goto_5
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanText:I

    .line 417
    invoke-static {v3, v8, v5, v10, v2}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 420
    move-result-object v2

    .line 421
    move/from16 v5, v18

    .line 423
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 426
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 428
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 431
    const/high16 v5, 0x435c0000    # 220.0f

    .line 433
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v5

    .line 437
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 440
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 447
    move-result-object v5

    .line 448
    invoke-static {v1, v5, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    const/16 v16, 0x0

    .line 457
    const/16 v17, 0x0

    .line 459
    const/4 v11, -0x2

    .line 460
    const/4 v12, -0x2

    .line 461
    const/16 v13, 0x10

    .line 463
    const/16 v14, 0x8

    .line 465
    const/4 v15, 0x0

    .line 466
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v8, -0x2

    .line 476
    const/16 v9, 0x1c

    .line 478
    const/4 v10, 0x1

    .line 479
    const/4 v11, 0x0

    .line 480
    const/16 v12, 0xc

    .line 482
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_groups:I

    .line 491
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesEveryone:I

    .line 493
    invoke-virtual {v0, v3, v1, v2}, Lzb/f;->a(Landroid/app/Activity;II)Landroid/widget/LinearLayout;

    .line 496
    move-result-object v1

    .line 497
    const/high16 v9, 0x41000000

    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v5, -0x1

    .line 501
    const/4 v6, -0x2

    .line 502
    const/high16 v7, 0x41000000

    .line 504
    const/high16 v8, 0x41a00000    # 20.0f

    .line 506
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    sget v1, Lorg/telegram/messenger/R$drawable;->msg_block:I

    .line 515
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesForever:I

    .line 517
    invoke-virtual {v0, v3, v1, v2}, Lzb/f;->a(Landroid/app/Activity;II)Landroid/widget/LinearLayout;

    .line 520
    move-result-object v1

    .line 521
    const/high16 v8, 0x41400000    # 12.0f

    .line 523
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    new-instance v1, Lzb/c;

    .line 532
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 534
    iget-object v5, v0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 536
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 539
    move-result v2

    .line 540
    iget-object v5, v0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 542
    invoke-direct {v1, v3, v2, v5}, Lzb/c;-><init>(Landroid/app/Activity;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 545
    iput-object v1, v0, Lzb/f;->d:Lzb/c;

    .line 547
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 549
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 552
    move-result-object v2

    .line 553
    const/4 v10, 0x0

    .line 554
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 557
    new-instance v2, Lrg/o3;

    .line 559
    const/16 v5, 0x13

    .line 561
    move-object/from16 v6, p3

    .line 563
    invoke-direct {v2, v0, v6, v5}, Lrg/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 566
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v6, -0x1

    .line 572
    const/16 v7, 0x30

    .line 574
    const/4 v8, 0x0

    .line 575
    const/high16 v9, 0x41c00000    # 24.0f

    .line 577
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 586
    iget-object v2, v0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 588
    const/4 v10, 0x0

    .line 589
    invoke-direct {v1, v3, v10, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 592
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 594
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v1, v2, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 601
    new-instance v2, Lrg/r;

    .line 603
    const/16 v5, 0x16

    .line 605
    invoke-direct {v2, v0, v5}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 608
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    const/4 v10, 0x0

    .line 612
    const/high16 v9, 0x40800000    # 4.0f

    .line 614
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    new-instance v1, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 623
    iget-object v2, v0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-direct {v1, v3, v10, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 629
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 632
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 635
    move-result-object v1

    .line 636
    iput-object v1, v0, Lzb/f;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 638
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 640
    iget-object v3, v0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 642
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 645
    move-result v2

    .line 646
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 649
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;II)Landroid/widget/LinearLayout;
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    const/16 v2, 0x10

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    new-instance v2, Landroid/widget/ImageView;

    .line 17
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 30
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogIcon:I

    .line 32
    iget-object v4, p0, Lzb/f;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 37
    move-result v3

    .line 38
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {p2, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    const/16 p2, 0x18

    .line 48
    invoke-static {p2, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    const/high16 p2, 0x41700000

    .line 57
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 59
    invoke-static {p1, p2, v2, v1, v4}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v1, -0x1

    .line 73
    const/4 v2, -0x2

    .line 74
    const/16 v3, 0x10

    .line 76
    const/16 v4, 0x10

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    return-object v0
.end method
