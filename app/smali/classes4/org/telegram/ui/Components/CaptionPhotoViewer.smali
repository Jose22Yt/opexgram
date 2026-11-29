.class public abstract Lorg/telegram/ui/Components/CaptionPhotoViewer;
.super Lorg/telegram/ui/Stories/recorder/CaptionContainerView;
.source "SourceFile"


# instance fields
.field private final SHOW_ONCE:I

.field private final addPhotoButton:Landroid/widget/ImageView;

.field private addPhotoVisible:Z

.field private aiButton:Landroid/widget/ImageView;

.field private aiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

.field public aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private final applyCaption:Ljava/lang/Runnable;

.field private backgroundForCaptionButton:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final collapseMoveButton:Ljava/lang/Runnable;

.field private final hint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private isVideo:Z

.field private final lineCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final moveButtonAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final moveButtonBounds:Landroid/graphics/RectF;

.field private moveButtonExpanded:Z

.field private final moveButtonExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private moveButtonIcon:Landroid/graphics/drawable/Drawable;

.field private final moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private moveButtonVisible:Z

.field private onTTLChange:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private shownAiButton:Z

.field private timer:I

.field private final timerButton:Landroid/widget/ImageView;

.field private final timerDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

.field private timerPopup:Lorg/telegram/ui/Components/ItemOptions;

.field private timerVisible:Z

.field private final values:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Ljava/lang/Runnable;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    .line 8
    const/4 v8, 0x0

    .line 9
    iput v8, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timer:I

    .line 11
    const v0, 0x7fffffff

    .line 14
    iput v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->SHOW_ONCE:I

    .line 16
    const/16 v2, 0xa

    .line 18
    const/16 v3, 0x1e

    .line 20
    const/4 v9, 0x3

    .line 21
    filled-new-array {v0, v9, v2, v3, v8}, [I

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->values:[I

    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 32
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 34
    new-instance v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 36
    invoke-direct {v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 39
    iput-object v10, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 41
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 43
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 46
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 48
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 50
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 52
    const-wide/16 v2, 0x0

    .line 54
    const-wide/16 v4, 0x15e

    .line 56
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 59
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lineCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 61
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 63
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 66
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 70
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 73
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 75
    new-instance v0, Lorg/telegram/ui/Components/fl;

    .line 77
    const/16 v2, 0x1c

    .line 79
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 82
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->collapseMoveButton:Ljava/lang/Runnable;

    .line 84
    move-object/from16 v0, p7

    .line 86
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->applyCaption:Ljava/lang/Runnable;

    .line 88
    const/high16 v0, 0x41600000    # 14.0f

    .line 90
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 98
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 100
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 102
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 115
    sget v2, Lorg/telegram/messenger/R$string;->MoveCaptionDown:I

    .line 117
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v10, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    move-result-object v2

    .line 128
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_link_below:I

    .line 130
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonIcon:Landroid/graphics/drawable/Drawable;

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->MoveCaptionUp:I

    .line 139
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v10, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 146
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    move-result-object v2

    .line 150
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_link_above:I

    .line 152
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonIcon:Landroid/graphics/drawable/Drawable;

    .line 158
    :goto_0
    new-instance v2, Landroid/widget/ImageView;

    .line 160
    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 163
    iput-object v2, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 165
    sget v3, Lorg/telegram/messenger/R$drawable;->filled_add_photo:I

    .line 167
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 170
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 172
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 175
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 177
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 179
    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 185
    const/high16 v4, 0x41900000    # 18.0f

    .line 187
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v5

    .line 191
    const v6, 0x40ffffff

    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-static {v6, v10, v5}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    invoke-virtual {v1, v8, v8}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->setAddPhotoVisible(ZZ)V

    .line 205
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 208
    move-result v5

    .line 209
    const/16 v11, 0x30

    .line 211
    const/16 v12, 0x50

    .line 213
    if-eqz v5, :cond_1

    .line 215
    move v5, v11

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    move v5, v12

    .line 218
    :goto_1
    or-int/lit8 v15, v5, 0x3

    .line 220
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 223
    move-result v5

    .line 224
    const/high16 v20, 0x40c00000

    .line 226
    const/4 v13, 0x0

    .line 227
    if-eqz v5, :cond_2

    .line 229
    move/from16 v17, v20

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    move/from16 v17, v13

    .line 234
    :goto_2
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_3

    .line 240
    move v5, v13

    .line 241
    move/from16 v19, v5

    .line 243
    goto :goto_3

    .line 244
    :cond_3
    move v5, v13

    .line 245
    move/from16 v19, v20

    .line 247
    :goto_3
    const/16 v13, 0x2c

    .line 249
    const/high16 v14, 0x42300000

    .line 251
    const/high16 v16, 0x41600000

    .line 253
    const/16 v18, 0x0

    .line 255
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v1, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v2, Landroid/widget/ImageView;

    .line 264
    invoke-direct {v2, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 267
    iput-object v2, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 269
    new-instance v13, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 271
    invoke-direct {v13}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;-><init>()V

    .line 274
    iput-object v13, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 276
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v4

    .line 283
    invoke-static {v6, v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 290
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 293
    invoke-virtual {v1, v8, v8}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->setTimerVisible(ZZ)V

    .line 296
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_4

    .line 302
    move v4, v11

    .line 303
    goto :goto_4

    .line 304
    :cond_4
    move v4, v12

    .line 305
    :goto_4
    or-int/lit8 v15, v4, 0x5

    .line 307
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_5

    .line 313
    move/from16 v17, v20

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    move/from16 v17, v5

    .line 318
    :goto_5
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_6

    .line 324
    move/from16 v19, v5

    .line 326
    goto :goto_6

    .line 327
    :cond_6
    move/from16 v19, v20

    .line 329
    :goto_6
    const/16 v13, 0x2c

    .line 331
    const/high16 v14, 0x42300000

    .line 333
    const/16 v16, 0x0

    .line 335
    const/high16 v18, 0x41200000    # 10.0f

    .line 337
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    new-instance v4, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 346
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_7

    .line 352
    move v9, v10

    .line 353
    :cond_7
    invoke-direct {v4, v7, v9}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 356
    iput-object v4, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 358
    const/high16 v8, 0x41400000

    .line 360
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Stories/recorder/HintView2;->setRounding(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 363
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v9

    .line 367
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 370
    move-result v13

    .line 371
    const/high16 v14, 0x41000000

    .line 373
    if-eqz v13, :cond_8

    .line 375
    move v13, v14

    .line 376
    goto :goto_7

    .line 377
    :cond_8
    move v13, v5

    .line 378
    :goto_7
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v13

    .line 382
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v8

    .line 386
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 389
    move-result v15

    .line 390
    if-eqz v15, :cond_9

    .line 392
    move v14, v5

    .line 393
    :cond_9
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 396
    move-result v14

    .line 397
    invoke-virtual {v4, v9, v13, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 400
    const/high16 v8, 0x3f800000

    .line 402
    const/high16 v9, -0x3e580000

    .line 404
    invoke-virtual {v4, v8, v9}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 407
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 410
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_a

    .line 416
    goto :goto_8

    .line 417
    :cond_a
    move v11, v12

    .line 418
    :goto_8
    or-int/lit8 v8, v11, 0x5

    .line 420
    invoke-static {v0, v12, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    new-instance v0, Landroid/widget/ImageView;

    .line 429
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 432
    iput-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 434
    new-instance v4, Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 436
    invoke-direct {v4, v7}, Lorg/telegram/ui/Components/AiButtonDrawable;-><init>(Landroid/content/Context;)V

    .line 439
    iput-object v4, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 441
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 444
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 446
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 449
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 451
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 453
    const v4, -0x44000001

    .line 456
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 458
    invoke-direct {v3, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 461
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 464
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 466
    const/high16 v3, 0x41800000    # 16.0f

    .line 468
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v3

    .line 472
    invoke-static {v6, v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 479
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 481
    const/high16 v11, 0x41000000

    .line 483
    const/4 v12, 0x0

    .line 484
    const/16 v6, 0x2c

    .line 486
    const/high16 v7, 0x42300000

    .line 488
    const/16 v8, 0x35

    .line 490
    const/high16 v9, 0x41000000

    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 502
    sget v3, Lorg/telegram/messenger/R$string;->AIEditor:I

    .line 504
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 511
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 513
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 516
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 521
    move-result-object v0

    .line 522
    new-instance v3, Lorg/telegram/ui/Components/CaptionPhotoViewer$1;

    .line 524
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/CaptionPhotoViewer$1;-><init>(Lorg/telegram/ui/Components/CaptionPhotoViewer;)V

    .line 527
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 530
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 532
    const/16 v3, 0x8

    .line 534
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 537
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 539
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 542
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 544
    const v3, 0x3f19999a

    .line 547
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 550
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 552
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 555
    iget-object v0, v1, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 557
    new-instance v3, Lorg/telegram/ui/Components/k5;

    .line 559
    const/16 v4, 0xc

    .line 561
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 564
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    new-instance v0, Lorg/telegram/ui/Components/g4;

    .line 569
    const/16 v3, 0x12

    .line 571
    move-object/from16 v4, p2

    .line 573
    invoke-direct {v0, v1, v4, v3}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 576
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/CaptionPhotoViewer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->showAiButton(Z)V

    .line 4
    return-void
.end method

.method private changeTimer(I)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timer:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->setTimer(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->onTTLChange:Lorg/telegram/messenger/Utilities$Callback;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 21
    :cond_1
    const/high16 v0, 0x41200000

    .line 23
    const/high16 v1, 0x41500000

    .line 25
    const/high16 v2, 0x3f800000

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x40800000

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez p1, :cond_3

    .line 33
    iget-boolean v6, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->isVideo:Z

    .line 35
    if-eqz v6, :cond_2

    .line 37
    sget v6, Lorg/telegram/messenger/R$string;->TimerPeriodVideoKeep:I

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget v6, Lorg/telegram/messenger/R$string;->TimerPeriodPhotoKeep:I

    .line 42
    :goto_0
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    move-result v8

    .line 52
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 55
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 57
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 60
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 62
    invoke-virtual {v7, v1, v4, v0, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 67
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconMargin(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v1

    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconTranslate(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 81
    goto/16 :goto_3

    .line 83
    :cond_3
    const v6, 0x7fffffff

    .line 86
    if-ne p1, v6, :cond_5

    .line 88
    iget-boolean v6, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->isVideo:Z

    .line 90
    if-eqz v6, :cond_4

    .line 92
    sget v6, Lorg/telegram/messenger/R$string;->TimerPeriodVideoSetOnce:I

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget v6, Lorg/telegram/messenger/R$string;->TimerPeriodPhotoSetOnce:I

    .line 97
    :goto_1
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v6

    .line 101
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    move-result v8

    .line 107
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 110
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 112
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 115
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 117
    invoke-virtual {v7, v1, v4, v0, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 122
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconMargin(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 127
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v1

    .line 131
    neg-int v1, v1

    .line 132
    int-to-float v1, v1

    .line 133
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconTranslate(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    if-lez p1, :cond_9

    .line 139
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->isVideo:Z

    .line 141
    if-eqz v0, :cond_6

    .line 143
    const-string v0, "TimerPeriodVideoSetSeconds"

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    const-string v0, "TimerPeriodPhotoSetSeconds"

    .line 148
    :goto_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 150
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 157
    move-result-object v6

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 169
    move-result-object v1

    .line 170
    invoke-static {v6, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 179
    const/high16 v1, 0x41400000

    .line 181
    const/high16 v4, 0x41300000

    .line 183
    const/high16 v7, 0x40e00000    # 7.0f

    .line 185
    invoke-virtual {v0, v1, v7, v4, v7}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 188
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 190
    const/4 v1, 0x2

    .line 191
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconMargin(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 196
    invoke-virtual {v0, v3, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconTranslate(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 199
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 201
    const/high16 v1, 0x42080000    # 34.0f

    .line 203
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v3

    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->getEditTextHeight()I

    .line 210
    move-result v4

    .line 211
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 214
    move-result v3

    .line 215
    neg-int v3, v3

    .line 216
    const/high16 v4, 0x41600000    # 14.0f

    .line 218
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v4

    .line 222
    sub-int/2addr v3, v4

    .line 223
    int-to-float v3, v3

    .line 224
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 230
    const/high16 v2, -0x40800000    # -1.0f

    .line 232
    :cond_7
    mul-float/2addr v3, v2

    .line 233
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 236
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 238
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 241
    if-lez p1, :cond_8

    .line 243
    sget p1, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    sget p1, Lorg/telegram/messenger/R$raw;->fire_off:I

    .line 248
    :goto_4
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 250
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v2

    .line 254
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v1

    .line 258
    invoke-direct {v0, p1, v2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 261
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 264
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 266
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIcon(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 269
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 271
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 274
    iput-boolean v5, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpanded:Z

    .line 276
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->collapseMoveButton:Ljava/lang/Runnable;

    .line 278
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 284
    :cond_9
    :goto_5
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/CaptionPhotoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$new$5()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/CaptionPhotoViewer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$new$1(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/CaptionPhotoViewer;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$new$4(Landroid/widget/FrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/CaptionPhotoViewer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$setAddPhotoVisible$6(Z)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/CaptionPhotoViewer;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$new$0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/CaptionPhotoViewer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$showAiButton$8(Z)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/CaptionPhotoViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v1

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setSelection(II)V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextEmoji;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->done()V

    .line 9
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "aihintshown"

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    new-instance p1, Lorg/telegram/ui/Components/AIEditorAlert;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 27
    invoke-direct {v1}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 30
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/AIEditorAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->getText()Landroid/text/Editable;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AIEditorAlert;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lorg/telegram/ui/Components/ia;

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/ia;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnUse(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lorg/telegram/ui/Components/t7;

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/t7;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 59
    const-wide/16 v1, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {p1, v1, v2, v3, v0}, Lorg/telegram/ui/Components/AIEditorAlert;->setOnSend(JZLorg/telegram/messenger/Utilities$Callback4;)Lorg/telegram/ui/Components/AIEditorAlert;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AIEditorAlert;->show()V

    .line 69
    return-void
.end method

.method private synthetic lambda$new$3(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->changeTimer(I)V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->isShown()Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 22
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 25
    new-instance p2, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 27
    invoke-direct {p2}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 32
    invoke-static {p1, p2, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 44
    sget v0, Lorg/telegram/messenger/R$string;->TimerPeriodHint:I

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x43480000    # 200.0f

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v1

    .line 56
    const/16 v2, 0xd

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->addText(Ljava/lang/CharSequence;II)Lorg/telegram/ui/Components/ItemOptions;

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->values:[I

    .line 68
    array-length v0, p1

    .line 69
    move v1, p2

    .line 70
    :goto_0
    if-ge v1, v0, :cond_4

    .line 72
    aget v2, p1, v1

    .line 74
    if-nez v2, :cond_1

    .line 76
    sget v3, Lorg/telegram/messenger/R$string;->TimerPeriodDoNotDelete:I

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const v3, 0x7fffffff

    .line 86
    if-ne v2, v3, :cond_2

    .line 88
    sget v3, Lorg/telegram/messenger/R$string;->TimerPeriodOnce:I

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v3, "Seconds"

    .line 97
    new-array v4, p2, [Ljava/lang/Object;

    .line 99
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 105
    new-instance v5, Lorg/telegram/ui/Components/la;

    .line 107
    const/4 v6, 0x6

    .line 108
    invoke-direct {v5, p0, v2, v6}, Lorg/telegram/ui/Components/la;-><init>(Ljava/lang/Object;II)V

    .line 111
    invoke-virtual {v4, p2, v3, v5}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 114
    iget v3, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timer:I

    .line 116
    if-ne v3, v2, :cond_3

    .line 118
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 120
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->putCheck()Lorg/telegram/ui/Components/ItemOptions;

    .line 123
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 128
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 131
    return-void
.end method

.method private synthetic lambda$new$5()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpanded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpanded:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$setAddPhotoVisible$6(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$setTimerVisible$7(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$showAiButton$8(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 5
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$showAiButton$9(Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/CaptionPhotoViewer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$new$3(I)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/CaptionPhotoViewer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$setTimerVisible$7(Z)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/CaptionPhotoViewer;Lorg/telegram/ui/Stories/recorder/HintView2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lambda$showAiButton$9(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void
.end method

.method private showAiButton(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->shownAiButton:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTonesController()Lorg/telegram/messenger/AiTonesController;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/AiTonesController;->load()V

    .line 22
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->shownAiButton:Z

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v0

    .line 36
    const/high16 v2, 0x3f800000

    .line 38
    if-eqz p1, :cond_2

    .line 40
    move v3, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v0

    .line 47
    const v3, 0x3f19999a

    .line 50
    if-eqz p1, :cond_3

    .line 52
    move v4, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v4, v3

    .line 55
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    move-result-object v0

    .line 59
    if-eqz p1, :cond_4

    .line 61
    move v3, v2

    .line 62
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object v0

    .line 66
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v3, 0x1a4

    .line 74
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lorg/telegram/ui/Components/v5;

    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v3, p0, p1, v4}, Lorg/telegram/ui/Components/v5;-><init>(Lorg/telegram/ui/Components/CaptionPhotoViewer;ZI)V

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p1, :cond_6

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 96
    iget-object v3, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButtonIcon:Lorg/telegram/ui/Components/AiButtonDrawable;

    .line 98
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    new-instance v4, Lorg/telegram/ui/Components/r;

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-direct {v4, v3, v5}, Lorg/telegram/ui/Components/r;-><init>(Lorg/telegram/ui/Components/AiButtonDrawable;I)V

    .line 107
    const-wide/16 v5, 0xdc

    .line 109
    invoke-virtual {p1, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 114
    if-eqz p1, :cond_5

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 119
    iput-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 121
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 124
    move-result-object p1

    .line 125
    const-string v0, "aihintshown"

    .line 127
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 130
    move-result p1

    .line 131
    const/4 v3, 0x3

    .line 132
    if-ge p1, v3, :cond_7

    .line 134
    new-instance p1, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    move-result-object v4

    .line 140
    invoke-direct {p1, v4, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 143
    iput-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 145
    const/4 v3, 0x1

    .line 146
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 149
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 151
    sget v5, Lorg/telegram/messenger/R$string;->AIEditorHint:I

    .line 153
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 160
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 162
    iget-object v5, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 167
    move-result v5

    .line 168
    neg-int v5, v5

    .line 169
    int-to-float v5, v5

    .line 170
    const/high16 v6, 0x40000000    # 2.0f

    .line 172
    div-float/2addr v5, v6

    .line 173
    const/high16 v6, 0x40800000    # 4.0f

    .line 175
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v6

    .line 179
    int-to-float v6, v6

    .line 180
    add-float/2addr v5, v6

    .line 181
    invoke-virtual {v4, v2, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 184
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v4, -0x1

    .line 189
    const/high16 v5, 0x43480000

    .line 191
    const/16 v6, 0x30

    .line 193
    const/4 v7, 0x0

    .line 194
    const/high16 v8, -0x3cbc0000    # -196.0f

    .line 196
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {p0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 205
    new-instance v4, Lorg/telegram/ui/Components/d8;

    .line 207
    const/16 v5, 0x1d

    .line 209
    invoke-direct {v4, p0, p1, v5}, Lorg/telegram/ui/Components/d8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setOnHiddenListener(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 215
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 217
    const-wide/16 v4, 0xfa0

    .line 219
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 224
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 227
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 234
    move-result-object p1

    .line 235
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 242
    move-result v1

    .line 243
    add-int/2addr v1, v3

    .line 244
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 251
    return-void

    .line 252
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 254
    if-eqz p1, :cond_7

    .line 256
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 259
    iput-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 261
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public additionalKeyboardHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public afterUpdateShownKeyboard(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-boolean v3, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerVisible:Z

    .line 10
    if-eqz v3, :cond_0

    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget-boolean v3, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoVisible:Z

    .line 24
    if-eqz v3, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    :cond_2
    return-void
.end method

.method public beforeUpdateShownKeyboard(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerVisible:Z

    .line 7
    const/16 v1, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoVisible:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v1, v2

    .line 25
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 30
    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 35
    :cond_3
    return-void
.end method

.method public clipChild(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/high16 v2, 0x42300000

    .line 9
    const/high16 v3, 0x3f800000

    .line 11
    const/high16 v4, 0x40800000

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 17
    sub-float v5, v3, v5

    .line 19
    mul-float/2addr v5, v4

    .line 20
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v5

    .line 24
    neg-int v5, v5

    .line 25
    int-to-float v5, v5

    .line 26
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->aiButton:Landroid/widget/ImageView;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 39
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    sub-float/2addr v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 50
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 52
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 58
    move v6, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v6, -0x1

    .line 61
    :goto_1
    const/high16 v7, 0x40400000    # 3.0f

    .line 63
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v7

    .line 67
    mul-int/2addr v7, v6

    .line 68
    int-to-float v6, v7

    .line 69
    iget-object v7, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->lineCountAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 71
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 73
    invoke-virtual {v8}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Landroid/widget/TextView;->getLineCount()I

    .line 80
    move-result v8

    .line 81
    int-to-float v8, v8

    .line 82
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 85
    move-result v7

    .line 86
    neg-float v7, v7

    .line 87
    add-float/2addr v7, v4

    .line 88
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 91
    move-result v7

    .line 92
    mul-float/2addr v7, v6

    .line 93
    add-float/2addr v7, v5

    .line 94
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 99
    iget-boolean v5, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonVisible:Z

    .line 101
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->showMoveButton()Z

    .line 104
    move-result v6

    .line 105
    xor-int/2addr v1, v6

    .line 106
    invoke-virtual {v0, v5, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 112
    iget-boolean v5, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpanded:Z

    .line 114
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 117
    move-result v1

    .line 118
    const/4 v5, 0x0

    .line 119
    cmpl-float v5, v0, v5

    .line 121
    if-lez v5, :cond_7

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 125
    const v6, 0x3cf5c28f

    .line 128
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 131
    move-result v5

    .line 132
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 134
    sub-float v6, v3, v6

    .line 136
    mul-float/2addr v6, v4

    .line 137
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v4

    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 144
    move-result v6

    .line 145
    const/high16 v7, 0x42280000

    .line 147
    const/high16 v8, 0x41300000

    .line 149
    const/high16 v9, 0x40e00000

    .line 151
    const/high16 v10, 0x41200000

    .line 153
    if-eqz v6, :cond_3

    .line 155
    iget-object v6, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 157
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v9

    .line 161
    add-int/2addr v9, v4

    .line 162
    int-to-float v9, v9

    .line 163
    iget-object v11, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 165
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 167
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v12

    .line 171
    int-to-float v12, v12

    .line 172
    add-float/2addr v11, v12

    .line 173
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v2

    .line 177
    add-int/2addr v2, v4

    .line 178
    int-to-float v2, v2

    .line 179
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 181
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 184
    move-result v4

    .line 185
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    invoke-static {v4, v8, v1, v2}, Ld2/o0;->t(FFFF)F

    .line 193
    move-result v2

    .line 194
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 196
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 198
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v7

    .line 202
    int-to-float v7, v7

    .line 203
    add-float/2addr v4, v7

    .line 204
    invoke-virtual {v6, v9, v11, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    iget-object v6, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 210
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v9

    .line 214
    add-int/2addr v9, v4

    .line 215
    int-to-float v9, v9

    .line 216
    iget-object v11, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 218
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 220
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v7

    .line 224
    int-to-float v7, v7

    .line 225
    sub-float/2addr v11, v7

    .line 226
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v2

    .line 230
    add-int/2addr v2, v4

    .line 231
    int-to-float v2, v2

    .line 232
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 234
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 237
    move-result v4

    .line 238
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v7

    .line 242
    int-to-float v7, v7

    .line 243
    invoke-static {v4, v7, v1, v2}, Ld2/o0;->t(FFFF)F

    .line 246
    move-result v2

    .line 247
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->bounds:Landroid/graphics/RectF;

    .line 249
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 251
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v7

    .line 255
    int-to-float v7, v7

    .line 256
    sub-float/2addr v4, v7

    .line 257
    invoke-virtual {v6, v9, v11, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 260
    :goto_2
    cmpg-float v2, v0, v3

    .line 262
    const/high16 v3, 0x437f0000

    .line 264
    if-gez v2, :cond_4

    .line 266
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 268
    mul-float/2addr v0, v3

    .line 269
    float-to-int v0, v0

    .line 270
    const/16 v4, 0x1f

    .line 272
    invoke-virtual {p1, v2, v0, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 279
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 281
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 284
    move-result v0

    .line 285
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 287
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 290
    move-result v2

    .line 291
    invoke-virtual {p1, v5, v5, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 296
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 299
    const/high16 v0, 0x41800000    # 16.0f

    .line 301
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 304
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->factoryForMentions:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 306
    if-eqz v2, :cond_6

    .line 308
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->backgroundForCaptionButton:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 310
    const/high16 v5, 0x40a00000

    .line 312
    if-nez v4, :cond_5

    .line 314
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 317
    move-result-object v2

    .line 318
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 320
    invoke-static {v4}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->photoViewer(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 327
    move-result-object v2

    .line 328
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v4

    .line 332
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 335
    move-result-object v2

    .line 336
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->backgroundForCaptionButton:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 347
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 349
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 351
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 354
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v0

    .line 358
    neg-int v0, v0

    .line 359
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v4

    .line 363
    neg-int v4, v4

    .line 364
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Rect;->inset(II)V

    .line 367
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->backgroundForCaptionButton:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 369
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 372
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->backgroundForCaptionButton:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 374
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 377
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonIcon:Landroid/graphics/drawable/Drawable;

    .line 379
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 381
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 383
    const/high16 v4, 0x41100000    # 9.0f

    .line 385
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 388
    move-result v4

    .line 389
    int-to-float v4, v4

    .line 390
    add-float/2addr v2, v4

    .line 391
    float-to-int v2, v2

    .line 392
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 394
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 397
    move-result v4

    .line 398
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v5

    .line 402
    int-to-float v5, v5

    .line 403
    sub-float/2addr v4, v5

    .line 404
    float-to-int v4, v4

    .line 405
    iget-object v5, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 407
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 409
    const/high16 v6, 0x41e80000    # 29.0f

    .line 411
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 414
    move-result v6

    .line 415
    int-to-float v6, v6

    .line 416
    add-float/2addr v5, v6

    .line 417
    float-to-int v5, v5

    .line 418
    iget-object v6, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 420
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 423
    move-result v6

    .line 424
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 427
    move-result v7

    .line 428
    int-to-float v7, v7

    .line 429
    add-float/2addr v6, v7

    .line 430
    float-to-int v6, v6

    .line 431
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 434
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonIcon:Landroid/graphics/drawable/Drawable;

    .line 436
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 439
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 441
    iget-object v2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 443
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 445
    const/high16 v4, 0x42140000    # 37.0f

    .line 447
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v4

    .line 451
    int-to-float v4, v4

    .line 452
    add-float/2addr v2, v4

    .line 453
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 455
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 457
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 459
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 461
    invoke-virtual {v0, v2, v5, v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 464
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 466
    mul-float/2addr v1, v3

    .line 467
    float-to-int v1, v1

    .line 468
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 471
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 473
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 476
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 479
    :cond_7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 17
    move-result v4

    .line 18
    cmpl-float v1, v4, v1

    .line 20
    if-lez v1, :cond_0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x2

    .line 50
    if-ne v0, v4, :cond_3

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_7

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 65
    move-result v0

    .line 66
    cmpg-float v0, v0, v1

    .line 68
    if-lez v0, :cond_2

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounds:Landroid/graphics/RectF;

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 86
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 88
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_4

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x3

    .line 103
    if-ne v0, v1, :cond_7

    .line 105
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_7

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    move-result p1

    .line 117
    if-ne p1, v3, :cond_6

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->onMoveButtonClick()V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 124
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 130
    sget v0, Lorg/telegram/messenger/R$string;->MoveCaptionDown:I

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->MoveCaptionUp:I

    .line 135
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 142
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 144
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 147
    return v3

    .line 148
    :cond_7
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 156
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    return v2

    .line 164
    :cond_9
    :goto_3
    return v3
.end method

.method public expandMoveButton()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->collapseMoveButton:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->shouldShowMoveCaptionHint()Z

    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonExpanded:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->incrementMoveCaptionHint()V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->collapseMoveButton:Ljava/lang/Runnable;

    .line 34
    const-wide/16 v1, 0x1388

    .line 36
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 39
    :cond_0
    return-void
.end method

.method public getCaptionDefaultLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->captionLengthLimitDefault:I

    .line 9
    return v0
.end method

.method public getCaptionLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->getCaptionPremiumLimit()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->getCaptionDefaultLimit()I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getCaptionPremiumLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->captionLengthLimitPremium:I

    .line 9
    return v0
.end method

.method public getEditTextHeight()I
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getEditTextHeight()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getEditTextLeft()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x41f80000    # 31.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getEditTextStyle()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public hasTimer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timer:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public onEditHeightChange(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    const/high16 v1, 0x42080000    # 34.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p1

    .line 13
    neg-int p1, p1

    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    int-to-float p1, p1

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->isAtTop()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/high16 v1, -0x40800000

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    :goto_0
    mul-float/2addr p1, v1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    return-void
.end method

.method public onLineCountChanged(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getText()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le p2, v1, :cond_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->showAiButton(Z)V

    .line 32
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->shownAiButton:Z

    .line 34
    if-eqz v0, :cond_3

    .line 36
    const/4 v0, 0x3

    .line 37
    if-ge p1, v0, :cond_1

    .line 39
    move p1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p1, v2

    .line 42
    :goto_1
    if-ge p2, v0, :cond_2

    .line 44
    move v2, v3

    .line 45
    :cond_2
    if-eq p1, v2, :cond_3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    :cond_3
    return-void
.end method

.method public abstract onMoveButtonClick()V
.end method

.method public onTextChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->applyCaption:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method public onUpdateShowKeyboard(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    return-void
.end method

.method public abstract openedKeyboard()V
.end method

.method public setAddPhotoVisible(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoVisible:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 12
    const/high16 v0, -0x3f000000

    .line 14
    const/high16 v1, 0x3f800000

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p2

    .line 31
    if-eqz p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object p2

    .line 39
    if-eqz p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    int-to-float v3, v0

    .line 47
    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lorg/telegram/ui/Components/v5;

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/v5;-><init>(Lorg/telegram/ui/Components/CaptionPhotoViewer;ZI)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 67
    if-eqz p1, :cond_3

    .line 69
    move v4, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v4, 0x8

    .line 73
    :goto_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 78
    if-eqz p1, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v1, v3

    .line 82
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 87
    if-eqz p1, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p1

    .line 94
    int-to-float v3, p1

    .line 95
    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateEditTextLeft()V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 109
    iget-boolean p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoVisible:Z

    .line 111
    if-eqz p2, :cond_6

    .line 113
    iget-boolean p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerVisible:Z

    .line 115
    if-eqz p2, :cond_6

    .line 117
    const/16 v2, 0x21

    .line 119
    :cond_6
    const/16 p2, 0x20

    .line 121
    add-int/2addr p2, v2

    .line 122
    int-to-float p2, p2

    .line 123
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result p2

    .line 127
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 129
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 131
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->isVideo:Z

    .line 3
    return-void
.end method

.method public setOnAddPhotoClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoButton:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    return-void
.end method

.method public setOnTimerChange(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->onTTLChange:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setShowMoveButtonVisible(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonVisible:Z

    .line 10
    if-nez p2, :cond_1

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->moveButtonAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public setTimer(I)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timer:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 5
    const v1, 0x7fffffff

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 11
    move p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result p1

    .line 17
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timer:I

    .line 19
    if-lez v1, :cond_1

    .line 21
    move v1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-virtual {v0, p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->setValue(IZZ)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->hint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 34
    :cond_2
    return-void
.end method

.method public setTimerVisible(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerVisible:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 12
    const/high16 v0, 0x41000000

    .line 14
    const/high16 v1, 0x3f800000

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    move-result-object p2

    .line 31
    if-eqz p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object p2

    .line 39
    if-eqz p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    int-to-float v3, v0

    .line 47
    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lorg/telegram/ui/Components/v5;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/v5;-><init>(Lorg/telegram/ui/Components/CaptionPhotoViewer;ZI)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 67
    if-eqz p1, :cond_3

    .line 69
    move v4, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v4, 0x8

    .line 73
    :goto_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 78
    if-eqz p1, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v1, v3

    .line 82
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerButton:Landroid/widget/ImageView;

    .line 87
    if-eqz p1, :cond_5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result p1

    .line 94
    int-to-float v3, p1

    .line 95
    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    iget-boolean p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->addPhotoVisible:Z

    .line 108
    if-eqz p2, :cond_6

    .line 110
    iget-boolean p2, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerVisible:Z

    .line 112
    if-eqz p2, :cond_6

    .line 114
    const/16 v2, 0x21

    .line 116
    :cond_6
    const/16 p2, 0x20

    .line 118
    add-int/2addr p2, v2

    .line 119
    int-to-float p2, p2

    .line 120
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result p2

    .line 124
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 126
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 128
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    return-void
.end method

.method public abstract showMoveButton()Z
.end method

.method public updateColors(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateColors(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/CaptionPhotoViewer;->timerDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 8
    invoke-static {v1, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 11
    move-result p1

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1, p1, v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->updateColors(III)V

    .line 16
    return-void
.end method

.method public updateKeyboard(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->toKeyboardShow:Z

    .line 3
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateKeyboard(I)V

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardNotifier:Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/KeyboardNotifier;->keyboardVisible()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Components/CaptionPhotoViewer;->openedKeyboard()V

    .line 19
    :cond_0
    return-void
.end method
