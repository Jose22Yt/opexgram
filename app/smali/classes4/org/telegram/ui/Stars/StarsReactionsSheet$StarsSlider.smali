.class public abstract Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarsReactionsSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StarsSlider"
.end annotation


# instance fields
.field public aprogress:F

.field private final arc:Landroid/graphics/RectF;

.field private final counterImage:Landroid/graphics/drawable/Drawable;

.field private final counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private currentTop:J

.field public drawCounterImage:Z

.field public drawPlus:Z

.field private gradient:Landroid/graphics/LinearGradient;

.field private gradientAnimator:Landroid/animation/ValueAnimator;

.field private gradientColor1:I

.field private gradientColor2:I

.field private final gradientMatrix:Landroid/graphics/Matrix;

.field private lastX:F

.field private lastY:F

.field private final overTop:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final overTopText:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final plusPaint:Landroid/graphics/Paint;

.field private final plusPath:Landroid/graphics/Path;

.field private pointerId:I

.field private pressTime:J

.field public progress:F

.field private progressAnimator:Landroid/animation/ValueAnimator;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final sliderCirclePaint:Landroid/graphics/Paint;

.field private final sliderCircleRect:Landroid/graphics/RectF;

.field private final sliderInnerPaint:Landroid/graphics/Paint;

.field private final sliderInnerPath:Landroid/graphics/Path;

.field private final sliderInnerRect:Landroid/graphics/RectF;

.field private final sliderPaint:Landroid/graphics/Paint;

.field private final sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private final sliderPath:Landroid/graphics/Path;

.field private final sliderRect:Landroid/graphics/RectF;

.field private final starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

.field public steps:I

.field public stops:[I

.field private final subTextVisible:Lyd/a;

.field private final textBackgroundPaint:Landroid/graphics/Paint;

.field private final textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field private final textPath:Landroid/graphics/Path;

.field private final textRect:Landroid/graphics/RectF;

.field private toGradientColor1:I

.field private toGradientColor2:I

.field private final topPaint:Landroid/graphics/Paint;

.field private final topText:Lorg/telegram/ui/Components/Text;

.field private tracking:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p2

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPaint:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCirclePaint:Landroid/graphics/Paint;

    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textBackgroundPaint:Landroid/graphics/Paint;

    .line 44
    new-instance v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 46
    const/16 v3, 0x12c

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 52
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 54
    new-instance v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 56
    const/16 v3, 0x1e

    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v0, v5, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 62
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 64
    const v0, -0x1153f3

    .line 67
    iput v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 69
    const v3, -0x62cea

    .line 72
    iput v3, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 74
    iput v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor1:I

    .line 76
    iput v3, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor2:I

    .line 78
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 80
    iget v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 82
    iget v3, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 84
    filled-new-array {v0, v3}, [I

    .line 87
    move-result-object v13

    .line 88
    new-array v14, v5, [F

    .line 90
    fill-array-data v14, :array_0

    .line 93
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/high16 v11, 0x437f0000

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    iput-object v8, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 105
    new-instance v0, Landroid/graphics/Matrix;

    .line 107
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 110
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientMatrix:Landroid/graphics/Matrix;

    .line 112
    iput-boolean v2, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->drawCounterImage:Z

    .line 114
    new-instance v8, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 116
    invoke-direct {v8, v4, v2, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 119
    iput-object v8, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 121
    new-instance v9, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 123
    invoke-direct {v9, v4, v2, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 126
    iput-object v9, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 128
    new-array v0, v2, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 130
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 132
    new-instance v10, Landroid/graphics/Paint;

    .line 134
    invoke-direct {v10, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 137
    iput-object v10, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 139
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 141
    sget v2, Lorg/telegram/messenger/R$string;->StarsReactionTop:I

    .line 143
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    const-string v3, "fonts/rcondensedbold.ttf"

    .line 149
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 152
    move-result-object v3

    .line 153
    const/high16 v4, 0x41600000

    .line 155
    invoke-direct {v0, v2, v4, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 158
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 160
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 162
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 164
    const-wide/16 v2, 0x0

    .line 166
    const-wide/16 v4, 0x140

    .line 168
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 171
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->overTop:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 173
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 175
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 178
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->overTopText:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 180
    const-wide/16 v2, -0x1

    .line 182
    iput-wide v2, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 184
    new-instance v0, Landroid/graphics/RectF;

    .line 186
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 189
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 191
    new-instance v0, Landroid/graphics/RectF;

    .line 193
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 196
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 198
    new-instance v0, Landroid/graphics/RectF;

    .line 200
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 203
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCircleRect:Landroid/graphics/RectF;

    .line 205
    new-instance v0, Landroid/graphics/RectF;

    .line 207
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 210
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 212
    new-instance v0, Landroid/graphics/Path;

    .line 214
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 217
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPath:Landroid/graphics/Path;

    .line 219
    new-instance v0, Landroid/graphics/Path;

    .line 221
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 224
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPath:Landroid/graphics/Path;

    .line 226
    new-instance v0, Landroid/graphics/Path;

    .line 228
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 231
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPath:Landroid/graphics/Path;

    .line 233
    new-instance v0, Landroid/graphics/RectF;

    .line 235
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 238
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 240
    new-instance v0, Landroid/graphics/Path;

    .line 242
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 245
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 247
    const/4 v0, 0x0

    .line 248
    iput v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 250
    new-instance v0, Lyd/a;

    .line 252
    const-wide/16 v2, 0x140

    .line 254
    invoke-direct {v0, v1, v6, v2, v3}, Lyd/a;-><init>(Landroid/view/View;Landroid/view/animation/Interpolator;J)V

    .line 257
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->subTextVisible:Lyd/a;

    .line 259
    iput-object v7, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 261
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    move-result-object v0

    .line 265
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_premium_liststar:I

    .line 267
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterImage:Landroid/graphics/drawable/Drawable;

    .line 277
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 279
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 281
    const/4 v4, -0x1

    .line 282
    invoke-direct {v2, v4, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 285
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 288
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 291
    const-string v0, "fonts/num.otf"

    .line 293
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 300
    const/high16 v0, 0x41a80000    # 21.0f

    .line 302
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v0

    .line 306
    int-to-float v0, v0

    .line 307
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 310
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 313
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 315
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 317
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 320
    const/16 v0, 0x11

    .line 322
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 325
    const v2, -0x22000001

    .line 328
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 331
    const/high16 v2, 0x41300000    # 11.0f

    .line 333
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v2

    .line 337
    int-to-float v2, v2

    .line 338
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 341
    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 344
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 346
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 348
    invoke-virtual {v9, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 351
    invoke-virtual {v9, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 354
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 356
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 359
    move-result v0

    .line 360
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 365
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 368
    const/high16 v0, 0x3f800000    # 1.0f

    .line 370
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 373
    move-result v0

    .line 374
    int-to-float v0, v0

    .line 375
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 378
    return-void

    .line 379
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lambda$setColor$0(IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;Landroid/graphics/LinearGradient;)Landroid/graphics/LinearGradient;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterImage:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 3
    return p1
.end method

.method private animateProgressTo(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [F

    .line 13
    const/4 v2, 0x0

    .line 14
    aput v0, v1, v2

    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, v1, v0

    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 25
    new-instance v2, Lbc/l;

    .line 27
    const/16 v3, 0x1c

    .line 29
    invoke-direct {v2, p0, v3}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v3, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider$2;

    .line 43
    invoke-direct {v3, p0, p1, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider$2;-><init>(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;FI)V

    .line 46
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 51
    const-wide/16 v3, 0x140

    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 58
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 60
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 65
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue(F)I

    .line 71
    move-result v2

    .line 72
    if-eq v2, v1, :cond_1

    .line 74
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue(F)I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->onValueChanged(I)V

    .line 81
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 83
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 88
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue(F)I

    .line 91
    move-result p1

    .line 92
    int-to-long v2, p1

    .line 93
    const/16 p1, 0x2c    # ','

    .line 95
    invoke-static {v2, v3, p1}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 101
    invoke-static {p1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 108
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lambda$animateProgressTo$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateProgressTo$1(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setColor$0(IIIILandroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ljava/lang/Float;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p5

    .line 11
    invoke-static {p5, p1, p2}, Lh0/a;->f(FII)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 17
    invoke-static {p5, p3, p4}, Lh0/a;->f(FII)I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 23
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 25
    iget p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 27
    iget p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 29
    filled-new-array {p1, p2}, [I

    .line 32
    move-result-object v5

    .line 33
    const/4 p1, 0x2

    .line 34
    new-array v6, p1, [F

    .line 36
    fill-array-data v6, :array_0

    .line 39
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/high16 v3, 0x437f0000

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientMatrix:Landroid/graphics/Matrix;

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientMatrix:Landroid/graphics/Matrix;

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 17
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v2, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 23
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientMatrix:Landroid/graphics/Matrix;

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 27
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 30
    move-result v3

    .line 31
    const/high16 v8, 0x437f0000    # 255.0f

    .line 33
    div-float/2addr v3, v8

    .line 34
    const/high16 v9, 0x3f800000

    .line 36
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 39
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientMatrix:Landroid/graphics/Matrix;

    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPaint:Landroid/graphics/Paint;

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 50
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    iget v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 55
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 57
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 59
    invoke-static {v4, v2, v3}, Lh0/a;->f(FII)I

    .line 62
    move-result v10

    .line 63
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPath:Landroid/graphics/Path;

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPath:Landroid/graphics/Path;

    .line 70
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 72
    const/high16 v11, 0x41400000    # 12.0f

    .line 74
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 86
    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 89
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPaint:Landroid/graphics/Paint;

    .line 91
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 93
    const v13, 0x3e19999a    # 0.15f

    .line 96
    invoke-static {v3, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPath:Landroid/graphics/Path;

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPaint:Landroid/graphics/Paint;

    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 112
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 114
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 124
    move-result v14

    .line 125
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 127
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 129
    const/high16 v20, 0x41c00000    # 24.0f

    .line 131
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v4

    .line 135
    int-to-float v4, v4

    .line 136
    add-float/2addr v3, v4

    .line 137
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 139
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 141
    invoke-static {v3, v4, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 144
    move-result v3

    .line 145
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPath:Landroid/graphics/Path;

    .line 149
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPath:Landroid/graphics/Path;

    .line 154
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 156
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 169
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 171
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(Landroid/graphics/RectF;)V

    .line 176
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 178
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 180
    const/high16 v21, 0x41700000    # 15.0f

    .line 182
    mul-float v3, v3, v21

    .line 184
    add-float/2addr v3, v9

    .line 185
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setSpeed(F)V

    .line 188
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 190
    const v3, 0x3f59999a

    .line 193
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 195
    mul-float/2addr v4, v3

    .line 196
    add-float/2addr v4, v13

    .line 197
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setVisible(F)V

    .line 200
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 202
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 208
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPath:Landroid/graphics/Path;

    .line 210
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 215
    invoke-virtual {v2, v1, v10}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 218
    iget-wide v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 220
    const-wide/16 v15, -0x1

    .line 222
    cmp-long v4, v2, v15

    .line 224
    const/high16 v17, 0x41600000

    .line 226
    const/16 v18, 0x0

    .line 228
    const/16 v19, 0x1

    .line 230
    const/high16 v22, 0x41800000

    .line 232
    const/high16 v23, 0x41100000

    .line 234
    const/high16 v24, 0x41200000

    .line 236
    if-eqz v4, :cond_3

    .line 238
    long-to-int v2, v2

    .line 239
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 242
    move-result v2

    .line 243
    cmpg-float v2, v2, v9

    .line 245
    if-gez v2, :cond_3

    .line 247
    iget-wide v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 249
    long-to-int v2, v2

    .line 250
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 253
    move-result v2

    .line 254
    cmpl-float v2, v2, v7

    .line 256
    if-lez v2, :cond_3

    .line 258
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 260
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 262
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v3

    .line 266
    int-to-float v3, v3

    .line 267
    add-float/2addr v2, v3

    .line 268
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 270
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 273
    move-result v3

    .line 274
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v4

    .line 278
    int-to-float v4, v4

    .line 279
    sub-float/2addr v3, v4

    .line 280
    iget-wide v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 282
    long-to-int v4, v4

    .line 283
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 286
    move-result v4

    .line 287
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 290
    move-result v4

    .line 291
    mul-float/2addr v4, v3

    .line 292
    add-float/2addr v2, v4

    .line 293
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->overTop:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 295
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 297
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 299
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v5

    .line 303
    int-to-float v5, v5

    .line 304
    sub-float/2addr v4, v5

    .line 305
    sub-float/2addr v4, v2

    .line 306
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 309
    move-result v4

    .line 310
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v5

    .line 314
    int-to-float v5, v5

    .line 315
    cmpg-float v4, v4, v5

    .line 317
    if-gez v4, :cond_0

    .line 319
    move/from16 v4, v19

    .line 321
    goto :goto_0

    .line 322
    :cond_0
    move/from16 v4, v18

    .line 324
    :goto_0
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 327
    move-result v3

    .line 328
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v4

    .line 332
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v5

    .line 336
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->overTopText:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 338
    move/from16 v25, v8

    .line 340
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 342
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 344
    move/from16 v26, v11

    .line 346
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v11

    .line 350
    int-to-float v11, v11

    .line 351
    sub-float/2addr v8, v11

    .line 352
    sub-float/2addr v8, v2

    .line 353
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 356
    move-result v8

    .line 357
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 360
    move-result v11

    .line 361
    int-to-float v11, v11

    .line 362
    cmpg-float v8, v8, v11

    .line 364
    if-gez v8, :cond_1

    .line 366
    move/from16 v8, v19

    .line 368
    goto :goto_1

    .line 369
    :cond_1
    move/from16 v8, v18

    .line 371
    :goto_1
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 374
    move-result v6

    .line 375
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 378
    move-result v4

    .line 379
    int-to-float v4, v4

    .line 380
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 382
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 385
    move-result v5

    .line 386
    add-float/2addr v5, v2

    .line 387
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 390
    move-result v6

    .line 391
    mul-int/lit8 v6, v6, 0x2

    .line 393
    int-to-float v6, v6

    .line 394
    add-float/2addr v5, v6

    .line 395
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 397
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 399
    cmpl-float v5, v5, v6

    .line 401
    if-lez v5, :cond_2

    .line 403
    sub-float v4, v2, v4

    .line 405
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 407
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 410
    move-result v5

    .line 411
    sub-float/2addr v4, v5

    .line 412
    :goto_2
    move v8, v4

    .line 413
    goto :goto_3

    .line 414
    :cond_2
    add-float/2addr v4, v2

    .line 415
    goto :goto_2

    .line 416
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 418
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v5

    .line 422
    int-to-float v5, v5

    .line 423
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 426
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 428
    const v5, 0x3f19999a    # 0.6f

    .line 431
    invoke-static {v10, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 434
    move-result v5

    .line 435
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 438
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 440
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 442
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 445
    move-result v4

    .line 446
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 449
    move-result v4

    .line 450
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 452
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 454
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 457
    move-result v5

    .line 458
    invoke-static {v6, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 461
    move-result v5

    .line 462
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 464
    move v3, v4

    .line 465
    move v4, v2

    .line 466
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 469
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 471
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 473
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 476
    move-result v4

    .line 477
    const v6, 0x3f19999a

    .line 480
    move-object/from16 v2, p1

    .line 482
    move v3, v8

    .line 483
    move v5, v10

    .line 484
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 487
    move-object v1, v2

    .line 488
    move v8, v5

    .line 489
    goto :goto_4

    .line 490
    :cond_3
    move/from16 v25, v8

    .line 492
    move v8, v10

    .line 493
    move/from16 v26, v11

    .line 495
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPath:Landroid/graphics/Path;

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPaint:Landroid/graphics/Paint;

    .line 499
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 502
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPath:Landroid/graphics/Path;

    .line 504
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 507
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 509
    const/4 v10, -0x1

    .line 510
    invoke-virtual {v2, v1, v10}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 513
    iget-wide v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 515
    cmp-long v4, v2, v15

    .line 517
    if-eqz v4, :cond_7

    .line 519
    long-to-int v2, v2

    .line 520
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 523
    move-result v2

    .line 524
    cmpg-float v2, v2, v9

    .line 526
    if-gez v2, :cond_7

    .line 528
    iget-wide v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 530
    long-to-int v2, v2

    .line 531
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 534
    move-result v2

    .line 535
    cmpl-float v2, v2, v7

    .line 537
    if-lez v2, :cond_7

    .line 539
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 541
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 543
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 546
    move-result v3

    .line 547
    int-to-float v3, v3

    .line 548
    add-float/2addr v2, v3

    .line 549
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 551
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 554
    move-result v3

    .line 555
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 558
    move-result v4

    .line 559
    int-to-float v4, v4

    .line 560
    sub-float/2addr v3, v4

    .line 561
    iget-wide v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 563
    long-to-int v4, v4

    .line 564
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 567
    move-result v4

    .line 568
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 571
    move-result v4

    .line 572
    mul-float/2addr v4, v3

    .line 573
    add-float/2addr v2, v4

    .line 574
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->overTop:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 576
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 578
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 580
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v5

    .line 584
    int-to-float v5, v5

    .line 585
    sub-float/2addr v4, v5

    .line 586
    sub-float/2addr v4, v2

    .line 587
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 590
    move-result v4

    .line 591
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 594
    move-result v5

    .line 595
    int-to-float v5, v5

    .line 596
    cmpg-float v4, v4, v5

    .line 598
    if-gez v4, :cond_4

    .line 600
    move/from16 v4, v19

    .line 602
    goto :goto_5

    .line 603
    :cond_4
    move/from16 v4, v18

    .line 605
    :goto_5
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 608
    move-result v3

    .line 609
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 612
    move-result v4

    .line 613
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 616
    move-result v5

    .line 617
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->overTopText:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 619
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 621
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 623
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 626
    move-result v15

    .line 627
    int-to-float v15, v15

    .line 628
    sub-float/2addr v11, v15

    .line 629
    sub-float/2addr v11, v2

    .line 630
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 633
    move-result v11

    .line 634
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 637
    move-result v15

    .line 638
    int-to-float v15, v15

    .line 639
    cmpg-float v11, v11, v15

    .line 641
    if-gez v11, :cond_5

    .line 643
    move/from16 v11, v19

    .line 645
    goto :goto_6

    .line 646
    :cond_5
    move/from16 v11, v18

    .line 648
    :goto_6
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 651
    move-result v6

    .line 652
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 655
    move-result v4

    .line 656
    int-to-float v4, v4

    .line 657
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 659
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 662
    move-result v5

    .line 663
    add-float/2addr v5, v2

    .line 664
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 667
    move-result v6

    .line 668
    mul-int/lit8 v6, v6, 0x2

    .line 670
    int-to-float v6, v6

    .line 671
    add-float/2addr v5, v6

    .line 672
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 674
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 676
    cmpl-float v5, v5, v6

    .line 678
    if-lez v5, :cond_6

    .line 680
    sub-float v4, v2, v4

    .line 682
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 684
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 687
    move-result v5

    .line 688
    sub-float/2addr v4, v5

    .line 689
    :goto_7
    move v11, v4

    .line 690
    goto :goto_8

    .line 691
    :cond_6
    add-float/2addr v4, v2

    .line 692
    goto :goto_7

    .line 693
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 695
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 698
    move-result v5

    .line 699
    int-to-float v5, v5

    .line 700
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 703
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 705
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 707
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 709
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 712
    move-result v5

    .line 713
    const v6, 0x3ecccccd    # 0.4f

    .line 716
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 719
    move-result v5

    .line 720
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 723
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 725
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 727
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 730
    move-result v4

    .line 731
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 734
    move-result v4

    .line 735
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 737
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 739
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 742
    move-result v5

    .line 743
    invoke-static {v6, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 746
    move-result v5

    .line 747
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topPaint:Landroid/graphics/Paint;

    .line 749
    move v3, v4

    .line 750
    move v4, v2

    .line 751
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 754
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 756
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 758
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 761
    move-result v4

    .line 762
    const/4 v5, -0x1

    .line 763
    const/high16 v6, 0x3f400000

    .line 765
    move-object/from16 v2, p1

    .line 767
    move v3, v11

    .line 768
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 771
    move-object v1, v2

    .line 772
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 775
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 778
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->drawPlus:Z

    .line 780
    const/high16 v3, 0x3f000000

    .line 782
    const/high16 v4, 0x40000000

    .line 784
    if-eqz v2, :cond_8

    .line 786
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 788
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 790
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 793
    move-result v2

    .line 794
    div-float/2addr v2, v4

    .line 795
    sub-float/2addr v5, v2

    .line 796
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 798
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 801
    move-result v2

    .line 802
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPaint:Landroid/graphics/Paint;

    .line 804
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerPaint:Landroid/graphics/Paint;

    .line 806
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 809
    move-result v11

    .line 810
    iget v15, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 812
    invoke-static {v3, v11, v15}, Lh0/a;->f(FII)I

    .line 815
    move-result v11

    .line 816
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 819
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPath:Landroid/graphics/Path;

    .line 821
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 824
    move-object/from16 v19, v12

    .line 826
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPath:Landroid/graphics/Path;

    .line 828
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 831
    move-result v6

    .line 832
    int-to-float v6, v6

    .line 833
    sub-float v6, v5, v6

    .line 835
    const/high16 v11, 0x40c00000    # 6.0f

    .line 837
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 840
    move-result v15

    .line 841
    int-to-float v15, v15

    .line 842
    sub-float v15, v2, v15

    .line 844
    move/from16 v27, v3

    .line 846
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 849
    move-result v3

    .line 850
    int-to-float v3, v3

    .line 851
    add-float/2addr v3, v5

    .line 852
    move/from16 v28, v4

    .line 854
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 857
    move-result v4

    .line 858
    int-to-float v4, v4

    .line 859
    add-float v16, v2, v4

    .line 861
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 864
    move-result v4

    .line 865
    int-to-float v4, v4

    .line 866
    move/from16 v29, v11

    .line 868
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 871
    move-result v11

    .line 872
    int-to-float v11, v11

    .line 873
    move/from16 v17, v15

    .line 875
    move v15, v3

    .line 876
    move v3, v14

    .line 877
    move/from16 v14, v17

    .line 879
    move/from16 v17, v4

    .line 881
    move/from16 v18, v11

    .line 883
    move v4, v13

    .line 884
    move v13, v6

    .line 885
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 888
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPath:Landroid/graphics/Path;

    .line 890
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 893
    move-result v6

    .line 894
    int-to-float v6, v6

    .line 895
    sub-float v13, v5, v6

    .line 897
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 900
    move-result v6

    .line 901
    int-to-float v6, v6

    .line 902
    sub-float v14, v2, v6

    .line 904
    invoke-static/range {v29 .. v29}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 907
    move-result v6

    .line 908
    int-to-float v6, v6

    .line 909
    add-float v15, v5, v6

    .line 911
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 914
    move-result v5

    .line 915
    int-to-float v5, v5

    .line 916
    add-float v16, v2, v5

    .line 918
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 921
    move-result v2

    .line 922
    int-to-float v2, v2

    .line 923
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 926
    move-result v5

    .line 927
    int-to-float v5, v5

    .line 928
    move/from16 v17, v2

    .line 930
    move/from16 v18, v5

    .line 932
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 935
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPath:Landroid/graphics/Path;

    .line 937
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->plusPaint:Landroid/graphics/Paint;

    .line 939
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 942
    goto :goto_9

    .line 943
    :cond_8
    move/from16 v27, v3

    .line 945
    move/from16 v28, v4

    .line 947
    move v4, v13

    .line 948
    move v3, v14

    .line 949
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCircleRect:Landroid/graphics/RectF;

    .line 951
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 953
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 955
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 958
    move-result v6

    .line 959
    int-to-float v6, v6

    .line 960
    sub-float/2addr v5, v6

    .line 961
    const/high16 v6, 0x40800000    # 4.0f

    .line 963
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 966
    move-result v11

    .line 967
    int-to-float v11, v11

    .line 968
    sub-float/2addr v5, v11

    .line 969
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 971
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 974
    move-result v11

    .line 975
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 978
    move-result v12

    .line 979
    int-to-float v12, v12

    .line 980
    div-float v12, v12, v28

    .line 982
    sub-float/2addr v11, v12

    .line 983
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 985
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 987
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 990
    move-result v13

    .line 991
    int-to-float v13, v13

    .line 992
    sub-float/2addr v12, v13

    .line 993
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderRect:Landroid/graphics/RectF;

    .line 995
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 998
    move-result v13

    .line 999
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1002
    move-result v14

    .line 1003
    int-to-float v14, v14

    .line 1004
    div-float v14, v14, v28

    .line 1006
    add-float/2addr v14, v13

    .line 1007
    invoke-virtual {v2, v5, v11, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1010
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCircleRect:Landroid/graphics/RectF;

    .line 1012
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1015
    move-result v5

    .line 1016
    int-to-float v5, v5

    .line 1017
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1020
    move-result v11

    .line 1021
    int-to-float v11, v11

    .line 1022
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCirclePaint:Landroid/graphics/Paint;

    .line 1024
    invoke-virtual {v1, v2, v5, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1027
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1030
    move-result v2

    .line 1031
    int-to-float v2, v2

    .line 1032
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 1034
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1037
    move-result v5

    .line 1038
    div-float/2addr v2, v5

    .line 1039
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCircleRect:Landroid/graphics/RectF;

    .line 1041
    iget v11, v5, Landroid/graphics/RectF;->left:F

    .line 1043
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 1045
    invoke-static {v11, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1048
    move-result v5

    .line 1049
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCircleRect:Landroid/graphics/RectF;

    .line 1051
    iget v11, v11, Landroid/graphics/RectF;->left:F

    .line 1053
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1056
    move-result v12

    .line 1057
    int-to-float v12, v12

    .line 1058
    add-float/2addr v11, v12

    .line 1059
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCircleRect:Landroid/graphics/RectF;

    .line 1061
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 1063
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1066
    move-result v13

    .line 1067
    int-to-float v13, v13

    .line 1068
    sub-float/2addr v12, v13

    .line 1069
    invoke-static {v11, v12, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1072
    move-result v11

    .line 1073
    div-float v14, v3, v2

    .line 1075
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1078
    move-result v12

    .line 1079
    sub-float v3, v9, v3

    .line 1081
    div-float/2addr v3, v2

    .line 1082
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1085
    move-result v2

    .line 1086
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 1089
    move-result v2

    .line 1090
    invoke-static {v5, v11, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1093
    move-result v2

    .line 1094
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1096
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 1099
    move-result v3

    .line 1100
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1102
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1105
    move-result v5

    .line 1106
    int-to-float v5, v5

    .line 1107
    add-float/2addr v3, v5

    .line 1108
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1110
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 1113
    move-result v5

    .line 1114
    const/high16 v11, 0x42480000    # 50.0f

    .line 1116
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1119
    move-result v11

    .line 1120
    int-to-float v11, v11

    .line 1121
    add-float/2addr v5, v11

    .line 1122
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1125
    move-result v3

    .line 1126
    const/high16 v5, 0x42300000    # 44.0f

    .line 1128
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1131
    move-result v5

    .line 1132
    int-to-float v5, v5

    .line 1133
    div-float v11, v3, v28

    .line 1135
    sub-float v11, v2, v11

    .line 1137
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 1139
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 1141
    sub-float/2addr v12, v3

    .line 1142
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1145
    move-result v13

    .line 1146
    int-to-float v13, v13

    .line 1147
    sub-float/2addr v12, v13

    .line 1148
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 1150
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 1152
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1155
    move-result v6

    .line 1156
    int-to-float v6, v6

    .line 1157
    add-float/2addr v13, v6

    .line 1158
    invoke-static {v11, v12, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1161
    move-result v6

    .line 1162
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1164
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 1166
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 1168
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1170
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1173
    move-result v13

    .line 1174
    int-to-float v13, v13

    .line 1175
    sub-float/2addr v12, v13

    .line 1176
    sub-float/2addr v12, v5

    .line 1177
    add-float/2addr v3, v6

    .line 1178
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 1180
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1182
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1184
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1187
    move-result v13

    .line 1188
    int-to-float v13, v13

    .line 1189
    sub-float/2addr v5, v13

    .line 1190
    invoke-virtual {v11, v6, v12, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1193
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1195
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1198
    move-result v3

    .line 1199
    div-float v5, v3, v28

    .line 1201
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1203
    iget v11, v6, Landroid/graphics/RectF;->right:F

    .line 1205
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 1207
    invoke-static {v2, v11, v6}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1210
    move-result v2

    .line 1211
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1214
    move-result v6

    .line 1215
    int-to-float v6, v6

    .line 1216
    sub-float v6, v2, v6

    .line 1218
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1220
    iget v12, v11, Landroid/graphics/RectF;->right:F

    .line 1222
    iget v11, v11, Landroid/graphics/RectF;->left:F

    .line 1224
    invoke-static {v6, v12, v11}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1227
    move-result v6

    .line 1228
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1231
    move-result v11

    .line 1232
    int-to-float v11, v11

    .line 1233
    add-float/2addr v11, v2

    .line 1234
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1236
    iget v13, v12, Landroid/graphics/RectF;->right:F

    .line 1238
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 1240
    invoke-static {v11, v13, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1243
    move-result v11

    .line 1244
    iget v12, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 1246
    iget v13, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->aprogress:F

    .line 1248
    sub-float/2addr v12, v13

    .line 1249
    const/high16 v13, -0x40800000    # -1.0f

    .line 1251
    invoke-static {v12, v9, v13}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1254
    move-result v12

    .line 1255
    const/high16 v13, 0x42700000    # 60.0f

    .line 1257
    mul-float/2addr v12, v13

    .line 1258
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1260
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 1262
    const/high16 v14, 0x41000000    # 8.0f

    .line 1264
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1267
    move-result v15

    .line 1268
    int-to-float v15, v15

    .line 1269
    add-float/2addr v13, v15

    .line 1270
    iget-object v15, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1272
    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    .line 1275
    iget-object v15, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1277
    move/from16 v16, v4

    .line 1279
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1281
    move/from16 v17, v9

    .line 1283
    iget v9, v4, Landroid/graphics/RectF;->left:F

    .line 1285
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1287
    move/from16 v18, v14

    .line 1289
    add-float v14, v9, v3

    .line 1291
    add-float v10, v4, v3

    .line 1293
    invoke-virtual {v15, v9, v4, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1296
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1298
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1300
    const/high16 v10, -0x3ccc0000

    .line 1302
    const/high16 v14, 0x42b40000

    .line 1304
    invoke-virtual {v4, v9, v10, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1307
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1309
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1311
    iget v10, v9, Landroid/graphics/RectF;->right:F

    .line 1313
    sub-float v15, v10, v3

    .line 1315
    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 1317
    add-float v7, v9, v3

    .line 1319
    invoke-virtual {v4, v15, v9, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1322
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1324
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1326
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 1328
    invoke-virtual {v4, v7, v9, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1331
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1333
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1335
    iget v9, v7, Landroid/graphics/RectF;->right:F

    .line 1337
    sub-float v10, v9, v3

    .line 1339
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1341
    sub-float v15, v7, v3

    .line 1343
    invoke-virtual {v4, v10, v15, v9, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1346
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1348
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 1351
    move-result v4

    .line 1352
    sub-float v4, v11, v4

    .line 1354
    div-float/2addr v4, v5

    .line 1355
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1358
    move-result v4

    .line 1359
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1361
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1363
    move v10, v14

    .line 1364
    float-to-double v14, v4

    .line 1365
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 1368
    move-result-wide v14

    .line 1369
    const-wide v29, 0x3feb333340000000L    # 0.8500000238418579

    .line 1374
    mul-double v14, v14, v29

    .line 1376
    const-wide v29, 0x400921fb54442d18L    # 3.141592653589793

    .line 1381
    div-double v14, v14, v29

    .line 1383
    const-wide v29, 0x4066800000000000L    # 180.0

    .line 1388
    mul-double v31, v14, v29

    .line 1390
    const-wide v33, 0x4056800000000000L

    .line 1395
    const-wide/16 v35, 0x0

    .line 1397
    invoke-static/range {v31 .. v36}, Lorg/telegram/messenger/Utilities;->clamp(DDD)D

    .line 1400
    move-result-wide v14

    .line 1401
    double-to-float v4, v14

    .line 1402
    const/4 v14, 0x0

    .line 1403
    invoke-virtual {v7, v9, v14, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1406
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1408
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 1410
    const v9, 0x3f333333    # 0.7f

    .line 1413
    mul-float/2addr v9, v3

    .line 1414
    sub-float/2addr v7, v9

    .line 1415
    cmpg-float v7, v6, v7

    .line 1417
    if-gez v7, :cond_9

    .line 1419
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1421
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1423
    invoke-virtual {v7, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1426
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1428
    add-float v7, v2, v28

    .line 1430
    iget-object v14, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1432
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 1434
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1437
    move-result v15

    .line 1438
    int-to-float v15, v15

    .line 1439
    add-float/2addr v14, v15

    .line 1440
    invoke-virtual {v4, v7, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1443
    :cond_9
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1445
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1447
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1449
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1452
    move-result v14

    .line 1453
    int-to-float v14, v14

    .line 1454
    add-float/2addr v7, v14

    .line 1455
    add-float v7, v7, v17

    .line 1457
    invoke-virtual {v4, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1460
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1462
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 1464
    add-float/2addr v7, v9

    .line 1465
    cmpl-float v7, v11, v7

    .line 1467
    if-lez v7, :cond_a

    .line 1469
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1471
    sub-float v9, v2, v28

    .line 1473
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1475
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1478
    move-result v11

    .line 1479
    int-to-float v11, v11

    .line 1480
    add-float/2addr v4, v11

    .line 1481
    invoke-virtual {v7, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1484
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1486
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1488
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1490
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1493
    :cond_a
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1495
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1497
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 1499
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1501
    sub-float v11, v7, v3

    .line 1503
    add-float/2addr v3, v9

    .line 1504
    invoke-virtual {v4, v9, v11, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1507
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1509
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 1511
    sub-float/2addr v6, v3

    .line 1512
    div-float/2addr v6, v5

    .line 1513
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1516
    move-result v3

    .line 1517
    float-to-double v3, v3

    .line 1518
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 1521
    move-result-wide v3

    .line 1522
    const-wide v5, 0x3feb333340000000L    # 0.8500000238418579

    .line 1527
    mul-double/2addr v3, v5

    .line 1528
    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    .line 1533
    div-double/2addr v3, v5

    .line 1534
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 1539
    mul-double v29, v3, v5

    .line 1541
    const-wide v31, 0x4056800000000000L

    .line 1546
    const-wide/16 v33, 0x0

    .line 1548
    invoke-static/range {v29 .. v34}, Lorg/telegram/messenger/Utilities;->clamp(DDD)D

    .line 1551
    move-result-wide v3

    .line 1552
    double-to-float v3, v3

    .line 1553
    add-float/2addr v3, v10

    .line 1554
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1556
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->arc:Landroid/graphics/RectF;

    .line 1558
    const/high16 v6, 0x43340000    # 180.0f

    .line 1560
    sub-float/2addr v6, v3

    .line 1561
    invoke-virtual {v4, v5, v3, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 1564
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1566
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1568
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1570
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1572
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1575
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1577
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 1580
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1582
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1584
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1587
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1590
    move-result v4

    .line 1591
    neg-int v4, v4

    .line 1592
    int-to-float v4, v4

    .line 1593
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1596
    move-result v5

    .line 1597
    neg-int v5, v5

    .line 1598
    int-to-float v5, v5

    .line 1599
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 1602
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 1604
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(Landroid/graphics/RectF;)V

    .line 1607
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 1609
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 1611
    mul-float v4, v4, v21

    .line 1613
    add-float v4, v4, v17

    .line 1615
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setSpeed(F)V

    .line 1618
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 1620
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 1623
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1626
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 1628
    invoke-virtual {v3, v1, v8}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 1631
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1634
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1637
    invoke-virtual {v1, v12, v2, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1640
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 1642
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->aprogress:F

    .line 1644
    sub-float/2addr v3, v4

    .line 1645
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1648
    move-result v3

    .line 1649
    const v4, 0x3a83126f    # 0.001f

    .line 1652
    cmpl-float v3, v3, v4

    .line 1654
    if-lez v3, :cond_b

    .line 1656
    iget v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->aprogress:F

    .line 1658
    iget v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 1660
    const v5, 0x3dcccccd    # 0.1f

    .line 1663
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1666
    move-result v3

    .line 1667
    iput v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->aprogress:F

    .line 1669
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1672
    :cond_b
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textBackgroundPaint:Landroid/graphics/Paint;

    .line 1674
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 1676
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1679
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1681
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textBackgroundPaint:Landroid/graphics/Paint;

    .line 1683
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1686
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1689
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textPath:Landroid/graphics/Path;

    .line 1691
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1694
    neg-float v3, v12

    .line 1695
    invoke-virtual {v1, v3, v2, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1698
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textParticles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 1700
    const/4 v3, -0x1

    .line 1701
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 1704
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1707
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1710
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->subTextVisible:Lyd/a;

    .line 1712
    iget v2, v2, Lyd/a;->e:F

    .line 1714
    mul-float v2, v2, v16

    .line 1716
    sub-float v9, v17, v2

    .line 1718
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1720
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1723
    move-result v2

    .line 1724
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1726
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 1728
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 1731
    move-result v3

    .line 1732
    mul-float v3, v3, v27

    .line 1734
    sub-float/2addr v4, v3

    .line 1735
    invoke-virtual {v1, v9, v9, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1738
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterImage:Landroid/graphics/drawable/Drawable;

    .line 1740
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1742
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1745
    move-result v3

    .line 1746
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1748
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 1751
    move-result v4

    .line 1752
    div-float v4, v4, v28

    .line 1754
    sub-float/2addr v3, v4

    .line 1755
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 1757
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1760
    move-result v4

    .line 1761
    int-to-float v4, v4

    .line 1762
    add-float/2addr v3, v4

    .line 1763
    float-to-int v3, v3

    .line 1764
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1766
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1769
    move-result v4

    .line 1770
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1773
    move-result v5

    .line 1774
    int-to-float v5, v5

    .line 1775
    sub-float/2addr v4, v5

    .line 1776
    float-to-int v4, v4

    .line 1777
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1779
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 1782
    move-result v5

    .line 1783
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1785
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 1788
    move-result v6

    .line 1789
    div-float v6, v6, v28

    .line 1791
    sub-float/2addr v5, v6

    .line 1792
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1795
    move-result v6

    .line 1796
    int-to-float v6, v6

    .line 1797
    add-float/2addr v5, v6

    .line 1798
    float-to-int v5, v5

    .line 1799
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1801
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 1804
    move-result v6

    .line 1805
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1808
    move-result v7

    .line 1809
    int-to-float v7, v7

    .line 1810
    add-float/2addr v6, v7

    .line 1811
    float-to-int v6, v6

    .line 1812
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1815
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->drawCounterImage:Z

    .line 1817
    if-eqz v2, :cond_c

    .line 1819
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterImage:Landroid/graphics/drawable/Drawable;

    .line 1821
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1824
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1826
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1828
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 1830
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1833
    move-result v4

    .line 1834
    int-to-float v4, v4

    .line 1835
    add-float/2addr v3, v4

    .line 1836
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1838
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 1840
    iget v6, v4, Landroid/graphics/RectF;->right:F

    .line 1842
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 1844
    invoke-virtual {v2, v3, v5, v6, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 1847
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1849
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1852
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1855
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1857
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1859
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 1861
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 1863
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1866
    move-result v5

    .line 1867
    int-to-float v5, v5

    .line 1868
    add-float/2addr v3, v5

    .line 1869
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->textRect:Landroid/graphics/RectF;

    .line 1871
    iget v6, v5, Landroid/graphics/RectF;->right:F

    .line 1873
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 1875
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1878
    move-result v7

    .line 1879
    int-to-float v7, v7

    .line 1880
    add-float/2addr v5, v7

    .line 1881
    invoke-virtual {v2, v4, v3, v6, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 1884
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1886
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->subTextVisible:Lyd/a;

    .line 1888
    iget v3, v3, Lyd/a;->e:F

    .line 1890
    mul-float v3, v3, v25

    .line 1892
    float-to-int v3, v3

    .line 1893
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 1896
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1898
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1901
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1904
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastX:F

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastY:F

    .line 21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->pointerId:I

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    move-result-wide v3

    .line 31
    iput-wide v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->pressTime:J

    .line 33
    iput-boolean v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x2

    .line 42
    const/high16 v4, 0x3fc00000

    .line 44
    if-ne v0, v3, :cond_3

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    move-result v0

    .line 50
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->pointerId:I

    .line 52
    if-ne v0, v3, :cond_3

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastX:F

    .line 60
    sub-float/2addr v0, v2

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    move-result v2

    .line 65
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastY:F

    .line 67
    sub-float/2addr v2, v3

    .line 68
    iget-boolean v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 70
    if-nez v3, :cond_1

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result v3

    .line 76
    mul-float/2addr v2, v4

    .line 77
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 80
    move-result v2

    .line 81
    cmpl-float v2, v3, v2

    .line 83
    if-lez v2, :cond_1

    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 88
    move-result v2

    .line 89
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 91
    cmpl-float v2, v2, v3

    .line 93
    if-lez v2, :cond_1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 102
    iput-boolean v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progressAnimator:Landroid/animation/ValueAnimator;

    .line 106
    if-eqz v2, :cond_1

    .line 108
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 111
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 113
    if-eqz v2, :cond_7

    .line 115
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 118
    move-result v2

    .line 119
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    mul-float/2addr v4, v5

    .line 129
    div-float/2addr v0, v4

    .line 130
    add-float/2addr v0, v3

    .line 131
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    .line 137
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 140
    move-result v0

    .line 141
    if-eq v0, v2, :cond_2

    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 146
    move-result v0

    .line 147
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->onValueChanged(I)V

    .line 150
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->updateText(Z)V

    .line 153
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastX:F

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 164
    move-result v0

    .line 165
    if-eq v0, v1, :cond_4

    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 170
    move-result v0

    .line 171
    const/4 v3, 0x3

    .line 172
    if-ne v0, v3, :cond_7

    .line 174
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 176
    if-nez v0, :cond_6

    .line 178
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 181
    move-result v0

    .line 182
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->pointerId:I

    .line 184
    if-ne v0, v3, :cond_6

    .line 186
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastX:F

    .line 188
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->lastY:F

    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 193
    move-result v5

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 197
    move-result v6

    .line 198
    invoke-static {v0, v3, v5, v6}, Ls7/m7;->a(FFFF)F

    .line 201
    move-result v0

    .line 202
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 204
    cmpg-float v0, v0, v3

    .line 206
    if-gez v0, :cond_6

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    move-result-wide v5

    .line 212
    iget-wide v7, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->pressTime:J

    .line 214
    sub-long/2addr v5, v7

    .line 215
    long-to-float v0, v5

    .line 216
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    mul-float/2addr v3, v4

    .line 222
    cmpg-float v0, v0, v3

    .line 224
    if-gtz v0, :cond_6

    .line 226
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 233
    move-result v3

    .line 234
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->onTapCustom(FF)Z

    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_6

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 243
    move-result p1

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 246
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 248
    sub-float/2addr p1, v3

    .line 249
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 252
    move-result v0

    .line 253
    div-float/2addr p1, v0

    .line 254
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 257
    move-result p1

    .line 258
    iget-wide v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 260
    const-wide/16 v5, 0x0

    .line 262
    cmp-long v0, v3, v5

    .line 264
    if-lez v0, :cond_5

    .line 266
    long-to-int v0, v3

    .line 267
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 270
    move-result v0

    .line 271
    sub-float/2addr v0, p1

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 275
    move-result v0

    .line 276
    const v3, 0x3d0f5c29    # 0.035f

    .line 279
    cmpg-float v0, v0, v3

    .line 281
    if-gez v0, :cond_5

    .line 283
    iget-wide v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 285
    long-to-int p1, v3

    .line 286
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 293
    move-result p1

    .line 294
    :cond_5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->animateProgressTo(F)V

    .line 297
    :cond_6
    iput-boolean v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->tracking:Z

    .line 299
    :cond_7
    :goto_0
    return v1
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    return v0
.end method

.method public getProgress(I)F
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->stops:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 3
    aget v3, v2, v1

    if-gt p1, v3, :cond_0

    sub-int/2addr v1, v0

    .line 4
    aget v4, v2, v1

    sub-int/2addr p1, v4

    int-to-float p1, p1

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr p1, v3

    int-to-float v1, v1

    add-float/2addr v1, p1

    .line 5
    array-length p1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr v1, p1

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue(F)I

    move-result v0

    return v0
.end method

.method public getValue(F)I
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->stops:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->stops:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->stops:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    .line 5
    aget v2, v0, v1

    int-to-float v3, v2

    add-int/lit8 v4, v1, 0x1

    array-length v5, v0

    if-lt v4, v5, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    aget v0, v0, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x435c0000    # 220.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    const/high16 p2, 0x41600000    # 14.0f

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p2

    .line 27
    const/high16 v0, 0x43070000    # 135.0f

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderInnerRect:Landroid/graphics/RectF;

    .line 35
    int-to-float v2, p2

    .line 36
    int-to-float v3, v0

    .line 37
    sub-int/2addr p1, p2

    .line 38
    int-to-float p1, p1

    .line 39
    const/high16 p2, 0x41c00000    # 24.0f

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result p2

    .line 45
    add-int/2addr p2, v0

    .line 46
    int-to-float p2, p2

    .line 47
    invoke-virtual {v1, v2, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderPaint:Landroid/graphics/Paint;

    .line 52
    const p2, -0x1052f3

    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->sliderCirclePaint:Landroid/graphics/Paint;

    .line 60
    const/4 p2, -0x1

    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    return-void
.end method

.method public onTapCustom(FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onValueChanged(I)V
    .locals 0

    return-void
.end method

.method public setColor(IIZ)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor1:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor2:I

    .line 7
    if-ne v0, p2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    if-eqz p3, :cond_2

    .line 23
    iget v3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 25
    iget v5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 27
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor1:I

    .line 29
    iput p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor2:I

    .line 31
    new-array p3, v0, [F

    .line 33
    fill-array-data p3, :array_0

    .line 36
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 42
    new-instance v1, Lorg/telegram/ui/Components/ff;

    .line 44
    const/4 v7, 0x2

    .line 45
    move-object v2, p0

    .line 46
    move v4, p1

    .line 47
    move v6, p2

    .line 48
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/ff;-><init>(Landroid/view/View;IIIII)V

    .line 51
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    iget-object p1, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 56
    new-instance v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider$1;

    .line 58
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider$1;-><init>(Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;IIII)V

    .line 61
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    iget-object p1, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 66
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 68
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    iget-object p1, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 73
    const-wide/16 p2, 0x1a4

    .line 75
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 78
    iget-object p1, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientAnimator:Landroid/animation/ValueAnimator;

    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    return-void

    .line 84
    :cond_2
    move-object v2, p0

    .line 85
    move v4, p1

    .line 86
    move v6, p2

    .line 87
    iput v4, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor1:I

    .line 89
    iput v4, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 91
    iput v6, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->toGradientColor2:I

    .line 93
    iput v6, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 95
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 97
    iget p1, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor1:I

    .line 99
    iget p2, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradientColor2:I

    .line 101
    filled-new-array {p1, p2}, [I

    .line 104
    move-result-object v8

    .line 105
    new-array v9, v0, [F

    .line 107
    fill-array-data v9, :array_1

    .line 110
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x437f0000

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 120
    iput-object v3, v2, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->gradient:Landroid/graphics/LinearGradient;

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 135
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setCounterSubText(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->subTextVisible:Lyd/a;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p2}, Lyd/a;->b(ZZ)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterSubText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 22
    return-void
.end method

.method public setStarsTop(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->currentTop:J

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public varargs setSteps(I[I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->steps:I

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->stops:[I

    .line 5
    return-void
.end method

.method public setTopText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->topText:Lorg/telegram/ui/Components/Text;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setValue(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->setValue(IZ)V

    return-void
.end method

.method public setValue(IZ)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->progress:F

    if-nez p2, :cond_0

    .line 3
    iput p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->aprogress:F

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->updateText(Z)V

    return-void
.end method

.method public setValueAnimated(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getProgress(I)F

    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->animateProgressTo(F)V

    .line 15
    return-void
.end method

.method public updateText(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->getValue()I

    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    const/16 v3, 0x2c    # ','

    .line 15
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->starRef:[Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 21
    invoke-static {v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;[Lorg/telegram/ui/Components/ColoredImageSpan;)Landroid/text/SpannableStringBuilder;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 28
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$StarsSlider;->counterText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
