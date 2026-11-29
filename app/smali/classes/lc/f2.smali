.class public final Llc/f2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/f2;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/f2;->c:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Llc/f2;->d:Landroid/graphics/Paint;

    .line 26
    new-instance v2, Landroid/widget/TextView;

    .line 28
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v2, p0, Llc/f2;->a:Landroid/widget/TextView;

    .line 33
    const/high16 p1, 0x41800000

    .line 35
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 41
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 44
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 46
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 49
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 51
    if-eqz p1, :cond_0

    .line 53
    const/4 p1, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x3

    .line 56
    :goto_0
    or-int/lit8 p1, p1, 0x10

    .line 58
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    const/high16 v8, 0x42700000

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v3, -0x1

    .line 65
    const/high16 v4, -0x40800000

    .line 67
    const/16 v5, 0x37

    .line 69
    const/high16 v6, 0x41a80000

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    const/high16 p1, 0x3f800000    # 1.0f

    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result p1

    .line 90
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 100
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 103
    move-result p1

    .line 104
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 109
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 112
    move-result p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    const/high16 v0, 0x41300000    # 11.0f

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 13
    const/high16 v2, 0x42000000

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    :goto_0
    int-to-float v1, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    sub-int/2addr v1, v2

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v2

    .line 37
    iget-boolean v3, p0, Llc/f2;->f:Z

    .line 39
    sub-int/2addr v2, v3

    .line 40
    int-to-float v2, v2

    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    sub-float v3, v1, v0

    .line 49
    sub-float v4, v2, v0

    .line 51
    add-float v5, v2, v0

    .line 53
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 56
    const/4 v3, -0x1

    .line 57
    iget-object v6, p0, Llc/f2;->c:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {p1, v1, v2, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    add-float v3, v1, v0

    .line 73
    invoke-virtual {p1, v1, v4, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 76
    const v3, -0xa3a3a4

    .line 79
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    invoke-virtual {p1, v1, v2, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    iget v3, p0, Llc/f2;->e:I

    .line 90
    iget-object v4, p0, Llc/f2;->b:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    invoke-virtual {p1, v1, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    iget-object v3, p0, Llc/f2;->d:Landroid/graphics/Paint;

    .line 100
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 103
    iget-boolean v0, p0, Llc/f2;->f:Z

    .line 105
    if-eqz v0, :cond_3

    .line 107
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 109
    const/high16 v1, 0x41a80000

    .line 111
    if-eqz v0, :cond_1

    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_2
    move v3, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 125
    move-result v0

    .line 126
    add-int/lit8 v0, v0, -0x1

    .line 128
    int-to-float v4, v0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    move-result v0

    .line 133
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 135
    if-eqz v2, :cond_2

    .line 137
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v1

    .line 141
    goto :goto_4

    .line 142
    :cond_2
    const/4 v1, 0x0

    .line 143
    :goto_4
    sub-int/2addr v0, v1

    .line 144
    int-to-float v5, v0

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 148
    move-result v0

    .line 149
    add-int/lit8 v0, v0, -0x1

    .line 151
    int-to-float v6, v0

    .line 152
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 154
    move-object v2, p1

    .line 155
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 158
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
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
    iget-boolean v1, p0, Llc/f2;->f:Z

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
