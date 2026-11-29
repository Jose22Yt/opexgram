.class public Lorg/telegram/ui/Components/LoadingSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public alpha:F

.field private colorsFromPaint:Z

.field private drawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field public fullWidth:Z

.field public height:F

.field private scaleY:F

.field public size:I

.field private view:Landroid/view/View;

.field public yOffset:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->scaleY:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/LoadingSpan;->height:F

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->alpha:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->fullWidth:Z

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 9
    iput p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->size:I

    .line 10
    iput p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->yOffset:I

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-direct {p1, p4}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    const/high16 p2, 0x40800000

    .line 12
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    return-void
.end method

.method private setColorsFromPaint(Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 7
    const v1, 0x3dcccccd    # 0.1f

    .line 10
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x3e800000    # 0.25f

    .line 16
    invoke-static {p1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(II)V

    .line 23
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->size:I

    .line 3
    iget-boolean p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->fullWidth:Z

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iget-object p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 9
    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result p3

    .line 15
    if-lez p3, :cond_0

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result p2

    .line 23
    iget-object p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    move-result p3

    .line 29
    sub-int/2addr p2, p3

    .line 30
    iget-object p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 32
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 35
    move-result p3

    .line 36
    sub-int/2addr p2, p3

    .line 37
    iget p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->size:I

    .line 39
    sub-int/2addr p2, p3

    .line 40
    :cond_0
    iget p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->height:F

    .line 42
    const/4 p4, 0x0

    .line 43
    cmpl-float p4, p3, p4

    .line 45
    const/high16 p7, 0x40000000

    .line 47
    if-lez p4, :cond_1

    .line 49
    add-int/2addr p6, p8

    .line 50
    int-to-float p4, p6

    .line 51
    div-float/2addr p4, p7

    .line 52
    iget-object p6, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 54
    float-to-int p5, p5

    .line 55
    div-float p8, p3, p7

    .line 57
    sub-float p8, p4, p8

    .line 59
    float-to-int p8, p8

    .line 60
    add-int/2addr p2, p5

    .line 61
    div-float/2addr p3, p7

    .line 62
    add-float/2addr p3, p4

    .line 63
    float-to-int p3, p3

    .line 64
    invoke-virtual {p6, p5, p8, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 70
    float-to-int p4, p5

    .line 71
    int-to-float p5, p6

    .line 72
    invoke-static {p7, p8, p6}, Lorg/telegram/messenger/s;->B(FII)I

    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr v0, p7

    .line 78
    iget v1, p0, Lorg/telegram/ui/Components/LoadingSpan;->scaleY:F

    .line 80
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v2, v1, v0, p5}, Ld2/o0;->y(FFFF)F

    .line 85
    move-result p5

    .line 86
    iget v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->yOffset:I

    .line 88
    int-to-float v0, v0

    .line 89
    add-float/2addr p5, v0

    .line 90
    float-to-int p5, p5

    .line 91
    add-int/2addr p2, p4

    .line 92
    invoke-static {p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    sub-int v0, p8, v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-static {p7, p8, p6}, Lorg/telegram/messenger/s;->B(FII)I

    .line 102
    move-result p6

    .line 103
    int-to-float p6, p6

    .line 104
    div-float/2addr p6, p7

    .line 105
    iget p7, p0, Lorg/telegram/ui/Components/LoadingSpan;->scaleY:F

    .line 107
    invoke-static {v2, p7, p6, v0}, Ld2/o0;->r(FFFF)F

    .line 110
    move-result p6

    .line 111
    iget p7, p0, Lorg/telegram/ui/Components/LoadingSpan;->yOffset:I

    .line 113
    int-to-float p7, p7

    .line 114
    add-float/2addr p6, p7

    .line 115
    float-to-int p6, p6

    .line 116
    invoke-virtual {p3, p4, p5, p2, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->colorsFromPaint:Z

    .line 121
    if-eqz p2, :cond_2

    .line 123
    if-eqz p9, :cond_2

    .line 125
    invoke-direct {p0, p9}, Lorg/telegram/ui/Components/LoadingSpan;->setColorsFromPaint(Landroid/graphics/Paint;)V

    .line 128
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 130
    if-nez p9, :cond_3

    .line 132
    const/16 p3, 0xff

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p9}, Landroid/graphics/Paint;->getAlpha()I

    .line 138
    move-result p3

    .line 139
    :goto_1
    int-to-float p3, p3

    .line 140
    iget p4, p0, Lorg/telegram/ui/Components/LoadingSpan;->alpha:F

    .line 142
    mul-float/2addr p3, p4

    .line 143
    float-to-int p3, p3

    .line 144
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/LoadingDrawable;->setAlpha(I)V

    .line 147
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 149
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 154
    if-eqz p1, :cond_4

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 159
    :cond_4
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p5, :cond_0

    .line 7
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 9
    float-to-int p3, p3

    .line 10
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 12
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 14
    float-to-int p3, p3

    .line 15
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 17
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 19
    float-to-int p3, p3

    .line 20
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 24
    float-to-int p3, p3

    .line 25
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 27
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 29
    float-to-int p2, p2

    .line 30
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 32
    :cond_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->colorsFromPaint:Z

    .line 34
    if-nez p2, :cond_1

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 38
    iget-object p3, p2, Lorg/telegram/ui/Components/LoadingDrawable;->color1:Ljava/lang/Integer;

    .line 40
    if-nez p3, :cond_2

    .line 42
    iget-object p2, p2, Lorg/telegram/ui/Components/LoadingDrawable;->color2:Ljava/lang/Integer;

    .line 44
    if-nez p2, :cond_2

    .line 46
    :cond_1
    const/4 p2, 0x1

    .line 47
    iput-boolean p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->colorsFromPaint:Z

    .line 49
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/LoadingSpan;->setColorsFromPaint(Landroid/graphics/Paint;)V

    .line 52
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->fullWidth:Z

    .line 54
    if-eqz p1, :cond_3

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 58
    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_3

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    move-result p1

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 77
    move-result p2

    .line 78
    sub-int/2addr p1, p2

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 84
    move-result p2

    .line 85
    sub-int/2addr p1, p2

    .line 86
    iget p2, p0, Lorg/telegram/ui/Components/LoadingSpan;->size:I

    .line 88
    sub-int/2addr p1, p2

    .line 89
    return p1

    .line 90
    :cond_3
    iget p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->size:I

    .line 92
    return p1
.end method

.method public setAlpha(F)Lorg/telegram/ui/Components/LoadingSpan;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->alpha:F

    .line 3
    return-object p0
.end method

.method public setColors(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->colorsFromPaint:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Lorg/telegram/ui/Components/LoadingDrawable;->color1:Ljava/lang/Integer;

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->drawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p1, Lorg/telegram/ui/Components/LoadingDrawable;->color2:Ljava/lang/Integer;

    .line 20
    return-void
.end method

.method public setFullWidth(Z)Lorg/telegram/ui/Components/LoadingSpan;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->fullWidth:Z

    .line 3
    return-object p0
.end method

.method public setHeight(F)Lorg/telegram/ui/Components/LoadingSpan;
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->height:F

    .line 3
    return-object p0
.end method

.method public setScaleY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->scaleY:F

    .line 3
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/LoadingSpan;->view:Landroid/view/View;

    .line 3
    return-void
.end method
