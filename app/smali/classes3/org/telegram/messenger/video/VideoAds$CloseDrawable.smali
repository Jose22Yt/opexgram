.class public Lorg/telegram/messenger/video/VideoAds$CloseDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloseDrawable"
.end annotation


# instance fields
.field private alpha:I

.field private final max_display_duration:J

.field private final min_display_duration:J

.field private minusTime:J

.field private final paint:Landroid/graphics/Paint;

.field private final parentView:Landroid/view/View;

.field private paused:Z

.field private pausedTime:J

.field private final showCrossAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final showTimerAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final startTime:J

.field private final timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final timerScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Landroid/view/View;IIJ)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 13
    new-instance v3, Landroid/graphics/Paint;

    .line 15
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 20
    iput-boolean v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 22
    const/16 v1, 0xff

    .line 24
    iput v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 26
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->parentView:Landroid/view/View;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v1

    .line 32
    sub-long/2addr v1, p4

    .line 33
    iput-wide v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->startTime:J

    .line 35
    int-to-long p4, p2

    .line 36
    const-wide/16 v1, 0x3e8

    .line 38
    mul-long/2addr p4, v1

    .line 39
    iput-wide p4, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 41
    int-to-long p2, p3

    .line 42
    mul-long/2addr p2, v1

    .line 43
    iput-wide p2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->max_display_duration:J

    .line 45
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 52
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 57
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 60
    const/4 p2, -0x1

    .line 61
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 67
    const/16 p3, 0x11

    .line 69
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 72
    const/high16 p3, 0x41400000    # 12.0f

    .line 74
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result p3

    .line 78
    int-to-float p3, p3

    .line 79
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 82
    const-string p3, "fonts/num.otf"

    .line 84
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 91
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 93
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 95
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 98
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 101
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 103
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 105
    const-wide/16 v3, 0x0

    .line 107
    const-wide/16 v5, 0x1a4

    .line 109
    move-object v2, p1

    .line 110
    move-object v7, v8

    .line 111
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 114
    move-object v3, v2

    .line 115
    iput-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showCrossAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 117
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 119
    const-wide/16 v4, 0x0

    .line 121
    const-wide/16 v6, 0x1a4

    .line 123
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 126
    iput-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showTimerAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 128
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 130
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 133
    iput-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timerScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 135
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 8
    move-result v1

    .line 9
    int-to-float v6, v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 17
    move-result v1

    .line 18
    int-to-float v7, v1

    .line 19
    iget-boolean v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget-wide v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    move-result-wide v1

    .line 30
    :goto_0
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 32
    sub-long/2addr v1, v3

    .line 33
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->startTime:J

    .line 35
    sub-long/2addr v1, v3

    .line 36
    iget-wide v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 38
    sub-long/2addr v3, v1

    .line 39
    const-wide/16 v8, 0x0

    .line 41
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 44
    move-result-wide v3

    .line 45
    long-to-float v5, v3

    .line 46
    iget-wide v8, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 48
    long-to-float v10, v8

    .line 49
    div-float v10, v5, v10

    .line 51
    cmp-long v1, v1, v8

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-gez v1, :cond_1

    .line 57
    move v1, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v8

    .line 60
    :goto_1
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showTimerAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 65
    move-result v11

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, ""

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    long-to-double v2, v3

    .line 74
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 79
    div-double/2addr v2, v4

    .line 80
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 83
    move-result-wide v2

    .line 84
    double-to-int v2, v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timerScaleAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x3

    .line 99
    const/high16 v12, 0x3f800000

    .line 101
    if-lt v3, v4, :cond_2

    .line 103
    const v3, 0x3f533333

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    move-result v3

    .line 111
    const/4 v4, 0x2

    .line 112
    if-lt v3, v4, :cond_3

    .line 114
    const/high16 v3, 0x3f600000

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v3, v12

    .line 118
    :goto_2
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 121
    move-result v2

    .line 122
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 125
    invoke-virtual {p1, v2, v2, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 128
    iget-object v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 130
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 135
    sub-float v2, v6, v12

    .line 137
    sub-float v3, v7, v12

    .line 139
    add-float v4, v6, v12

    .line 141
    add-float v5, v7, v12

    .line 143
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(FFFF)V

    .line 146
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 148
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 150
    int-to-float v2, v2

    .line 151
    mul-float/2addr v2, v11

    .line 152
    float-to-int v2, v2

    .line 153
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 156
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 158
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 166
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 168
    int-to-float v2, v2

    .line 169
    mul-float/2addr v2, v11

    .line 170
    float-to-int v2, v2

    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 176
    const/high16 v2, 0x40000000    # 2.0f

    .line 178
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v2

    .line 182
    int-to-float v2, v2

    .line 183
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 186
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 188
    const/high16 v2, 0x41100000    # 9.0f

    .line 190
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v3

    .line 194
    int-to-float v3, v3

    .line 195
    sub-float v3, v6, v3

    .line 197
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    sub-float v4, v7, v4

    .line 204
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v5

    .line 208
    int-to-float v5, v5

    .line 209
    add-float/2addr v5, v6

    .line 210
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    add-float/2addr v2, v7

    .line 216
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 219
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 221
    mul-float v3, v10, v2

    .line 223
    const/4 v4, 0x0

    .line 224
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 226
    const/high16 v2, -0x3d4c0000

    .line 228
    move-object v0, p1

    .line 229
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 232
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->showCrossAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 234
    const/high16 v1, 0x43b40000

    .line 236
    sub-float v2, v12, v10

    .line 238
    mul-float/2addr v2, v1

    .line 239
    const/high16 v1, 0x42960000    # 75.0f

    .line 241
    cmpl-float v1, v2, v1

    .line 243
    if-lez v1, :cond_4

    .line 245
    move v8, v9

    .line 246
    :cond_4
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 249
    move-result v0

    .line 250
    const/high16 v1, 0x41000000    # 8.0f

    .line 252
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v2

    .line 256
    int-to-float v2, v2

    .line 257
    add-float/2addr v2, v6

    .line 258
    invoke-static {v6, v2, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 261
    move-result v2

    .line 262
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v1

    .line 266
    int-to-float v1, v1

    .line 267
    sub-float v1, v7, v1

    .line 269
    invoke-static {v7, v1, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 272
    move-result v1

    .line 273
    const/high16 v3, 0x40a00000    # 5.0f

    .line 275
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v3

    .line 279
    const/high16 v4, 0x40400000    # 3.0f

    .line 281
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 284
    move-result v4

    .line 285
    invoke-static {v3, v4, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 288
    move-result v3

    .line 289
    int-to-float v3, v3

    .line 290
    const v4, 0x3eb33333    # 0.35f

    .line 293
    invoke-static {v4, v12, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 296
    move-result v4

    .line 297
    mul-float/2addr v4, v3

    .line 298
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 300
    iget v5, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 302
    int-to-float v5, v5

    .line 303
    mul-float/2addr v5, v0

    .line 304
    float-to-int v0, v5

    .line 305
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 308
    move v0, v1

    .line 309
    sub-float v1, v2, v4

    .line 311
    move v3, v2

    .line 312
    sub-float v2, v0, v4

    .line 314
    add-float/2addr v3, v4

    .line 315
    add-float/2addr v4, v0

    .line 316
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 318
    move-object v0, p1

    .line 319
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 322
    iget-object v5, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 324
    move v0, v4

    .line 325
    move v4, v2

    .line 326
    move v2, v0

    .line 327
    move-object v0, p1

    .line 328
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 331
    const/4 v0, 0x0

    .line 332
    cmpl-float v0, v11, v0

    .line 334
    if-lez v0, :cond_5

    .line 336
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->parentView:Landroid/view/View;

    .line 338
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 341
    :cond_5
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public isCrossAvailable()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 14
    sub-long/2addr v0, v2

    .line 15
    :goto_0
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->startTime:J

    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->min_display_duration:J

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-lez v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->timer:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    return-void
.end method

.method public setPaused(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->paused:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->pausedTime:J

    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 26
    add-long/2addr v2, v0

    .line 27
    iput-wide v2, p0, Lorg/telegram/messenger/video/VideoAds$CloseDrawable;->minusTime:J

    .line 29
    return-void
.end method
