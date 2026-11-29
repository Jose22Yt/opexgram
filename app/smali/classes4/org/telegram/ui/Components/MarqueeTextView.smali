.class public Lorg/telegram/ui/Components/MarqueeTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# instance fields
.field private gradient:Landroid/graphics/LinearGradient;

.field private final gradientMatrix:Landroid/graphics/Matrix;

.field private lastFrameTime:J

.field private marqueeIsPending:Z

.field private marqueeIsStarted:Z

.field private needMarquee:Z

.field private originalWidth:I

.field private rightPadding:I

.field private scrollX:F

.field private final startMarquee:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/g7;

    .line 13
    const/16 v0, 0x13

    .line 15
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->startMarquee:Ljava/lang/Runnable;

    .line 20
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/MarqueeTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/MarqueeTextView;->startMarqueeInternal()V

    return-void
.end method

.method private invalidateGradient()V
    .locals 10

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    const v1, 0x3efae148    # 0.49f

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 22
    move-result v1

    .line 23
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 25
    iget v3, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 27
    int-to-float v5, v3

    .line 28
    const v3, 0xfffff

    .line 31
    and-int/2addr v3, v1

    .line 32
    filled-new-array {v3, v1, v1, v3}, [I

    .line 35
    move-result-object v7

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    sub-float v3, v1, v0

    .line 40
    const/4 v4, 0x4

    .line 41
    new-array v8, v4, [F

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    aput v4, v8, v6

    .line 47
    const/4 v4, 0x1

    .line 48
    aput v0, v8, v4

    .line 50
    const/4 v0, 0x2

    .line 51
    aput v3, v8, v0

    .line 53
    const/4 v0, 0x3

    .line 54
    aput v1, v8, v0

    .line 56
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    iput-object v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradient:Landroid/graphics/LinearGradient;

    .line 66
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 68
    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradient:Landroid/graphics/LinearGradient;

    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradient:Landroid/graphics/LinearGradient;

    .line 90
    iget-object v1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 98
    return-void
.end method

.method private pendingMarqueeInternal()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsPending:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsPending:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->startMarquee:Ljava/lang/Runnable;

    .line 10
    const-wide/16 v1, 0x5dc

    .line 12
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 15
    :cond_0
    return-void
.end method

.method private startMarqueeInternal()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsStarted:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsPending:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->lastFrameTime:J

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method

.method private stopMarqueeInternal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->startMarquee:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsPending:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsStarted:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 14
    return-void
.end method


# virtual methods
.method public isNeedMarquee()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42200000    # 40.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 13
    int-to-float v3, v0

    .line 14
    cmpg-float v4, v2, v3

    .line 16
    const/high16 v5, 0x41200000

    .line 18
    const/high16 v6, 0x3f800000

    .line 20
    const/4 v7, 0x0

    .line 21
    if-gez v4, :cond_0

    .line 23
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    div-float/2addr v2, v4

    .line 29
    invoke-static {v2, v7, v6}, Lt7/i;->a(FFF)F

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v7

    .line 35
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 37
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    iget v8, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 49
    int-to-float v9, v8

    .line 50
    div-float/2addr v5, v9

    .line 51
    invoke-static {v6, v2, v5, v6}, Ld2/o0;->y(FFFF)F

    .line 54
    move-result v2

    .line 55
    int-to-float v5, v8

    .line 56
    invoke-virtual {v4, v2, v6, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 61
    iget v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->rightPadding:I

    .line 63
    int-to-float v4, v4

    .line 64
    iget v5, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 66
    int-to-float v5, v5

    .line 67
    div-float/2addr v4, v5

    .line 68
    sub-float v4, v6, v4

    .line 70
    invoke-virtual {v2, v4, v6, v7, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 75
    iget v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 77
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradient:Landroid/graphics/LinearGradient;

    .line 82
    iget-object v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 84
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 90
    iget v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 92
    neg-float v2, v2

    .line 93
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 96
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    if-lez v0, :cond_1

    .line 104
    iget v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 106
    cmpl-float v4, v2, v7

    .line 108
    if-lez v4, :cond_1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    move-result v4

    .line 114
    int-to-float v4, v4

    .line 115
    add-float/2addr v2, v4

    .line 116
    cmpl-float v2, v2, v3

    .line 118
    if-lez v2, :cond_1

    .line 120
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 122
    if-eqz v2, :cond_1

    .line 124
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsStarted:Z

    .line 126
    if-eqz v2, :cond_1

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 130
    iget v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 132
    neg-float v5, v4

    .line 133
    neg-float v4, v4

    .line 134
    add-float/2addr v4, v3

    .line 135
    int-to-float v6, v1

    .line 136
    add-float/2addr v4, v6

    .line 137
    sub-float/2addr v5, v4

    .line 138
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 141
    iget-object v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradient:Landroid/graphics/LinearGradient;

    .line 143
    iget-object v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradientMatrix:Landroid/graphics/Matrix;

    .line 145
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 151
    iget v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 153
    neg-float v2, v2

    .line 154
    add-float/2addr v2, v3

    .line 155
    add-float/2addr v2, v6

    .line 156
    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 165
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 167
    float-to-double v2, p1

    .line 168
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 173
    cmpg-double p1, v2, v4

    .line 175
    if-gez p1, :cond_2

    .line 177
    const/4 p1, 0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 p1, 0x0

    .line 180
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 183
    move-result-wide v2

    .line 184
    iget-wide v4, p0, Lorg/telegram/ui/Components/MarqueeTextView;->lastFrameTime:J

    .line 186
    const-wide/16 v6, 0x0

    .line 188
    cmp-long v6, v4, v6

    .line 190
    if-eqz v6, :cond_3

    .line 192
    if-nez p1, :cond_3

    .line 194
    sub-long v4, v2, v4

    .line 196
    const-wide/16 v6, 0x78

    .line 198
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 201
    move-result-wide v4

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-wide/16 v4, 0x10

    .line 205
    :goto_2
    iput-wide v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->lastFrameTime:J

    .line 207
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 209
    if-eqz v2, :cond_4

    .line 211
    iget-boolean v2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsStarted:Z

    .line 213
    if-nez v2, :cond_5

    .line 215
    :cond_4
    if-nez p1, :cond_7

    .line 217
    :cond_5
    iget p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 219
    const/high16 v2, 0x42700000    # 60.0f

    .line 221
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 224
    move-result v2

    .line 225
    int-to-float v2, v2

    .line 226
    long-to-float v3, v4

    .line 227
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 229
    invoke-static {v3, v4, v2, p1}, Lt7/f;->b(FFFF)F

    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->scrollX:F

    .line 235
    add-int/2addr v0, v1

    .line 236
    int-to-float v0, v0

    .line 237
    cmpl-float p1, p1, v0

    .line 239
    if-lez p1, :cond_6

    .line 241
    invoke-direct {p0}, Lorg/telegram/ui/Components/MarqueeTextView;->stopMarqueeInternal()V

    .line 244
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 247
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 249
    if-eqz p1, :cond_8

    .line 251
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsStarted:Z

    .line 253
    if-nez p1, :cond_8

    .line 255
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->marqueeIsPending:Z

    .line 257
    if-nez p1, :cond_8

    .line 259
    invoke-direct {p0}, Lorg/telegram/ui/Components/MarqueeTextView;->pendingMarqueeInternal()V

    .line 262
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    move-result v1

    .line 6
    invoke-super {p0, v1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result p1

    .line 19
    iget p2, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 21
    iget v1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->rightPadding:I

    .line 23
    sub-int/2addr p2, v1

    .line 24
    if-le p1, p2, :cond_0

    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Components/MarqueeTextView;->invalidateGradient()V

    .line 32
    return-void
.end method

.method public setCustomPaddingRight(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->rightPadding:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->originalWidth:I

    .line 9
    iget v1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->rightPadding:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    if-le p1, v0, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MarqueeTextView;->needMarquee:Z

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/MarqueeTextView;->gradient:Landroid/graphics/LinearGradient;

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/MarqueeTextView;->stopMarqueeInternal()V

    .line 7
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/MarqueeTextView;->invalidateGradient()V

    .line 7
    return-void
.end method
