.class public Lorg/telegram/ui/Components/StorageUsageView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/StorageUsageView$ProgressView;
    }
.end annotation


# instance fields
.field private bgPaint:Landroid/graphics/Paint;

.field private calculating:Z

.field calculatingProgress:F

.field calculatingProgressIncrement:Z

.field calculatingTextView:Landroid/widget/TextView;

.field cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

.field divider:Landroid/view/View;

.field ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

.field freeSizeTextView:Landroid/widget/TextView;

.field lastProgressColor:I

.field public legendLayout:Landroid/view/ViewGroup;

.field private paintCalculcating:Landroid/graphics/Paint;

.field private paintFill:Landroid/graphics/Paint;

.field private paintProgress:Landroid/graphics/Paint;

.field private paintProgress2:Landroid/graphics/Paint;

.field progress:F

.field progress2:F

.field progressView:Lorg/telegram/ui/Components/StorageUsageView$ProgressView;

.field telegramCacheTextView:Landroid/widget/TextView;

.field telegramDatabaseTextView:Landroid/widget/TextView;

.field textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

.field private totalDeviceFreeSize:J

.field private totalDeviceSize:J

.field private totalSize:J

.field totlaSizeTextView:Landroid/widget/TextView;

.field valueAnimator:Landroid/animation/ValueAnimator;

.field valueAnimator2:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintFill:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintCalculcating:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress2:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->bgPaint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 42
    const/16 v2, 0xdc

    .line 44
    const/16 v3, 0xff

    .line 46
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;-><init>(II)V

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 55
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 57
    iput-boolean v0, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->drawFrame:Z

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintFill:Landroid/graphics/Paint;

    .line 61
    const/high16 v2, 0x40c00000    # 6.0f

    .line 63
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintCalculcating:Landroid/graphics/Paint;

    .line 73
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress:Landroid/graphics/Paint;

    .line 83
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress2:Landroid/graphics/Paint;

    .line 93
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintFill:Landroid/graphics/Paint;

    .line 103
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 105
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintCalculcating:Landroid/graphics/Paint;

    .line 110
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress:Landroid/graphics/Paint;

    .line 115
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress2:Landroid/graphics/Paint;

    .line 120
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 123
    new-instance v0, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;

    .line 125
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/StorageUsageView$ProgressView;-><init>(Lorg/telegram/ui/Components/StorageUsageView;Landroid/content/Context;)V

    .line 128
    iput-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->progressView:Lorg/telegram/ui/Components/StorageUsageView$ProgressView;

    .line 130
    const/4 v3, -0x1

    .line 131
    const/high16 v4, -0x40000000    # -2.0f

    .line 133
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v0, Landroid/widget/LinearLayout;

    .line 142
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 148
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    new-instance v5, Lorg/telegram/ui/Components/StorageUsageView$1;

    .line 157
    invoke-direct {v5, p0, p1}, Lorg/telegram/ui/Components/StorageUsageView$1;-><init>(Lorg/telegram/ui/Components/StorageUsageView;Landroid/content/Context;)V

    .line 160
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->legendLayout:Landroid/view/ViewGroup;

    .line 162
    const/high16 v10, 0x41a80000

    .line 164
    const/high16 v11, 0x41800000

    .line 166
    const/4 v6, -0x1

    .line 167
    const/4 v7, -0x2

    .line 168
    const/high16 v8, 0x41a80000

    .line 170
    const/high16 v9, 0x42200000    # 40.0f

    .line 172
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance v5, Landroid/widget/TextView;

    .line 181
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 186
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 188
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 191
    move-result v7

    .line 192
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    const-string v5, "CalculatingSize"

    .line 197
    sget v7, Lorg/telegram/messenger/R$string;->CalculatingSize:I

    .line 199
    invoke-static {v5, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    const-string v7, "..."

    .line 205
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 208
    move-result v7

    .line 209
    if-ltz v7, :cond_0

    .line 211
    new-instance v8, Landroid/text/SpannableString;

    .line 213
    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    new-instance v5, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 218
    iget-object v9, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 220
    invoke-direct {v5, v9}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;-><init>(Landroid/view/View;)V

    .line 223
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 225
    invoke-virtual {v5, v8, v7}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->wrap(Landroid/text/SpannableString;I)V

    .line 228
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 230
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    goto :goto_0

    .line 234
    :cond_0
    iget-object v7, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 236
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    :goto_0
    new-instance v5, Landroid/widget/TextView;

    .line 241
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 246
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v7

    .line 250
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 253
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 255
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 258
    move-result v7

    .line 259
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    new-instance v5, Landroid/widget/TextView;

    .line 264
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 269
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v7

    .line 273
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 276
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 278
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 281
    move-result v7

    .line 282
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    new-instance v5, Landroid/widget/TextView;

    .line 287
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 292
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v7

    .line 296
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 299
    iget-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 301
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 304
    move-result v7

    .line 305
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    new-instance v5, Landroid/widget/TextView;

    .line 310
    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 313
    iput-object v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 315
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 318
    move-result p1

    .line 319
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 322
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 324
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 327
    move-result v5

    .line 328
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 333
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 336
    move-result p1

    .line 337
    iput p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 339
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 341
    const/high16 v5, 0x41200000    # 10.0f

    .line 343
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v6

    .line 347
    iget v7, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 349
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 352
    move-result-object v6

    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-virtual {p1, v6, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 357
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 359
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v6

    .line 363
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 366
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 368
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result v6

    .line 372
    iget v8, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 374
    const/16 v9, 0x40

    .line 376
    invoke-static {v8, v9}, Lh0/a;->o(II)I

    .line 379
    move-result v8

    .line 380
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {p1, v6, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 387
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 389
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v6

    .line 393
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 396
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 398
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v6

    .line 402
    iget v8, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 404
    const/16 v9, 0x7f

    .line 406
    invoke-static {v8, v9}, Lh0/a;->o(II)I

    .line 409
    move-result v8

    .line 410
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {p1, v6, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 417
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 419
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v6

    .line 423
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 426
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 428
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v5

    .line 432
    iget v6, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 434
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {p1, v5, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 441
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 443
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 446
    move-result v2

    .line 447
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 450
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->legendLayout:Landroid/view/ViewGroup;

    .line 452
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 454
    const/4 v5, -0x2

    .line 455
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {p1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->legendLayout:Landroid/view/ViewGroup;

    .line 464
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 466
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {p1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->legendLayout:Landroid/view/ViewGroup;

    .line 475
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 477
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {p1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->legendLayout:Landroid/view/ViewGroup;

    .line 486
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 488
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {p1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 495
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->legendLayout:Landroid/view/ViewGroup;

    .line 497
    iget-object v2, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 499
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {p1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    new-instance p1, Landroid/view/View;

    .line 508
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 511
    move-result-object v2

    .line 512
    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 515
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v6, -0x1

    .line 520
    const/4 v7, -0x2

    .line 521
    const/4 v8, 0x0

    .line 522
    const/16 v9, 0x15

    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 534
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 537
    move-result-object p1

    .line 538
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 540
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 542
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 544
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 547
    move-result v1

    .line 548
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 551
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 553
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 556
    move-result-object v1

    .line 557
    invoke-direct {p1, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 560
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 562
    invoke-static {v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 569
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/StorageUsageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StorageUsageView;->lambda$setStorageUsage$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintFill:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StorageUsageView;->paintProgress2:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/StorageUsageView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/StorageUsageView;->bgPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/StorageUsageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculating:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/StorageUsageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/StorageUsageView;->lambda$setStorageUsage$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$setStorageUsage$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress:F

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StorageUsageView;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setStorageUsage$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress2:F

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StorageUsageView;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->progressView:Lorg/telegram/ui/Components/StorageUsageView$ProgressView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 16
    move-result v2

    .line 17
    if-eq v0, v2, :cond_0

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 27
    const/high16 v1, 0x41200000    # 10.0f

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v2

    .line 33
    iget v3, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 35
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 45
    const/high16 v2, 0x40c00000    # 6.0f

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v4

    .line 60
    iget v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 62
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 80
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v4

    .line 84
    iget v5, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 86
    const/16 v6, 0x40

    .line 88
    invoke-static {v5, v6}, Lh0/a;->o(II)I

    .line 91
    move-result v5

    .line 92
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 101
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 110
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v1

    .line 114
    iget v4, p0, Lorg/telegram/ui/Components/StorageUsageView;->lastProgressColor:I

    .line 116
    const/16 v5, 0x7f

    .line 118
    invoke-static {v4, v5}, Lh0/a;->o(II)I

    .line 121
    move-result v4

    .line 122
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 131
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 138
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 140
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 142
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 151
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->onAttachedToWindow()V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->onDetachedFromWindow()V

    .line 11
    :cond_0
    return-void
.end method

.method public setStorageUsage(ZJJJJ)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculating:Z

    .line 3
    iput-wide p4, p0, Lorg/telegram/ui/Components/StorageUsageView;->totalSize:J

    .line 5
    iput-wide p6, p0, Lorg/telegram/ui/Components/StorageUsageView;->totalDeviceFreeSize:J

    .line 7
    iput-wide p8, p0, Lorg/telegram/ui/Components/StorageUsageView;->totalDeviceSize:J

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 11
    sget v1, Lorg/telegram/messenger/R$string;->TotalDeviceFreeSize:I

    .line 13
    invoke-static {p6, p7}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v2, v4, v5

    .line 23
    const-string v2, "TotalDeviceFreeSize"

    .line 25
    invoke-static {v2, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->TotalDeviceSize:I

    .line 36
    sub-long p6, p8, p6

    .line 38
    invoke-static {p6, p7}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    aput-object v2, v4, v5

    .line 46
    const-string v2, "TotalDeviceSize"

    .line 48
    invoke-static {v2, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    const/16 v0, 0x8

    .line 57
    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 61
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    const/4 p1, 0x0

    .line 95
    iput p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress:F

    .line 97
    iput p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress2:F

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 101
    if-eqz p1, :cond_6

    .line 103
    iget-object p2, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 105
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->addView(Landroid/view/View;)V

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 112
    if-eqz p1, :cond_1

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 116
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->removeView(Landroid/view/View;)V

    .line 119
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->calculatingTextView:Landroid/widget/TextView;

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    const-wide/16 v1, 0x0

    .line 126
    cmp-long p1, p4, v1

    .line 128
    if-lez p1, :cond_2

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 132
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 137
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 142
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 152
    sget v0, Lorg/telegram/messenger/R$string;->ClearTelegramCache:I

    .line 154
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {p4, p5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 167
    sget v0, Lorg/telegram/messenger/R$string;->TelegramCacheSize:I

    .line 169
    add-long v1, p4, p2

    .line 171
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    new-array v2, v3, [Ljava/lang/Object;

    .line 177
    aput-object v1, v2, v5

    .line 179
    const-string v1, "TelegramCacheSize"

    .line 181
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramCacheTextView:Landroid/widget/TextView;

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 196
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->telegramDatabaseTextView:Landroid/widget/TextView;

    .line 201
    sget v1, Lorg/telegram/messenger/R$string;->LocalDatabaseSize:I

    .line 203
    invoke-static {p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    new-array v4, v3, [Ljava/lang/Object;

    .line 209
    aput-object v2, v4, v5

    .line 211
    const-string v2, "LocalDatabaseSize"

    .line 213
    invoke-static {v2, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->divider:Landroid/view/View;

    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->freeSizeTextView:Landroid/widget/TextView;

    .line 232
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->totlaSizeTextView:Landroid/widget/TextView;

    .line 237
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 240
    add-long/2addr p4, p2

    .line 241
    long-to-float p1, p4

    .line 242
    long-to-float p2, p8

    .line 243
    div-float/2addr p1, p2

    .line 244
    long-to-float p3, p6

    .line 245
    div-float/2addr p3, p2

    .line 246
    iget p2, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress:F

    .line 248
    cmpl-float p2, p2, p1

    .line 250
    const/4 p4, 0x2

    .line 251
    if-eqz p2, :cond_4

    .line 253
    iget-object p2, p0, Lorg/telegram/ui/Components/StorageUsageView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 255
    if-eqz p2, :cond_3

    .line 257
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 260
    :cond_3
    iget p2, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress:F

    .line 262
    new-array p5, p4, [F

    .line 264
    aput p2, p5, v5

    .line 266
    aput p1, p5, v3

    .line 268
    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 274
    new-instance p2, Lorg/telegram/ui/Components/rn;

    .line 276
    invoke-direct {p2, p0, v5}, Lorg/telegram/ui/Components/rn;-><init>(Lorg/telegram/ui/Components/StorageUsageView;I)V

    .line 279
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 282
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 284
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 287
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress2:F

    .line 289
    cmpl-float p1, p1, p3

    .line 291
    if-eqz p1, :cond_6

    .line 293
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->valueAnimator2:Landroid/animation/ValueAnimator;

    .line 295
    if-eqz p1, :cond_5

    .line 297
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 300
    :cond_5
    iget p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->progress2:F

    .line 302
    new-array p2, p4, [F

    .line 304
    aput p1, p2, v5

    .line 306
    aput p3, p2, v3

    .line 308
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->valueAnimator2:Landroid/animation/ValueAnimator;

    .line 314
    new-instance p2, Lorg/telegram/ui/Components/rn;

    .line 316
    invoke-direct {p2, p0, v3}, Lorg/telegram/ui/Components/rn;-><init>(Lorg/telegram/ui/Components/StorageUsageView;I)V

    .line 319
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 322
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->valueAnimator2:Landroid/animation/ValueAnimator;

    .line 324
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 327
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/StorageUsageView;->textSettingsCell:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 329
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 331
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 334
    move-result p2

    .line 335
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextColor(I)V

    .line 338
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 341
    return-void
.end method
