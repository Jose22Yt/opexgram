.class public Lorg/telegram/ui/Components/AnimatedArrowDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private animProgress:F

.field private animateToProgress:F

.field private customHeightDp:F

.field private customStrokeWidthDp:F

.field private customWidthDp:F

.field private isSmall:Z

.field private lastUpdateTime:J

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IFFF)V
    .locals 3

    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 12
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    .line 14
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->isSmall:Z

    .line 20
    iput p2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customWidthDp:F

    .line 21
    iput p3, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customHeightDp:F

    .line 22
    iput p4, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customStrokeWidthDp:F

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->updatePath()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    .line 4
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 9
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->isSmall:Z

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->updatePath()V

    return-void
.end method

.method private checkAnimation()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animateToProgress:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->lastUpdateTime:J

    .line 15
    sub-long v2, v0, v2

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->lastUpdateTime:J

    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 21
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animateToProgress:F

    .line 23
    cmpg-float v4, v0, v1

    .line 25
    const/high16 v5, 0x43340000

    .line 27
    if-gez v4, :cond_0

    .line 29
    long-to-float v2, v2

    .line 30
    div-float/2addr v2, v5

    .line 31
    add-float/2addr v2, v0

    .line 32
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 34
    cmpl-float v0, v2, v1

    .line 36
    if-lez v0, :cond_1

    .line 38
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    long-to-float v2, v2

    .line 42
    div-float/2addr v2, v5

    .line 43
    sub-float/2addr v0, v2

    .line 44
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 46
    cmpg-float v0, v0, v1

    .line 48
    if-gez v0, :cond_1

    .line 50
    iput v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 52
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->updatePath()V

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 58
    :cond_2
    return-void
.end method

.method private updatePath()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    mul-float/2addr v0, v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, v2

    .line 14
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customWidthDp:F

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v2, v2, v3

    .line 19
    if-lez v2, :cond_0

    .line 21
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customHeightDp:F

    .line 23
    cmpl-float v2, v2, v3

    .line 25
    if-lez v2, :cond_0

    .line 27
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customStrokeWidthDp:F

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 32
    move-result v0

    .line 33
    div-float/2addr v0, v1

    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customWidthDp:F

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 39
    move-result v2

    .line 40
    sub-float/2addr v2, v0

    .line 41
    add-float v3, v0, v2

    .line 43
    div-float/2addr v3, v1

    .line 44
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customHeightDp:F

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 49
    move-result v1

    .line 50
    sub-float/2addr v1, v0

    .line 51
    sub-float v4, v1, v0

    .line 53
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 55
    iget v6, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 57
    mul-float/2addr v6, v4

    .line 58
    sub-float v6, v1, v6

    .line 60
    invoke-virtual {v5, v0, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    iget-object v5, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 65
    iget v6, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 67
    mul-float/2addr v6, v4

    .line 68
    add-float/2addr v6, v0

    .line 69
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 74
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 76
    mul-float/2addr v4, v3

    .line 77
    sub-float/2addr v1, v4

    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    return-void

    .line 82
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->isSmall:Z

    .line 84
    const/high16 v3, 0x41500000

    .line 86
    if-eqz v2, :cond_1

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 90
    const/high16 v4, 0x40400000    # 3.0f

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    const/high16 v5, 0x40c00000    # 6.0f

    .line 99
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v7

    .line 108
    int-to-float v7, v7

    .line 109
    mul-float/2addr v7, v0

    .line 110
    sub-float/2addr v6, v7

    .line 111
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 116
    const/high16 v4, 0x41000000    # 8.0f

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v4

    .line 122
    int-to-float v4, v4

    .line 123
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v6

    .line 127
    int-to-float v6, v6

    .line 128
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v7

    .line 132
    int-to-float v7, v7

    .line 133
    mul-float/2addr v7, v0

    .line 134
    add-float/2addr v7, v6

    .line 135
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 140
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v1

    .line 154
    int-to-float v1, v1

    .line 155
    mul-float/2addr v1, v0

    .line 156
    sub-float/2addr v4, v1

    .line 157
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    return-void

    .line 161
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 163
    const/high16 v4, 0x40900000    # 4.5f

    .line 165
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v4

    .line 169
    int-to-float v4, v4

    .line 170
    const/high16 v5, 0x41400000    # 12.0f

    .line 172
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v6

    .line 176
    int-to-float v6, v6

    .line 177
    const/high16 v7, 0x40800000    # 4.0f

    .line 179
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v8

    .line 183
    int-to-float v8, v8

    .line 184
    mul-float/2addr v8, v0

    .line 185
    sub-float/2addr v6, v8

    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v8

    .line 190
    int-to-float v8, v8

    .line 191
    iget v9, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 193
    mul-float/2addr v8, v9

    .line 194
    add-float/2addr v8, v6

    .line 195
    invoke-virtual {v2, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 198
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 200
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 203
    move-result v3

    .line 204
    int-to-float v3, v3

    .line 205
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v4

    .line 209
    int-to-float v4, v4

    .line 210
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v6

    .line 214
    int-to-float v6, v6

    .line 215
    mul-float/2addr v6, v0

    .line 216
    add-float/2addr v6, v4

    .line 217
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    iget v8, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 224
    mul-float/2addr v4, v8

    .line 225
    add-float/2addr v4, v6

    .line 226
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 229
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 231
    const/high16 v3, 0x41ac0000    # 21.5f

    .line 233
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v3

    .line 237
    int-to-float v3, v3

    .line 238
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 241
    move-result v4

    .line 242
    int-to-float v4, v4

    .line 243
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v5

    .line 247
    int-to-float v5, v5

    .line 248
    mul-float/2addr v5, v0

    .line 249
    sub-float/2addr v4, v5

    .line 250
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 257
    mul-float/2addr v0, v1

    .line 258
    add-float/2addr v0, v4

    .line 259
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 262
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->path:Landroid/graphics/Path;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->checkAnimation()V

    .line 11
    return-void
.end method

.method public getAnimationProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 3
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customHeightDp:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 6
    if-lez v1, :cond_0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v0, 0x41d00000    # 26.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->customWidthDp:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 6
    if-lez v1, :cond_0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/high16 v0, 0x41d00000    # 26.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animProgress:F

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animateToProgress:F

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->updatePath()V

    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    return-void
.end method

.method public setAnimationProgressAnimated(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animateToProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->animateToProgress:F

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->lastUpdateTime:J

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method
