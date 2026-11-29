.class public Lorg/telegram/ui/ActionBar/BackDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private alwaysClose:Z

.field private animationTime:F

.field private arrowRotation:I

.field private color:I

.field private currentAnimationTime:I

.field private currentRotation:F

.field private finalRotation:F

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private lastFrameTime:J

.field private paint:Landroid/graphics/Paint;

.field private prevPaint:Landroid/graphics/Paint;

.field private reverseAngle:Z

.field private rotated:Z

.field private rotatedColor:I


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->prevPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 21
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->color:I

    .line 29
    const v0, -0x8a8a8b

    .line 32
    iput v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->rotatedColor:I

    .line 34
    const/high16 v0, 0x43960000    # 300.0f

    .line 36
    iput v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->animationTime:F

    .line 38
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->rotated:Z

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 54
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->prevPaint:Landroid/graphics/Paint;

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->prevPaint:Landroid/graphics/Paint;

    .line 71
    const/high16 v1, -0x10000

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->alwaysClose:Z

    .line 78
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 3
    iget v2, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 5
    cmpl-float v1, v1, v2

    .line 7
    const/high16 v2, 0x3f800000

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-wide v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->lastFrameTime:J

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    cmp-long v1, v3, v5

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->lastFrameTime:J

    .line 25
    sub-long/2addr v3, v5

    .line 26
    iget v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentAnimationTime:I

    .line 28
    long-to-int v3, v3

    .line 29
    add-int/2addr v1, v3

    .line 30
    iput v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentAnimationTime:I

    .line 32
    int-to-float v3, v1

    .line 33
    iget v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->animationTime:F

    .line 35
    cmpl-float v3, v3, v4

    .line 37
    if-ltz v3, :cond_0

    .line 39
    iget v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 41
    iput v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 46
    iget v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 48
    cmpg-float v3, v3, v5

    .line 50
    if-gez v3, :cond_1

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v1, v4

    .line 56
    invoke-virtual {v3, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 59
    move-result v1

    .line 60
    iget v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 62
    mul-float/2addr v1, v3

    .line 63
    iput v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr v1, v4

    .line 70
    invoke-virtual {v3, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 73
    move-result v1

    .line 74
    sub-float v1, v2, v1

    .line 76
    iput v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 78
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->lastFrameTime:J

    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 87
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 89
    iget v3, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->color:I

    .line 91
    iget v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->rotatedColor:I

    .line 93
    iget v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 95
    invoke-static {v5, v3, v4}, Lh0/a;->f(FII)I

    .line 98
    move-result v3

    .line 99
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BackDrawable;->getIntrinsicWidth()I

    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    div-float/2addr v1, v3

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BackDrawable;->getIntrinsicHeight()I

    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    div-float/2addr v4, v3

    .line 119
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    iget v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->arrowRotation:I

    .line 124
    if-eqz v1, :cond_4

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 130
    :cond_4
    iget v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 132
    const v4, 0x3f28f5c3    # 0.66f

    .line 135
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v4

    .line 139
    neg-int v4, v4

    .line 140
    int-to-float v4, v4

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->alwaysClose:Z

    .line 147
    if-nez v4, :cond_6

    .line 149
    iget v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 151
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->reverseAngle:Z

    .line 153
    if-eqz v5, :cond_5

    .line 155
    const/16 v5, -0xe1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const/16 v5, 0x87    # 1.89E-43f

    .line 160
    :goto_1
    int-to-float v5, v5

    .line 161
    mul-float/2addr v4, v5

    .line 162
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 165
    move v7, v1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    iget v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 169
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->reverseAngle:Z

    .line 171
    if-eqz v4, :cond_7

    .line 173
    const/16 v4, -0xb4

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const/16 v4, 0xb4    # 2.52E-43f

    .line 178
    :goto_2
    int-to-float v4, v4

    .line 179
    mul-float/2addr v1, v4

    .line 180
    const/high16 v4, 0x43070000    # 135.0f

    .line 182
    add-float/2addr v1, v4

    .line 183
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 186
    move v7, v2

    .line 187
    :goto_3
    const/high16 v1, -0x3f280000

    .line 189
    const/high16 v4, -0x3f000000    # -8.0f

    .line 191
    invoke-static {v1, v4, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    const/high16 v8, 0x41000000    # 8.0f

    .line 202
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v4

    .line 206
    int-to-float v4, v4

    .line 207
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 212
    move-result v5

    .line 213
    div-float/2addr v5, v3

    .line 214
    sub-float v9, v2, v7

    .line 216
    mul-float/2addr v5, v9

    .line 217
    sub-float v3, v4, v5

    .line 219
    const/4 v4, 0x0

    .line 220
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 222
    const/4 v2, 0x0

    .line 223
    move-object v0, p1

    .line 224
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 227
    const/high16 v0, -0x41800000    # -0.25f

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 232
    move-result v0

    .line 233
    int-to-float v10, v0

    .line 234
    const/high16 v0, 0x40e00000    # 7.0f

    .line 236
    invoke-static {v0, v8, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 247
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 250
    move-result v1

    .line 251
    const/high16 v2, 0x40800000    # 4.0f

    .line 253
    div-float/2addr v1, v2

    .line 254
    mul-float/2addr v1, v9

    .line 255
    sub-float v8, v0, v1

    .line 257
    const/high16 v0, -0x3f180000    # -7.25f

    .line 259
    invoke-static {v0, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v0

    .line 267
    int-to-float v1, v0

    .line 268
    neg-float v2, v10

    .line 269
    neg-float v4, v8

    .line 270
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 272
    const/4 v3, 0x0

    .line 273
    move-object v0, p1

    .line 274
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 277
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 279
    move v4, v8

    .line 280
    move v2, v10

    .line 281
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 284
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 287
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

.method public getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 3
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setAnimationTime(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->animationTime:F

    .line 3
    return-void
.end method

.method public setArrowRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->arrowRotation:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->color:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setRotatedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->rotatedColor:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setRotation(FZ)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->lastFrameTime:J

    .line 5
    iget v2, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v4, v2, v3

    .line 11
    if-nez v4, :cond_0

    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->reverseAngle:Z

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v4, v2, v4

    .line 20
    if-nez v4, :cond_1

    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->reverseAngle:Z

    .line 25
    :cond_1
    :goto_0
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->lastFrameTime:J

    .line 27
    if-eqz p2, :cond_3

    .line 29
    cmpg-float p2, v2, p1

    .line 31
    if-gez p2, :cond_2

    .line 33
    iget p2, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->animationTime:F

    .line 35
    mul-float/2addr v2, p2

    .line 36
    float-to-int p2, v2

    .line 37
    iput p2, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentAnimationTime:I

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sub-float/2addr v3, v2

    .line 41
    iget p2, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->animationTime:F

    .line 43
    mul-float/2addr v3, p2

    .line 44
    float-to-int p2, v3

    .line 45
    iput p2, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentAnimationTime:I

    .line 47
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->lastFrameTime:J

    .line 53
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->currentRotation:F

    .line 58
    iput p1, p0, Lorg/telegram/ui/ActionBar/BackDrawable;->finalRotation:F

    .line 60
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 63
    return-void
.end method
