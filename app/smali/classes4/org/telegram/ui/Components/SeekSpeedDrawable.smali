.class public Lorg/telegram/ui/Components/SeekSpeedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final animatedDirection:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedHintShown:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedSpeed:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final arrowPaint:Landroid/graphics/Paint;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private direction:I

.field private final hideHintRunnable:Ljava/lang/Runnable;

.field private hideHintScheduled:Z

.field private final hintArrow:Landroid/graphics/Path;

.field private hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private final hintRect:Landroid/graphics/RectF;

.field private final hintText:Lorg/telegram/ui/Components/Text;

.field private invalidate:Ljava/lang/Runnable;

.field private final isPiP:Z

.field private final isRound:Z

.field private lastFrameTime:J

.field private lastSpeed:F

.field private final leftArrow:Landroid/graphics/Path;

.field private final rightArrow:Landroid/graphics/Path;

.field private showHint:Z

.field private shown:Z

.field private final speedRect:Landroid/graphics/RectF;

.field private final speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private t:F


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;ZZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p2

    .line 5
    move/from16 v8, p3

    .line 7
    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    iput-object v0, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 18
    new-instance v10, Landroid/graphics/Paint;

    .line 20
    invoke-direct {v10, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    iput-object v10, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v11, Landroid/graphics/Path;

    .line 27
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 30
    iput-object v11, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintArrow:Landroid/graphics/Path;

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 34
    sget v2, Lorg/telegram/messenger/R$string;->SeekSpeedHint:I

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    const/high16 v3, 0x41600000

    .line 42
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 45
    iput-object v0, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintText:Lorg/telegram/ui/Components/Text;

    .line 47
    new-instance v12, Landroid/graphics/Path;

    .line 49
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 52
    iput-object v12, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->leftArrow:Landroid/graphics/Path;

    .line 54
    new-instance v13, Landroid/graphics/Path;

    .line 56
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 59
    iput-object v13, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->rightArrow:Landroid/graphics/Path;

    .line 61
    iput v9, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->direction:I

    .line 63
    new-instance v0, Landroid/graphics/RectF;

    .line 65
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68
    iput-object v0, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 75
    iput-object v0, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 77
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 79
    const/16 v2, 0xb

    .line 81
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 84
    iput-object v0, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hideHintRunnable:Ljava/lang/Runnable;

    .line 86
    move-object/from16 v15, p1

    .line 88
    iput-object v15, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->invalidate:Ljava/lang/Runnable;

    .line 90
    iput-boolean v7, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->isPiP:Z

    .line 92
    iput-boolean v8, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->isRound:Z

    .line 94
    new-instance v14, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    sget-object v20, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 98
    const-wide/16 v16, 0x0

    .line 100
    const-wide/16 v18, 0x168

    .line 102
    invoke-direct/range {v14 .. v20}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 105
    iput-object v14, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {v14, v0, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 111
    new-instance v14, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 113
    const-wide/16 v18, 0x140

    .line 115
    invoke-direct/range {v14 .. v20}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 118
    iput-object v14, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedDirection:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 120
    new-instance v14, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 122
    const-wide/16 v18, 0xc8

    .line 124
    invoke-direct/range {v14 .. v20}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 127
    iput-object v14, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedSpeed:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 129
    new-instance v14, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 131
    const-wide/16 v18, 0x168

    .line 133
    invoke-direct/range {v14 .. v20}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 136
    iput-object v14, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedHintShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 138
    invoke-virtual {v14, v0, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 141
    new-instance v15, Lorg/telegram/ui/Components/SeekSpeedDrawable$1;

    .line 143
    const/4 v4, 0x1

    .line 144
    const/4 v5, 0x1

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x1

    .line 147
    move-object/from16 v6, p1

    .line 149
    move v14, v0

    .line 150
    move-object v0, v15

    .line 151
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/SeekSpeedDrawable$1;-><init>(Lorg/telegram/ui/Components/SeekSpeedDrawable;ZZZZLjava/lang/Runnable;)V

    .line 154
    iput-object v15, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 156
    const v0, 0x3e99999a

    .line 159
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 162
    move-object/from16 v22, v20

    .line 164
    const-wide/16 v19, 0x28a

    .line 166
    const v21, 0x3fcccccd

    .line 169
    const v16, 0x3ecccccd

    .line 172
    const-wide/16 v17, 0x0

    .line 174
    invoke-virtual/range {v15 .. v22}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    .line 177
    const-string v0, "fonts/num.otf"

    .line 179
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 186
    const/high16 v0, 0x41800000    # 16.0f

    .line 188
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v0

    .line 192
    int-to-float v0, v0

    .line 193
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 196
    const/high16 v0, 0x40000000

    .line 198
    invoke-virtual {v1, v0, v14}, Lorg/telegram/ui/Components/SeekSpeedDrawable;->setSpeed(FZ)V

    .line 201
    const/4 v0, -0x1

    .line 202
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 205
    const/16 v0, 0x11

    .line 207
    invoke-virtual {v15, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 210
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 212
    const v2, 0x3fd47ae1    # 1.66f

    .line 215
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    invoke-direct {v0, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 223
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 226
    const v0, 0x410a8f5c    # 8.66f

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v2

    .line 233
    int-to-float v2, v2

    .line 234
    const v3, 0x40ca8f5c    # 6.33f

    .line 237
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v4

    .line 241
    neg-int v4, v4

    .line 242
    int-to-float v4, v4

    .line 243
    invoke-virtual {v12, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v12, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 250
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v4

    .line 254
    int-to-float v4, v4

    .line 255
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v5

    .line 259
    int-to-float v5, v5

    .line 260
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 263
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 266
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v4

    .line 270
    neg-int v4, v4

    .line 271
    int-to-float v4, v4

    .line 272
    invoke-virtual {v13, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 275
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v0

    .line 279
    int-to-float v0, v0

    .line 280
    invoke-virtual {v13, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v0

    .line 287
    int-to-float v0, v0

    .line 288
    invoke-virtual {v13, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 291
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 294
    if-nez v7, :cond_0

    .line 296
    if-nez v8, :cond_0

    .line 298
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 301
    move-result-object v0

    .line 302
    const-string v4, "seekSpeedHintShowed"

    .line 304
    invoke-interface {v0, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_0

    .line 310
    goto :goto_0

    .line 311
    :cond_0
    move v9, v14

    .line 312
    :goto_0
    iput-boolean v9, v1, Lorg/telegram/ui/Components/SeekSpeedDrawable;->showHint:Z

    .line 314
    const/high16 v0, 0x40d00000    # 6.5f

    .line 316
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v4

    .line 320
    neg-int v4, v4

    .line 321
    int-to-float v4, v4

    .line 322
    invoke-virtual {v11, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 325
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v3

    .line 329
    neg-int v3, v3

    .line 330
    int-to-float v3, v3

    .line 331
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 334
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v0

    .line 338
    int-to-float v0, v0

    .line 339
    invoke-virtual {v11, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 342
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 345
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/SeekSpeedDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekSpeedDrawable;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SeekSpeedDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->invalidate:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->showHint:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->invalidate:Ljava/lang/Runnable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v1

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 11
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 14
    move-result v3

    .line 15
    const/high16 v4, 0x42380000    # 46.0f

    .line 17
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    add-float/2addr v3, v4

    .line 23
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 25
    iget-boolean v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->shown:Z

    .line 27
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 30
    move-result v4

    .line 31
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedDirection:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    iget v6, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->direction:I

    .line 35
    int-to-float v6, v6

    .line 36
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    cmpg-float v7, v4, v6

    .line 43
    if-gtz v7, :cond_0

    .line 45
    goto/16 :goto_1

    .line 47
    :cond_0
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedSpeed:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    iget v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->lastSpeed:F

    .line 51
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v8

    .line 55
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 58
    move-result v7

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v8

    .line 63
    iget-wide v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->lastFrameTime:J

    .line 65
    sub-long v10, v8, v10

    .line 67
    long-to-float v10, v10

    .line 68
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 70
    div-float/2addr v10, v11

    .line 71
    const v11, 0x3c83126f    # 0.016f

    .line 74
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v10

    .line 78
    iput-wide v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->lastFrameTime:J

    .line 80
    iget v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->t:F

    .line 82
    const/high16 v9, 0x40800000    # 4.0f

    .line 84
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 87
    move-result v7

    .line 88
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 90
    mul-float/2addr v7, v9

    .line 91
    mul-float/2addr v7, v10

    .line 92
    add-float/2addr v7, v8

    .line 93
    iput v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->t:F

    .line 95
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->invalidate:Ljava/lang/Runnable;

    .line 97
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 100
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 105
    move-result v8

    .line 106
    int-to-float v8, v8

    .line 107
    const/high16 v9, 0x40000000    # 2.0f

    .line 109
    div-float/2addr v3, v9

    .line 110
    sub-float/2addr v8, v3

    .line 111
    iget v10, v1, Landroid/graphics/Rect;->top:I

    .line 113
    const/high16 v11, 0x41100000    # 9.0f

    .line 115
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v12

    .line 119
    add-int/2addr v12, v10

    .line 120
    int-to-float v10, v12

    .line 121
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 124
    move-result v12

    .line 125
    int-to-float v12, v12

    .line 126
    add-float/2addr v12, v3

    .line 127
    iget v13, v1, Landroid/graphics/Rect;->top:I

    .line 129
    const/high16 v14, 0x42140000    # 37.0f

    .line 131
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v14

    .line 135
    add-int/2addr v14, v13

    .line 136
    int-to-float v13, v14

    .line 137
    invoke-virtual {v7, v8, v10, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 140
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 143
    const v7, 0x3ecccccd    # 0.4f

    .line 146
    mul-float v8, v4, v7

    .line 148
    const v10, 0x3f19999a    # 0.6f

    .line 151
    add-float/2addr v10, v8

    .line 152
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 155
    move-result v12

    .line 156
    int-to-float v12, v12

    .line 157
    sget-object v13, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 159
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 161
    int-to-float v13, v13

    .line 162
    const v14, 0x3f333333    # 0.7f

    .line 165
    mul-float/2addr v13, v14

    .line 166
    cmpg-float v12, v12, v13

    .line 168
    const/high16 v13, 0x3f400000

    .line 170
    if-gez v12, :cond_1

    .line 172
    mul-float/2addr v10, v13

    .line 173
    iget-boolean v12, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->isPiP:Z

    .line 175
    if-eqz v12, :cond_1

    .line 177
    const/high16 v12, 0x42340000    # 45.0f

    .line 179
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v12

    .line 183
    neg-int v12, v12

    .line 184
    int-to-float v12, v12

    .line 185
    invoke-virtual {v2, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 188
    :cond_1
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 190
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 193
    move-result v12

    .line 194
    iget-object v14, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 196
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 198
    invoke-virtual {v2, v10, v10, v12, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 201
    const/high16 v10, 0x41700000    # 15.0f

    .line 203
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v10

    .line 207
    neg-int v10, v10

    .line 208
    int-to-float v10, v10

    .line 209
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    sub-float v14, v12, v4

    .line 213
    mul-float/2addr v14, v10

    .line 214
    invoke-virtual {v2, v6, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 217
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 219
    invoke-virtual {v2, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 222
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 224
    const/high16 v14, -0x1000000

    .line 226
    invoke-static {v14, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 229
    move-result v8

    .line 230
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 233
    iget-object v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 235
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 238
    move-result v10

    .line 239
    div-float/2addr v10, v9

    .line 240
    iget-object v15, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 242
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 245
    move-result v15

    .line 246
    div-float/2addr v15, v9

    .line 247
    move/from16 v16, v7

    .line 249
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 251
    invoke-virtual {v2, v8, v10, v15, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 254
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 256
    iget-object v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 258
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 261
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 264
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 266
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 269
    move-result v7

    .line 270
    sub-float/2addr v7, v3

    .line 271
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v8

    .line 275
    int-to-float v8, v8

    .line 276
    add-float/2addr v7, v8

    .line 277
    const/high16 v8, 0x41f00000    # 30.0f

    .line 279
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v10

    .line 283
    int-to-float v10, v10

    .line 284
    neg-float v11, v5

    .line 285
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 288
    move-result v15

    .line 289
    sub-float v15, v12, v15

    .line 291
    mul-float/2addr v15, v10

    .line 292
    sub-float/2addr v7, v15

    .line 293
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 295
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 298
    move-result v10

    .line 299
    invoke-virtual {v2, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 302
    iget v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->t:F

    .line 304
    move v15, v8

    .line 305
    move v10, v9

    .line 306
    float-to-double v8, v7

    .line 307
    const-wide v17, 0x400921fb54442d18L    # 3.141592653589793

    .line 312
    mul-double v8, v8, v17

    .line 314
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 317
    move-result-wide v7

    .line 318
    double-to-float v7, v7

    .line 319
    div-float/2addr v7, v10

    .line 320
    add-float/2addr v7, v12

    .line 321
    iget-object v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 323
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 326
    move-result v9

    .line 327
    mul-float/2addr v9, v4

    .line 328
    mul-float/2addr v7, v13

    .line 329
    const v19, 0x3e4ccccd    # 0.2f

    .line 332
    add-float v7, v7, v19

    .line 334
    mul-float/2addr v7, v9

    .line 335
    const/4 v9, -0x1

    .line 336
    invoke-static {v9, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 339
    move-result v7

    .line 340
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->leftArrow:Landroid/graphics/Path;

    .line 345
    iget-object v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 347
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 350
    const v7, 0x412a8f5c    # 10.66f

    .line 353
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v8

    .line 357
    int-to-float v8, v8

    .line 358
    invoke-virtual {v2, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 361
    iget v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->t:F

    .line 363
    const v20, 0x3e2e147b    # 0.17f

    .line 366
    add-float v8, v8, v20

    .line 368
    move/from16 v21, v7

    .line 370
    float-to-double v7, v8

    .line 371
    mul-double v7, v7, v17

    .line 373
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 376
    move-result-wide v7

    .line 377
    double-to-float v7, v7

    .line 378
    div-float/2addr v7, v10

    .line 379
    add-float/2addr v7, v12

    .line 380
    iget-object v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 382
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 385
    move-result v11

    .line 386
    mul-float/2addr v11, v4

    .line 387
    mul-float/2addr v7, v13

    .line 388
    add-float v7, v7, v19

    .line 390
    mul-float/2addr v7, v11

    .line 391
    invoke-static {v9, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 394
    move-result v7

    .line 395
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->leftArrow:Landroid/graphics/Path;

    .line 400
    iget-object v8, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 402
    invoke-virtual {v2, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 405
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 408
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 411
    const/high16 v7, 0x41e00000    # 28.0f

    .line 413
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v7

    .line 417
    neg-int v7, v7

    .line 418
    int-to-float v7, v7

    .line 419
    div-float/2addr v7, v10

    .line 420
    mul-float/2addr v7, v5

    .line 421
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 424
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 426
    const/high16 v8, 0x437f0000    # 255.0f

    .line 428
    mul-float v11, v4, v8

    .line 430
    float-to-int v11, v11

    .line 431
    invoke-virtual {v7, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 434
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 436
    invoke-virtual {v7, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 439
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 442
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 445
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 447
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 450
    move-result v7

    .line 451
    add-float/2addr v7, v3

    .line 452
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v3

    .line 456
    int-to-float v3, v3

    .line 457
    sub-float/2addr v7, v3

    .line 458
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v3

    .line 462
    int-to-float v3, v3

    .line 463
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 466
    move-result v11

    .line 467
    sub-float v11, v12, v11

    .line 469
    mul-float/2addr v11, v3

    .line 470
    add-float/2addr v11, v7

    .line 471
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 473
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 476
    move-result v3

    .line 477
    invoke-virtual {v2, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 480
    iget v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->t:F

    .line 482
    move v7, v10

    .line 483
    float-to-double v10, v3

    .line 484
    mul-double v10, v10, v17

    .line 486
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 489
    move-result-wide v10

    .line 490
    double-to-float v3, v10

    .line 491
    div-float/2addr v3, v7

    .line 492
    add-float/2addr v3, v12

    .line 493
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 495
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 498
    move-result v11

    .line 499
    mul-float/2addr v11, v4

    .line 500
    mul-float/2addr v3, v13

    .line 501
    add-float v3, v3, v19

    .line 503
    mul-float/2addr v3, v11

    .line 504
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 507
    move-result v3

    .line 508
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 511
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->rightArrow:Landroid/graphics/Path;

    .line 513
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 515
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 518
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v3

    .line 522
    int-to-float v3, v3

    .line 523
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 526
    iget v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->t:F

    .line 528
    sub-float v3, v3, v20

    .line 530
    float-to-double v10, v3

    .line 531
    mul-double v10, v10, v17

    .line 533
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 536
    move-result-wide v10

    .line 537
    double-to-float v3, v10

    .line 538
    div-float/2addr v3, v7

    .line 539
    add-float/2addr v3, v12

    .line 540
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 542
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 545
    move-result v5

    .line 546
    mul-float/2addr v5, v4

    .line 547
    mul-float/2addr v3, v13

    .line 548
    add-float v3, v3, v19

    .line 550
    mul-float/2addr v3, v5

    .line 551
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 554
    move-result v3

    .line 555
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 558
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->rightArrow:Landroid/graphics/Path;

    .line 560
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 562
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 565
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 568
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 571
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedHintShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 573
    iget-boolean v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->showHint:Z

    .line 575
    const/4 v9, 0x1

    .line 576
    if-eqz v5, :cond_2

    .line 578
    iget-boolean v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->shown:Z

    .line 580
    if-eqz v5, :cond_2

    .line 582
    move v5, v9

    .line 583
    goto :goto_0

    .line 584
    :cond_2
    const/4 v5, 0x0

    .line 585
    :goto_0
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 588
    move-result v3

    .line 589
    cmpl-float v5, v3, v6

    .line 591
    if-lez v5, :cond_5

    .line 593
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 595
    const/high16 v6, 0x41c00000

    .line 597
    if-nez v5, :cond_3

    .line 599
    new-instance v17, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 601
    sget v18, Lorg/telegram/messenger/R$raw;->seek_speed_hint:I

    .line 603
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 606
    move-result v19

    .line 607
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 610
    move-result v20

    .line 611
    const/16 v21, 0x1

    .line 613
    const/16 v22, 0x0

    .line 615
    invoke-direct/range {v17 .. v22}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 618
    move-object/from16 v5, v17

    .line 620
    iput-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 622
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 625
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 627
    new-instance v10, Lorg/telegram/ui/Components/SeekSpeedDrawable$2;

    .line 629
    invoke-direct {v10, v0}, Lorg/telegram/ui/Components/SeekSpeedDrawable$2;-><init>(Lorg/telegram/ui/Components/SeekSpeedDrawable;)V

    .line 632
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 635
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 637
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Components/RLottieDrawable;->setAutoRepeat(I)V

    .line 640
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 642
    invoke-virtual {v5}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 645
    :cond_3
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintText:Lorg/telegram/ui/Components/Text;

    .line 647
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 650
    move-result v5

    .line 651
    const/high16 v10, 0x42580000    # 54.0f

    .line 653
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 656
    move-result v10

    .line 657
    int-to-float v10, v10

    .line 658
    add-float/2addr v5, v10

    .line 659
    const/high16 v10, 0x42000000    # 32.0f

    .line 661
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v10

    .line 665
    int-to-float v10, v10

    .line 666
    iget-object v11, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 671
    move-result v12

    .line 672
    int-to-float v12, v12

    .line 673
    div-float/2addr v5, v7

    .line 674
    sub-float/2addr v12, v5

    .line 675
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 677
    iget v15, v7, Landroid/graphics/RectF;->top:F

    .line 679
    invoke-static {v7, v4, v15}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 682
    move-result v7

    .line 683
    const/high16 v15, 0x41300000

    .line 685
    move/from16 v17, v6

    .line 687
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 690
    move-result v6

    .line 691
    int-to-float v6, v6

    .line 692
    add-float/2addr v7, v6

    .line 693
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 696
    move-result v1

    .line 697
    int-to-float v1, v1

    .line 698
    add-float/2addr v1, v5

    .line 699
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedRect:Landroid/graphics/RectF;

    .line 701
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 703
    invoke-static {v5, v4, v6}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 706
    move-result v4

    .line 707
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 710
    move-result v5

    .line 711
    int-to-float v5, v5

    .line 712
    add-float/2addr v4, v5

    .line 713
    add-float/2addr v4, v10

    .line 714
    invoke-virtual {v11, v12, v7, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 717
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 720
    const/high16 v1, 0x3e800000    # 0.25f

    .line 722
    mul-float/2addr v1, v3

    .line 723
    add-float/2addr v1, v13

    .line 724
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 726
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 729
    move-result v4

    .line 730
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 732
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 734
    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 737
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 739
    mul-float v7, v3, v16

    .line 741
    invoke-static {v14, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 744
    move-result v4

    .line 745
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 748
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 751
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 753
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 756
    move-result v1

    .line 757
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 759
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 761
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 764
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintArrow:Landroid/graphics/Path;

    .line 766
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 768
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 771
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 774
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 776
    const/high16 v4, 0x41000000    # 8.0f

    .line 778
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 781
    move-result v5

    .line 782
    int-to-float v5, v5

    .line 783
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 786
    move-result v4

    .line 787
    int-to-float v4, v4

    .line 788
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 790
    invoke-virtual {v2, v1, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 793
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 795
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 797
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 799
    float-to-int v4, v4

    .line 800
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 803
    move-result v5

    .line 804
    add-int/2addr v5, v4

    .line 805
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 807
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 810
    move-result v4

    .line 811
    float-to-int v4, v4

    .line 812
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 815
    move-result v6

    .line 816
    div-int/lit8 v6, v6, 0x2

    .line 818
    sub-int/2addr v4, v6

    .line 819
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 821
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 823
    float-to-int v6, v6

    .line 824
    const/high16 v7, 0x420c0000    # 35.0f

    .line 826
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 829
    move-result v7

    .line 830
    add-int/2addr v7, v6

    .line 831
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 833
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 836
    move-result v6

    .line 837
    float-to-int v6, v6

    .line 838
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 841
    move-result v10

    .line 842
    div-int/lit8 v10, v10, 0x2

    .line 844
    add-int/2addr v10, v6

    .line 845
    invoke-virtual {v1, v5, v4, v7, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 848
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 850
    mul-float/2addr v8, v3

    .line 851
    float-to-int v4, v8

    .line 852
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 855
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 857
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning()Z

    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_4

    .line 863
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 865
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Components/RLottieDrawable;->restart(Z)Z

    .line 868
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 870
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 873
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintText:Lorg/telegram/ui/Components/Text;

    .line 875
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 877
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 879
    const/high16 v5, 0x421c0000    # 39.0f

    .line 881
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 884
    move-result v5

    .line 885
    int-to-float v5, v5

    .line 886
    add-float/2addr v4, v5

    .line 887
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintRect:Landroid/graphics/RectF;

    .line 889
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 892
    move-result v5

    .line 893
    move v6, v3

    .line 894
    move v3, v4

    .line 895
    move v4, v5

    .line 896
    const/4 v5, -0x1    # NaNf

    .line 897
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 900
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 903
    :cond_5
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public isShown()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->shown:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    if-lez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setShown(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->shown:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedShown:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 11
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->invalidate:Ljava/lang/Runnable;

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hintDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    if-eqz p2, :cond_2

    .line 20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->showHint:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->restart()Z

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 33
    :cond_2
    return-void
.end method

.method public setSpeed(FZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->lastSpeed:F

    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    mul-float/2addr v0, v1

    .line 6
    float-to-double v2, v0

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 10
    move-result-wide v2

    .line 11
    mul-float/2addr v1, p1

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 16
    move-result-wide v0

    .line 17
    cmpl-double v0, v2, v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->speedText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 29
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v3

    .line 39
    new-array v4, v1, [Ljava/lang/Object;

    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v3, v4, v5

    .line 44
    const-string v3, "%.1fx"

    .line 46
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 53
    iput p1, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->lastSpeed:F

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    cmpl-float v0, p1, v0

    .line 58
    if-lez v0, :cond_1

    .line 60
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, -0x1

    .line 63
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->direction:I

    .line 65
    if-nez p2, :cond_2

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->animatedDirection:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 73
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->invalidate:Ljava/lang/Runnable;

    .line 75
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 78
    iget-boolean p2, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->showHint:Z

    .line 80
    if-eqz p2, :cond_3

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 85
    move-result p1

    .line 86
    const/high16 p2, 0x40400000    # 3.0f

    .line 88
    cmpl-float p1, p1, p2

    .line 90
    if-lez p1, :cond_3

    .line 92
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hideHintScheduled:Z

    .line 94
    if-nez p1, :cond_3

    .line 96
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hideHintScheduled:Z

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekSpeedDrawable;->hideHintRunnable:Ljava/lang/Runnable;

    .line 100
    const-wide/16 v2, 0x9c4

    .line 102
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 105
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    move-result-object p1

    .line 113
    const-string p2, "seekSpeedHintShowed"

    .line 115
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    :cond_3
    return-void
.end method
