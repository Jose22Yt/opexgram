.class public Lorg/telegram/ui/Cells/TextColorThemeCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static colorPaint:Landroid/graphics/Paint;


# instance fields
.field private alpha:F

.field private currentColor:I

.field private needDivider:Z

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->alpha:F

    .line 8
    sget-object v0, Lorg/telegram/ui/Cells/TextColorThemeCell;->colorPaint:Landroid/graphics/Paint;

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    sput-object v0, Lorg/telegram/ui/Cells/TextColorThemeCell;->colorPaint:Landroid/graphics/Paint;

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 22
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 27
    const p1, -0xdededf

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 35
    const/high16 v0, 0x41800000

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 57
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v2, 0x5

    .line 61
    if-eqz v0, :cond_1

    .line 63
    move v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v1

    .line 66
    :goto_0
    or-int/lit8 v0, v0, 0x10

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 73
    const/high16 v0, 0x40400000    # 3.0f

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 85
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 87
    if-eqz v0, :cond_2

    .line 89
    move v1, v2

    .line 90
    :cond_2
    or-int/lit8 v4, v1, 0x30

    .line 92
    const/16 v1, 0x39

    .line 94
    const/16 v2, 0x15

    .line 96
    if-eqz v0, :cond_3

    .line 98
    move v3, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v3, v1

    .line 101
    :goto_1
    int-to-float v5, v3

    .line 102
    if-eqz v0, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move v1, v2

    .line 106
    :goto_2
    int-to-float v7, v1

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v2, -0x1

    .line 109
    const/high16 v3, -0x40800000

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->alpha:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->currentColor:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lorg/telegram/ui/Cells/TextColorThemeCell;->colorPaint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    sget-object v0, Lorg/telegram/ui/Cells/TextColorThemeCell;->colorPaint:Landroid/graphics/Paint;

    .line 12
    const/high16 v1, 0x437f0000

    .line 14
    iget v2, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->alpha:F

    .line 16
    mul-float/2addr v2, v1

    .line 17
    float-to-int v1, v2

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 23
    const/high16 v1, 0x41e00000

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    :goto_0
    int-to-float v0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v0

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v1

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x41200000    # 10.0f

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sget-object v3, Lorg/telegram/ui/Cells/TextColorThemeCell;->colorPaint:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->needDivider:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->alpha:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setTextAndColor(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iput p2, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->currentColor:I

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/TextColorThemeCell;->needDivider:Z

    .line 10
    if-nez p1, :cond_0

    .line 12
    if-nez p2, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    return-void
.end method
