.class public Lorg/telegram/ui/Cells/MemberRequestCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;
    }
.end annotation


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private importer:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

.field private isNeedDivider:Z

.field private final nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private final statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 10
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Cells/MemberRequestCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 15
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v2, v0, Lorg/telegram/ui/Cells/MemberRequestCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 26
    new-instance v3, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object v3, v0, Lorg/telegram/ui/Cells/MemberRequestCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 37
    new-instance v4, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v5

    .line 43
    invoke-direct {v4, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object v4, v0, Lorg/telegram/ui/Cells/MemberRequestCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 48
    const/high16 v5, 0x41b80000    # 23.0f

    .line 50
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 57
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 59
    const/4 v6, 0x3

    .line 60
    const/4 v7, 0x5

    .line 61
    if-eqz v5, :cond_0

    .line 63
    move v10, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v10, v6

    .line 66
    :goto_0
    const/high16 v13, 0x41400000

    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v8, 0x2e

    .line 71
    const/high16 v9, 0x42380000

    .line 73
    const/high16 v11, 0x41400000

    .line 75
    const/high16 v12, 0x41000000    # 8.0f

    .line 77
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 86
    if-eqz v2, :cond_1

    .line 88
    move v2, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v2, v6

    .line 91
    :goto_1
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setMaxLines(I)V

    .line 98
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 100
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 103
    move-result v5

    .line 104
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 107
    const/16 v5, 0x11

    .line 109
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 112
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 119
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 121
    const/high16 v8, 0x42940000

    .line 123
    const/high16 v9, 0x41400000

    .line 125
    if-eqz v5, :cond_2

    .line 127
    move v13, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v13, v8

    .line 130
    :goto_2
    if-eqz v5, :cond_3

    .line 132
    move v15, v8

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v15, v9

    .line 135
    :goto_3
    const/16 v16, 0x0

    .line 137
    const/4 v10, -0x1

    .line 138
    const/high16 v11, -0x40000000

    .line 140
    const/16 v12, 0x30

    .line 142
    const/high16 v14, 0x41400000    # 12.0f

    .line 144
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 153
    if-eqz v3, :cond_4

    .line 155
    move v3, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v3, v6

    .line 158
    :goto_4
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 161
    invoke-virtual {v4, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setMaxLines(I)V

    .line 164
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 166
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 169
    move-result v3

    .line 170
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 173
    const/16 v3, 0xe

    .line 175
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 178
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 180
    if-eqz v3, :cond_5

    .line 182
    move v13, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move v13, v8

    .line 185
    :goto_5
    if-eqz v3, :cond_6

    .line 187
    move v15, v8

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    move v15, v9

    .line 190
    :goto_6
    const/16 v16, 0x0

    .line 192
    const/4 v10, -0x1

    .line 193
    const/high16 v11, -0x40000000

    .line 195
    const/16 v12, 0x30

    .line 197
    const/high16 v14, 0x42100000    # 36.0f

    .line 199
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    const/high16 v3, 0x41880000    # 17.0f

    .line 208
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v3

    .line 212
    new-instance v4, Landroid/widget/TextView;

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 223
    new-array v8, v2, [F

    .line 225
    const/4 v9, 0x0

    .line 226
    const/high16 v10, 0x41800000

    .line 228
    aput v10, v8, v9

    .line 230
    invoke-static {v5, v8}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRectByKey(I[F)Landroid/graphics/drawable/Drawable;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 239
    if-eqz v5, :cond_7

    .line 241
    move v5, v7

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    move v5, v6

    .line 244
    :goto_7
    or-int/lit8 v5, v5, 0x10

    .line 246
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 249
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 252
    invoke-virtual {v4, v3, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 255
    if-eqz p3, :cond_8

    .line 257
    sget v5, Lorg/telegram/messenger/R$string;->AddToChannel:I

    .line 259
    :goto_8
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    goto :goto_9

    .line 264
    :cond_8
    sget v5, Lorg/telegram/messenger/R$string;->AddToGroup:I

    .line 266
    goto :goto_8

    .line 267
    :goto_9
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 272
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 275
    move-result v5

    .line 276
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    const/high16 v5, 0x41600000

    .line 281
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 284
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 291
    new-instance v8, Lorg/telegram/ui/Cells/h0;

    .line 293
    invoke-direct {v8, v0, v1, v9}, Lorg/telegram/ui/Cells/h0;-><init>(Lorg/telegram/ui/Cells/MemberRequestCell;Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;I)V

    .line 296
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 301
    if-eqz v8, :cond_9

    .line 303
    move v13, v7

    .line 304
    goto :goto_a

    .line 305
    :cond_9
    move v13, v6

    .line 306
    :goto_a
    const/high16 v11, 0x42920000

    .line 308
    const/4 v12, 0x0

    .line 309
    if-eqz v8, :cond_a

    .line 311
    move v14, v12

    .line 312
    goto :goto_b

    .line 313
    :cond_a
    move v14, v11

    .line 314
    :goto_b
    if-eqz v8, :cond_b

    .line 316
    move/from16 v16, v11

    .line 318
    goto :goto_c

    .line 319
    :cond_b
    move/from16 v16, v12

    .line 321
    :goto_c
    const/16 v17, 0x0

    .line 323
    const/4 v11, -0x2

    .line 324
    const/high16 v12, 0x42000000

    .line 326
    const/high16 v15, 0x42780000    # 62.0f

    .line 328
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 350
    move-result v4

    .line 351
    mul-int/lit8 v8, v3, 0x2

    .line 353
    int-to-float v8, v8

    .line 354
    add-float/2addr v4, v8

    .line 355
    new-instance v8, Landroid/widget/TextView;

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 360
    move-result-object v11

    .line 361
    invoke-direct {v8, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v10

    .line 368
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 370
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 373
    move-result v11

    .line 374
    const/high16 v12, -0x1000000

    .line 376
    invoke-static {v10, v9, v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 385
    if-eqz v10, :cond_c

    .line 387
    move v10, v7

    .line 388
    goto :goto_d

    .line 389
    :cond_c
    move v10, v6

    .line 390
    :goto_d
    or-int/lit8 v10, v10, 0x10

    .line 392
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 395
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 398
    invoke-virtual {v8, v3, v9, v3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 401
    sget v3, Lorg/telegram/messenger/R$string;->Dismiss:I

    .line 403
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 412
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 415
    move-result v3

    .line 416
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 422
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 429
    new-instance v3, Lorg/telegram/ui/Cells/h0;

    .line 431
    invoke-direct {v3, v0, v1, v2}, Lorg/telegram/ui/Cells/h0;-><init>(Lorg/telegram/ui/Cells/MemberRequestCell;Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;I)V

    .line 434
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 439
    const/high16 v2, 0x42000000    # 32.0f

    .line 441
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 444
    move-result v2

    .line 445
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 447
    if-eqz v3, :cond_d

    .line 449
    move v6, v7

    .line 450
    :cond_d
    const/4 v3, -0x2

    .line 451
    invoke-direct {v1, v3, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 454
    const/high16 v2, 0x42780000    # 62.0f

    .line 456
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 459
    move-result v2

    .line 460
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 462
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 464
    const/high16 v3, 0x429e0000

    .line 466
    if-eqz v2, :cond_e

    .line 468
    move v2, v9

    .line 469
    goto :goto_e

    .line 470
    :cond_e
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 473
    move-result v2

    .line 474
    int-to-float v2, v2

    .line 475
    add-float/2addr v2, v4

    .line 476
    float-to-int v2, v2

    .line 477
    :goto_e
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 479
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 481
    if-eqz v2, :cond_f

    .line 483
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v2

    .line 487
    int-to-float v2, v2

    .line 488
    add-float/2addr v4, v2

    .line 489
    float-to-int v9, v4

    .line 490
    :cond_f
    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 492
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/MemberRequestCell;Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Cells/MemberRequestCell;->lambda$new$1(Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/MemberRequestCell;Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Cells/MemberRequestCell;->lambda$new$0(Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->importer:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;->onAddClicked(Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->importer:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/ui/Cells/MemberRequestCell$OnClickListener;->onDismissClicked(Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;)V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object v0
.end method

.method public getImporter()Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->importer:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 3
    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->isNeedDivider:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 10
    const/high16 v1, 0x42900000

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 52
    int-to-float v6, v0

    .line 53
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42d60000    # 107.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setData(Landroid/util/LongSparseArray;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->importer:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->isNeedDivider:Z

    .line 5
    const/4 v0, 0x1

    .line 6
    xor-int/2addr p3, v0

    .line 7
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->user_id:J

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 20
    invoke-virtual {v1, p3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 27
    invoke-virtual {v1, p3, v2}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 32
    invoke-static {p3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {v1, p3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 39
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->date:I

    .line 41
    int-to-long v1, p3

    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-static {v1, v2, p3}, Lorg/telegram/messenger/LocaleController;->formatDateAudio(JZ)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    iget-boolean v2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->via_chatlist:Z

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 53
    sget p2, Lorg/telegram/messenger/R$string;->JoinedViaFolder:I

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 62
    return-void

    .line 63
    :cond_0
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;->approved_by:J

    .line 65
    const-wide/16 v4, 0x0

    .line 67
    cmp-long p2, v2, v4

    .line 69
    if-nez p2, :cond_1

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 73
    sget p2, Lorg/telegram/messenger/R$string;->RequestedToJoinAt:I

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    aput-object v1, v0, p3

    .line 79
    const-string p3, "RequestedToJoinAt"

    .line 81
    invoke-static {p3, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 95
    if-eqz p1, :cond_2

    .line 97
    iget-object p2, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 99
    sget v2, Lorg/telegram/messenger/R$string;->AddedBy:I

    .line 101
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    const/4 v3, 0x2

    .line 106
    new-array v3, v3, [Ljava/lang/Object;

    .line 108
    aput-object p1, v3, p3

    .line 110
    aput-object v1, v3, v0

    .line 112
    const-string p1, "AddedBy"

    .line 114
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/MemberRequestCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 124
    const-string p2, ""

    .line 126
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 129
    return-void
.end method
