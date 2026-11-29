.class public Lorg/telegram/ui/BlurSettingsBottomSheet;
.super Lorg/telegram/ui/ActionBar/BottomSheet;
.source "SourceFile"


# static fields
.field public static blurAlpha:F

.field public static blurRadius:F = 1.0f

.field public static saturation:F = 1.0f


# instance fields
.field contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field fragment:Lorg/telegram/ui/ActionBar/BaseFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_BlurAlpha:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    sub-float/2addr v1, v0

    .line 18
    sput v1, Lorg/telegram/ui/BlurSettingsBottomSheet;->blurAlpha:F

    .line 20
    return-void
.end method

.method private constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;Z)V

    .line 11
    move-object/from16 v1, p1

    .line 13
    iput-object v1, v0, Lorg/telegram/ui/BlurSettingsBottomSheet;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    instance-of v2, v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 29
    iput-object v2, v0, Lorg/telegram/ui/BlurSettingsBottomSheet;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 31
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Landroid/widget/LinearLayout;

    .line 37
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    new-instance v4, Landroid/widget/TextView;

    .line 46
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    const-string v6, "Saturation "

    .line 53
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    sget v6, Lorg/telegram/ui/BlurSettingsBottomSheet;->saturation:F

    .line 58
    const/high16 v7, 0x40a00000    # 5.0f

    .line 60
    mul-float/2addr v6, v7

    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 73
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 76
    move-result v6

    .line 77
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    const/high16 v6, 0x41800000

    .line 82
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 88
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 91
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 96
    const/4 v8, 0x5

    .line 97
    const/4 v9, 0x3

    .line 98
    if-eqz v7, :cond_1

    .line 100
    move v7, v9

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v7, v8

    .line 103
    :goto_0
    or-int/lit8 v7, v7, 0x30

    .line 105
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 110
    if-eqz v7, :cond_2

    .line 112
    move v7, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v7, v8

    .line 115
    :goto_1
    or-int/lit8 v12, v7, 0x30

    .line 117
    const/high16 v15, 0x41a80000

    .line 119
    const/16 v16, 0x0

    .line 121
    const/4 v10, -0x2

    .line 122
    const/high16 v11, -0x40800000

    .line 124
    const/high16 v13, 0x41a80000

    .line 126
    const/high16 v14, 0x41500000    # 13.0f

    .line 128
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    new-instance v7, Lorg/telegram/ui/Components/SeekBarView;

    .line 137
    invoke-direct {v7, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 140
    new-instance v10, Lorg/telegram/ui/BlurSettingsBottomSheet$1;

    .line 142
    invoke-direct {v10, v0, v4}, Lorg/telegram/ui/BlurSettingsBottomSheet$1;-><init>(Lorg/telegram/ui/BlurSettingsBottomSheet;Landroid/widget/TextView;)V

    .line 145
    invoke-virtual {v7, v10}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 148
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 151
    const/high16 v16, 0x40a00000

    .line 153
    const/16 v17, 0x0

    .line 155
    const/4 v11, -0x1

    .line 156
    const/high16 v12, 0x42180000

    .line 158
    const/4 v13, 0x0

    .line 159
    const/high16 v14, 0x40a00000

    .line 161
    const/high16 v15, 0x40800000    # 4.0f

    .line 163
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    new-instance v4, Landroid/widget/TextView;

    .line 172
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance v10, Ljava/lang/StringBuilder;

    .line 177
    const-string v11, "Alpha "

    .line 179
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    sget v11, Lorg/telegram/ui/BlurSettingsBottomSheet;->blurAlpha:F

    .line 184
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 197
    move-result v10

    .line 198
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 207
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 210
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 213
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 215
    if-eqz v10, :cond_3

    .line 217
    move v10, v9

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    move v10, v8

    .line 220
    :goto_2
    or-int/lit8 v10, v10, 0x30

    .line 222
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 225
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 227
    if-eqz v10, :cond_4

    .line 229
    move v10, v9

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    move v10, v8

    .line 232
    :goto_3
    or-int/lit8 v13, v10, 0x30

    .line 234
    const/high16 v16, 0x41a80000

    .line 236
    const/16 v17, 0x0

    .line 238
    const/4 v11, -0x2

    .line 239
    const/high16 v12, -0x40800000

    .line 241
    const/high16 v14, 0x41a80000

    .line 243
    const/high16 v15, 0x41500000    # 13.0f

    .line 245
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v2, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v10, Lorg/telegram/ui/Components/SeekBarView;

    .line 254
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 257
    new-instance v11, Lorg/telegram/ui/BlurSettingsBottomSheet$2;

    .line 259
    invoke-direct {v11, v0, v4}, Lorg/telegram/ui/BlurSettingsBottomSheet$2;-><init>(Lorg/telegram/ui/BlurSettingsBottomSheet;Landroid/widget/TextView;)V

    .line 262
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 265
    invoke-virtual {v10, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 268
    const/high16 v17, 0x40a00000

    .line 270
    const/16 v18, 0x0

    .line 272
    const/4 v12, -0x1

    .line 273
    const/high16 v13, 0x42180000

    .line 275
    const/4 v14, 0x0

    .line 276
    const/high16 v15, 0x40a00000

    .line 278
    const/high16 v16, 0x40800000    # 4.0f

    .line 280
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance v4, Landroid/widget/TextView;

    .line 289
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    const-string v11, "Blur Radius"

    .line 294
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 300
    move-result v5

    .line 301
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 307
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 310
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 313
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 316
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 318
    if-eqz v5, :cond_5

    .line 320
    move v5, v9

    .line 321
    goto :goto_4

    .line 322
    :cond_5
    move v5, v8

    .line 323
    :goto_4
    or-int/lit8 v5, v5, 0x30

    .line 325
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 328
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 330
    if-eqz v5, :cond_6

    .line 332
    move v8, v9

    .line 333
    :cond_6
    or-int/lit8 v13, v8, 0x30

    .line 335
    const/high16 v16, 0x41a80000

    .line 337
    const/16 v17, 0x0

    .line 339
    const/4 v11, -0x2

    .line 340
    const/high16 v12, -0x40800000

    .line 342
    const/high16 v14, 0x41a80000

    .line 344
    const/high16 v15, 0x41500000    # 13.0f

    .line 346
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    new-instance v4, Lorg/telegram/ui/Components/SeekBarView;

    .line 355
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 358
    new-instance v5, Lorg/telegram/ui/BlurSettingsBottomSheet$3;

    .line 360
    invoke-direct {v5, v0}, Lorg/telegram/ui/BlurSettingsBottomSheet$3;-><init>(Lorg/telegram/ui/BlurSettingsBottomSheet;)V

    .line 363
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 366
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 369
    const/high16 v16, 0x40a00000

    .line 371
    const/4 v11, -0x1

    .line 372
    const/high16 v12, 0x42180000

    .line 374
    const/4 v13, 0x0

    .line 375
    const/high16 v14, 0x40a00000

    .line 377
    const/high16 v15, 0x40800000    # 4.0f

    .line 379
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    new-instance v3, Lorg/telegram/ui/BlurSettingsBottomSheet$4;

    .line 388
    invoke-direct {v3, v0, v7, v4, v10}, Lorg/telegram/ui/BlurSettingsBottomSheet$4;-><init>(Lorg/telegram/ui/BlurSettingsBottomSheet;Lorg/telegram/ui/Components/SeekBarView;Lorg/telegram/ui/Components/SeekBarView;Lorg/telegram/ui/Components/SeekBarView;)V

    .line 391
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 394
    new-instance v3, Landroid/widget/ScrollView;

    .line 396
    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 399
    invoke-virtual {v3, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 402
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 405
    return-void
.end method

.method public static onThemeApplyed()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_BlurAlpha:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I[ZZ)I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    sub-float/2addr v1, v0

    .line 20
    sput v1, Lorg/telegram/ui/BlurSettingsBottomSheet;->blurAlpha:F

    .line 22
    return-void
.end method

.method public static show(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/BlurSettingsBottomSheet;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/BlurSettingsBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 9
    return-void
.end method
