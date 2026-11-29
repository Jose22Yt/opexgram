.class public abstract Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;
    }
.end annotation


# instance fields
.field private backgroundDark:Z

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private blurBitmap:Landroid/graphics/Bitmap;

.field private blurBitmapAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private blurBitmapMatrix:Landroid/graphics/Matrix;

.field private blurBitmapShader:Landroid/graphics/BitmapShader;

.field private blurIsInChat:Z

.field private final blurPaint:Landroid/graphics/Paint;

.field private final brightenBlurPaint:Landroid/graphics/Paint;

.field private final darkenBlurPaint:Landroid/graphics/Paint;

.field private dragging:Z

.field private drawBlur:Z

.field private drawShadow:Z

.field private final fillPaint:Landroid/graphics/Paint;

.field private fromValue:F

.field private fromX:F

.field private leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private location:[I

.field private onValueChange:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private prepareBlur:Ljava/lang/Runnable;

.field private preparingBlur:Z

.field private pseudoBlurColor1:I

.field private pseudoBlurColor2:I

.field private pseudoBlurGradient:Landroid/graphics/LinearGradient;

.field private pseudoBlurMatrix:Landroid/graphics/Matrix;

.field private final pseudoBlurPaint:Landroid/graphics/Paint;

.field private pseudoBlurWidth:I

.field protected resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private roundRadiusDp:F

.field private final shadowPaint:Landroid/graphics/Paint;

.field private final stopPaint:Landroid/graphics/Paint;

.field private stops:[F

.field private tapStart:J

.field private value:F

.field private valueAnimator:Landroid/animation/ValueAnimator;

.field private whiteColorFilter:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p2

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    iput v0, v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 16
    const/high16 v1, 0x3f800000

    .line 18
    const-wide/16 v3, 0x0

    .line 20
    const-wide/16 v5, 0x140

    .line 22
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 25
    move-object v1, v0

    .line 26
    move-object v0, v2

    .line 27
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [I

    .line 32
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->location:[I

    .line 34
    const/4 v9, 0x0

    .line 35
    iput v9, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 37
    new-instance v10, Landroid/graphics/Paint;

    .line 39
    const/4 v11, 0x1

    .line 40
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    iput-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->shadowPaint:Landroid/graphics/Paint;

    .line 45
    new-instance v12, Landroid/graphics/Paint;

    .line 47
    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    iput-object v12, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundPaint:Landroid/graphics/Paint;

    .line 52
    new-instance v1, Landroid/graphics/Paint;

    .line 54
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurPaint:Landroid/graphics/Paint;

    .line 59
    new-instance v13, Landroid/graphics/Paint;

    .line 61
    invoke-direct {v13, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    iput-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->brightenBlurPaint:Landroid/graphics/Paint;

    .line 66
    new-instance v14, Landroid/graphics/Paint;

    .line 68
    invoke-direct {v14, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    iput-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->darkenBlurPaint:Landroid/graphics/Paint;

    .line 73
    new-instance v15, Landroid/graphics/Paint;

    .line 75
    invoke-direct {v15, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    iput-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurPaint:Landroid/graphics/Paint;

    .line 80
    new-instance v1, Landroid/graphics/Paint;

    .line 82
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fillPaint:Landroid/graphics/Paint;

    .line 87
    new-instance v1, Landroid/graphics/Paint;

    .line 89
    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stopPaint:Landroid/graphics/Paint;

    .line 94
    iput-boolean v11, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurIsInChat:Z

    .line 96
    const/4 v2, 0x0

    .line 97
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->preparingBlur:Z

    .line 99
    new-instance v3, Lorg/telegram/ui/ActionBar/f0;

    .line 101
    const/16 v4, 0x8

    .line 103
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/ActionBar/f0;-><init>(Ljava/lang/Object;I)V

    .line 106
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->prepareBlur:Ljava/lang/Runnable;

    .line 108
    iput-object v8, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 113
    new-instance v3, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$1;

    .line 115
    invoke-direct {v3, v0, v2, v11, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$1;-><init>(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;ZZZ)V

    .line 118
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 120
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 123
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 125
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 132
    move-object v3, v1

    .line 133
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 135
    move-object v5, v3

    .line 136
    const-wide/16 v3, 0x0

    .line 138
    move-object/from16 v16, v5

    .line 140
    const-wide/16 v5, 0xa5

    .line 142
    move/from16 v17, v2

    .line 144
    const v2, 0x3e99999a

    .line 147
    move-object/from16 v18, v16

    .line 149
    move/from16 v9, v17

    .line 151
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 154
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 156
    const/high16 v16, 0x41600000    # 14.0f

    .line 158
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 161
    move-result v2

    .line 162
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 165
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 167
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 173
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 178
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 181
    move-result-object v1

    .line 182
    const v17, 0x3e99999a    # 0.3f

    .line 185
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 192
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 194
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 196
    const/16 v19, 0x3

    .line 198
    const/16 v20, 0x5

    .line 200
    if-eqz v3, :cond_0

    .line 202
    move/from16 v3, v20

    .line 204
    goto :goto_0

    .line 205
    :cond_0
    move/from16 v3, v19

    .line 207
    :goto_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 210
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$2;

    .line 212
    invoke-direct {v1, v0, v9, v11, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$2;-><init>(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;ZZZ)V

    .line 215
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 217
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 220
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 222
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 229
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 231
    const-wide/16 v3, 0x0

    .line 233
    const-wide/16 v5, 0xa5

    .line 235
    move-object/from16 v21, v2

    .line 237
    const v2, 0x3e99999a

    .line 240
    move-object/from16 v11, v21

    .line 242
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 245
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 247
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 250
    move-result v2

    .line 251
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 254
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 256
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 263
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 265
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 268
    move-result-object v1

    .line 269
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 272
    move-result v2

    .line 273
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 276
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 278
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 280
    if-eqz v2, :cond_1

    .line 282
    move/from16 v2, v19

    .line 284
    goto :goto_1

    .line 285
    :cond_1
    move/from16 v2, v20

    .line 287
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 290
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    const v1, 0x3faa3d71    # 1.33f

    .line 296
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 299
    move-result v1

    .line 300
    const v2, 0x3ea8f5c3    # 0.33f

    .line 303
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 306
    move-result v2

    .line 307
    const/high16 v3, 0x3f000000

    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-virtual {v10, v1, v4, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 313
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 315
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 318
    const v2, -0x41333333    # -0.4f

    .line 321
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 324
    const v2, 0x3dcccccd    # 0.1f

    .line 327
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 330
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 332
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 335
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 338
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 340
    invoke-static {v1, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 343
    move-result v1

    .line 344
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 347
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 350
    move-result v1

    .line 351
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 354
    move-result v1

    .line 355
    const v2, 0x3f389375    # 0.721f

    .line 358
    cmpg-float v1, v1, v2

    .line 360
    if-gtz v1, :cond_2

    .line 362
    const/4 v11, 0x1

    .line 363
    goto :goto_2

    .line 364
    :cond_2
    move v11, v9

    .line 365
    :goto_2
    iput-boolean v11, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 367
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 369
    const/high16 v2, -0x1000000

    .line 371
    const/4 v3, -0x1

    .line 372
    if-eqz v11, :cond_3

    .line 374
    move v4, v3

    .line 375
    goto :goto_3

    .line 376
    :cond_3
    move v4, v2

    .line 377
    :goto_3
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 380
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 382
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 384
    if-eqz v4, :cond_4

    .line 386
    move v4, v3

    .line 387
    goto :goto_4

    .line 388
    :cond_4
    move v4, v2

    .line 389
    :goto_4
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 392
    const v1, 0x3ccccccd    # 0.025f

    .line 395
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 398
    move-result v1

    .line 399
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    const v1, 0x3eb33333    # 0.35f

    .line 405
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 408
    move-result v1

    .line 409
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 412
    const v1, 0x3e4ccccd    # 0.2f

    .line 415
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 418
    move-result v1

    .line 419
    move-object/from16 v3, v18

    .line 421
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 424
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->lambda$setValue$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->lambda$new$1(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->lambda$new$2()V

    return-void
.end method

.method private drawStops(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    aget v1, v1, v0

    .line 14
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 16
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 18
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 21
    move-result v4

    .line 22
    mul-float/2addr v4, v1

    .line 23
    add-float v6, v4, v3

    .line 25
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 27
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 29
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 32
    move-result v4

    .line 33
    mul-float/2addr v4, v1

    .line 34
    add-float/2addr v4, v3

    .line 35
    const v1, 0x3f28f5c3    # 0.66f

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    add-float v8, v4, v1

    .line 45
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 47
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stopPaint:Landroid/graphics/Paint;

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->whiteColorFilter:Landroid/graphics/ColorFilter;

    .line 9
    if-nez v3, :cond_1

    .line 11
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 13
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->whiteColorFilter:Landroid/graphics/ColorFilter;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v1

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x41a00000    # 20.0f

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v5

    .line 37
    add-int/2addr v5, v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    move-result v3

    .line 42
    div-int/lit8 v3, v3, 0x2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v6

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51
    move-result v7

    .line 52
    sub-int/2addr v6, v7

    .line 53
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v7

    .line 57
    sub-int/2addr v6, v7

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result v7

    .line 62
    div-int/lit8 v7, v7, 0x2

    .line 64
    invoke-virtual {v0, v5, v3, v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 69
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 74
    if-eqz p2, :cond_2

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->whiteColorFilter:Landroid/graphics/ColorFilter;

    .line 78
    if-nez v1, :cond_2

    .line 80
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 82
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 84
    invoke-direct {v1, v2, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->whiteColorFilter:Landroid/graphics/ColorFilter;

    .line 89
    :cond_2
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 92
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    move-result v0

    .line 98
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    move-result v0

    .line 107
    div-int/lit8 v0, v0, 0x2

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 116
    move-result v3

    .line 117
    sub-int/2addr v2, v3

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v3

    .line 122
    sub-int/2addr v2, v3

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    move-result v3

    .line 127
    div-int/lit8 v3, v3, 0x2

    .line 129
    invoke-virtual {p2, v1, v0, v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 132
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 134
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    return-void
.end method

.method private getBitmapGradientColors(Landroid/graphics/Bitmap;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->location:[I

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v1, v1, v2

    .line 10
    int-to-float v2, v1

    .line 11
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    int-to-float v1, v3

    .line 23
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 25
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v1, v3

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->location:[I

    .line 31
    const/4 v4, 0x1

    .line 32
    aget v3, v3, v4

    .line 34
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 36
    sub-int/2addr v3, v4

    .line 37
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    int-to-float v3, v3

    .line 43
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 45
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 47
    int-to-float v4, v4

    .line 48
    div-float/2addr v3, v4

    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    mul-float/2addr v2, v4

    .line 55
    float-to-int v2, v2

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    mul-float/2addr v1, v4

    .line 62
    float-to-int v1, v1

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v3, v4

    .line 69
    float-to-int v3, v3

    .line 70
    if-ltz v2, :cond_2

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v4

    .line 76
    if-ge v2, v4, :cond_2

    .line 78
    if-ltz v1, :cond_2

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    move-result v4

    .line 84
    if-ge v1, v4, :cond_2

    .line 86
    if-ltz v3, :cond_2

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    move-result v4

    .line 92
    if-lt v3, v4, :cond_1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 97
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    :cond_2
    :goto_0
    return-object v0
.end method

.method private synthetic lambda$new$1(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->preparingBlur:Z

    .line 4
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmap:Landroid/graphics/Bitmap;

    .line 8
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 10
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 17
    if-nez p1, :cond_0

    .line 19
    new-instance p1, Landroid/graphics/Matrix;

    .line 21
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 30
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 32
    const/high16 v1, 0x41000000    # 8.0f

    .line 34
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->location:[I

    .line 41
    aget v0, v1, v0

    .line 43
    neg-int v0, v0

    .line 44
    int-to-float v0, v0

    .line 45
    const/4 v2, 0x1

    .line 46
    aget v1, v1, v2

    .line 48
    neg-int v1, v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurPaint:Landroid/graphics/Paint;

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 69
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 72
    const v0, -0x41b33333    # -0.2f

    .line 75
    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurPaint:Landroid/graphics/Paint;

    .line 80
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 82
    invoke-direct {v1, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->preparingBlur:Z

    .line 4
    new-instance v0, Lorg/telegram/ui/ActionBar/q;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ActionBar/q;-><init>(Ljava/lang/Object;I)V

    .line 10
    const/high16 v1, 0x41000000    # 8.0f

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->makeGlobalBlurBitmap(Lorg/telegram/messenger/Utilities$Callback;F)V

    .line 15
    return-void
.end method

.method private synthetic lambda$setValue$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private updatePseudoBlurColors()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurIsInChat:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaper()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 18
    move-result v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    check-cast v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    if-eqz v1, :cond_2

    .line 35
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->getBitmapGradientColors(Landroid/graphics/Bitmap;)Landroid/util/Pair;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v1

    .line 57
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v0

    .line 65
    move v11, v1

    .line 66
    move v1, v0

    .line 67
    move v0, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v0

    .line 77
    const/high16 v1, 0x3e800000    # 0.25f

    .line 79
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 88
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 91
    move-result v0

    .line 92
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 98
    const/high16 v1, -0x1000000

    .line 100
    const v2, 0x3e3851ec    # 0.18f

    .line 103
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 106
    move-result v1

    .line 107
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 110
    move-result v0

    .line 111
    :cond_5
    :goto_1
    move v1, v0

    .line 112
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurGradient:Landroid/graphics/LinearGradient;

    .line 114
    if-eqz v2, :cond_7

    .line 116
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurColor1:I

    .line 118
    if-ne v2, v0, :cond_7

    .line 120
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurColor2:I

    .line 122
    if-eq v2, v1, :cond_6

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    return-void

    .line 126
    :cond_7
    :goto_3
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 128
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurColor1:I

    .line 130
    iput v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurColor2:I

    .line 132
    filled-new-array {v0, v1}, [I

    .line 135
    move-result-object v8

    .line 136
    const/4 v0, 0x2

    .line 137
    new-array v9, v0, [F

    .line 139
    fill-array-data v9, :array_0

    .line 142
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/high16 v6, 0x3f800000

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 152
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurGradient:Landroid/graphics/LinearGradient;

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurPaint:Landroid/graphics/Paint;

    .line 156
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateValue(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->setValue(FZ)V

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->onValueChange:Lorg/telegram/messenger/Utilities$Callback2;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, v0, p2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getColorValue(F)I
.end method

.method public abstract getLeftStringValue(F)Ljava/lang/String;
.end method

.method public abstract getRightStringValue(F)Ljava/lang/String;
.end method

.method public getValue()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 3
    return v0
.end method

.method public invalidateBlur(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurIsInChat:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurPaint:Landroid/graphics/Paint;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmap:Landroid/graphics/Bitmap;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmap:Landroid/graphics/Bitmap;

    .line 20
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    move-result v4

    .line 24
    sub-int/2addr v3, v4

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawShadow:Z

    .line 41
    if-eqz v1, :cond_0

    .line 43
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->shadowPaint:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawBlur:Z

    .line 64
    const/high16 v2, 0x3f800000

    .line 66
    if-eqz v1, :cond_7

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 70
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmap:Landroid/graphics/Bitmap;

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_1

    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v4

    .line 78
    :goto_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 81
    move-result v1

    .line 82
    cmpg-float v3, v1, v2

    .line 84
    const/high16 v5, 0x437f0000

    .line 86
    if-gez v3, :cond_5

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurMatrix:Landroid/graphics/Matrix;

    .line 90
    if-eqz v3, :cond_2

    .line 92
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurWidth:I

    .line 94
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 97
    move-result v6

    .line 98
    float-to-int v6, v6

    .line 99
    if-eq v3, v6, :cond_4

    .line 101
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurMatrix:Landroid/graphics/Matrix;

    .line 103
    if-nez v3, :cond_3

    .line 105
    new-instance v3, Landroid/graphics/Matrix;

    .line 107
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 110
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurMatrix:Landroid/graphics/Matrix;

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 116
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurMatrix:Landroid/graphics/Matrix;

    .line 118
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 121
    move-result v6

    .line 122
    float-to-int v6, v6

    .line 123
    iput v6, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurWidth:I

    .line 125
    int-to-float v6, v6

    .line 126
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 129
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurGradient:Landroid/graphics/LinearGradient;

    .line 131
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurMatrix:Landroid/graphics/Matrix;

    .line 133
    invoke-virtual {v3, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 136
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurPaint:Landroid/graphics/Paint;

    .line 138
    sub-float v6, v2, v1

    .line 140
    mul-float/2addr v6, v5

    .line 141
    float-to-int v6, v6

    .line 142
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 147
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    iget v6, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 154
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v6

    .line 158
    int-to-float v6, v6

    .line 159
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->pseudoBlurPaint:Landroid/graphics/Paint;

    .line 161
    invoke-virtual {p1, v0, v3, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 164
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmap:Landroid/graphics/Bitmap;

    .line 166
    if-eqz v3, :cond_6

    .line 168
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 170
    cmpg-float v3, v3, v2

    .line 172
    if-gez v3, :cond_6

    .line 174
    cmpl-float v3, v1, v4

    .line 176
    if-lez v3, :cond_6

    .line 178
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurPaint:Landroid/graphics/Paint;

    .line 180
    mul-float/2addr v1, v5

    .line 181
    float-to-int v1, v1

    .line 182
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 185
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 187
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 194
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurPaint:Landroid/graphics/Paint;

    .line 201
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 204
    :cond_6
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 206
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 213
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v3

    .line 217
    int-to-float v3, v3

    .line 218
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->brightenBlurPaint:Landroid/graphics/Paint;

    .line 220
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 223
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 225
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v1

    .line 229
    int-to-float v1, v1

    .line 230
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 232
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v3

    .line 236
    int-to-float v3, v3

    .line 237
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->darkenBlurPaint:Landroid/graphics/Paint;

    .line 239
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 242
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fillPaint:Landroid/graphics/Paint;

    .line 244
    const/4 v3, -0x1

    .line 245
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    goto :goto_2

    .line 249
    :cond_7
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 251
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v1

    .line 255
    int-to-float v1, v1

    .line 256
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 258
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v3

    .line 262
    int-to-float v3, v3

    .line 263
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundPaint:Landroid/graphics/Paint;

    .line 265
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    :goto_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawStops(Landroid/graphics/Canvas;)V

    .line 271
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 273
    const/4 v3, 0x0

    .line 274
    if-nez v1, :cond_8

    .line 276
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawText(Landroid/graphics/Canvas;Z)V

    .line 279
    :cond_8
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 281
    cmpg-float v1, v1, v2

    .line 283
    if-gez v1, :cond_9

    .line 285
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 291
    move-result v1

    .line 292
    int-to-float v1, v1

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 296
    move-result v4

    .line 297
    int-to-float v4, v4

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 301
    move-result v5

    .line 302
    int-to-float v5, v5

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 306
    move-result v6

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 310
    move-result v7

    .line 311
    sub-int/2addr v6, v7

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 315
    move-result v7

    .line 316
    sub-int/2addr v6, v7

    .line 317
    int-to-float v6, v6

    .line 318
    iget v7, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 320
    mul-float/2addr v6, v7

    .line 321
    add-float/2addr v6, v5

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 325
    move-result v5

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 329
    move-result v7

    .line 330
    sub-int/2addr v5, v7

    .line 331
    int-to-float v5, v5

    .line 332
    invoke-virtual {p1, v1, v4, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 335
    :cond_9
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 337
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 340
    move-result v1

    .line 341
    int-to-float v1, v1

    .line 342
    iget v4, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 344
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v4

    .line 348
    int-to-float v4, v4

    .line 349
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fillPaint:Landroid/graphics/Paint;

    .line 351
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 354
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawStops(Landroid/graphics/Canvas;)V

    .line 357
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 359
    if-nez v0, :cond_a

    .line 361
    const/4 v0, 0x1

    .line 362
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawText(Landroid/graphics/Canvas;Z)V

    .line 365
    :cond_a
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 367
    cmpg-float v0, v0, v2

    .line 369
    if-gez v0, :cond_b

    .line 371
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 374
    :cond_b
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 376
    if-eqz v0, :cond_c

    .line 378
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawText(Landroid/graphics/Canvas;Z)V

    .line 381
    :cond_c
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->location:[I

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 12
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 17
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 19
    const/high16 p3, 0x41000000    # 8.0f

    .line 21
    invoke-virtual {p2, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 24
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 26
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->location:[I

    .line 28
    const/4 p4, 0x0

    .line 29
    aget p4, p3, p4

    .line 31
    neg-int p4, p4

    .line 32
    int-to-float p4, p4

    .line 33
    const/4 p5, 0x1

    .line 34
    aget p3, p3, p5

    .line 36
    neg-int p3, p3

    .line 37
    int-to-float p3, p3

    .line 38
    invoke-virtual {p2, p4, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 41
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapShader:Landroid/graphics/BitmapShader;

    .line 43
    if-eqz p2, :cond_0

    .line 45
    iget-object p3, p1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmapMatrix:Landroid/graphics/Matrix;

    .line 47
    invoke-virtual {p2, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->updatePseudoBlurColors()V

    .line 56
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawShadow:Z

    .line 3
    const/high16 v0, 0x40000000

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, p2

    .line 21
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    move-result p1

    .line 25
    :cond_0
    const/high16 p2, 0x42300000    # 44.0f

    .line 27
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, v1

    .line 41
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    move-result p2

    .line 45
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 48
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x2

    .line 53
    if-lt p1, p2, :cond_1

    .line 55
    const/16 p1, 0x100

    .line 57
    invoke-static {p1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawBlur:Z

    .line 68
    if-eqz p2, :cond_2

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->blurBitmap:Landroid/graphics/Bitmap;

    .line 72
    if-nez p2, :cond_2

    .line 74
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->preparingBlur:Z

    .line 76
    if-nez p2, :cond_2

    .line 78
    if-eqz p1, :cond_2

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->prepareBlur:Ljava/lang/Runnable;

    .line 82
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 85
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->dragging:Z

    .line 20
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fromX:F

    .line 22
    iget p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 24
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fromValue:F

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->tapStart:J

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    if-eq p1, v2, :cond_1

    .line 37
    if-ne p1, v1, :cond_8

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    if-ne p1, v1, :cond_5

    .line 42
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->dragging:Z

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->tapStart:J

    .line 50
    sub-long/2addr v3, v5

    .line 51
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 54
    move-result p1

    .line 55
    int-to-long v5, p1

    .line 56
    cmp-long p1, v3, v5

    .line 58
    if-gez p1, :cond_5

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    sub-float/2addr v0, p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    move-result v3

    .line 74
    sub-int/2addr p1, v3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 78
    move-result v3

    .line 79
    sub-int/2addr p1, v3

    .line 80
    int-to-float p1, p1

    .line 81
    div-float/2addr v0, p1

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 84
    if-eqz p1, :cond_3

    .line 86
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 88
    array-length v3, p1

    .line 89
    if-ge v2, v3, :cond_3

    .line 91
    aget p1, p1, v2

    .line 93
    sub-float p1, v0, p1

    .line 95
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 98
    move-result p1

    .line 99
    const v3, 0x3dcccccd    # 0.1f

    .line 102
    cmpg-float p1, p1, v3

    .line 104
    if-gez p1, :cond_2

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 108
    aget v0, p1, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->onValueChange:Lorg/telegram/messenger/Utilities$Callback2;

    .line 116
    if-eqz p1, :cond_4

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {p1, v0, v2}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    :cond_4
    return v1

    .line 128
    :cond_5
    iget p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fromValue:F

    .line 130
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fromX:F

    .line 132
    sub-float/2addr v0, v3

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    move-result v3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 140
    move-result v4

    .line 141
    sub-int/2addr v3, v4

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 145
    move-result v4

    .line 146
    sub-int/2addr v3, v4

    .line 147
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    div-float/2addr v0, v3

    .line 153
    add-float/2addr v0, p1

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 156
    if-eqz p1, :cond_7

    .line 158
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 160
    array-length v3, p1

    .line 161
    if-ge v2, v3, :cond_7

    .line 163
    aget p1, p1, v2

    .line 165
    sub-float p1, v0, p1

    .line 167
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 170
    move-result p1

    .line 171
    const v3, 0x3d4ccccd    # 0.05f

    .line 174
    cmpg-float p1, p1, v3

    .line 176
    if-gez p1, :cond_6

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 180
    aget v0, p1, v2

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->dragging:Z

    .line 188
    xor-int/2addr p1, v1

    .line 189
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->updateValue(FZ)V

    .line 192
    :cond_8
    :goto_4
    return v1
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 15
    move-result p1

    .line 16
    const v0, 0x3f389375    # 0.721f

    .line 19
    cmpg-float p1, p1, v0

    .line 21
    if-gtz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 30
    const/high16 v1, -0x1000000

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    move p1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v1

    .line 38
    :goto_1
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 43
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->backgroundDark:Z

    .line 45
    if-eqz v0, :cond_2

    .line 47
    move v1, v2

    .line 48
    :cond_2
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 51
    return-void
.end method

.method public setDrawBlur(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawBlur:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setDrawShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->drawShadow:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p1, 0x41000000    # 8.0f

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method public setOnValueChange(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->onValueChange:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public setRoundRadiusDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->roundRadiusDp:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setStops([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->stops:[F

    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 11
    return-void
.end method

.method public setValue(FZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-static {p1, v0, v1}, Lt7/i;->a(FFF)F

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 21
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->value:F

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [F

    .line 32
    const/4 v2, 0x0

    .line 33
    aput p2, v1, v2

    .line 35
    aput p1, v1, v0

    .line 37
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 43
    new-instance v1, Lorg/telegram/ui/ActionBar/o0;

    .line 45
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/ActionBar/o0;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 53
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$3;

    .line 55
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$3;-><init>(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;F)V

    .line 58
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 63
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 65
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 70
    const-wide/16 v1, 0xdc

    .line 72
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 77
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->getLeftStringValue(F)Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_2

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 88
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 100
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 103
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->leftTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 105
    invoke-virtual {v1, p2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 108
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->getRightStringValue(F)Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_3

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 116
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_3

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 128
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->rightTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 133
    invoke-virtual {v1, p2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 136
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->fillPaint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->getColorValue(F)I

    .line 141
    move-result p1

    .line 142
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    return-void
.end method
