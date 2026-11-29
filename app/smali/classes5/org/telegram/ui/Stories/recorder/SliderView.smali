.class public Lorg/telegram/ui/Stories/recorder/SliderView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final clipPath:Landroid/graphics/Path;

.field private final currentType:I

.field public fixWidth:I

.field private h:I

.field private lastTouchX:F

.field private maxVolume:F

.field private minVolume:F

.field private onValueChange:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private pressTime:J

.field private r:F

.field private final speaker1Paint:Landroid/graphics/Paint;

.field private final speaker1Path:Landroid/graphics/Path;

.field private final speaker2Paint:Landroid/graphics/Paint;

.field private final speaker2Path:Landroid/graphics/Path;

.field private final speakerWave1Paint:Landroid/graphics/Paint;

.field private final speakerWave1Path:Landroid/graphics/Path;

.field private final speakerWave2Paint:Landroid/graphics/Paint;

.field private final speakerWave2Path:Landroid/graphics/Path;

.field private final text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final textPaint:Landroid/text/TextPaint;

.field private value:F

.field private valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private valueIsAnimated:Z

.field private w:I

.field private final wave1Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final wave2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final whitePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p2

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    const-wide/16 v4, 0x140

    .line 23
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 26
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    new-instance v15, Landroid/graphics/Paint;

    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-direct {v15, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    iput-object v15, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->whitePaint:Landroid/graphics/Paint;

    .line 36
    new-instance v9, Landroid/graphics/Paint;

    .line 38
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 41
    iput-object v9, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Paint:Landroid/graphics/Paint;

    .line 43
    new-instance v10, Landroid/graphics/Paint;

    .line 45
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Paint:Landroid/graphics/Paint;

    .line 50
    new-instance v11, Landroid/graphics/Paint;

    .line 52
    invoke-direct {v11, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    iput-object v11, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Paint:Landroid/graphics/Paint;

    .line 57
    new-instance v12, Landroid/graphics/Paint;

    .line 59
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    iput-object v12, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Paint:Landroid/graphics/Paint;

    .line 64
    new-instance v13, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 66
    const/4 v14, 0x0

    .line 67
    invoke-direct {v13, v14, v8, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 70
    iput-object v13, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 72
    new-instance v0, Landroid/graphics/Path;

    .line 74
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 77
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->clipPath:Landroid/graphics/Path;

    .line 79
    new-instance v0, Landroid/graphics/Path;

    .line 81
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 84
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 86
    new-instance v0, Landroid/graphics/Path;

    .line 88
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 91
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 93
    new-instance v0, Landroid/graphics/Path;

    .line 95
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 98
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Path:Landroid/graphics/Path;

    .line 100
    new-instance v0, Landroid/graphics/Path;

    .line 102
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 105
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Path:Landroid/graphics/Path;

    .line 107
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 109
    const-wide/16 v4, 0x15e

    .line 111
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 114
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->wave1Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 116
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 118
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 121
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->wave2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 123
    new-instance v0, Landroid/text/TextPaint;

    .line 125
    invoke-direct {v0, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 128
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->textPaint:Landroid/text/TextPaint;

    .line 130
    iput v7, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->currentType:I

    .line 132
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v13, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    move-object v0, v10

    .line 140
    move-object v2, v11

    .line 141
    const-wide/16 v10, 0x0

    .line 143
    move v4, v8

    .line 144
    move-object v3, v12

    .line 145
    move-object v8, v13

    .line 146
    const-wide/16 v12, 0x28

    .line 148
    move-object v5, v9

    .line 149
    const v9, 0x3e99999a

    .line 152
    move/from16 v16, v14

    .line 154
    move-object v14, v6

    .line 155
    move/from16 v6, v16

    .line 157
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 160
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 163
    const/4 v9, -0x1

    .line 164
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 167
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 169
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 171
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 174
    if-nez v7, :cond_0

    .line 176
    const/high16 v4, 0x41700000    # 15.0f

    .line 178
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    invoke-virtual {v8, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 186
    const/4 v4, 0x0

    .line 187
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 189
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 201
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 203
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 206
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 208
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 211
    move-object v2, v8

    .line 212
    move v0, v9

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 216
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v2

    .line 220
    int-to-float v2, v2

    .line 221
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 224
    const/4 v2, 0x5

    .line 225
    invoke-virtual {v8, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 228
    move-object v2, v8

    .line 229
    new-instance v8, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 231
    invoke-direct {v8, v6, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 234
    iput-object v8, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 236
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 238
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 240
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 243
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v0

    .line 247
    int-to-float v0, v0

    .line 248
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 251
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 258
    const-wide/16 v10, 0x0

    .line 260
    const-wide/16 v12, 0x28

    .line 262
    move v0, v9

    .line 263
    const v9, 0x3e99999a

    .line 266
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 269
    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 272
    invoke-virtual {v8, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 275
    if-ne v7, v4, :cond_1

    .line 277
    sget v3, Lorg/telegram/messenger/R$string;->FlashWarmth:I

    .line 279
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 286
    goto :goto_0

    .line 287
    :cond_1
    const/4 v3, 0x2

    .line 288
    if-ne v7, v3, :cond_2

    .line 290
    sget v3, Lorg/telegram/messenger/R$string;->FlashIntensity:I

    .line 292
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 299
    goto :goto_0

    .line 300
    :cond_2
    const/4 v3, 0x3

    .line 301
    if-ne v7, v3, :cond_3

    .line 303
    sget v3, Lorg/telegram/messenger/R$string;->WallpaperDimming:I

    .line 305
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 312
    :cond_3
    :goto_0
    const-string v3, ""

    .line 314
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 322
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 324
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 327
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 330
    return-void
.end method

.method private updateText(F)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    mul-float/2addr v1, p1

    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "%"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 44
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueIsAnimated:Z

    .line 46
    if-eqz v1, :cond_0

    .line 48
    const-wide/16 v3, 0x140

    .line 50
    :goto_0
    move-wide v6, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-wide/16 v3, 0x28

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 57
    const v3, 0x3e99999a

    .line 60
    const-wide/16 v4, 0x0

    .line 62
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 67
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->currentType:I

    .line 72
    const/4 v1, 0x1

    .line 73
    if-ne v0, v1, :cond_2

    .line 75
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/FlashViews;->getColor(F)I

    .line 78
    move-result p1

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->whitePaint:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    return-void
.end method


# virtual methods
.method public animateValueTo(F)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueIsAnimated:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 6
    sub-float v1, p1, v0

    .line 8
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 10
    sub-float/2addr v2, v0

    .line 11
    div-float/2addr v1, v2

    .line 12
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/SliderView;->updateText(F)V

    .line 17
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 9
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 14
    int-to-float v3, v3

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-virtual {v1, v7, v7, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->clipPath:Landroid/graphics/Path;

    .line 21
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->clipPath:Landroid/graphics/Path;

    .line 26
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->r:F

    .line 28
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 30
    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->clipPath:Landroid/graphics/Path;

    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 38
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueIsAnimated:Z

    .line 40
    if-eqz v1, :cond_0

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 46
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 49
    move-result v1

    .line 50
    :goto_0
    move v8, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 57
    int-to-float v3, v1

    .line 58
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 60
    int-to-float v4, v1

    .line 61
    const/16 v5, 0xff

    .line 63
    const/16 v6, 0x1f

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    move-object v0, p1

    .line 68
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 71
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->currentType:I

    .line 73
    const/high16 v2, 0x3f800000

    .line 75
    if-nez v1, :cond_1

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 79
    const/high16 v3, 0x42280000    # 42.0f

    .line 81
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v3

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v4

    .line 89
    neg-int v4, v4

    .line 90
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 92
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 94
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v9

    .line 98
    sub-int/2addr v6, v9

    .line 99
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 104
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 110
    const v3, 0x414547ae    # 12.33f

    .line 113
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v3

    .line 117
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v4

    .line 121
    neg-int v4, v4

    .line 122
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 124
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 126
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 129
    move-result v6

    .line 130
    float-to-int v6, v6

    .line 131
    sub-int/2addr v5, v6

    .line 132
    const/high16 v6, 0x40c00000    # 6.0f

    .line 134
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v6

    .line 138
    sub-int/2addr v5, v6

    .line 139
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v9

    .line 145
    sub-int/2addr v6, v9

    .line 146
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 151
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 156
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 158
    const/high16 v4, 0x42de0000    # 111.0f

    .line 160
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v4

    .line 164
    sub-int/2addr v3, v4

    .line 165
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v4

    .line 169
    neg-int v4, v4

    .line 170
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 172
    const/high16 v6, 0x41300000    # 11.0f

    .line 174
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v6

    .line 178
    sub-int/2addr v5, v6

    .line 179
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 181
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v9

    .line 185
    sub-int/2addr v6, v9

    .line 186
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 189
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 191
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 194
    :goto_2
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->currentType:I

    .line 196
    if-nez v1, :cond_5

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 200
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Paint:Landroid/graphics/Paint;

    .line 202
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 207
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Paint:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 212
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 214
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 216
    sub-float v4, v1, v3

    .line 218
    cmpl-float v4, v4, v7

    .line 220
    if-eqz v4, :cond_2

    .line 222
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 224
    invoke-static {v1, v3, v4, v3}, Ld2/o0;->y(FFFF)F

    .line 227
    move-result v1

    .line 228
    goto :goto_3

    .line 229
    :cond_2
    move v1, v7

    .line 230
    :goto_3
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->wave1Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 232
    float-to-double v4, v1

    .line 233
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 235
    cmpl-double v1, v4, v9

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v9, 0x1

    .line 239
    if-lez v1, :cond_3

    .line 241
    move v1, v9

    .line 242
    goto :goto_4

    .line 243
    :cond_3
    move v1, v6

    .line 244
    :goto_4
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 247
    move-result v1

    .line 248
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 251
    const v3, 0x3ea8f5c3    # 0.33f

    .line 254
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 257
    move-result v3

    .line 258
    neg-float v3, v3

    .line 259
    sub-float v10, v2, v1

    .line 261
    mul-float/2addr v10, v3

    .line 262
    invoke-virtual {p1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Paint:Landroid/graphics/Paint;

    .line 267
    const/high16 v10, 0x437f0000    # 255.0f

    .line 269
    mul-float/2addr v1, v10

    .line 270
    float-to-int v1, v1

    .line 271
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 274
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Path:Landroid/graphics/Path;

    .line 276
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Paint:Landroid/graphics/Paint;

    .line 278
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 284
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->wave2Alpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 286
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 288
    cmpl-double v3, v4, v11

    .line 290
    if-lez v3, :cond_4

    .line 292
    move v6, v9

    .line 293
    :cond_4
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 296
    move-result v1

    .line 297
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 300
    const v3, 0x3f28f5c3    # 0.66f

    .line 303
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 306
    move-result v3

    .line 307
    neg-float v3, v3

    .line 308
    sub-float/2addr v2, v1

    .line 309
    mul-float/2addr v2, v3

    .line 310
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 313
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Paint:Landroid/graphics/Paint;

    .line 315
    mul-float/2addr v1, v10

    .line 316
    float-to-int v1, v1

    .line 317
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 320
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Path:Landroid/graphics/Path;

    .line 322
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Paint:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 327
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 330
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 333
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 335
    int-to-float v1, v1

    .line 336
    mul-float v3, v1, v8

    .line 338
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 340
    int-to-float v4, v1

    .line 341
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->whitePaint:Landroid/graphics/Paint;

    .line 343
    const/4 v1, 0x0

    .line 344
    const/4 v2, 0x0

    .line 345
    move-object v0, p1

    .line 346
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 349
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 352
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 355
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 358
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->pressTime:J

    .line 24
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueIsAnimated:Z

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v2, v4, :cond_2

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    move-result v2

    .line 39
    if-ne v2, v3, :cond_a

    .line 41
    :cond_2
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 43
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 45
    sub-float v5, v2, v4

    .line 47
    const/4 v6, 0x0

    .line 48
    cmpl-float v5, v5, v6

    .line 50
    if-eqz v5, :cond_3

    .line 52
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 54
    invoke-static {v2, v4, v5, v4}, Ld2/o0;->y(FFFF)F

    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v2, v6

    .line 60
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    move-result p1

    .line 64
    if-ne p1, v3, :cond_4

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v4

    .line 70
    iget-wide v7, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->pressTime:J

    .line 72
    sub-long/2addr v4, v7

    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 76
    move-result p1

    .line 77
    int-to-long v7, p1

    .line 78
    cmp-long p1, v4, v7

    .line 80
    if-gez p1, :cond_4

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 84
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 86
    invoke-virtual {p1, v4, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 89
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 91
    int-to-float p1, p1

    .line 92
    div-float p1, v0, p1

    .line 94
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 96
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueIsAnimated:Z

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 101
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->lastTouchX:F

    .line 103
    sub-float v4, v0, v4

    .line 105
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 107
    int-to-float v5, v5

    .line 108
    div-float/2addr v4, v5

    .line 109
    add-float/2addr v4, p1

    .line 110
    const/high16 p1, 0x3f800000    # 1.0f

    .line 112
    invoke-static {v4, p1, v6}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 118
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueIsAnimated:Z

    .line 120
    move v1, v3

    .line 121
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 123
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 125
    sub-float v5, p1, v4

    .line 127
    cmpl-float v5, v5, v6

    .line 129
    if-eqz v5, :cond_5

    .line 131
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 133
    invoke-static {p1, v4, v5, v4}, Ld2/o0;->y(FFFF)F

    .line 136
    move-result v6

    .line 137
    :cond_5
    if-eqz v1, :cond_9

    .line 139
    cmpg-float v1, v6, v4

    .line 141
    if-gtz v1, :cond_6

    .line 143
    cmpl-float v1, v2, v6

    .line 145
    if-gtz v1, :cond_7

    .line 147
    :cond_6
    cmpl-float p1, v6, p1

    .line 149
    if-ltz p1, :cond_8

    .line 151
    cmpg-float p1, v2, v6

    .line 153
    if-gez p1, :cond_8

    .line 155
    :cond_7
    const/4 p1, 0x3

    .line 156
    :try_start_0
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 159
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 160
    :cond_8
    const/high16 p1, 0x40a00000    # 5.0f

    .line 162
    mul-float/2addr v2, p1

    .line 163
    float-to-double v1, v2

    .line 164
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 167
    move-result-wide v1

    .line 168
    mul-float/2addr p1, v6

    .line 169
    float-to-double v4, p1

    .line 170
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 173
    move-result-wide v4

    .line 174
    cmpl-double p1, v1, v4

    .line 176
    if-eqz p1, :cond_9

    .line 178
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 181
    :catch_0
    :cond_9
    :goto_2
    invoke-direct {p0, v6}, Lorg/telegram/ui/Stories/recorder/SliderView;->updateText(F)V

    .line 184
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->onValueChange:Lorg/telegram/messenger/Utilities$Callback;

    .line 186
    if-eqz p1, :cond_a

    .line 188
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p1, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 195
    :cond_a
    :goto_3
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->lastTouchX:F

    .line 197
    return v3
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    const/high16 p2, 0x41400000    # 12.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->r:F

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->textPaint:Landroid/text/TextPaint;

    .line 12
    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 24
    const/high16 v0, 0x41700000    # 15.0f

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 34
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->fixWidth:I

    .line 36
    const/high16 v0, 0x42400000

    .line 38
    if-lez p2, :cond_0

    .line 40
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->currentType:I

    .line 51
    if-nez p2, :cond_1

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->textPaint:Landroid/text/TextPaint;

    .line 55
    sget v1, Lorg/telegram/messenger/R$string;->StoryAudioRemove:I

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    move-result p2

    .line 65
    const/high16 v1, 0x42b00000    # 88.0f

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    add-float/2addr p2, v1

    .line 73
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 81
    move-result p1

    .line 82
    float-to-int p1, p1

    .line 83
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/high16 p1, 0x433e0000    # 190.0f

    .line 94
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 100
    const/high16 p1, 0x42300000    # 44.0f

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 108
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->w:I

    .line 110
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 112
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 115
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->currentType:I

    .line 117
    if-nez p1, :cond_2

    .line 119
    const/high16 p1, 0x41c80000    # 25.0f

    .line 121
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result p1

    .line 125
    int-to-float p1, p1

    .line 126
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->h:I

    .line 128
    int-to-float p2, p2

    .line 129
    const/high16 v0, 0x40000000    # 2.0f

    .line 131
    div-float/2addr p2, v0

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Paint:Landroid/graphics/Paint;

    .line 134
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 136
    const v3, 0x3faa3d71    # 1.33f

    .line 139
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 142
    move-result v3

    .line 143
    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 146
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 156
    const v2, 0x410a8f5c    # 8.66f

    .line 159
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 162
    move-result v3

    .line 163
    sub-float v3, p1, v3

    .line 165
    const v4, 0x4039999a    # 2.9f

    .line 168
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 171
    move-result v5

    .line 172
    sub-float v5, p2, v5

    .line 174
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 177
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 179
    const/high16 v3, 0x40400000    # 3.0f

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 184
    move-result v5

    .line 185
    sub-float v5, p1, v5

    .line 187
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 190
    move-result v6

    .line 191
    sub-float v6, p2, v6

    .line 193
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 196
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 198
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 201
    move-result v3

    .line 202
    sub-float v3, p1, v3

    .line 204
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 207
    move-result v5

    .line 208
    add-float/2addr v5, p2

    .line 209
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 214
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 217
    move-result v2

    .line 218
    sub-float v2, p1, v2

    .line 220
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 223
    move-result v3

    .line 224
    add-float/2addr v3, p2

    .line 225
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 228
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker1Path:Landroid/graphics/Path;

    .line 230
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 233
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Paint:Landroid/graphics/Paint;

    .line 235
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 237
    const v3, 0x402a3d71    # 2.66f

    .line 240
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 243
    move-result v3

    .line 244
    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 247
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 250
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 252
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 255
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 257
    const/high16 v2, 0x40f00000    # 7.5f

    .line 259
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 262
    move-result v2

    .line 263
    sub-float v2, p1, v2

    .line 265
    invoke-virtual {v1, v2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 268
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 270
    const v2, 0x40ea8f5c    # 7.33f

    .line 273
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 276
    move-result v3

    .line 277
    sub-float v3, p2, v3

    .line 279
    invoke-virtual {v1, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 282
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 284
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 287
    move-result v2

    .line 288
    add-float/2addr v2, p2

    .line 289
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 292
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speaker2Path:Landroid/graphics/Path;

    .line 294
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 297
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Path:Landroid/graphics/Path;

    .line 299
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 302
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 304
    const v2, 0x3ea8f5c3    # 0.33f

    .line 307
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 310
    move-result v3

    .line 311
    sub-float v3, p1, v3

    .line 313
    const v4, 0x408a8f5c    # 4.33f

    .line 316
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v5

    .line 320
    int-to-float v5, v5

    .line 321
    sub-float/2addr v3, v5

    .line 322
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v5

    .line 326
    int-to-float v5, v5

    .line 327
    sub-float v5, p2, v5

    .line 329
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 332
    move-result v6

    .line 333
    sub-float v6, p1, v6

    .line 335
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v7

    .line 339
    int-to-float v7, v7

    .line 340
    add-float/2addr v6, v7

    .line 341
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v4

    .line 345
    int-to-float v4, v4

    .line 346
    add-float/2addr v4, p2

    .line 347
    invoke-virtual {v1, v3, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 350
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Path:Landroid/graphics/Path;

    .line 352
    const/high16 v4, -0x3d900000

    .line 354
    const/high16 v5, 0x42f00000

    .line 356
    invoke-virtual {v3, v1, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 359
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave1Path:Landroid/graphics/Path;

    .line 361
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 364
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Paint:Landroid/graphics/Paint;

    .line 366
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 368
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 371
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Paint:Landroid/graphics/Paint;

    .line 373
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v0

    .line 377
    int-to-float v0, v0

    .line 378
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 381
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Path:Landroid/graphics/Path;

    .line 383
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 386
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 389
    move-result v0

    .line 390
    sub-float v0, p1, v0

    .line 392
    const/high16 v3, 0x41000000    # 8.0f

    .line 394
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v4

    .line 398
    int-to-float v4, v4

    .line 399
    sub-float/2addr v0, v4

    .line 400
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v4

    .line 404
    int-to-float v4, v4

    .line 405
    sub-float v4, p2, v4

    .line 407
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 410
    move-result v2

    .line 411
    sub-float/2addr p1, v2

    .line 412
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v2

    .line 416
    int-to-float v2, v2

    .line 417
    add-float/2addr p1, v2

    .line 418
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v2

    .line 422
    int-to-float v2, v2

    .line 423
    add-float/2addr p2, v2

    .line 424
    invoke-virtual {v1, v0, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->speakerWave2Path:Landroid/graphics/Path;

    .line 429
    const/high16 p2, -0x3d740000

    .line 431
    const/high16 v0, 0x430c0000

    .line 433
    invoke-virtual {p1, v1, p2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 436
    :cond_2
    return-void
.end method

.method public setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 5
    return-object p0
.end method

.method public setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Float;",
            ">;)",
            "Lorg/telegram/ui/Stories/recorder/SliderView;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->onValueChange:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-object p0
.end method

.method public setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->minVolume:F

    .line 3
    sub-float v1, p1, v0

    .line 5
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->maxVolume:F

    .line 7
    sub-float/2addr v2, v0

    .line 8
    div-float/2addr v1, v2

    .line 9
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->value:F

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->valueAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/SliderView;->updateText(F)V

    .line 20
    return-object p0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/SliderView;->text2:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
