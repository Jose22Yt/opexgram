.class public Lorg/telegram/ui/Components/ColorPicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;,
        Lorg/telegram/ui/Components/ColorPicker$RadioButton;
    }
.end annotation


# instance fields
.field private addButton:Landroid/widget/ImageView;

.field private circleDrawable:Landroid/graphics/drawable/Drawable;

.field private circlePaint:Landroid/graphics/Paint;

.field private circlePressed:Z

.field private clearButton:Landroid/widget/ImageView;

.field private colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private colorGradient:Landroid/graphics/LinearGradient;

.field private colorHSV:[F

.field private colorPressed:Z

.field private colorWheelBitmap:Landroid/graphics/Bitmap;

.field private colorWheelPaint:Landroid/graphics/Paint;

.field private colorWheelWidth:I

.field private colorsAnimator:Landroid/animation/AnimatorSet;

.field private colorsCount:I

.field private currentResetType:I

.field private final delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

.field private hsvTemp:[F

.field ignoreTextChange:Z

.field private lastUpdateTime:J

.field private linePaint:Landroid/graphics/Paint;

.field private linearLayout:Landroid/widget/LinearLayout;

.field private maxBrightness:F

.field private maxColorsCount:I

.field private maxHsvBrightness:F

.field private menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private minBrightness:F

.field private minHsvBrightness:F

.field private myMessagesColor:Z

.field private pressedMoveProgress:F

.field private prevSelectedColor:I

.field private radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

.field private radioContainer:Landroid/widget/FrameLayout;

.field private resetButton:Landroid/widget/TextView;

.field resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selectedColor:I

.field private sliderRect:Landroid/graphics/RectF;

.field private valueSliderPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v3, v2, [Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 18
    iput-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 20
    const/4 v3, 0x1

    .line 21
    iput v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 23
    iput v3, v0, Lorg/telegram/ui/Components/ColorPicker;->maxColorsCount:I

    .line 25
    const/4 v4, 0x3

    .line 26
    new-array v5, v4, [F

    .line 28
    fill-array-data v5, :array_0

    .line 31
    iput-object v5, v0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 33
    new-array v5, v4, [F

    .line 35
    iput-object v5, v0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    iput v5, v0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 41
    const/4 v6, 0x0

    .line 42
    iput v6, v0, Lorg/telegram/ui/Components/ColorPicker;->minBrightness:F

    .line 44
    iput v5, v0, Lorg/telegram/ui/Components/ColorPicker;->maxBrightness:F

    .line 46
    iput v6, v0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 48
    iput v5, v0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 50
    move-object/from16 v5, p3

    .line 52
    iput-object v5, v0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 54
    const/4 v5, 0x2

    .line 55
    new-array v7, v5, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    iput-object v7, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v8

    .line 67
    sget v9, Lorg/telegram/messenger/R$drawable;->knob_shadow:I

    .line 69
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object v8

    .line 77
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->circleDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    new-instance v8, Landroid/graphics/Paint;

    .line 81
    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 86
    new-instance v8, Landroid/graphics/Paint;

    .line 88
    const/4 v9, 0x5

    .line 89
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 94
    new-instance v8, Landroid/graphics/Paint;

    .line 96
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 101
    new-instance v8, Landroid/graphics/Paint;

    .line 103
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 106
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->linePaint:Landroid/graphics/Paint;

    .line 108
    const/high16 v9, 0x12000000

    .line 110
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 116
    new-instance v8, Lorg/telegram/ui/Components/ColorPicker$1;

    .line 118
    invoke-direct {v8, v0, v1}, Lorg/telegram/ui/Components/ColorPicker$1;-><init>(Lorg/telegram/ui/Components/ColorPicker;Landroid/content/Context;)V

    .line 121
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 123
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 128
    const/high16 v14, 0x41880000

    .line 130
    const/4 v15, 0x0

    .line 131
    const/4 v9, -0x1

    .line 132
    const/high16 v10, 0x42580000

    .line 134
    const/16 v11, 0x33

    .line 136
    const/high16 v12, 0x41d80000

    .line 138
    const/high16 v13, -0x3f400000    # -6.0f

    .line 140
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 149
    invoke-virtual {v8, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 152
    new-instance v8, Landroid/widget/FrameLayout;

    .line 154
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 157
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->radioContainer:Landroid/widget/FrameLayout;

    .line 159
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 162
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->radioContainer:Landroid/widget/FrameLayout;

    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v9, 0xae

    .line 167
    const/high16 v10, 0x41f00000

    .line 169
    const/16 v11, 0x31

    .line 171
    const/high16 v12, 0x42900000

    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 175
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    move v8, v7

    .line 183
    :goto_0
    if-ge v8, v2, :cond_1

    .line 185
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 187
    new-instance v10, Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 189
    invoke-direct {v10, v1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;-><init>(Landroid/content/Context;)V

    .line 192
    aput-object v10, v9, v8

    .line 194
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 196
    aget-object v9, v9, v8

    .line 198
    iget v10, v0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 200
    if-ne v10, v8, :cond_0

    .line 202
    move v10, v3

    .line 203
    goto :goto_1

    .line 204
    :cond_0
    move v10, v7

    .line 205
    :goto_1
    invoke-virtual {v9, v10, v7}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setChecked(ZZ)V

    .line 208
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->radioContainer:Landroid/widget/FrameLayout;

    .line 210
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 212
    aget-object v10, v10, v8

    .line 214
    const/16 v16, 0x0

    .line 216
    const/16 v17, 0x0

    .line 218
    const/16 v11, 0x1e

    .line 220
    const/high16 v12, 0x41f00000

    .line 222
    const/16 v13, 0x30

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 235
    aget-object v9, v9, v8

    .line 237
    new-instance v10, Lorg/telegram/ui/Components/ob;

    .line 239
    invoke-direct {v10, v0, v7}, Lorg/telegram/ui/Components/ob;-><init>(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 242
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 247
    goto :goto_0

    .line 248
    :cond_1
    move v8, v7

    .line 249
    :goto_2
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 251
    array-length v10, v9

    .line 252
    const/4 v11, 0x0

    .line 253
    if-ge v8, v10, :cond_6

    .line 255
    rem-int/lit8 v10, v8, 0x2

    .line 257
    const/high16 v12, 0x40a00000

    .line 259
    const/high16 v13, 0x41800000

    .line 261
    if-nez v10, :cond_2

    .line 263
    new-instance v10, Lorg/telegram/ui/Components/ColorPicker$2;

    .line 265
    invoke-direct {v10, v0, v1, v8}, Lorg/telegram/ui/Components/ColorPicker$2;-><init>(Lorg/telegram/ui/Components/ColorPicker;Landroid/content/Context;I)V

    .line 268
    aput-object v10, v9, v8

    .line 270
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 272
    aget-object v9, v9, v8

    .line 274
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 279
    aget-object v9, v9, v8

    .line 281
    const-string v10, "#"

    .line 283
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 288
    aget-object v9, v9, v8

    .line 290
    invoke-virtual {v9, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 293
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 295
    aget-object v9, v9, v8

    .line 297
    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 300
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 302
    aget-object v9, v9, v8

    .line 304
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v10

    .line 308
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v11

    .line 312
    invoke-virtual {v9, v7, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 317
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 319
    aget-object v10, v10, v8

    .line 321
    const/16 v18, 0x0

    .line 323
    const/16 v19, 0x0

    .line 325
    const/4 v14, -0x2

    .line 326
    const/4 v15, -0x1

    .line 327
    const/16 v16, 0x0

    .line 329
    const/16 v17, 0x0

    .line 331
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    goto :goto_3

    .line 339
    :cond_2
    new-instance v10, Lorg/telegram/ui/Components/ColorPicker$3;

    .line 341
    invoke-direct {v10, v0, v1, v8}, Lorg/telegram/ui/Components/ColorPicker$3;-><init>(Lorg/telegram/ui/Components/ColorPicker;Landroid/content/Context;I)V

    .line 344
    aput-object v10, v9, v8

    .line 346
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 348
    aget-object v9, v9, v8

    .line 350
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 355
    aget-object v9, v9, v8

    .line 357
    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    .line 359
    const/4 v11, 0x6

    .line 360
    invoke-direct {v10, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 363
    new-array v11, v3, [Landroid/text/InputFilter;

    .line 365
    aput-object v10, v11, v7

    .line 367
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 370
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 372
    aget-object v9, v9, v8

    .line 374
    const-string v10, "8BC6ED"

    .line 376
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 379
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 381
    aget-object v9, v9, v8

    .line 383
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v10

    .line 387
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v11

    .line 391
    invoke-virtual {v9, v7, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 394
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 396
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 398
    aget-object v10, v10, v8

    .line 400
    const/16 v18, 0x0

    .line 402
    const/16 v19, 0x0

    .line 404
    const/16 v14, 0x47

    .line 406
    const/4 v15, -0x1

    .line 407
    const/16 v16, 0x0

    .line 409
    const/16 v17, 0x0

    .line 411
    invoke-static/range {v14 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 420
    aget-object v9, v9, v8

    .line 422
    new-instance v10, Lorg/telegram/ui/Components/ColorPicker$4;

    .line 424
    invoke-direct {v10, v0, v8}, Lorg/telegram/ui/Components/ColorPicker$4;-><init>(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 427
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 430
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 432
    aget-object v9, v9, v8

    .line 434
    new-instance v10, Lorg/telegram/ui/Components/lo;

    .line 436
    invoke-direct {v10, v5}, Lorg/telegram/ui/Components/lo;-><init>(I)V

    .line 439
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 442
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 444
    aget-object v9, v9, v8

    .line 446
    invoke-virtual {v9, v3, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 449
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 451
    aget-object v9, v9, v8

    .line 453
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 455
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 458
    move-result v10

    .line 459
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 462
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 464
    aget-object v9, v9, v8

    .line 466
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 468
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 471
    move-result v11

    .line 472
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 475
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 477
    aget-object v9, v9, v8

    .line 479
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 482
    move-result v10

    .line 483
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 486
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 488
    aget-object v9, v9, v8

    .line 490
    const/high16 v10, 0x41900000    # 18.0f

    .line 492
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v10

    .line 496
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 499
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 501
    aget-object v9, v9, v8

    .line 503
    const/high16 v10, 0x3fc00000

    .line 505
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 508
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 510
    aget-object v9, v9, v8

    .line 512
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 515
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 517
    aget-object v9, v9, v8

    .line 519
    const/16 v10, 0x13

    .line 521
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 524
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 526
    aget-object v9, v9, v8

    .line 528
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 530
    invoke-direct {v0, v10}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 533
    move-result v10

    .line 534
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHeaderHintColor(I)V

    .line 537
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 539
    aget-object v9, v9, v8

    .line 541
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTransformHintToHeader(Z)V

    .line 544
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 546
    aget-object v9, v9, v8

    .line 548
    const v10, 0x80080

    .line 551
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 554
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 556
    aget-object v9, v9, v8

    .line 558
    const v10, 0x10000006

    .line 561
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 564
    if-ne v8, v3, :cond_3

    .line 566
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 568
    aget-object v9, v9, v8

    .line 570
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 573
    goto :goto_4

    .line 574
    :cond_3
    if-eq v8, v5, :cond_4

    .line 576
    if-ne v8, v4, :cond_5

    .line 578
    :cond_4
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 580
    aget-object v9, v9, v8

    .line 582
    const/16 v10, 0x8

    .line 584
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 587
    :cond_5
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 589
    goto/16 :goto_2

    .line 591
    :cond_6
    new-instance v8, Landroid/widget/ImageView;

    .line 593
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 596
    move-result-object v9

    .line 597
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 600
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 602
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 604
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 607
    move-result v10

    .line 608
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 611
    move-result-object v10

    .line 612
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 615
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 617
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_add:I

    .line 619
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 622
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 624
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 626
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 628
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 631
    move-result v13

    .line 632
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 634
    invoke-direct {v10, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 637
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 640
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 642
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 644
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 647
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 649
    new-instance v13, Lorg/telegram/ui/Components/ob;

    .line 651
    invoke-direct {v13, v0, v3}, Lorg/telegram/ui/Components/ob;-><init>(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 654
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 659
    sget v13, Lorg/telegram/messenger/R$string;->Add:I

    .line 661
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 664
    move-result-object v13

    .line 665
    invoke-virtual {v8, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 668
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 670
    const/16 v20, 0x0

    .line 672
    const/16 v21, 0x0

    .line 674
    const/16 v15, 0x1e

    .line 676
    const/high16 v16, 0x41f00000

    .line 678
    const/16 v17, 0x31

    .line 680
    const/high16 v18, 0x42100000

    .line 682
    const/high16 v19, 0x3f800000    # 1.0f

    .line 684
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 687
    move-result-object v13

    .line 688
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 691
    new-instance v8, Lorg/telegram/ui/Components/ColorPicker$6;

    .line 693
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 696
    move-result-object v13

    .line 697
    invoke-direct {v8, v0, v13}, Lorg/telegram/ui/Components/ColorPicker$6;-><init>(Lorg/telegram/ui/Components/ColorPicker;Landroid/content/Context;)V

    .line 700
    iput-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 702
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 705
    move-result v13

    .line 706
    invoke-static {v13, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 709
    move-result-object v13

    .line 710
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 713
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 715
    sget v13, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 717
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 720
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 722
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 724
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 727
    move-result v15

    .line 728
    invoke-direct {v13, v15, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 731
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 734
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 736
    invoke-virtual {v8, v6}, Landroid/view/View;->setAlpha(F)V

    .line 739
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 741
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleX(F)V

    .line 744
    iget-object v8, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 746
    invoke-virtual {v8, v6}, Landroid/view/View;->setScaleY(F)V

    .line 749
    iget-object v6, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 751
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 754
    iget-object v6, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 756
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 759
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 761
    new-instance v6, Lorg/telegram/ui/Components/ob;

    .line 763
    invoke-direct {v6, v0, v5}, Lorg/telegram/ui/Components/ob;-><init>(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 766
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 769
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 771
    sget v6, Lorg/telegram/messenger/R$string;->ClearButton:I

    .line 773
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 780
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 782
    const/16 v18, 0x0

    .line 784
    const/16 v19, 0x0

    .line 786
    const/16 v13, 0x1e

    .line 788
    const/high16 v14, 0x41f00000

    .line 790
    const/16 v15, 0x33

    .line 792
    const/high16 v16, 0x42c20000

    .line 794
    const/high16 v17, 0x3f800000    # 1.0f

    .line 796
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 799
    move-result-object v6

    .line 800
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 803
    new-instance v2, Landroid/widget/TextView;

    .line 805
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 808
    iput-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 810
    const/high16 v6, 0x41700000

    .line 812
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 815
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 817
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 820
    move-result-object v6

    .line 821
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 824
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 826
    const/16 v6, 0x11

    .line 828
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 831
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 833
    const/high16 v6, 0x40800000    # 4.0f

    .line 835
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 838
    move-result v8

    .line 839
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 842
    move-result v6

    .line 843
    invoke-virtual {v2, v8, v7, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 846
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 848
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 851
    move-result v6

    .line 852
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 855
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 857
    const/high16 v18, 0x41600000

    .line 859
    const/4 v13, -0x2

    .line 860
    const/high16 v14, 0x42100000

    .line 862
    const/16 v15, 0x35

    .line 864
    const/16 v16, 0x0

    .line 866
    const/high16 v17, 0x40400000    # 3.0f

    .line 868
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 871
    move-result-object v6

    .line 872
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 877
    new-instance v6, Lorg/telegram/ui/Components/w3;

    .line 879
    invoke-direct {v6, v3}, Lorg/telegram/ui/Components/w3;-><init>(I)V

    .line 882
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 885
    if-eqz p2, :cond_7

    .line 887
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 889
    invoke-direct {v0, v12}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 892
    move-result v6

    .line 893
    invoke-direct {v2, v1, v11, v7, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;II)V

    .line 896
    iput-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 898
    invoke-virtual {v2, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setLongClickEnabled(Z)V

    .line 901
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 903
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 905
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 908
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 910
    sget v2, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 912
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 919
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 921
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 923
    sget v6, Lorg/telegram/messenger/R$string;->OpenInEditor:I

    .line 925
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 928
    move-result-object v6

    .line 929
    invoke-virtual {v1, v3, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 932
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 934
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 936
    sget v6, Lorg/telegram/messenger/R$string;->ShareTheme:I

    .line 938
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v1, v5, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 945
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 947
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 949
    sget v6, Lorg/telegram/messenger/R$string;->DeleteTheme:I

    .line 951
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v1, v4, v2, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 958
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 960
    const/high16 v2, 0x42a00000    # 80.0f

    .line 962
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 965
    move-result v2

    .line 966
    neg-int v2, v2

    .line 967
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setMenuYOffset(I)V

    .line 970
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 972
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSubMenuOpenSide(I)V

    .line 975
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 977
    new-instance v2, Lorg/telegram/ui/Components/a9;

    .line 979
    invoke-direct {v2, v0, v5}, Lorg/telegram/ui/Components/a9;-><init>(Ljava/lang/Object;I)V

    .line 982
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setDelegate(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemDelegate;)V

    .line 985
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 987
    const/high16 v2, 0x42900000    # 72.0f

    .line 989
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 992
    move-result v2

    .line 993
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 996
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 998
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1000
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1003
    move-result v2

    .line 1004
    int-to-float v2, v2

    .line 1005
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setTranslationX(F)V

    .line 1008
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1010
    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 1013
    move-result v2

    .line 1014
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1021
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1023
    const/high16 v17, 0x41200000

    .line 1025
    const/16 v18, 0x0

    .line 1027
    const/16 v12, 0x1e

    .line 1029
    const/high16 v13, 0x41f00000

    .line 1031
    const/16 v14, 0x35

    .line 1033
    const/4 v15, 0x0

    .line 1034
    const/high16 v16, 0x40000000    # 2.0f

    .line 1036
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1043
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 1045
    new-instance v2, Lorg/telegram/ui/Components/ob;

    .line 1047
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/Components/ob;-><init>(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 1050
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1053
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1056
    move-result v1

    .line 1057
    invoke-direct {v0, v11, v7, v7, v1}, Lorg/telegram/ui/Components/ColorPicker;->updateColorsPosition(Ljava/util/ArrayList;IZI)V

    .line 1060
    return-void

    .line 1061
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ColorPicker;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$5(I)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ColorPicker;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ColorPicker;)[Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/ColorPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/ColorPicker;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/ColorPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ColorPicker;->maxColorsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/ColorPicker;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/ColorPicker;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/ColorPicker;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ColorPicker;->getFieldColor(II)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/ColorPicker;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->setColorInner(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/ColorPicker;)[Lorg/telegram/ui/Components/ColorPicker$RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/ColorPicker;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/ColorPicker;)Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/ColorPicker;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/ColorPicker;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method private createColorWheelBitmap(II)Landroid/graphics/Bitmap;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 15
    int-to-float v7, v1

    .line 16
    const/4 v1, 0x7

    .line 17
    new-array v9, v1, [I

    .line 19
    fill-array-data v9, :array_0

    .line 22
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    move-object/from16 v11, v17

    .line 30
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 33
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 35
    div-int/lit8 v1, v2, 0x3

    .line 37
    int-to-float v12, v1

    .line 38
    int-to-float v14, v2

    .line 39
    const/4 v1, -0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    filled-new-array {v1, v2}, [I

    .line 44
    move-result-object v15

    .line 45
    const/16 v16, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 54
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 56
    invoke-direct {v1, v10, v4, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 59
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 64
    new-instance v5, Landroid/graphics/Canvas;

    .line 66
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    move v8, v7

    .line 70
    const/4 v7, 0x0

    .line 71
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 73
    move v9, v14

    .line 74
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 77
    return-object v3

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ColorPicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private drawPointerArrow(Landroid/graphics/Canvas;IIIZ)V
    .locals 5

    .line 1
    if-eqz p5, :cond_0

    .line 3
    const/high16 v0, 0x41400000

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 8
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->circleDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    sub-int v2, p2, v0

    .line 16
    sub-int v3, p3, v0

    .line 18
    add-int v4, p2, v0

    .line 20
    add-int/2addr v0, p3

    .line 21
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->circleDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    int-to-float p2, p2

    .line 36
    int-to-float p3, p3

    .line 37
    if-eqz p5, :cond_1

    .line 39
    const/high16 v0, 0x41300000

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    .line 44
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 51
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    if-eqz p5, :cond_2

    .line 61
    const/high16 p4, 0x41100000

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/high16 p4, 0x41500000    # 13.0f

    .line 66
    :goto_2
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p4

    .line 70
    int-to-float p4, p4

    .line 71
    iget-object p5, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 73
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ColorPicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ColorPicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->lambda$provideThemeDescriptions$7()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/ColorPicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$6(Landroid/view/View;)V

    return-void
.end method

.method public static generateGradientColors(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 4
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 7
    const/4 p0, 0x1

    .line 8
    aget v1, v0, p0

    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 12
    cmpl-float v2, v1, v2

    .line 14
    const v3, 0x3e19999a

    .line 17
    if-lez v2, :cond_0

    .line 19
    sub-float/2addr v1, v3

    .line 20
    aput v1, v0, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-float/2addr v1, v3

    .line 24
    aput v1, v0, p0

    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    aget v1, v0, p0

    .line 29
    const/high16 v2, 0x43340000    # 180.0f

    .line 31
    cmpl-float v2, v1, v2

    .line 33
    const/high16 v3, 0x41a00000

    .line 35
    if-lez v2, :cond_1

    .line 37
    sub-float/2addr v1, v3

    .line 38
    aput v1, v0, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-float/2addr v1, v3

    .line 42
    aput v1, v0, p0

    .line 44
    :goto_1
    const/16 p0, 0xff

    .line 46
    invoke-static {p0, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private getBrightness()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 5
    const/4 v2, 0x2

    .line 6
    aget v1, v1, v2

    .line 8
    iget v2, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private getFieldColor(II)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    aget-object p1, v0, p1

    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x10

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 18
    move-result p1

    .line 19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 p2, -0x1000000

    .line 21
    or-int/2addr p1, p2

    .line 22
    return p1

    .line 23
    :catch_0
    return p2
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/ColorPicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->lambda$new$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 6

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v1, v3, :cond_2

    .line 11
    aget-object v2, v2, v1

    .line 13
    if-ne v2, p1, :cond_0

    .line 15
    move v3, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v3, v0

    .line 18
    :goto_1
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setChecked(ZZ)V

    .line 21
    if-eqz v3, :cond_1

    .line 23
    iget v2, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 25
    iput v2, p0, Lorg/telegram/ui/Components/ColorPicker;->prevSelectedColor:I

    .line 27
    iput v1, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->setColorInner(I)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    aget-object v1, v1, v4

    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 46
    move-result v2

    .line 47
    int-to-byte v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 55
    move-result v3

    .line 56
    int-to-byte v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 60
    move-result-object v3

    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 64
    move-result p1

    .line 65
    int-to-byte p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    move-result-object p1

    .line 70
    const/4 v5, 0x3

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 73
    aput-object v2, v5, v0

    .line 75
    aput-object v3, v5, v4

    .line 77
    const/4 v0, 0x2

    .line 78
    aput-object p1, v5, v0

    .line 80
    const-string p1, "%02x%02x%02x"

    .line 82
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p1, v2, :cond_3

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 16
    aget-object p1, p1, v2

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 26
    aget-object v3, p1, v2

    .line 28
    aget-object p1, p1, v1

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/Components/ColorPicker;->generateGradientColors(I)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v3, p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setColor(I)V

    .line 41
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ColorPicker;->myMessagesColor:Z

    .line 43
    if-eqz p1, :cond_2

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 49
    aget-object v3, v3, v1

    .line 51
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 54
    move-result v3

    .line 55
    invoke-interface {p1, v3, v1, v2}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 58
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 62
    aget-object v3, v3, v2

    .line 64
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 67
    move-result v3

    .line 68
    invoke-interface {p1, v3, v2, v2}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 71
    iput v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 73
    goto/16 :goto_1

    .line 75
    :cond_3
    const/4 v3, 0x3

    .line 76
    if-ne p1, v0, :cond_6

    .line 78
    iput v3, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 82
    aget-object p1, p1, v0

    .line 84
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 92
    aget-object p1, p1, v1

    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 97
    move-result p1

    .line 98
    new-array v3, v3, [F

    .line 100
    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 103
    aget p1, v3, v1

    .line 105
    const/high16 v4, 0x43340000    # 180.0f

    .line 107
    cmpl-float v4, p1, v4

    .line 109
    const/high16 v5, 0x42700000

    .line 111
    if-lez v4, :cond_4

    .line 113
    sub-float/2addr p1, v5

    .line 114
    aput p1, v3, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    add-float/2addr p1, v5

    .line 118
    aput p1, v3, v1

    .line 120
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 122
    aget-object p1, p1, v0

    .line 124
    const/16 v4, 0xff

    .line 126
    invoke-static {v4, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setColor(I)V

    .line 133
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 137
    aget-object v3, v3, v0

    .line 139
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 142
    move-result v3

    .line 143
    invoke-interface {p1, v3, v0, v2}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    if-ne p1, v3, :cond_b

    .line 149
    const/4 p1, 0x4

    .line 150
    iput p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 154
    aget-object p1, p1, v3

    .line 156
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_7

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 164
    aget-object v4, p1, v3

    .line 166
    aget-object p1, p1, v0

    .line 168
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Lorg/telegram/ui/Components/ColorPicker;->generateGradientColors(I)I

    .line 175
    move-result p1

    .line 176
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setColor(I)V

    .line 179
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 183
    aget-object v0, v0, v3

    .line 185
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 188
    move-result v0

    .line 189
    invoke-interface {p1, v0, v3, v2}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 192
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 199
    iget v3, p0, Lorg/telegram/ui/Components/ColorPicker;->maxColorsCount:I

    .line 201
    const/high16 v4, 0x41500000

    .line 203
    const/high16 v5, 0x41f00000

    .line 205
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 207
    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 209
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 211
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 213
    const/4 v10, 0x0

    .line 214
    const/high16 v11, 0x3f800000

    .line 216
    if-ge v0, v3, :cond_8

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 220
    new-array v3, v2, [F

    .line 222
    aput v11, v3, v1

    .line 224
    invoke-static {v0, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 233
    new-array v3, v2, [F

    .line 235
    aput v11, v3, v1

    .line 237
    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 246
    new-array v3, v2, [F

    .line 248
    aput v11, v3, v1

    .line 250
    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 259
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v3

    .line 263
    iget v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 265
    sub-int/2addr v5, v2

    .line 266
    mul-int/2addr v5, v3

    .line 267
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v3

    .line 271
    iget v4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 273
    invoke-static {v4, v2, v3, v5}, Ld2/o0;->e(IIII)I

    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    new-array v4, v2, [F

    .line 280
    aput v3, v4, v1

    .line 282
    invoke-static {v0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    goto :goto_2

    .line 290
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 292
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v3

    .line 296
    iget v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 298
    sub-int/2addr v5, v2

    .line 299
    mul-int/2addr v5, v3

    .line 300
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v3

    .line 304
    iget v4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 306
    invoke-static {v4, v2, v3, v5}, Ld2/o0;->e(IIII)I

    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    new-array v4, v2, [F

    .line 313
    aput v3, v4, v1

    .line 315
    invoke-static {v0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 324
    new-array v3, v2, [F

    .line 326
    aput v10, v3, v1

    .line 328
    invoke-static {v0, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 337
    new-array v3, v2, [F

    .line 339
    aput v10, v3, v1

    .line 341
    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 350
    new-array v3, v2, [F

    .line 352
    aput v10, v3, v1

    .line 354
    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    :goto_2
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 363
    if-le v0, v2, :cond_a

    .line 365
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 367
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_9

    .line 373
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 375
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleX(F)V

    .line 378
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 380
    invoke-virtual {v0, v10}, Landroid/view/View;->setScaleY(F)V

    .line 383
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 385
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 388
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 390
    new-array v3, v2, [F

    .line 392
    aput v11, v3, v1

    .line 394
    invoke-static {v0, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 403
    new-array v3, v2, [F

    .line 405
    aput v11, v3, v1

    .line 407
    invoke-static {v0, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 416
    new-array v3, v2, [F

    .line 418
    aput v11, v3, v1

    .line 420
    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 429
    iget v3, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 431
    sub-int/2addr v3, v2

    .line 432
    aget-object v0, v0, v3

    .line 434
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 437
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 439
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 442
    iput-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 447
    move-result v0

    .line 448
    invoke-direct {p0, p1, v1, v1, v0}, Lorg/telegram/ui/Components/ColorPicker;->updateColorsPosition(Ljava/util/ArrayList;IZI)V

    .line 451
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 453
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 456
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 458
    const-wide/16 v0, 0xb4

    .line 460
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 463
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 465
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 467
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 470
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 472
    new-instance v0, Lorg/telegram/ui/Components/ColorPicker$5;

    .line 474
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ColorPicker$5;-><init>(Lorg/telegram/ui/Components/ColorPicker;)V

    .line 477
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 480
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 482
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 485
    :cond_b
    :goto_3
    return-void
.end method

.method private synthetic lambda$new$3(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    goto/16 :goto_8

    .line 7
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 14
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 16
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 20
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ne v0, v6, :cond_1

    .line 29
    iput v9, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 33
    new-array v6, v9, [F

    .line 35
    aput v8, v6, v7

    .line 37
    invoke-static {v0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 46
    new-array v6, v9, [F

    .line 48
    aput v8, v6, v7

    .line 50
    invoke-static {v0, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 59
    new-array v6, v9, [F

    .line 61
    aput v8, v6, v7

    .line 63
    invoke-static {v0, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 72
    new-array v6, v9, [F

    .line 74
    aput v8, v6, v7

    .line 76
    invoke-static {v0, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/high16 v10, 0x41500000

    .line 86
    const/high16 v11, 0x41f00000

    .line 88
    if-ne v0, v5, :cond_2

    .line 90
    iput v6, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 94
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v6

    .line 98
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v10

    .line 102
    add-int/2addr v10, v6

    .line 103
    int-to-float v6, v10

    .line 104
    new-array v10, v9, [F

    .line 106
    aput v6, v10, v7

    .line 108
    invoke-static {v0, v1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 v12, 0x4

    .line 117
    if-ne v0, v12, :cond_b

    .line 119
    iput v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 123
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v11

    .line 127
    mul-int/2addr v11, v6

    .line 128
    invoke-static {v10, v6, v11}, Lj2/t;->A(FII)I

    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    new-array v10, v9, [F

    .line 135
    aput v6, v10, v7

    .line 137
    invoke-static {v0, v1, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 146
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->maxColorsCount:I

    .line 148
    if-ge v0, v1, :cond_3

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 152
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 157
    new-array v1, v9, [F

    .line 159
    const/high16 v6, 0x3f800000

    .line 161
    aput v6, v1, v7

    .line 163
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 172
    new-array v1, v9, [F

    .line 174
    aput v6, v1, v7

    .line 176
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 185
    new-array v1, v9, [F

    .line 187
    aput v6, v1, v7

    .line 189
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 199
    new-array v1, v9, [F

    .line 201
    aput v8, v1, v7

    .line 203
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 212
    new-array v1, v9, [F

    .line 214
    aput v8, v1, v7

    .line 216
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 225
    new-array v1, v9, [F

    .line 227
    aput v8, v1, v7

    .line 229
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 238
    if-eq v0, v5, :cond_5

    .line 240
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 242
    aget-object v1, v1, v0

    .line 244
    add-int/2addr v0, v9

    .line 245
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 247
    array-length v3, v2

    .line 248
    if-ge v0, v3, :cond_4

    .line 250
    add-int/lit8 v3, v0, -0x1

    .line 252
    aget-object v4, v2, v0

    .line 254
    aput-object v4, v2, v3

    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_4
    aput-object v1, v2, v5

    .line 261
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->prevSelectedColor:I

    .line 263
    if-ltz v0, :cond_6

    .line 265
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 267
    if-ge v0, v1, :cond_6

    .line 269
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 271
    aget-object v0, v1, v0

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 279
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 281
    sub-int/2addr v1, v9

    .line 282
    aget-object v0, v0, v1

    .line 284
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 287
    :goto_3
    move v0, v7

    .line 288
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 290
    array-length v2, v1

    .line 291
    if-ge v0, v2, :cond_a

    .line 293
    iget v2, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 295
    if-ge v0, v2, :cond_8

    .line 297
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 299
    aget-object v1, v1, v0

    .line 301
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->getColor()I

    .line 304
    move-result v1

    .line 305
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 307
    array-length v3, v3

    .line 308
    sub-int/2addr v3, v9

    .line 309
    if-ne v0, v3, :cond_7

    .line 311
    move v3, v9

    .line 312
    goto :goto_5

    .line 313
    :cond_7
    move v3, v7

    .line 314
    :goto_5
    invoke-interface {v2, v1, v0, v3}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 317
    goto :goto_7

    .line 318
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 320
    array-length v1, v1

    .line 321
    sub-int/2addr v1, v9

    .line 322
    if-ne v0, v1, :cond_9

    .line 324
    move v1, v9

    .line 325
    goto :goto_6

    .line 326
    :cond_9
    move v1, v7

    .line 327
    :goto_6
    invoke-interface {v2, v7, v0, v1}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 330
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 332
    goto :goto_4

    .line 333
    :cond_a
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 335
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 338
    iput-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 340
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 342
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    move-result v1

    .line 346
    invoke-direct {p0, p1, v0, v9, v1}, Lorg/telegram/ui/Components/ColorPicker;->updateColorsPosition(Ljava/util/ArrayList;IZI)V

    .line 349
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 351
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 354
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 356
    const-wide/16 v0, 0xb4

    .line 358
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 361
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 363
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 365
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 368
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 370
    new-instance v0, Lorg/telegram/ui/Components/ColorPicker$7;

    .line 372
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ColorPicker$7;-><init>(Lorg/telegram/ui/Components/ColorPicker;)V

    .line 375
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 378
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 380
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 383
    :cond_b
    :goto_8
    return-void
.end method

.method private static synthetic lambda$new$4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$new$5(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 13
    invoke-interface {p1}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->deleteTheme()V

    .line 16
    :cond_1
    return-void

    .line 17
    :cond_2
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 19
    if-ne p1, v0, :cond_3

    .line 21
    goto :goto_1

    .line 22
    :cond_3
    const/4 v1, 0x0

    .line 23
    :goto_1
    invoke-interface {v2, v1}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->openThemeCreate(Z)V

    .line 26
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 6
    return-void
.end method

.method private synthetic lambda$provideThemeDescriptions$7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIconColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 20
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->setDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 29
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 31
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setPopupItemsColor(IZ)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 41
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 43
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setPopupItemsColor(IZ)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 53
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 55
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ColorPicker;->getThemedColor(I)I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->redrawPopup(I)V

    .line 62
    return-void
.end method

.method private setColorInner(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 10
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->getDefaultColor(I)I

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    if-eq v0, p1, :cond_1

    .line 18
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->updateHsvMinMaxBrightness()V

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ColorPicker;->invalidate()V

    .line 27
    return-void
.end method

.method private updateColorsPosition(Ljava/util/ArrayList;IZI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;IZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 7
    const/high16 v3, 0x41f00000    # 30.0f

    .line 9
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v4

    .line 13
    mul-int/2addr v4, v2

    .line 14
    const/4 v5, 0x1

    .line 15
    sub-int/2addr v2, v5

    .line 16
    const/high16 v6, 0x41500000    # 13.0f

    .line 18
    invoke-static {v6, v2, v4}, Lj2/t;->A(FII)I

    .line 21
    move-result v2

    .line 22
    iget-object v4, v0, Lorg/telegram/ui/Components/ColorPicker;->radioContainer:Landroid/widget/FrameLayout;

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 27
    move-result v4

    .line 28
    add-int/2addr v4, v2

    .line 29
    iget v2, v0, Lorg/telegram/ui/Components/ColorPicker;->currentResetType:I

    .line 31
    const/4 v7, 0x0

    .line 32
    if-ne v2, v5, :cond_0

    .line 34
    const/high16 v2, 0x42480000

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v7

    .line 38
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    sub-int v2, p4, v2

    .line 44
    if-le v4, v2, :cond_1

    .line 46
    sub-int/2addr v4, v2

    .line 47
    int-to-float v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v7

    .line 50
    :goto_1
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 55
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->radioContainer:Landroid/widget/FrameLayout;

    .line 57
    neg-float v2, v2

    .line 58
    new-array v10, v5, [F

    .line 60
    aput v2, v10, v8

    .line 62
    invoke-static {v9, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->radioContainer:Landroid/widget/FrameLayout;

    .line 72
    neg-float v2, v2

    .line 73
    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    :goto_2
    move v2, v8

    .line 77
    move v9, v2

    .line 78
    :goto_3
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 80
    array-length v11, v10

    .line 81
    if-ge v2, v11, :cond_d

    .line 83
    aget-object v10, v10, v2

    .line 85
    sget v11, Lorg/telegram/messenger/R$id;->index_tag:I

    .line 87
    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 90
    move-result-object v10

    .line 91
    if-eqz v10, :cond_3

    .line 93
    move v10, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v10, v8

    .line 96
    :goto_4
    iget v11, v0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 98
    sget-object v12, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 100
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 102
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 104
    if-ge v2, v11, :cond_9

    .line 106
    iget-object v11, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 108
    aget-object v11, v11, v2

    .line 110
    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    .line 113
    const/high16 v11, 0x3f800000

    .line 115
    if-eqz v1, :cond_7

    .line 117
    if-nez v10, :cond_4

    .line 119
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 121
    aget-object v10, v10, v2

    .line 123
    new-array v15, v5, [F

    .line 125
    aput v11, v15, v8

    .line 127
    invoke-static {v10, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 136
    aget-object v10, v10, v2

    .line 138
    new-array v14, v5, [F

    .line 140
    aput v11, v14, v8

    .line 142
    invoke-static {v10, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 151
    aget-object v10, v10, v2

    .line 153
    new-array v13, v5, [F

    .line 155
    aput v11, v13, v8

    .line 157
    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_4
    if-nez p3, :cond_6

    .line 166
    if-nez p3, :cond_5

    .line 168
    iget v10, v0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 170
    sub-int/2addr v10, v5

    .line 171
    if-eq v2, v10, :cond_5

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 176
    aget-object v10, v10, v2

    .line 178
    int-to-float v11, v9

    .line 179
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    :goto_5
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 185
    aget-object v10, v10, v2

    .line 187
    int-to-float v11, v9

    .line 188
    new-array v12, v5, [F

    .line 190
    aput v11, v12, v8

    .line 192
    invoke-static {v10, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_6

    .line 200
    :cond_7
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 202
    aget-object v10, v10, v2

    .line 204
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 209
    if-nez v10, :cond_8

    .line 211
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 213
    aget-object v10, v10, v2

    .line 215
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 218
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 220
    aget-object v10, v10, v2

    .line 222
    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleX(F)V

    .line 225
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 227
    aget-object v10, v10, v2

    .line 229
    invoke-virtual {v10, v11}, Landroid/view/View;->setScaleY(F)V

    .line 232
    :cond_8
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 234
    aget-object v10, v10, v2

    .line 236
    int-to-float v11, v9

    .line 237
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 240
    :goto_6
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 242
    aget-object v10, v10, v2

    .line 244
    sget v11, Lorg/telegram/messenger/R$id;->index_tag:I

    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 253
    goto :goto_8

    .line 254
    :cond_9
    if-eqz v1, :cond_a

    .line 256
    if-eqz v10, :cond_b

    .line 258
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 260
    aget-object v10, v10, v2

    .line 262
    new-array v11, v5, [F

    .line 264
    aput v7, v11, v8

    .line 266
    invoke-static {v10, v14, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 275
    aget-object v10, v10, v2

    .line 277
    new-array v11, v5, [F

    .line 279
    aput v7, v11, v8

    .line 281
    invoke-static {v10, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 290
    aget-object v10, v10, v2

    .line 292
    new-array v11, v5, [F

    .line 294
    aput v7, v11, v8

    .line 296
    invoke-static {v10, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 306
    aget-object v10, v10, v2

    .line 308
    const/4 v11, 0x4

    .line 309
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 312
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->colorsAnimator:Landroid/animation/AnimatorSet;

    .line 314
    if-nez v10, :cond_b

    .line 316
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 318
    aget-object v10, v10, v2

    .line 320
    invoke-virtual {v10, v7}, Landroid/view/View;->setAlpha(F)V

    .line 323
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 325
    aget-object v10, v10, v2

    .line 327
    invoke-virtual {v10, v7}, Landroid/view/View;->setScaleX(F)V

    .line 330
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 332
    aget-object v10, v10, v2

    .line 334
    invoke-virtual {v10, v7}, Landroid/view/View;->setScaleY(F)V

    .line 337
    :cond_b
    :goto_7
    if-nez p3, :cond_c

    .line 339
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 341
    aget-object v10, v10, v2

    .line 343
    int-to-float v11, v9

    .line 344
    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 347
    :cond_c
    iget-object v10, v0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 349
    aget-object v10, v10, v2

    .line 351
    sget v11, Lorg/telegram/messenger/R$id;->index_tag:I

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-virtual {v10, v11, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 357
    :goto_8
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v10

    .line 361
    invoke-static {v6, v10, v9}, Lj2/t;->f(FII)I

    .line 364
    move-result v9

    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 367
    goto/16 :goto_3

    .line 369
    :cond_d
    return-void
.end method

.method private updateHsvMinMaxBrightness()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->minBrightness:F

    .line 17
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, 0x3f800000

    .line 25
    if-eqz v2, :cond_2

    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Components/ColorPicker;->maxBrightness:F

    .line 31
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 33
    const/4 v5, 0x2

    .line 34
    aget v6, v4, v5

    .line 36
    cmpl-float v7, v0, v1

    .line 38
    if-nez v7, :cond_3

    .line 40
    cmpl-float v7, v2, v3

    .line 42
    if-nez v7, :cond_3

    .line 44
    iput v1, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 46
    iput v3, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 48
    return-void

    .line 49
    :cond_3
    aput v3, v4, v5

    .line 51
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 54
    move-result v4

    .line 55
    iget-object v7, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 57
    aput v6, v7, v5

    .line 59
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 62
    move-result v4

    .line 63
    div-float/2addr v0, v4

    .line 64
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 67
    move-result v0

    .line 68
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 74
    div-float/2addr v2, v4

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result v1

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 85
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 8
    aput v3, v0, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    aget v1, v1, v2

    .line 13
    aput v1, v0, v2

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->getBrightness()F

    .line 19
    move-result v2

    .line 20
    aput v2, v0, v1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 27
    move-result v0

    .line 28
    const v1, 0xffffff

    .line 31
    and-int/2addr v0, v1

    .line 32
    const/high16 v1, -0x1000000

    .line 34
    or-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public hideKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 9
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/high16 v2, 0x42340000    # 45.0f

    .line 7
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v7

    .line 11
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 13
    int-to-float v3, v7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    move-result v2

    .line 25
    add-int v8, v2, v7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    int-to-float v4, v2

    .line 32
    add-int/lit8 v2, v7, 0x1

    .line 34
    int-to-float v5, v2

    .line 35
    iget-object v6, v0, Lorg/telegram/ui/Components/ColorPicker;->linePaint:Landroid/graphics/Paint;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 41
    move v9, v3

    .line 42
    add-int/lit8 v1, v8, -0x1

    .line 44
    int-to-float v3, v1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    move-result v1

    .line 49
    int-to-float v4, v1

    .line 50
    int-to-float v5, v8

    .line 51
    iget-object v6, v0, Lorg/telegram/ui/Components/ColorPicker;->linePaint:Landroid/graphics/Paint;

    .line 53
    move-object/from16 v1, p1

    .line 55
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 60
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 62
    const/4 v3, 0x0

    .line 63
    aget v4, v2, v3

    .line 65
    aput v4, v1, v3

    .line 67
    const/4 v4, 0x1

    .line 68
    aget v5, v2, v4

    .line 70
    aput v5, v1, v4

    .line 72
    const/4 v6, 0x2

    .line 73
    const/high16 v10, 0x3f800000

    .line 75
    aput v10, v1, v6

    .line 77
    aget v1, v2, v3

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float/2addr v1, v2

    .line 85
    const/high16 v2, 0x43b40000    # 360.0f

    .line 87
    div-float/2addr v1, v2

    .line 88
    float-to-int v1, v1

    .line 89
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 98
    aget v3, v3, v4

    .line 100
    invoke-static {v10, v3, v2, v9}, Ld2/o0;->y(FFFF)F

    .line 103
    move-result v2

    .line 104
    float-to-int v2, v2

    .line 105
    iget-boolean v3, v0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 107
    if-nez v3, :cond_2

    .line 109
    const/high16 v3, 0x41800000    # 16.0f

    .line 111
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v3

    .line 115
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 117
    iget v5, v0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 119
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 122
    move-result v4

    .line 123
    if-ge v1, v3, :cond_0

    .line 125
    int-to-float v5, v1

    .line 126
    sub-int v1, v3, v1

    .line 128
    int-to-float v1, v1

    .line 129
    mul-float/2addr v1, v4

    .line 130
    add-float/2addr v1, v5

    .line 131
    float-to-int v1, v1

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    move-result v5

    .line 137
    sub-int/2addr v5, v3

    .line 138
    if-le v1, v5, :cond_1

    .line 140
    int-to-float v5, v1

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    move-result v9

    .line 145
    sub-int/2addr v9, v3

    .line 146
    sub-int/2addr v1, v9

    .line 147
    int-to-float v1, v1

    .line 148
    mul-float/2addr v1, v4

    .line 149
    sub-float/2addr v5, v1

    .line 150
    float-to-int v1, v5

    .line 151
    :cond_1
    :goto_0
    add-int v5, v7, v3

    .line 153
    if-ge v2, v5, :cond_3

    .line 155
    int-to-float v3, v2

    .line 156
    sub-int/2addr v5, v2

    .line 157
    int-to-float v2, v5

    .line 158
    mul-float/2addr v4, v2

    .line 159
    add-float/2addr v4, v3

    .line 160
    float-to-int v2, v4

    .line 161
    :cond_2
    :goto_1
    move v3, v2

    .line 162
    move v2, v1

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    iget-object v5, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 166
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    move-result v5

    .line 170
    add-int/2addr v5, v7

    .line 171
    sub-int/2addr v5, v3

    .line 172
    if-le v2, v5, :cond_2

    .line 174
    int-to-float v5, v2

    .line 175
    iget-object v9, v0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 177
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 180
    move-result v9

    .line 181
    add-int/2addr v9, v7

    .line 182
    sub-int/2addr v9, v3

    .line 183
    sub-int/2addr v2, v9

    .line 184
    int-to-float v2, v2

    .line 185
    mul-float/2addr v4, v2

    .line 186
    sub-float/2addr v5, v4

    .line 187
    float-to-int v2, v5

    .line 188
    goto :goto_1

    .line 189
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 191
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 194
    move-result v4

    .line 195
    const/4 v5, 0x0

    .line 196
    move-object/from16 v1, p1

    .line 198
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ColorPicker;->drawPointerArrow(Landroid/graphics/Canvas;IIIZ)V

    .line 201
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 203
    const/high16 v3, 0x41b00000    # 22.0f

    .line 205
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v4

    .line 209
    int-to-float v4, v4

    .line 210
    const/high16 v5, 0x41d00000    # 26.0f

    .line 212
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v5

    .line 216
    add-int/2addr v5, v8

    .line 217
    int-to-float v5, v5

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    move-result v7

    .line 222
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v3

    .line 226
    sub-int/2addr v7, v3

    .line 227
    int-to-float v3, v7

    .line 228
    const/high16 v7, 0x42080000    # 34.0f

    .line 230
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v7

    .line 234
    add-int/2addr v7, v8

    .line 235
    int-to-float v7, v7

    .line 236
    invoke-virtual {v2, v4, v5, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 239
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 241
    if-nez v2, :cond_4

    .line 243
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 245
    iget v3, v0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 247
    aput v3, v2, v6

    .line 249
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 252
    move-result v2

    .line 253
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->hsvTemp:[F

    .line 255
    iget v4, v0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 257
    aput v4, v3, v6

    .line 259
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 262
    move-result v3

    .line 263
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 265
    iget-object v4, v0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 267
    iget v12, v4, Landroid/graphics/RectF;->left:F

    .line 269
    iget v13, v4, Landroid/graphics/RectF;->top:F

    .line 271
    iget v14, v4, Landroid/graphics/RectF;->right:F

    .line 273
    filled-new-array {v3, v2}, [I

    .line 276
    move-result-object v16

    .line 277
    const/16 v17, 0x0

    .line 279
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 281
    move v15, v13

    .line 282
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 285
    iput-object v11, v0, Lorg/telegram/ui/Components/ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 287
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 289
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 292
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 294
    const/high16 v3, 0x40800000    # 4.0f

    .line 296
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v4

    .line 300
    int-to-float v4, v4

    .line 301
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v3

    .line 305
    int-to-float v3, v3

    .line 306
    iget-object v5, v0, Lorg/telegram/ui/Components/ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 308
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 311
    iget v2, v0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 313
    iget v3, v0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 315
    cmpl-float v2, v2, v3

    .line 317
    if-nez v2, :cond_5

    .line 319
    const/high16 v2, 0x3f000000

    .line 321
    goto :goto_3

    .line 322
    :cond_5
    invoke-direct {v0}, Lorg/telegram/ui/Components/ColorPicker;->getBrightness()F

    .line 325
    move-result v2

    .line 326
    iget v3, v0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 328
    sub-float/2addr v2, v3

    .line 329
    iget v4, v0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 331
    sub-float/2addr v4, v3

    .line 332
    div-float/2addr v2, v4

    .line 333
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 335
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 337
    sub-float v2, v10, v2

    .line 339
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 342
    move-result v3

    .line 343
    mul-float/2addr v3, v2

    .line 344
    add-float/2addr v3, v4

    .line 345
    float-to-int v2, v3

    .line 346
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 348
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 351
    move-result v3

    .line 352
    float-to-int v3, v3

    .line 353
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ColorPicker;->getColor()I

    .line 356
    move-result v4

    .line 357
    const/4 v5, 0x1

    .line 358
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ColorPicker;->drawPointerArrow(Landroid/graphics/Canvas;IIIZ)V

    .line 361
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 363
    if-nez v1, :cond_7

    .line 365
    iget v1, v0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 367
    cmpg-float v1, v1, v10

    .line 369
    if-gez v1, :cond_7

    .line 371
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 374
    move-result-wide v1

    .line 375
    iget-wide v3, v0, Lorg/telegram/ui/Components/ColorPicker;->lastUpdateTime:J

    .line 377
    sub-long v3, v1, v3

    .line 379
    iput-wide v1, v0, Lorg/telegram/ui/Components/ColorPicker;->lastUpdateTime:J

    .line 381
    iget v1, v0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 383
    long-to-float v2, v3

    .line 384
    const/high16 v3, 0x43340000    # 180.0f

    .line 386
    div-float/2addr v2, v3

    .line 387
    add-float/2addr v2, v1

    .line 388
    iput v2, v0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 390
    cmpl-float v1, v2, v10

    .line 392
    if-lez v1, :cond_6

    .line 394
    iput v10, v0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 396
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ColorPicker;->invalidate()V

    .line 399
    :cond_7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result p3

    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-direct {p0, p4, p2, p2, p3}, Lorg/telegram/ui/Components/ColorPicker;->updateColorsPosition(Ljava/util/ArrayList;IZI)V

    .line 14
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelWidth:I

    .line 3
    if-eq p2, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelWidth:I

    .line 7
    const/high16 p2, 0x43340000    # 180.0f

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p2

    .line 13
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ColorPicker;->createColorWheelBitmap(II)Landroid/graphics/Bitmap;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 22
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ColorPicker;->colorPressed:Z

    .line 17
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lorg/telegram/ui/Components/ColorPicker;->lastUpdateTime:J

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ColorPicker;->invalidate()V

    .line 28
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    move-result v0

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    move-result p1

    .line 42
    float-to-int p1, p1

    .line 43
    const/high16 v4, 0x42340000    # 45.0f

    .line 45
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v4

    .line 49
    iget-boolean v5, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v7, 0x3f800000

    .line 54
    if-nez v5, :cond_2

    .line 56
    iget-boolean v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorPressed:Z

    .line 58
    if-nez v5, :cond_5

    .line 60
    if-lt p1, v4, :cond_5

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 64
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    move-result v5

    .line 68
    add-int/2addr v5, v4

    .line 69
    if-gt p1, v5, :cond_5

    .line 71
    :cond_2
    iget-boolean v5, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 73
    if-nez v5, :cond_3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 82
    :cond_3
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 84
    iput v6, p0, Lorg/telegram/ui/Components/ColorPicker;->pressedMoveProgress:F

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    move-result-wide v8

    .line 90
    iput-wide v8, p0, Lorg/telegram/ui/Components/ColorPicker;->lastUpdateTime:J

    .line 92
    iget-object v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    move-result v5

    .line 98
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 101
    move-result v0

    .line 102
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v0

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 108
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    move-result v5

    .line 112
    add-int/2addr v5, v4

    .line 113
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 116
    move-result p1

    .line 117
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 120
    move-result p1

    .line 121
    iget v5, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 123
    iget v8, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 125
    cmpl-float v5, v5, v8

    .line 127
    if-nez v5, :cond_4

    .line 129
    const/high16 v5, 0x3f000000

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->getBrightness()F

    .line 135
    move-result v5

    .line 136
    iget v8, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 138
    sub-float/2addr v5, v8

    .line 139
    iget v9, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 141
    sub-float/2addr v9, v8

    .line 142
    div-float/2addr v5, v9

    .line 143
    :goto_1
    iget-object v8, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 145
    int-to-float v9, v0

    .line 146
    const/high16 v10, 0x43b40000    # 360.0f

    .line 148
    mul-float/2addr v9, v10

    .line 149
    iget-object v10, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 151
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    move-result v10

    .line 155
    int-to-float v10, v10

    .line 156
    div-float/2addr v9, v10

    .line 157
    aput v9, v8, v2

    .line 159
    iget-object v8, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 161
    iget-object v9, p0, Lorg/telegram/ui/Components/ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 163
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    move-result v9

    .line 167
    int-to-float v9, v9

    .line 168
    div-float v9, v7, v9

    .line 170
    sub-int v4, p1, v4

    .line 172
    int-to-float v4, v4

    .line 173
    mul-float/2addr v9, v4

    .line 174
    sub-float v4, v7, v9

    .line 176
    aput v4, v8, v3

    .line 178
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->updateHsvMinMaxBrightness()V

    .line 181
    iget-object v4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 183
    iget v8, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 185
    sub-float v9, v7, v5

    .line 187
    mul-float/2addr v9, v8

    .line 188
    iget v8, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 190
    mul-float/2addr v8, v5

    .line 191
    add-float/2addr v8, v9

    .line 192
    aput v8, v4, v1

    .line 194
    const/4 v4, 0x0

    .line 195
    iput-object v4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 197
    :cond_5
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorPressed:Z

    .line 199
    if-nez v4, :cond_6

    .line 201
    iget-boolean v4, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 203
    if-nez v4, :cond_a

    .line 205
    int-to-float v4, v0

    .line 206
    iget-object v5, p0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 208
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 210
    cmpl-float v8, v4, v8

    .line 212
    if-ltz v8, :cond_a

    .line 214
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 216
    cmpg-float v4, v4, v8

    .line 218
    if-gtz v4, :cond_a

    .line 220
    int-to-float p1, p1

    .line 221
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 223
    const/high16 v5, 0x40e00000    # 7.0f

    .line 225
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v8

    .line 229
    int-to-float v8, v8

    .line 230
    sub-float/2addr v4, v8

    .line 231
    cmpl-float v4, p1, v4

    .line 233
    if-ltz v4, :cond_a

    .line 235
    iget-object v4, p0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 237
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 239
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v5

    .line 243
    int-to-float v5, v5

    .line 244
    add-float/2addr v4, v5

    .line 245
    cmpg-float p1, p1, v4

    .line 247
    if-gtz p1, :cond_a

    .line 249
    :cond_6
    int-to-float p1, v0

    .line 250
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->sliderRect:Landroid/graphics/RectF;

    .line 252
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 254
    sub-float/2addr p1, v4

    .line 255
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 258
    move-result v0

    .line 259
    div-float/2addr p1, v0

    .line 260
    sub-float p1, v7, p1

    .line 262
    cmpg-float v0, p1, v6

    .line 264
    if-gez v0, :cond_7

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    cmpl-float v0, p1, v7

    .line 269
    if-lez v0, :cond_8

    .line 271
    move v6, v7

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    move v6, p1

    .line 274
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorHSV:[F

    .line 276
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->minHsvBrightness:F

    .line 278
    sub-float/2addr v7, v6

    .line 279
    mul-float/2addr v7, v0

    .line 280
    iget v0, p0, Lorg/telegram/ui/Components/ColorPicker;->maxHsvBrightness:F

    .line 282
    mul-float/2addr v0, v6

    .line 283
    add-float/2addr v0, v7

    .line 284
    aput v0, p1, v1

    .line 286
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorPressed:Z

    .line 288
    if-nez p1, :cond_9

    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 297
    :cond_9
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ColorPicker;->colorPressed:Z

    .line 299
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorPressed:Z

    .line 301
    if-nez p1, :cond_c

    .line 303
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ColorPicker;->circlePressed:Z

    .line 305
    if-eqz p1, :cond_b

    .line 307
    goto :goto_3

    .line 308
    :cond_b
    return v3

    .line 309
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ColorPicker;->getColor()I

    .line 312
    move-result p1

    .line 313
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 315
    if-nez v0, :cond_d

    .line 317
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 320
    move-result v0

    .line 321
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 324
    move-result v4

    .line 325
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 328
    move-result v5

    .line 329
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 331
    int-to-byte v0, v0

    .line 332
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 335
    move-result-object v0

    .line 336
    int-to-byte v4, v4

    .line 337
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 340
    move-result-object v4

    .line 341
    int-to-byte v5, v5

    .line 342
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 345
    move-result-object v5

    .line 346
    const/4 v6, 0x3

    .line 347
    new-array v6, v6, [Ljava/lang/Object;

    .line 349
    aput-object v0, v6, v2

    .line 351
    aput-object v4, v6, v3

    .line 353
    aput-object v5, v6, v1

    .line 355
    const-string v0, "%02x%02x%02x"

    .line 357
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 364
    move-result-object v0

    .line 365
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 367
    aget-object v1, v1, v3

    .line 369
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 376
    move-result v4

    .line 377
    invoke-interface {v1, v2, v4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 380
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 382
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 384
    aget-object v0, v0, v1

    .line 386
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setColor(I)V

    .line 389
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 391
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->delegate:Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;

    .line 393
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 395
    invoke-interface {v0, p1, v1, v2}, Lorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;->setColor(IIZ)V

    .line 398
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ColorPicker;->invalidate()V

    .line 401
    return v3
.end method

.method public provideThemeDescriptions(Ljava/util/List;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    array-length v4, v3

    .line 9
    if-ge v2, v4, :cond_0

    .line 11
    new-instance v5, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 13
    aget-object v6, v3, v2

    .line 15
    sget v7, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_TEXTCOLOR:I

    .line 17
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    move v12, v15

    .line 24
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 27
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v8, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 34
    aget-object v9, v3, v2

    .line 36
    sget v10, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CURSORCOLOR:I

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-direct/range {v8 .. v15}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 44
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    new-instance v9, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 49
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    aget-object v10, v3, v2

    .line 53
    sget v11, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 55
    const/4 v15, 0x0

    .line 56
    sget v16, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 58
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 61
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    new-instance v10, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 66
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    aget-object v11, v3, v2

    .line 70
    sget v3, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_HINTTEXTCOLOR:I

    .line 72
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_PROGRESSBAR:I

    .line 74
    or-int v12, v3, v4

    .line 76
    const/16 v16, 0x0

    .line 78
    sget v17, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 80
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 83
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 88
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 90
    aget-object v12, v3, v2

    .line 92
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 94
    const/16 v17, 0x0

    .line 96
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 98
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 101
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 106
    iget-object v4, v0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 108
    aget-object v4, v4, v2

    .line 110
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 112
    sget v6, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_DRAWABLESELECTEDSTATE:I

    .line 114
    or-int/2addr v5, v6

    .line 115
    const/4 v9, 0x0

    .line 116
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 124
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    new-instance v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 132
    iget-object v4, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 134
    sget v5, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_IMAGECOLOR:I

    .line 136
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 145
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v11, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 150
    iget-object v12, v0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 152
    sget v13, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUNDFILTER:I

    .line 154
    sget v18, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 160
    const/16 v17, 0x0

    .line 162
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 165
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v7, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 170
    if-eqz v7, :cond_1

    .line 172
    new-instance v8, Lorg/telegram/ui/Components/p3;

    .line 174
    const/4 v2, 0x3

    .line 175
    invoke-direct {v8, v0, v2}, Lorg/telegram/ui/Components/p3;-><init>(Ljava/lang/Object;I)V

    .line 178
    new-instance v6, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 180
    move v13, v10

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    move-object/from16 v25, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object/from16 v12, v25

    .line 189
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 192
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 197
    iget-object v3, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    move/from16 v9, v18

    .line 205
    move-object/from16 v8, v25

    .line 207
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 210
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 217
    const/16 v24, 0x0

    .line 219
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 221
    const/16 v21, 0x0

    .line 223
    const/16 v22, 0x0

    .line 225
    const/16 v23, 0x0

    .line 227
    move-object/from16 v20, v2

    .line 229
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 232
    move-object/from16 v2, v19

    .line 234
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 239
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 241
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 243
    move-object/from16 v20, v2

    .line 245
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 248
    move-object/from16 v2, v19

    .line 250
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    new-instance v19, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 255
    iget-object v2, v0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 257
    sget v26, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 259
    move-object/from16 v20, v2

    .line 261
    invoke-direct/range {v19 .. v26}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 264
    move-object/from16 v2, v19

    .line 266
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    :cond_1
    return-void
.end method

.method public setColor(II)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v1, p2, :cond_0

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 16
    move-result v1

    .line 17
    int-to-byte v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 25
    move-result v3

    .line 26
    int-to-byte v3, v3

    .line 27
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 34
    move-result v4

    .line 35
    int-to-byte v4, v4

    .line 36
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x3

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    aput-object v1, v5, v2

    .line 45
    aput-object v3, v5, v0

    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v4, v5, v1

    .line 50
    const-string v1, "%02x%02x%02x"

    .line 52
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    aget-object v3, v3, v0

    .line 64
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    aget-object v0, v3, v0

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 78
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 80
    aget-object p2, v0, p2

    .line 82
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setColor(I)V

    .line 85
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ColorPicker;->ignoreTextChange:Z

    .line 87
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ColorPicker;->setColorInner(I)V

    .line 90
    return-void
.end method

.method public setHasChanges(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz p1, :cond_4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 46
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz p1, :cond_5

    .line 57
    iget-object v4, p0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/ColorPicker;->resetButton:Landroid/widget/TextView;

    .line 64
    if-eqz p1, :cond_6

    .line 66
    const/high16 v5, 0x3f800000

    .line 68
    goto :goto_1

    .line 69
    :cond_6
    const/4 v5, 0x0

    .line 70
    :goto_1
    new-array v1, v1, [F

    .line 72
    aput v5, v1, v3

    .line 74
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 76
    invoke-static {v4, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v1, Lorg/telegram/ui/Components/ColorPicker$8;

    .line 85
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/ColorPicker$8;-><init>(Lorg/telegram/ui/Components/ColorPicker;Z)V

    .line 88
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 94
    const-wide/16 v1, 0xb4

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 99
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 102
    return-void
.end method

.method public setMaxBrightness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ColorPicker;->maxBrightness:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->updateHsvMinMaxBrightness()V

    .line 6
    return-void
.end method

.method public setMinBrightness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ColorPicker;->minBrightness:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ColorPicker;->updateHsvMinMaxBrightness()V

    .line 6
    return-void
.end method

.method public setResourcesProvider(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-void
.end method

.method public setType(IZIIZIZ)V
    .locals 4

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/ColorPicker;->currentResetType:I

    .line 3
    const/4 p6, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eq p1, p2, :cond_1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/ColorPicker;->prevSelectedColor:I

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 11
    move p2, v0

    .line 12
    :goto_0
    const/4 v1, 0x4

    .line 13
    if-ge p2, v1, :cond_1

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker;->radioButton:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 17
    aget-object v1, v1, p2

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/ColorPicker;->selectedColor:I

    .line 21
    if-ne p2, v2, :cond_0

    .line 23
    move v2, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    invoke-virtual {v1, v2, p6}, Lorg/telegram/ui/Components/ColorPicker$RadioButton;->setChecked(ZZ)V

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput p3, p0, Lorg/telegram/ui/Components/ColorPicker;->maxColorsCount:I

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/ColorPicker;->currentResetType:I

    .line 36
    iput-boolean p5, p0, Lorg/telegram/ui/Components/ColorPicker;->myMessagesColor:Z

    .line 38
    iput p4, p0, Lorg/telegram/ui/Components/ColorPicker;->colorsCount:I

    .line 40
    const/4 p2, 0x0

    .line 41
    if-ne p4, p6, :cond_2

    .line 43
    iget-object p5, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 45
    invoke-virtual {p5, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 p5, 0x41500000

    .line 51
    const/high16 v1, 0x41f00000

    .line 53
    const/4 v2, 0x2

    .line 54
    if-ne p4, v2, :cond_3

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v1

    .line 62
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result p5

    .line 66
    add-int/2addr p5, v1

    .line 67
    int-to-float p5, p5

    .line 68
    invoke-virtual {v2, p5}, Landroid/view/View;->setTranslationX(F)V

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v3, 0x3

    .line 73
    if-ne p4, v3, :cond_4

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 77
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v1

    .line 81
    mul-int/2addr v1, v2

    .line 82
    invoke-static {p5, v2, v1}, Lj2/t;->A(FII)I

    .line 85
    move-result p5

    .line 86
    int-to-float p5, p5

    .line 87
    invoke-virtual {v3, p5}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v1

    .line 97
    mul-int/2addr v1, v3

    .line 98
    invoke-static {p5, v3, v1}, Lj2/t;->A(FII)I

    .line 101
    move-result p5

    .line 102
    int-to-float p5, p5

    .line 103
    invoke-virtual {v2, p5}, Landroid/view/View;->setTranslationX(F)V

    .line 106
    :goto_2
    iget-object p5, p0, Lorg/telegram/ui/Components/ColorPicker;->menuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 108
    const/16 v1, 0x8

    .line 110
    if-eqz p5, :cond_6

    .line 112
    if-ne p1, p6, :cond_5

    .line 114
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 126
    :cond_6
    :goto_3
    if-gt p3, p6, :cond_7

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 130
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 135
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/high16 p1, 0x3f800000

    .line 141
    if-ge p4, p3, :cond_8

    .line 143
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 145
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 150
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 158
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 160
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->addButton:Landroid/widget/ImageView;

    .line 166
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    :goto_4
    if-le p4, p6, :cond_9

    .line 171
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 173
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 176
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 178
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 188
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->clearButton:Landroid/widget/ImageView;

    .line 194
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    move-result p1

    .line 206
    const/4 p2, 0x0

    .line 207
    invoke-direct {p0, p2, v0, v0, p1}, Lorg/telegram/ui/Components/ColorPicker;->updateColorsPosition(Ljava/util/ArrayList;IZI)V

    .line 210
    if-eqz p7, :cond_a

    .line 212
    new-instance p2, Ljava/util/ArrayList;

    .line 214
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    :cond_a
    if-eqz p2, :cond_b

    .line 219
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_b

    .line 225
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 227
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 230
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 233
    const-wide/16 p4, 0xb4

    .line 235
    invoke-virtual {p1, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 238
    new-instance p2, Lorg/telegram/ui/Components/ColorPicker$9;

    .line 240
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/Components/ColorPicker$9;-><init>(Lorg/telegram/ui/Components/ColorPicker;I)V

    .line 243
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 246
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 249
    :cond_b
    return-void
.end method
