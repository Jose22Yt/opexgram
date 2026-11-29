.class Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColorPicker"
.end annotation


# instance fields
.field private alpha:F

.field private alphaGradient:Landroid/graphics/LinearGradient;

.field private alphaPressed:Z

.field private circleDrawable:Landroid/graphics/drawable/Drawable;

.field private circlePaint:Landroid/graphics/Paint;

.field private circlePressed:Z

.field private colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private colorGradient:Landroid/graphics/LinearGradient;

.field private colorHSV:[F

.field private colorPressed:Z

.field private colorWheelBitmap:Landroid/graphics/Bitmap;

.field private colorWheelPaint:Landroid/graphics/Paint;

.field private colorWheelRadius:I

.field private decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private hsvTemp:[F

.field private linearLayout:Landroid/widget/LinearLayout;

.field private final paramValueSliderWidth:I

.field final synthetic this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

.field private valueSliderPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/high16 v3, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v4

    .line 18
    iput v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 20
    const/4 v4, 0x4

    .line 21
    new-array v5, v4, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    iput-object v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    const/4 v5, 0x3

    .line 26
    new-array v6, v5, [F

    .line 28
    fill-array-data v6, :array_0

    .line 31
    iput-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    iput v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 37
    new-array v6, v5, [F

    .line 39
    iput-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->hsvTemp:[F

    .line 41
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 43
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 46
    iput-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 52
    new-instance v7, Landroid/graphics/Paint;

    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 58
    iput-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v7

    .line 64
    sget v9, Lorg/telegram/messenger/R$drawable;->knob_shadow:I

    .line 66
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object v7

    .line 74
    iput-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circleDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    new-instance v7, Landroid/graphics/Paint;

    .line 78
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 81
    iput-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 83
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    iget-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setDither(Z)V

    .line 91
    new-instance v7, Landroid/graphics/Paint;

    .line 93
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 96
    iput-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    iget-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setDither(Z)V

    .line 106
    new-instance v7, Landroid/widget/LinearLayout;

    .line 108
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    iput-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 113
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    iget-object v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 118
    const/4 v9, -0x2

    .line 119
    const/16 v10, 0x31

    .line 121
    invoke-static {v9, v9, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v0, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    move v7, v6

    .line 129
    :goto_0
    if-ge v7, v4, :cond_6

    .line 131
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 133
    new-instance v10, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 135
    invoke-direct {v10, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 138
    aput-object v10, v9, v7

    .line 140
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    aget-object v9, v9, v7

    .line 144
    const/4 v10, 0x2

    .line 145
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 148
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 150
    aget-object v9, v9, v7

    .line 152
    const v11, -0xdededf

    .line 155
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 158
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 160
    aget-object v9, v9, v7

    .line 162
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 165
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 167
    aget-object v9, v9, v7

    .line 169
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v11

    .line 173
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 176
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 178
    aget-object v9, v9, v7

    .line 180
    const/high16 v11, 0x3fc00000

    .line 182
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 185
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    aget-object v9, v9, v7

    .line 189
    const/high16 v11, 0x41900000

    .line 191
    invoke-virtual {v9, v8, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 194
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 196
    aget-object v9, v9, v7

    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 202
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 204
    aget-object v9, v9, v7

    .line 206
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputField:I

    .line 208
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 211
    move-result v11

    .line 212
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputFieldActivated:I

    .line 214
    invoke-static {v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 217
    move-result v12

    .line 218
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 220
    invoke-static {v13}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 223
    move-result v13

    .line 224
    invoke-virtual {v9, v11, v12, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 227
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 229
    aget-object v9, v9, v7

    .line 231
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 234
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 236
    aget-object v9, v9, v7

    .line 238
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 245
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 247
    aget-object v9, v9, v7

    .line 249
    const/16 v11, 0x11

    .line 251
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 254
    if-nez v7, :cond_0

    .line 256
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 258
    aget-object v9, v9, v7

    .line 260
    const-string v10, "red"

    .line 262
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 265
    goto :goto_1

    .line 266
    :cond_0
    if-ne v7, v8, :cond_1

    .line 268
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 270
    aget-object v9, v9, v7

    .line 272
    const-string v10, "green"

    .line 274
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 277
    goto :goto_1

    .line 278
    :cond_1
    if-ne v7, v10, :cond_2

    .line 280
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 282
    aget-object v9, v9, v7

    .line 284
    const-string v10, "blue"

    .line 286
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 289
    goto :goto_1

    .line 290
    :cond_2
    if-ne v7, v5, :cond_3

    .line 292
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 294
    aget-object v9, v9, v7

    .line 296
    const-string v10, "alpha"

    .line 298
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 301
    :cond_3
    :goto_1
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 303
    aget-object v9, v9, v7

    .line 305
    if-ne v7, v5, :cond_4

    .line 307
    const/4 v10, 0x6

    .line 308
    goto :goto_2

    .line 309
    :cond_4
    const/4 v10, 0x5

    .line 310
    :goto_2
    const/high16 v11, 0x10000000

    .line 312
    or-int/2addr v10, v11

    .line 313
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 316
    new-instance v9, Landroid/text/InputFilter$LengthFilter;

    .line 318
    invoke-direct {v9, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 321
    new-array v10, v8, [Landroid/text/InputFilter;

    .line 323
    aput-object v9, v10, v6

    .line 325
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 327
    aget-object v9, v9, v7

    .line 329
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 332
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 334
    iget-object v10, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 336
    aget-object v10, v10, v7

    .line 338
    if-eq v7, v5, :cond_5

    .line 340
    const/high16 v11, 0x41800000

    .line 342
    :goto_3
    move/from16 v16, v11

    .line 344
    goto :goto_4

    .line 345
    :cond_5
    const/4 v11, 0x0

    .line 346
    goto :goto_3

    .line 347
    :goto_4
    const/16 v17, 0x0

    .line 349
    const/16 v12, 0x37

    .line 351
    const/16 v13, 0x24

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 364
    aget-object v9, v9, v7

    .line 366
    new-instance v10, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker$1;

    .line 368
    invoke-direct {v10, v0, v1, v7}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker$1;-><init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;I)V

    .line 371
    invoke-virtual {v9, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 374
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 376
    aget-object v9, v9, v7

    .line 378
    new-instance v10, Lorg/telegram/ui/Components/lo;

    .line 380
    invoke-direct {v10, v6}, Lorg/telegram/ui/Components/lo;-><init>(I)V

    .line 383
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 388
    goto/16 :goto_0

    .line 390
    :cond_6
    return-void

    .line 391
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;)[Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    return-object p0
.end method

.method private createColorWheelBitmap(II)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xd

    .line 9
    new-array v2, v1, [I

    .line 11
    const/4 v3, 0x3

    .line 12
    new-array v3, v3, [F

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    aput v4, v3, v5

    .line 18
    const/4 v4, 0x1

    .line 19
    const/high16 v6, 0x3f800000

    .line 21
    aput v6, v3, v4

    .line 23
    const/4 v4, 0x2

    .line 24
    aput v6, v3, v4

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v1, :cond_0

    .line 29
    mul-int/lit8 v7, v6, 0x1e

    .line 31
    add-int/lit16 v7, v7, 0xb4

    .line 33
    rem-int/lit16 v7, v7, 0x168

    .line 35
    int-to-float v7, v7

    .line 36
    aput v7, v3, v5

    .line 38
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 41
    move-result v7

    .line 42
    aput v7, v2, v6

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    aget v1, v2, v5

    .line 49
    const/16 v3, 0xc

    .line 51
    aput v1, v2, v3

    .line 53
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 55
    div-int/2addr p1, v4

    .line 56
    int-to-float v6, p1

    .line 57
    div-int/2addr p2, v4

    .line 58
    int-to-float v7, p2

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {v1, v6, v7, v2, p1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 63
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 65
    iget p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 67
    int-to-float v8, p1

    .line 68
    const v10, 0xffffff

    .line 71
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 73
    const/4 v9, -0x1

    .line 74
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 77
    new-instance p1, Landroid/graphics/ComposeShader;

    .line 79
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 81
    invoke-direct {p1, v1, v5, p2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    new-instance p1, Landroid/graphics/Canvas;

    .line 91
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    iget p2, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 96
    int-to-float p2, p2

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelPaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p1, v6, v7, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    return-object v0
.end method

.method private drawPointerArrow(Landroid/graphics/Canvas;III)V
    .locals 5

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circleDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    sub-int v2, p2, v0

    .line 11
    sub-int v3, p3, v0

    .line 13
    add-int v4, p2, v0

    .line 15
    add-int/2addr v0, p3

    .line 16
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circleDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    int-to-float p2, p2

    .line 31
    int-to-float p3, p3

    .line 32
    const/high16 v0, 0x41300000    # 11.0f

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 46
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    const/high16 p4, 0x41100000    # 9.0f

    .line 51
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p4

    .line 55
    int-to-float p4, p4

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePaint:Landroid/graphics/Paint;

    .line 58
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    return-void
.end method

.method private static synthetic lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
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

.method private startColorChange(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1200(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Z

    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1300(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/animation/AnimatorSet;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1300(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/animation/AnimatorSet;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 29
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1202(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Z)Z

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 34
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 36
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1302(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1300(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/animation/AnimatorSet;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 50
    invoke-static {v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1400(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Lorg/telegram/ui/ActionBar/BottomSheet$SheetBackDrawable;

    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz p1, :cond_2

    .line 59
    move v4, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v4, 0x33

    .line 63
    :goto_0
    filled-new-array {v4}, [I

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 73
    invoke-static {v2}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1500(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/view/ViewGroup;

    .line 76
    move-result-object v2

    .line 77
    if-eqz p1, :cond_3

    .line 79
    const p1, 0x3e4ccccd

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/high16 p1, 0x3f800000

    .line 85
    :goto_1
    const/4 v4, 0x1

    .line 86
    new-array v5, v4, [F

    .line 88
    aput p1, v5, v3

    .line 90
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 92
    invoke-static {v2, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    move-result-object p1

    .line 96
    const/4 v2, 0x2

    .line 97
    new-array v2, v2, [Landroid/animation/Animator;

    .line 99
    aput-object v1, v2, v3

    .line 101
    aput-object p1, v2, v4

    .line 103
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 108
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1300(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/animation/AnimatorSet;

    .line 111
    move-result-object p1

    .line 112
    const-wide/16 v0, 0x96

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 119
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1300(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/animation/AnimatorSet;

    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 130
    invoke-static {p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$1300(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Landroid/animation/AnimatorSet;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 137
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 6
    move-result v0

    .line 7
    const v1, 0xffffff

    .line 10
    and-int/2addr v0, v1

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 13
    const/high16 v2, 0x437f0000    # 255.0f

    .line 15
    mul-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    shl-int/lit8 v1, v1, 0x18

    .line 19
    or-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v2

    .line 9
    const/4 v7, 0x2

    .line 10
    div-int/2addr v2, v7

    .line 11
    iget v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 13
    mul-int/2addr v3, v7

    .line 14
    sub-int/2addr v2, v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    move-result v3

    .line 19
    div-int/2addr v3, v7

    .line 20
    const/high16 v4, 0x41000000    # 8.0f

    .line 22
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 29
    iget v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 31
    sub-int v6, v2, v5

    .line 33
    int-to-float v6, v6

    .line 34
    sub-int v5, v3, v5

    .line 36
    int-to-float v5, v5

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual {v1, v4, v6, v5, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 41
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 43
    const/4 v5, 0x0

    .line 44
    aget v4, v4, v5

    .line 46
    float-to-double v8, v4

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 50
    move-result-wide v8

    .line 51
    double-to-float v4, v8

    .line 52
    float-to-double v8, v4

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 56
    move-result-wide v10

    .line 57
    neg-double v10, v10

    .line 58
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 60
    const/4 v6, 0x1

    .line 61
    aget v4, v4, v6

    .line 63
    float-to-double v12, v4

    .line 64
    mul-double/2addr v10, v12

    .line 65
    iget v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 67
    int-to-double v12, v4

    .line 68
    mul-double/2addr v10, v12

    .line 69
    double-to-int v4, v10

    .line 70
    add-int/2addr v4, v2

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 74
    move-result-wide v8

    .line 75
    neg-double v8, v8

    .line 76
    iget-object v10, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 78
    aget v11, v10, v6

    .line 80
    float-to-double v12, v11

    .line 81
    mul-double/2addr v8, v12

    .line 82
    iget v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 84
    int-to-double v12, v12

    .line 85
    mul-double/2addr v8, v12

    .line 86
    double-to-int v8, v8

    .line 87
    add-int/2addr v8, v3

    .line 88
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->hsvTemp:[F

    .line 90
    aget v10, v10, v5

    .line 92
    aput v10, v9, v5

    .line 94
    aput v11, v9, v6

    .line 96
    const/high16 v10, 0x3f800000

    .line 98
    aput v10, v9, v7

    .line 100
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 103
    move-result v5

    .line 104
    invoke-direct {v0, v1, v4, v8, v5}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->drawPointerArrow(Landroid/graphics/Canvas;III)V

    .line 107
    iget v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 109
    add-int/2addr v2, v4

    .line 110
    iget v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 112
    add-int v8, v2, v5

    .line 114
    sub-int/2addr v3, v4

    .line 115
    const/high16 v2, 0x41100000    # 9.0f

    .line 117
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v9

    .line 121
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 123
    mul-int/lit8 v11, v2, 0x2

    .line 125
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 127
    if-nez v2, :cond_0

    .line 129
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 131
    int-to-float v13, v8

    .line 132
    int-to-float v14, v3

    .line 133
    add-int v2, v8, v9

    .line 135
    int-to-float v15, v2

    .line 136
    add-int v2, v3, v11

    .line 138
    int-to-float v2, v2

    .line 139
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->hsvTemp:[F

    .line 141
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 144
    move-result v4

    .line 145
    const/high16 v5, -0x1000000

    .line 147
    filled-new-array {v5, v4}, [I

    .line 150
    move-result-object v17

    .line 151
    const/16 v18, 0x0

    .line 153
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 155
    move/from16 v16, v2

    .line 157
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 160
    iput-object v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 162
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 164
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 166
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    int-to-float v2, v8

    .line 170
    int-to-float v14, v3

    .line 171
    add-int v4, v8, v9

    .line 173
    int-to-float v4, v4

    .line 174
    add-int/2addr v3, v11

    .line 175
    int-to-float v5, v3

    .line 176
    iget-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 178
    move v3, v14

    .line 179
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 182
    div-int/lit8 v20, v9, 0x2

    .line 184
    add-int v2, v8, v20

    .line 186
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 188
    aget v6, v4, v7

    .line 190
    int-to-float v11, v11

    .line 191
    mul-float/2addr v6, v11

    .line 192
    add-float/2addr v6, v3

    .line 193
    float-to-int v6, v6

    .line 194
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 197
    move-result v4

    .line 198
    invoke-direct {v0, v1, v2, v6, v4}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->drawPointerArrow(Landroid/graphics/Canvas;III)V

    .line 201
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 203
    mul-int/2addr v2, v7

    .line 204
    add-int v7, v2, v8

    .line 206
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaGradient:Landroid/graphics/LinearGradient;

    .line 208
    const v8, 0xffffff

    .line 211
    if-nez v2, :cond_1

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->hsvTemp:[F

    .line 215
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 218
    move-result v2

    .line 219
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 221
    int-to-float v13, v7

    .line 222
    add-int v4, v7, v9

    .line 224
    int-to-float v15, v4

    .line 225
    and-int v4, v2, v8

    .line 227
    filled-new-array {v2, v4}, [I

    .line 230
    move-result-object v17

    .line 231
    const/16 v18, 0x0

    .line 233
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 235
    move v14, v3

    .line 236
    move/from16 v16, v5

    .line 238
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 241
    iput-object v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaGradient:Landroid/graphics/LinearGradient;

    .line 243
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 245
    iget-object v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaGradient:Landroid/graphics/LinearGradient;

    .line 247
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 250
    int-to-float v2, v7

    .line 251
    add-int/2addr v9, v7

    .line 252
    int-to-float v4, v9

    .line 253
    iget-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->valueSliderPaint:Landroid/graphics/Paint;

    .line 255
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 258
    add-int v7, v7, v20

    .line 260
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 262
    invoke-static {v10, v2, v11, v3}, Ld2/o0;->y(FFFF)F

    .line 265
    move-result v2

    .line 266
    float-to-int v2, v2

    .line 267
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 269
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 272
    move-result v3

    .line 273
    and-int/2addr v3, v8

    .line 274
    const/high16 v4, 0x437f0000

    .line 276
    iget v5, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 278
    mul-float/2addr v5, v4

    .line 279
    float-to-int v4, v5

    .line 280
    shl-int/lit8 v4, v4, 0x18

    .line 282
    or-int/2addr v3, v4

    .line 283
    invoke-direct {v0, v1, v7, v2, v3}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->drawPointerArrow(Landroid/graphics/Canvas;III)V

    .line 286
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->linearLayout:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 18
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x2

    .line 3
    iget p2, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 5
    mul-int/lit8 p2, p2, 0x2

    .line 7
    sub-int/2addr p1, p2

    .line 8
    const/high16 p2, 0x41a00000

    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p2, p1, p3}, Lj2/t;->B(FII)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 17
    mul-int/lit8 p2, p1, 0x2

    .line 19
    mul-int/lit8 p1, p1, 0x2

    .line 21
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->createColorWheelBitmap(II)Landroid/graphics/Bitmap;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelBitmap:Landroid/graphics/Bitmap;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaGradient:Landroid/graphics/LinearGradient;

    .line 32
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-eq v1, v4, :cond_0

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaPressed:Z

    .line 19
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorPressed:Z

    .line 21
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePressed:Z

    .line 23
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->startColorChange(Z)V

    .line 26
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    move-result v1

    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v5

    .line 40
    float-to-int v5, v5

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    move-result v6

    .line 45
    div-int/2addr v6, v2

    .line 46
    iget v7, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 48
    mul-int/2addr v7, v2

    .line 49
    sub-int/2addr v6, v7

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 53
    move-result v7

    .line 54
    div-int/2addr v7, v2

    .line 55
    const/high16 v8, 0x41000000    # 8.0f

    .line 57
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v8

    .line 61
    sub-int/2addr v7, v8

    .line 62
    sub-int v8, v1, v6

    .line 64
    sub-int v9, v5, v7

    .line 66
    mul-int v10, v8, v8

    .line 68
    mul-int v11, v9, v9

    .line 70
    add-int/2addr v11, v10

    .line 71
    int-to-double v10, v11

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    move-result-wide v10

    .line 76
    iget-boolean v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePressed:Z

    .line 78
    if-nez v12, :cond_3

    .line 80
    iget-boolean v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaPressed:Z

    .line 82
    if-nez v12, :cond_2

    .line 84
    iget-boolean v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorPressed:Z

    .line 86
    if-nez v12, :cond_2

    .line 88
    iget v12, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 90
    move v15, v2

    .line 91
    move/from16 v16, v3

    .line 93
    int-to-double v2, v12

    .line 94
    cmpg-double v2, v10, v2

    .line 96
    if-gtz v2, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v15, v2

    .line 100
    move/from16 v16, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v15, v2

    .line 104
    move/from16 v16, v3

    .line 106
    :goto_1
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 108
    int-to-double v13, v2

    .line 109
    cmpl-double v12, v10, v13

    .line 111
    if-lez v12, :cond_4

    .line 113
    int-to-double v10, v2

    .line 114
    :cond_4
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePressed:Z

    .line 116
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 118
    int-to-double v12, v9

    .line 119
    int-to-double v8, v8

    .line 120
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 123
    move-result-wide v8

    .line 124
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 127
    move-result-wide v8

    .line 128
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 133
    add-double/2addr v8, v12

    .line 134
    double-to-float v8, v8

    .line 135
    aput v8, v2, v16

    .line 137
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 139
    iget v8, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 141
    int-to-double v8, v8

    .line 142
    div-double/2addr v10, v8

    .line 143
    double-to-float v8, v10

    .line 144
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 149
    move-result v8

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 154
    move-result v8

    .line 155
    aput v8, v2, v4

    .line 157
    const/4 v2, 0x0

    .line 158
    iput-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 160
    iput-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaGradient:Landroid/graphics/LinearGradient;

    .line 162
    :cond_5
    :goto_2
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorPressed:Z

    .line 164
    const/high16 v8, 0x40000000

    .line 166
    if-nez v2, :cond_6

    .line 168
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePressed:Z

    .line 170
    if-nez v2, :cond_9

    .line 172
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaPressed:Z

    .line 174
    if-nez v2, :cond_9

    .line 176
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 178
    add-int v9, v6, v2

    .line 180
    iget v10, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 182
    add-int/2addr v9, v10

    .line 183
    if-lt v1, v9, :cond_9

    .line 185
    add-int v9, v6, v2

    .line 187
    mul-int/2addr v10, v15

    .line 188
    add-int/2addr v10, v9

    .line 189
    if-gt v1, v10, :cond_9

    .line 191
    sub-int v9, v7, v2

    .line 193
    if-lt v5, v9, :cond_9

    .line 195
    add-int/2addr v2, v7

    .line 196
    if-gt v5, v2, :cond_9

    .line 198
    :cond_6
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 200
    sub-int v9, v7, v2

    .line 202
    sub-int v9, v5, v9

    .line 204
    int-to-float v9, v9

    .line 205
    int-to-float v2, v2

    .line 206
    mul-float/2addr v2, v8

    .line 207
    div-float v2, v9, v2

    .line 209
    const/4 v9, 0x0

    .line 210
    cmpg-float v10, v2, v9

    .line 212
    if-gez v10, :cond_7

    .line 214
    const/4 v2, 0x0

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 218
    cmpl-float v9, v2, v3

    .line 220
    if-lez v9, :cond_8

    .line 222
    const/high16 v2, 0x3f800000

    .line 224
    :cond_8
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 226
    aput v2, v9, v15

    .line 228
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorPressed:Z

    .line 230
    :cond_9
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaPressed:Z

    .line 232
    const/4 v9, 0x4

    .line 233
    if-nez v2, :cond_a

    .line 235
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePressed:Z

    .line 237
    if-nez v2, :cond_d

    .line 239
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorPressed:Z

    .line 241
    if-nez v2, :cond_d

    .line 243
    iget v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 245
    add-int v10, v6, v2

    .line 247
    iget v11, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->paramValueSliderWidth:I

    .line 249
    mul-int/lit8 v12, v11, 0x3

    .line 251
    add-int/2addr v12, v10

    .line 252
    if-lt v1, v12, :cond_d

    .line 254
    add-int/2addr v6, v2

    .line 255
    mul-int/2addr v11, v9

    .line 256
    add-int/2addr v11, v6

    .line 257
    if-gt v1, v11, :cond_d

    .line 259
    sub-int v1, v7, v2

    .line 261
    if-lt v5, v1, :cond_d

    .line 263
    add-int/2addr v2, v7

    .line 264
    if-gt v5, v2, :cond_d

    .line 266
    :cond_a
    iget v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorWheelRadius:I

    .line 268
    sub-int/2addr v7, v1

    .line 269
    sub-int/2addr v5, v7

    .line 270
    int-to-float v2, v5

    .line 271
    int-to-float v1, v1

    .line 272
    mul-float/2addr v1, v8

    .line 273
    div-float/2addr v2, v1

    .line 274
    const/high16 v3, 0x3f800000    # 1.0f

    .line 276
    sub-float v14, v3, v2

    .line 278
    iput v14, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 280
    const/4 v1, 0x0

    .line 281
    cmpg-float v2, v14, v1

    .line 283
    if-gez v2, :cond_b

    .line 285
    iput v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    cmpl-float v1, v14, v3

    .line 290
    if-lez v1, :cond_c

    .line 292
    iput v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 294
    :cond_c
    :goto_4
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaPressed:Z

    .line 296
    :cond_d
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaPressed:Z

    .line 298
    if-nez v1, :cond_e

    .line 300
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorPressed:Z

    .line 302
    if-nez v1, :cond_e

    .line 304
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->circlePressed:Z

    .line 306
    if-eqz v1, :cond_15

    .line 308
    :cond_e
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->startColorChange(Z)V

    .line 311
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->getColor()I

    .line 314
    move-result v1

    .line 315
    move/from16 v2, v16

    .line 317
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 319
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 321
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeEditorView;->access$1100(Lorg/telegram/ui/Components/ThemeEditorView;)Ljava/util/ArrayList;

    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 328
    move-result v3

    .line 329
    if-ge v2, v3, :cond_12

    .line 331
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 333
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 335
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeEditorView;->access$1100(Lorg/telegram/ui/Components/ThemeEditorView;)Ljava/util/ArrayList;

    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 345
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ThemeDescription;->getCurrentKey()I

    .line 348
    move-result v3

    .line 349
    if-nez v2, :cond_f

    .line 351
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 353
    if-eq v3, v5, :cond_10

    .line 355
    :cond_f
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 357
    if-eq v3, v5, :cond_10

    .line 359
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 361
    if-eq v3, v5, :cond_10

    .line 363
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 365
    if-eq v3, v5, :cond_10

    .line 367
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 369
    if-eq v3, v5, :cond_10

    .line 371
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 373
    if-ne v3, v5, :cond_11

    .line 375
    :cond_10
    const/high16 v3, -0x1000000

    .line 377
    or-int/2addr v1, v3

    .line 378
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 380
    iget-object v3, v3, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->this$0:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 382
    invoke-static {v3}, Lorg/telegram/ui/Components/ThemeEditorView;->access$1100(Lorg/telegram/ui/Components/ThemeEditorView;)Ljava/util/ArrayList;

    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 392
    move/from16 v5, v16

    .line 394
    invoke-virtual {v3, v1, v5}, Lorg/telegram/ui/ActionBar/ThemeDescription;->setColor(IZ)V

    .line 397
    add-int/lit8 v2, v2, 0x1

    .line 399
    const/16 v16, 0x0

    .line 401
    goto :goto_5

    .line 402
    :cond_12
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 405
    move-result v2

    .line 406
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 409
    move-result v3

    .line 410
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 413
    move-result v5

    .line 414
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 417
    move-result v1

    .line 418
    iget-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 420
    invoke-static {v6}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$900(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Z

    .line 423
    move-result v6

    .line 424
    if-nez v6, :cond_14

    .line 426
    iget-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 428
    invoke-static {v6, v4}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$902(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Z)Z

    .line 431
    iget-object v6, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 433
    const/16 v16, 0x0

    .line 435
    aget-object v6, v6, v16

    .line 437
    new-instance v7, Ljava/lang/StringBuilder;

    .line 439
    const-string v8, ""

    .line 441
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 456
    aget-object v2, v2, v4

    .line 458
    new-instance v6, Ljava/lang/StringBuilder;

    .line 460
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 475
    aget-object v2, v2, v15

    .line 477
    new-instance v3, Ljava/lang/StringBuilder;

    .line 479
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    iget-object v2, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 494
    const/4 v3, 0x3

    .line 495
    aget-object v2, v2, v3

    .line 497
    new-instance v3, Ljava/lang/StringBuilder;

    .line 499
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_6
    if-ge v5, v9, :cond_13

    .line 515
    iget-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 517
    aget-object v1, v1, v5

    .line 519
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 522
    move-result v2

    .line 523
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 526
    add-int/lit8 v5, v5, 0x1

    .line 528
    goto :goto_6

    .line 529
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-static {v1, v5}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$902(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Z)Z

    .line 535
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 538
    :cond_15
    return v4
.end method

.method public setColor(I)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 19
    invoke-static {v4}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$900(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v4, v5}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$902(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Z)Z

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 33
    const/4 v6, 0x0

    .line 34
    aget-object v4, v4, v6

    .line 36
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    const-string v8, ""

    .line 40
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 55
    aget-object v0, v0, v5

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    const/4 v1, 0x2

    .line 75
    aget-object v0, v0, v1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 94
    const/4 v1, 0x3

    .line 95
    aget-object v0, v0, v1

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    move v0, v6

    .line 113
    :goto_0
    const/4 v1, 0x4

    .line 114
    if-ge v0, v1, :cond_0

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorEditText:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 118
    aget-object v1, v1, v0

    .line 120
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->this$1:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 132
    invoke-static {v0, v6}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->access$902(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Z)Z

    .line 135
    :cond_1
    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alphaGradient:Landroid/graphics/LinearGradient;

    .line 138
    iput-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorGradient:Landroid/graphics/LinearGradient;

    .line 140
    int-to-float v0, v3

    .line 141
    const/high16 v1, 0x437f0000    # 255.0f

    .line 143
    div-float/2addr v0, v1

    .line 144
    iput v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->alpha:F

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert$ColorPicker;->colorHSV:[F

    .line 148
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    return-void
.end method
