.class public Lorg/telegram/ui/Stories/UploadingDotsSpannable;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field circle:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public fixTop:Z

.field private isMediumTypeface:Z

.field lastTime:J

.field private parent:Landroid/view/View;

.field swapPosition1:I

.field swapPosition2:I

.field swapProgress:F

.field private final text:Ljava/lang/String;

.field waitForNextAnimation:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    const-string v0, "\u2026"

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->text:Ljava/lang/String;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition1:I

    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition2:I

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 16
    const/high16 v1, 0x3f000000

    .line 18
    const/high16 v2, 0x3f800000

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v3, v1, v1, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(FFFF)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->circle:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 26
    return-void
.end method

.method public static replace(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->replace(Ljava/lang/CharSequence;Landroid/view/View;Z)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replace(Ljava/lang/CharSequence;Landroid/view/View;Z)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 3
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2026

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_3

    add-int/lit8 v2, v1, 0x2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v2, v5, :cond_3

    add-int/lit8 v5, v1, 0x1

    .line 5
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_3

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_3

    const/4 v2, 0x3

    :goto_1
    if-nez v0, :cond_2

    .line 6
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    new-instance v3, Lorg/telegram/ui/Stories/UploadingDotsSpannable;

    invoke-direct {v3}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;-><init>()V

    .line 8
    invoke-virtual {v3, p1, p2}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->setParent(Landroid/view/View;Z)V

    add-int v5, v1, v2

    const/16 v6, 0x21

    .line 9
    invoke-virtual {v0, v3, v1, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sub-int/2addr v2, v4

    add-int/2addr v1, v2

    :cond_3
    add-int/2addr v1, v4

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    .line 1
    move-object p2, p9

    .line 2
    check-cast p2, Landroid/text/TextPaint;

    .line 4
    const-string p3, "\u2026"

    .line 6
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 9
    move-result p3

    .line 10
    const/high16 p4, 0x40400000    # 3.0f

    .line 12
    div-float/2addr p3, p4

    .line 13
    iget-boolean p4, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->fixTop:Z

    .line 15
    if-eqz p4, :cond_0

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 20
    move-result-object p4

    .line 21
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 23
    :goto_0
    neg-float p4, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 28
    move-result-object p4

    .line 29
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 35
    move-result-object p6

    .line 36
    iget p6, p6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 38
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 41
    move-result-object p2

    .line 42
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 44
    sub-float/2addr p6, p2

    .line 45
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->isMediumTypeface:Z

    .line 47
    if-eqz p2, :cond_1

    .line 49
    const p2, 0x3d4ccccd

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const p2, 0x3d158106    # 0.0365f

    .line 56
    :goto_2
    mul-float/2addr p6, p2

    .line 57
    sub-float/2addr p4, p6

    .line 58
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->waitForNextAnimation:Z

    .line 60
    const/high16 p7, 0x3f800000

    .line 62
    const/4 p8, 0x0

    .line 63
    if-eqz p2, :cond_2

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->lastTime:J

    .line 71
    sub-long/2addr v0, v2

    .line 72
    const-wide/16 v2, 0x3e8

    .line 74
    cmp-long p2, v0, v2

    .line 76
    if-lez p2, :cond_3

    .line 78
    iput-boolean p8, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->waitForNextAnimation:Z

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    iget p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapProgress:F

    .line 83
    const v0, 0x3d5a740e    # 0.053333335f

    .line 86
    add-float/2addr p2, v0

    .line 87
    iput p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapProgress:F

    .line 89
    cmpl-float p2, p2, p7

    .line 91
    if-lez p2, :cond_3

    .line 93
    const/4 p2, 0x0

    .line 94
    iput p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapProgress:F

    .line 96
    iget p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition1:I

    .line 98
    const/4 v0, 0x1

    .line 99
    sub-int/2addr p2, v0

    .line 100
    iput p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition1:I

    .line 102
    iget v1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition2:I

    .line 104
    sub-int/2addr v1, v0

    .line 105
    iput v1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition2:I

    .line 107
    if-gez p2, :cond_3

    .line 109
    iput v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition1:I

    .line 111
    const/4 p2, 0x2

    .line 112
    iput p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition2:I

    .line 114
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->waitForNextAnimation:Z

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v0

    .line 120
    iput-wide v0, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->lastTime:J

    .line 122
    :cond_3
    :goto_3
    const/4 p2, 0x3

    .line 123
    if-ge p8, p2, :cond_7

    .line 125
    int-to-float p2, p8

    .line 126
    mul-float/2addr p2, p3

    .line 127
    add-float/2addr p2, p5

    .line 128
    const/high16 v0, 0x40000000    # 2.0f

    .line 130
    div-float v0, p3, v0

    .line 132
    add-float/2addr p2, v0

    .line 133
    iget v1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition1:I

    .line 135
    if-ne p8, v1, :cond_5

    .line 137
    add-int/lit8 v1, p8, 0x1

    .line 139
    int-to-float v1, v1

    .line 140
    invoke-static {p3, v1, p5, v0}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 143
    move-result v1

    .line 144
    iget v2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapProgress:F

    .line 146
    invoke-static {p2, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 149
    move-result p2

    .line 150
    iget v1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapProgress:F

    .line 152
    const/high16 v2, 0x3f000000    # 0.5f

    .line 154
    cmpg-float v3, v1, v2

    .line 156
    if-gez v3, :cond_4

    .line 158
    div-float/2addr v1, v2

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-static {v1, v2, v2, p7}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 163
    move-result v1

    .line 164
    :goto_4
    sub-float v0, p4, v0

    .line 166
    iget-object v2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->circle:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 168
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 171
    move-result v1

    .line 172
    invoke-static {p4, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 175
    move-result v0

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    iget v1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapPosition2:I

    .line 179
    if-ne p8, v1, :cond_6

    .line 181
    add-int/lit8 v1, p8, -0x1

    .line 183
    int-to-float v1, v1

    .line 184
    invoke-static {p3, v1, p5, v0}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 187
    move-result v0

    .line 188
    iget v1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->swapProgress:F

    .line 190
    invoke-static {p2, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 193
    move-result p2

    .line 194
    :cond_6
    move v0, p4

    .line 195
    :goto_5
    invoke-virtual {p1, p2, v0, p6, p9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 198
    add-int/lit8 p8, p8, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->parent:Landroid/view/View;

    .line 203
    if-eqz p1, :cond_8

    .line 205
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 208
    :cond_8
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const-string p2, "\u2026"

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 6
    move-result p1

    .line 7
    float-to-int p1, p1

    .line 8
    return p1
.end method

.method public setParent(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->parent:Landroid/view/View;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->isMediumTypeface:Z

    .line 5
    return-void
.end method
