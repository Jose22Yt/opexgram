.class public Lorg/telegram/ui/Components/SpeedIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final callback:Landroid/graphics/drawable/Drawable$Callback;

.field private final outlinePaint:Landroid/graphics/Paint;

.field private final textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;


# direct methods
.method public constructor <init>(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/SpeedIconDrawable$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/SpeedIconDrawable$1;-><init>(Lorg/telegram/ui/Components/SpeedIconDrawable;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->callback:Landroid/graphics/drawable/Drawable$Callback;

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    invoke-direct {v1, v2, v8, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    const-wide/16 v5, 0xa5

    .line 25
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    const v2, 0x3e99999a

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 35
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setGravity(I)V

    .line 38
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    const/high16 v0, 0x41200000    # 10.0f

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 61
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 67
    move-result-object v0

    .line 68
    const v1, 0x3f19999a    # 0.6f

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    if-eqz p1, :cond_0

    .line 80
    new-instance p1, Landroid/graphics/Paint;

    .line 82
    invoke-direct {p1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    iput-object p1, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->outlinePaint:Landroid/graphics/Paint;

    .line 87
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    return-void

    .line 93
    :cond_0
    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->outlinePaint:Landroid/graphics/Paint;

    .line 96
    return-void
.end method

.method public static formatNumber(F)Ljava/lang/String;
    .locals 4

    .line 1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 3
    sub-float v0, p0, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p0, v0

    .line 17
    float-to-long v0, p0

    .line 18
    long-to-float v2, v0

    .line 19
    cmpl-float v2, p0, v2

    .line 21
    const-string v3, ""

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-static {v0, v1, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->outlinePaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x40000000

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const v2, 0x3fcccccd    # 1.6f

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicWidth()I

    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 26
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 29
    move-result v3

    .line 30
    sub-float/2addr v2, v3

    .line 31
    div-float/2addr v2, v1

    .line 32
    const/high16 v3, 0x40400000    # 3.0f

    .line 34
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 37
    move-result v4

    .line 38
    sub-float/2addr v2, v4

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicHeight()I

    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 46
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getHeight()F

    .line 49
    move-result v5

    .line 50
    sub-float/2addr v4, v5

    .line 51
    div-float/2addr v4, v1

    .line 52
    const v5, 0x3e4ccccd    # 0.2f

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 58
    move-result v5

    .line 59
    add-float/2addr v5, v4

    .line 60
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicWidth()I

    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    iget-object v6, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 67
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 70
    move-result v6

    .line 71
    add-float/2addr v6, v4

    .line 72
    div-float/2addr v6, v1

    .line 73
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, v6

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicHeight()I

    .line 81
    move-result v6

    .line 82
    int-to-float v6, v6

    .line 83
    iget-object v7, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 85
    invoke-virtual {v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getHeight()F

    .line 88
    move-result v7

    .line 89
    add-float/2addr v7, v6

    .line 90
    div-float/2addr v7, v1

    .line 91
    invoke-virtual {v0, v2, v5, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 97
    move-result v2

    .line 98
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->outlinePaint:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 107
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 112
    move-result-object v0

    .line 113
    const v2, 0x3e99999a    # 0.3f

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 125
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicHeight()I

    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 132
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getHeight()F

    .line 135
    move-result v3

    .line 136
    sub-float/2addr v2, v3

    .line 137
    div-float/2addr v2, v1

    .line 138
    float-to-int v2, v2

    .line 139
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicWidth()I

    .line 142
    move-result v3

    .line 143
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->getIntrinsicHeight()I

    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    iget-object v5, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 150
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getHeight()F

    .line 153
    move-result v5

    .line 154
    add-float/2addr v5, v4

    .line 155
    div-float/2addr v5, v1

    .line 156
    float-to-int v1, v5

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-virtual {v0, v4, v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 161
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 163
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 166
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

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->outlinePaint:Landroid/graphics/Paint;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->outlinePaint:Landroid/graphics/Paint;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setValue(FZ)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Components/SpeedIconDrawable;->formatNumber(F)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, "X"

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p2, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getText()Ljava/lang/CharSequence;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->cancelAnimation()V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/SpeedIconDrawable;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    return-void
.end method
