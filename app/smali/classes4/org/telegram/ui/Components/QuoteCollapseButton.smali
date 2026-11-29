.class public Lorg/telegram/ui/Components/QuoteCollapseButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

.field private pressed:Z

.field private final scale:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private textCollapsed:Z

.field private final textWidth:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    const-wide/16 v2, 0x15e

    .line 16
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 18
    invoke-direct {v0, p1, v2, v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->scale:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 25
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;-><init>(Landroid/view/View;)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 30
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 32
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 37
    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 39
    invoke-direct {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 44
    const/high16 v2, 0x41300000    # 11.0f

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 54
    invoke-virtual {v0, v1, v1, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 60
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 62
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 64
    int-to-float p1, p1

    .line 65
    const v1, 0x3e99999a    # 0.3f

    .line 68
    mul-float/2addr p1, v1

    .line 69
    float-to-int p1, p1

    .line 70
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->textCollapsed:Z

    .line 76
    sget v1, Lorg/telegram/messenger/R$string;->QuoteCollapse:I

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 88
    move-result-object p1

    .line 89
    sget v1, Lorg/telegram/messenger/R$string;->QuoteExpand:I

    .line 91
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    move-result p1

    .line 99
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 102
    move-result-object v0

    .line 103
    sget v1, Lorg/telegram/messenger/R$string;->QuoteCollapse:I

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 112
    move-result v0

    .line 113
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 116
    move-result p1

    .line 117
    float-to-double v0, p1

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 121
    move-result-wide v0

    .line 122
    double-to-int p1, v0

    .line 123
    iput p1, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->textWidth:I

    .line 125
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFIZZ)F
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->textCollapsed:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p6, v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    iput-boolean p6, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->textCollapsed:Z

    .line 10
    if-eqz p6, :cond_0

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->QuoteExpand:I

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->QuoteCollapse:I

    .line 17
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 24
    :cond_1
    const v0, 0x41bd47ae    # 23.66f

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 34
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 37
    move-result v2

    .line 38
    add-float/2addr v2, v0

    .line 39
    float-to-int v0, v2

    .line 40
    const v2, 0x418d47ae    # 17.66f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    int-to-float v0, v0

    .line 48
    sub-float v0, p3, v0

    .line 50
    int-to-float v3, v3

    .line 51
    sub-float v4, p4, v3

    .line 53
    invoke-virtual {p2, v0, v4, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->scale:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 58
    invoke-virtual {v0, p7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 61
    move-result p7

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 64
    const v4, 0x3ca3d70a

    .line 67
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 70
    move-result v0

    .line 71
    mul-float/2addr v0, p7

    .line 72
    const/4 p7, 0x0

    .line 73
    cmpl-float p7, v0, p7

    .line 75
    if-lez p7, :cond_2

    .line 77
    iget-object p7, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 79
    const/16 v4, 0x1e

    .line 81
    invoke-static {p5, v4}, Lh0/a;->o(II)I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {p7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    invoke-virtual {p1, v0, v0, p3, p4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 94
    const/high16 p3, 0x40000000    # 2.0f

    .line 96
    div-float/2addr v3, p3

    .line 97
    iget-object p4, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p1, p2, v3, v3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 102
    iget-object p4, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 104
    iget p7, p2, Landroid/graphics/RectF;->left:F

    .line 106
    const/high16 v3, 0x40c00000    # 6.0f

    .line 108
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    add-float/2addr p7, v3

    .line 114
    float-to-int p7, p7

    .line 115
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 117
    float-to-int v3, v3

    .line 118
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    sub-float/2addr v4, v2

    .line 126
    float-to-int v2, v4

    .line 127
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 129
    float-to-int v4, v4

    .line 130
    invoke-virtual {p4, p7, v3, v2, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 133
    iget-object p4, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 135
    invoke-virtual {p4, p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 138
    iget-object p4, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 140
    invoke-virtual {p4, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    const/high16 p4, 0x41600000    # 14.0f

    .line 145
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result p4

    .line 149
    iget-object p7, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 151
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 153
    const v3, 0x40551eb8    # 3.33f

    .line 156
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    sub-float/2addr v2, v4

    .line 162
    int-to-float p4, p4

    .line 163
    sub-float/2addr v2, p4

    .line 164
    float-to-int v2, v2

    .line 165
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 168
    move-result v4

    .line 169
    div-float/2addr p4, p3

    .line 170
    sub-float/2addr v4, p4

    .line 171
    const p3, 0x3ea8f5c3    # 0.33f

    .line 174
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v5

    .line 178
    int-to-float v5, v5

    .line 179
    add-float/2addr v4, v5

    .line 180
    float-to-int v4, v4

    .line 181
    iget v5, p2, Landroid/graphics/RectF;->right:F

    .line 183
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    int-to-float v3, v3

    .line 188
    sub-float/2addr v5, v3

    .line 189
    float-to-int v3, v5

    .line 190
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 193
    move-result p2

    .line 194
    add-float/2addr p2, p4

    .line 195
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result p3

    .line 199
    int-to-float p3, p3

    .line 200
    add-float/2addr p2, p3

    .line 201
    float-to-int p2, p2

    .line 202
    invoke-virtual {p7, v2, v4, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 205
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 207
    invoke-virtual {p2, p5}, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->setColor(I)V

    .line 210
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 212
    xor-int/lit8 p3, p6, 0x1

    .line 214
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->setState(Z)V

    .line 217
    iget-object p2, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 219
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 222
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 225
    :cond_2
    return v0
.end method

.method public height()I
    .locals 1

    .line 1
    const v0, 0x418d47ae    # 17.66f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->pressed:Z

    .line 3
    return v0
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->pressed:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 8
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->drawable:Lorg/telegram/ui/Components/QuoteSpan$ExpandDrawable;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public width()I
    .locals 3

    .line 1
    const v0, 0x41bd47ae    # 23.66f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/QuoteCollapseButton;->textWidth:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    const/4 v1, 0x2

    .line 12
    const v2, 0x40554fdf    # 3.333f

    .line 15
    invoke-static {v2, v1, v0}, Lj2/t;->A(FII)I

    .line 18
    move-result v0

    .line 19
    return v0
.end method
