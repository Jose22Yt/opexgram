.class public abstract Lorg/telegram/ui/Components/GroupCallRecordAlert;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/GroupCallRecordAlert$Adapter;
    }
.end annotation


# instance fields
.field private currentPage:I

.field private pageOffset:F

.field private positiveButton:Landroid/widget/TextView;

.field private titles:[Landroid/widget/TextView;

.field private titlesLayout:Landroid/widget/LinearLayout;

.field private viewPager:Lu4/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 9
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_inviteMembersBackground:I

    .line 11
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 19
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 21
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 24
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 27
    new-instance v4, Lorg/telegram/ui/Components/GroupCallRecordAlert$1;

    .line 29
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/Components/GroupCallRecordAlert$1;-><init>(Lorg/telegram/ui/Components/GroupCallRecordAlert;Landroid/content/Context;)V

    .line 32
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 34
    invoke-virtual {v4, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 39
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 44
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 51
    iget v5, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->backgroundPaddingLeft:I

    .line 53
    invoke-virtual {v4, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    new-instance v4, Landroid/widget/TextView;

    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 71
    sget v5, Lorg/telegram/messenger/R$string;->VoipChannelRecordVoiceChat:I

    .line 73
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget v5, Lorg/telegram/messenger/R$string;->VoipRecordVoiceChat:I

    .line 83
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :goto_0
    const/4 v5, -0x1

    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    const/high16 v6, 0x41a00000

    .line 96
    const/4 v7, 0x1    # 1.4E-45f

    .line 97
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 107
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 109
    const/4 v8, 0x5

    .line 110
    const/4 v9, 0x3

    .line 111
    if-eqz v6, :cond_1

    .line 113
    move v6, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v6, v9

    .line 116
    :goto_1
    or-int/lit8 v6, v6, 0x30

    .line 118
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 121
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 123
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 125
    if-eqz v10, :cond_2

    .line 127
    move v10, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v10, v9

    .line 130
    :goto_2
    or-int/lit8 v13, v10, 0x30

    .line 132
    const/high16 v16, 0x41c00000

    .line 134
    const/16 v17, 0x0

    .line 136
    const/4 v11, -0x2

    .line 137
    const/high16 v12, -0x40000000

    .line 139
    const/high16 v14, 0x41c00000

    .line 141
    const/high16 v15, 0x41e80000    # 29.0f

    .line 143
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v6, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance v4, Landroid/widget/TextView;

    .line 152
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 155
    move-result-object v6

    .line 156
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    sget v6, Lorg/telegram/messenger/R$string;->VoipRecordVoiceChatInfo:I

    .line 161
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    const/high16 v6, 0x41600000

    .line 173
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 178
    if-eqz v10, :cond_3

    .line 180
    move v10, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move v10, v9

    .line 183
    :goto_3
    or-int/lit8 v10, v10, 0x30

    .line 185
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 190
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 192
    if-eqz v11, :cond_4

    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move v8, v9

    .line 196
    :goto_4
    or-int/lit8 v13, v8, 0x30

    .line 198
    const/high16 v16, 0x41c00000

    .line 200
    const/16 v17, 0x0

    .line 202
    const/4 v11, -0x2

    .line 203
    const/high16 v12, -0x40000000

    .line 205
    const/high16 v14, 0x41c00000

    .line 207
    const/high16 v15, 0x42780000    # 62.0f

    .line 209
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v10, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    new-array v4, v9, [Landroid/widget/TextView;

    .line 218
    iput-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 220
    new-instance v4, Lu4/l;

    .line 222
    invoke-direct {v4, v1}, Lu4/l;-><init>(Landroid/content/Context;)V

    .line 225
    iput-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 227
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 230
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 232
    const/4 v8, 0x4

    .line 233
    invoke-virtual {v4, v8}, Lu4/l;->setOffscreenPageLimit(I)V

    .line 236
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 238
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 241
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 243
    const/high16 v8, 0x7f000000

    .line 245
    invoke-static {v4, v8}, Lorg/telegram/messenger/AndroidUtilities;->setViewPagerEdgeEffectColor(Lu4/l;I)V

    .line 248
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 250
    new-instance v8, Lorg/telegram/ui/Components/GroupCallRecordAlert$Adapter;

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-direct {v8, v0, v9}, Lorg/telegram/ui/Components/GroupCallRecordAlert$Adapter;-><init>(Lorg/telegram/ui/Components/GroupCallRecordAlert;Lorg/telegram/ui/Components/GroupCallRecordAlert$1;)V

    .line 256
    invoke-virtual {v4, v8}, Lu4/l;->setAdapter(Lu4/a;)V

    .line 259
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 261
    invoke-virtual {v4, v2}, Lu4/l;->setPageMargin(I)V

    .line 264
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 266
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 268
    const/4 v14, 0x0

    .line 269
    const/high16 v15, 0x43020000

    .line 271
    const/4 v9, -0x1

    .line 272
    const/high16 v10, -0x40800000

    .line 274
    const/4 v11, 0x1

    .line 275
    const/4 v12, 0x0

    .line 276
    const/high16 v13, 0x42c80000    # 100.0f

    .line 278
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 287
    new-instance v8, Lorg/telegram/ui/Components/GroupCallRecordAlert$2;

    .line 289
    invoke-direct {v8, v0}, Lorg/telegram/ui/Components/GroupCallRecordAlert$2;-><init>(Lorg/telegram/ui/Components/GroupCallRecordAlert;)V

    .line 292
    invoke-virtual {v4, v8}, Lu4/l;->addOnPageChangeListener(Lu4/f;)V

    .line 295
    new-instance v4, Landroid/view/View;

    .line 297
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 300
    move-result-object v8

    .line 301
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 304
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 306
    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 308
    filled-new-array {v3, v2}, [I

    .line 311
    move-result-object v10

    .line 312
    invoke-direct {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 315
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 320
    const/4 v15, 0x0

    .line 321
    const/high16 v16, 0x43020000

    .line 323
    const/16 v10, 0x78

    .line 325
    const/high16 v11, -0x40800000

    .line 327
    const/16 v12, 0x33

    .line 329
    const/4 v13, 0x0

    .line 330
    const/high16 v14, 0x42c80000    # 100.0f

    .line 332
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v8, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    new-instance v4, Landroid/view/View;

    .line 341
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 344
    move-result-object v8

    .line 345
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 348
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 350
    filled-new-array {v2, v3}, [I

    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v8, v9, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 357
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 360
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 362
    const/high16 v14, 0x43020000

    .line 364
    const/16 v8, 0x78

    .line 366
    const/high16 v9, -0x40800000

    .line 368
    const/16 v10, 0x35

    .line 370
    const/4 v11, 0x0

    .line 371
    const/high16 v12, 0x42c80000    # 100.0f

    .line 373
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    new-instance v3, Lorg/telegram/ui/Components/GroupCallRecordAlert$3;

    .line 382
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 385
    move-result-object v4

    .line 386
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Components/GroupCallRecordAlert$3;-><init>(Lorg/telegram/ui/Components/GroupCallRecordAlert;Landroid/content/Context;)V

    .line 389
    iput-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 391
    const/high16 v4, 0x42800000    # 64.0f

    .line 393
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 396
    move-result v4

    .line 397
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 400
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 402
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 409
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 411
    invoke-virtual {v3, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 414
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 416
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 418
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 421
    move-result v6

    .line 422
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 425
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 427
    const/16 v6, 0x11

    .line 429
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 432
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 434
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 441
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 443
    sget v6, Lorg/telegram/messenger/R$string;->VoipRecordStart:I

    .line 445
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 454
    const/high16 v6, 0x40c00000    # 6.0f

    .line 456
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 459
    move-result v6

    .line 460
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 463
    move-result v4

    .line 464
    const/16 v8, 0x4c

    .line 466
    invoke-static {v4, v8}, Lh0/a;->o(II)I

    .line 469
    move-result v4

    .line 470
    invoke-static {v6, v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v3, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 477
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 479
    const/high16 v4, 0x41400000    # 12.0f

    .line 481
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 484
    move-result v6

    .line 485
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v8

    .line 489
    invoke-virtual {v3, v2, v6, v2, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 492
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 494
    new-instance v6, Lorg/telegram/ui/Components/k5;

    .line 496
    const/16 v8, 0x16

    .line 498
    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 501
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 506
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 508
    const/high16 v14, 0x42800000

    .line 510
    const/4 v8, -0x1

    .line 511
    const/high16 v9, 0x42400000

    .line 513
    const/16 v10, 0x50

    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v3, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 523
    new-instance v3, Landroid/widget/LinearLayout;

    .line 525
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 528
    iput-object v3, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titlesLayout:Landroid/widget/LinearLayout;

    .line 530
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 532
    const/16 v8, 0x40

    .line 534
    const/16 v9, 0x50

    .line 536
    const/4 v10, -0x2

    .line 537
    invoke-static {v10, v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v6, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    move v3, v2

    .line 545
    :goto_5
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 547
    array-length v8, v6

    .line 548
    if-ge v3, v8, :cond_7

    .line 550
    new-instance v8, Landroid/widget/TextView;

    .line 552
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 555
    aput-object v8, v6, v3

    .line 557
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 559
    aget-object v6, v6, v3

    .line 561
    invoke-virtual {v6, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 564
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 566
    aget-object v6, v6, v3

    .line 568
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 571
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 573
    aget-object v6, v6, v3

    .line 575
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 582
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 584
    aget-object v6, v6, v3

    .line 586
    const/high16 v8, 0x41200000    # 10.0f

    .line 588
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 591
    move-result v9

    .line 592
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 595
    move-result v8

    .line 596
    invoke-virtual {v6, v9, v2, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 599
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 601
    aget-object v6, v6, v3

    .line 603
    const/16 v8, 0x10

    .line 605
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 608
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 610
    aget-object v6, v6, v3

    .line 612
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 615
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titlesLayout:Landroid/widget/LinearLayout;

    .line 617
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 619
    aget-object v8, v8, v3

    .line 621
    invoke-static {v10, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 628
    if-nez v3, :cond_5

    .line 630
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 632
    aget-object v6, v6, v3

    .line 634
    sget v8, Lorg/telegram/messenger/R$string;->VoipRecordAudio:I

    .line 636
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    goto :goto_6

    .line 644
    :cond_5
    if-ne v3, v7, :cond_6

    .line 646
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 648
    aget-object v6, v6, v3

    .line 650
    sget v8, Lorg/telegram/messenger/R$string;->VoipRecordPortrait:I

    .line 652
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 659
    goto :goto_6

    .line 660
    :cond_6
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 662
    aget-object v6, v6, v3

    .line 664
    sget v8, Lorg/telegram/messenger/R$string;->VoipRecordLandscape:I

    .line 666
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    :goto_6
    iget-object v6, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 675
    aget-object v6, v6, v3

    .line 677
    new-instance v8, Lorg/telegram/ui/Components/kf;

    .line 679
    const/4 v9, 0x5

    .line 680
    invoke-direct {v8, v0, v3, v9}, Lorg/telegram/ui/Components/kf;-><init>(Ljava/lang/Object;II)V

    .line 683
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 686
    add-int/lit8 v3, v3, 0x1

    .line 688
    goto/16 :goto_5

    .line 690
    :cond_7
    if-eqz p3, :cond_8

    .line 692
    iget-object v1, v0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 694
    invoke-virtual {v1, v7}, Lu4/l;->setCurrentItem(I)V

    .line 697
    :cond_8
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/GroupCallRecordAlert;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/GroupCallRecordAlert;)Lu4/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/GroupCallRecordAlert;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titlesLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/GroupCallRecordAlert;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->updateTitlesLayout()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/GroupCallRecordAlert;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->currentPage:I

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Components/GroupCallRecordAlert;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->currentPage:I

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/GroupCallRecordAlert;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->pageOffset:F

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/GroupCallRecordAlert;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->pageOffset:F

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/GroupCallRecordAlert;)[Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->currentPage:I

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->onStartRecord(I)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$1(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->viewPager:Lu4/l;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p2, p1, v0}, Lu4/l;->setCurrentItem(IZ)V

    .line 7
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/GroupCallRecordAlert;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->lambda$new$1(ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/GroupCallRecordAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GroupCallRecordAlert;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private updateTitlesLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->currentPage:I

    .line 5
    aget-object v2, v0, v1

    .line 7
    array-length v3, v0

    .line 8
    add-int/lit8 v3, v3, -0x1

    .line 10
    if-ge v1, v3, :cond_0

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    div-int/lit8 v2, v2, 0x2

    .line 33
    add-int/2addr v2, v1

    .line 34
    int-to-float v1, v2

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v2

    .line 41
    div-int/lit8 v2, v2, 0x2

    .line 43
    int-to-float v2, v2

    .line 44
    sub-float/2addr v2, v1

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v0

    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 57
    add-int/2addr v0, v3

    .line 58
    int-to-float v0, v0

    .line 59
    sub-float/2addr v0, v1

    .line 60
    iget v1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->pageOffset:F

    .line 62
    mul-float/2addr v0, v1

    .line 63
    sub-float/2addr v2, v0

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 67
    array-length v3, v1

    .line 68
    if-ge v0, v3, :cond_5

    .line 70
    iget v3, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->currentPage:I

    .line 72
    const v4, 0x3f666666

    .line 75
    const v5, 0x3f333333

    .line 78
    if-lt v0, v3, :cond_4

    .line 80
    add-int/lit8 v6, v3, 0x1

    .line 82
    if-le v0, v6, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const v6, 0x3dcccccd

    .line 88
    const v7, 0x3e99999a

    .line 91
    if-ne v0, v3, :cond_3

    .line 93
    iget v3, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->pageOffset:F

    .line 95
    mul-float/2addr v7, v3

    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    sub-float v5, v4, v7

    .line 100
    mul-float/2addr v3, v6

    .line 101
    sub-float/2addr v4, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget v3, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->pageOffset:F

    .line 105
    mul-float/2addr v7, v3

    .line 106
    add-float/2addr v5, v7

    .line 107
    mul-float/2addr v3, v6

    .line 108
    add-float/2addr v4, v3

    .line 109
    :cond_4
    :goto_2
    aget-object v1, v1, v0

    .line 111
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 116
    aget-object v1, v1, v0

    .line 118
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 121
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titles:[Landroid/widget/TextView;

    .line 123
    aget-object v1, v1, v0

    .line 125
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->titlesLayout:Landroid/widget/LinearLayout;

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallRecordAlert;->positiveButton:Landroid/widget/TextView;

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 141
    return-void
.end method


# virtual methods
.method public abstract onStartRecord(I)V
.end method
