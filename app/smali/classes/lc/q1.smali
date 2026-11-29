.class public abstract Llc/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1, p2}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 7
    invoke-virtual {v0, p3, p4, p5}, Lorg/telegram/ui/Stars/ExplainStarsSheet$FeatureCell;->set(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 10
    const/4 v6, 0x0

    .line 11
    const/high16 v7, 0x41000000

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, -0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    return-void
.end method

.method public static b(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    if-eqz v1, :cond_5

    .line 7
    invoke-static {}, Lac/n0;->j()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 17
    new-instance v6, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct {v6, v1, v7, v2}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    const/4 v8, 0x1

    .line 24
    new-array v9, v8, [Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 26
    invoke-static {v1, v8}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 29
    move-result-object v3

    .line 30
    const/high16 v4, 0x41800000    # 16.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v5

    .line 36
    const/high16 v10, 0x41a00000    # 20.0f

    .line 38
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v11

    .line 42
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v4

    .line 46
    const/high16 v12, 0x41000000    # 8.0f

    .line 48
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v12

    .line 52
    invoke-virtual {v3, v5, v11, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    invoke-static/range {p2 .. p3}, Lac/n0;->h(J)J

    .line 58
    move-result-wide v4

    .line 59
    const-wide/16 v11, 0x0

    .line 61
    cmp-long v13, v4, v11

    .line 63
    if-nez v13, :cond_1

    .line 65
    sget-object v4, Lac/n0;->b:Lac/m0;

    .line 67
    iget-wide v4, v4, Lac/m0;->b:J

    .line 69
    :cond_1
    cmp-long v11, v4, v11

    .line 71
    if-nez v11, :cond_2

    .line 73
    new-instance v0, Landroid/widget/ImageView;

    .line 75
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 78
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 83
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_premium_liststar:I

    .line 85
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 90
    invoke-static {v2}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 93
    move-result v5

    .line 94
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 96
    invoke-direct {v4, v5, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 99
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    const/high16 v4, 0x42c80000    # 100.0f

    .line 104
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v4

    .line 108
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 110
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 113
    move-result v5

    .line 114
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v11, Lorg/telegram/ui/Components/BackupImageView;

    .line 124
    invoke-direct {v11, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 127
    new-instance v12, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 129
    const/16 v13, 0x18

    .line 131
    invoke-direct {v12, v13, v0, v4, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 134
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/BackupImageView;->setAnimatedEmojiDrawable(Lorg/telegram/ui/Components/AnimatedEmojiDrawable;)V

    .line 137
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 139
    sget-object v4, Llc/m1;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 141
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 143
    invoke-static {v4, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 146
    move-result v4

    .line 147
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 149
    invoke-direct {v0, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 152
    invoke-virtual {v11, v0}, Lorg/telegram/ui/Components/BackupImageView;->setEmojiColorFilter(Landroid/graphics/ColorFilter;)V

    .line 155
    move-object v0, v11

    .line 156
    :goto_0
    const/16 v16, 0x0

    .line 158
    const/16 v17, 0x9

    .line 160
    const/16 v11, 0x64

    .line 162
    const/16 v12, 0x64

    .line 164
    const/4 v13, 0x1

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 176
    invoke-static {v1, v10, v0, v8, v2}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 179
    move-result-object v4

    .line 180
    const/16 v5, 0x11

    .line 182
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetTitle:I

    .line 187
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    const/high16 v15, 0x42000000

    .line 196
    const/high16 v16, 0x40c00000

    .line 198
    const/4 v11, -0x1

    .line 199
    const/4 v12, -0x2

    .line 200
    const/high16 v13, 0x42000000

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v3, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    const/high16 v4, 0x41600000    # 14.0f

    .line 212
    invoke-static {v1, v4, v0, v7, v2}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 219
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetSubtitle:I

    .line 221
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    const/high16 v14, 0x42000000

    .line 230
    const/high16 v15, 0x41c00000

    .line 232
    const/4 v10, -0x1

    .line 233
    const/4 v11, -0x2

    .line 234
    const/high16 v12, 0x42000000

    .line 236
    const/4 v13, 0x0

    .line 237
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    move-object v0, v3

    .line 245
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_smile_status:I

    .line 247
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetStep1Title:I

    .line 249
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 252
    move-result-object v4

    .line 253
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetStep1Text:I

    .line 255
    invoke-static {v8}, Lac/n0;->g(I)Ljava/lang/String;

    .line 258
    move-result-object v10

    .line 259
    new-array v11, v8, [Ljava/lang/Object;

    .line 261
    aput-object v10, v11, v7

    .line 263
    invoke-static {v5, v11}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    move-result-object v5

    .line 267
    invoke-static/range {v0 .. v5}, Llc/q1;->a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V

    .line 270
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 272
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetStep2Title:I

    .line 274
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 277
    move-result-object v4

    .line 278
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetStep2Text:I

    .line 280
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v5

    .line 284
    move-object/from16 v1, p0

    .line 286
    move-object/from16 v2, p1

    .line 288
    invoke-static/range {v0 .. v5}, Llc/q1;->a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_emoji_stickers:I

    .line 293
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetStep3Title:I

    .line 295
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 298
    move-result-object v4

    .line 299
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetStep3Text:I

    .line 301
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v1, p0

    .line 307
    invoke-static/range {v0 .. v5}, Llc/q1;->a(Landroid/widget/LinearLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-static/range {p0 .. p1}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 313
    move-result-object v2

    .line 314
    invoke-static {}, Lac/n0;->o()I

    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_3

    .line 320
    invoke-static {v8}, Lac/n0;->e(I)Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_3

    .line 330
    goto :goto_1

    .line 331
    :cond_3
    move v8, v7

    .line 332
    :goto_1
    if-eqz v8, :cond_4

    .line 334
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBadgeSheetButton:I

    .line 336
    goto :goto_2

    .line 337
    :cond_4
    sget v3, Lorg/telegram/messenger/R$string;->Close:I

    .line 339
    :goto_2
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v3, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 346
    new-instance v3, Llc/p1;

    .line 348
    invoke-direct {v3, v8, v9, v2, v1}, Llc/p1;-><init>(Z[Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Landroid/content/Context;)V

    .line 351
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x4

    .line 357
    const/4 v10, -0x1

    .line 358
    const/16 v11, 0x30

    .line 360
    const/4 v12, 0x7

    .line 361
    const/4 v13, 0x0

    .line 362
    const/16 v14, 0xd

    .line 364
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->setCustomView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 374
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BottomSheet$Builder;->create()Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 377
    move-result-object v0

    .line 378
    aput-object v0, v9, v7

    .line 380
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->useBackgroundTopPadding:Z

    .line 382
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar()V

    .line 385
    aget-object v0, v9, v7

    .line 387
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 390
    :cond_5
    :goto_3
    return-void
.end method
