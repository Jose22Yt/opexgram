.class public final Llc/b6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/ui/Components/AnimatedTextView;

.field public final d:Llc/x5;

.field public e:I

.field public f:I

.field public h:I

.field public l:I

.field public n:Z

.field public p:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public r:Lorg/telegram/messenger/Utilities$Callback;

.field public s:Ljava/lang/Runnable;

.field public t:Z

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v3, 0x1

    .line 11
    iput v3, v0, Llc/b6;->h:I

    .line 13
    iput-boolean v3, v0, Llc/b6;->n:Z

    .line 15
    iput-object v2, v0, Llc/b6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    new-instance v4, Landroid/widget/TextView;

    .line 19
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    iput-object v4, v0, Llc/b6;->b:Landroid/widget/TextView;

    .line 24
    const/high16 v5, 0x41800000

    .line 26
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 32
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 37
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x5

    .line 41
    if-eqz v5, :cond_0

    .line 43
    move v5, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v5, v6

    .line 46
    :goto_0
    or-int/lit8 v5, v5, 0x10

    .line 48
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 53
    const/high16 v8, 0x41a80000

    .line 55
    const/high16 v9, 0x42a00000

    .line 57
    if-eqz v5, :cond_1

    .line 59
    move v13, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v13, v8

    .line 62
    :goto_1
    if-eqz v5, :cond_2

    .line 64
    move v15, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v15, v9

    .line 67
    :goto_2
    const/16 v16, 0x0

    .line 69
    const/4 v10, -0x1

    .line 70
    const/high16 v11, 0x41b00000

    .line 72
    const/16 v12, 0x37

    .line 74
    const/high16 v14, 0x41200000    # 10.0f

    .line 76
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    new-instance v8, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v8, v1, v5, v3, v3}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 89
    iput-object v8, v0, Llc/b6;->c:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 91
    const-wide/16 v12, 0xdc

    .line 93
    sget-object v14, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 95
    const v9, 0x3e99999a

    .line 98
    const-wide/16 v10, 0x0

    .line 100
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 103
    const/high16 v9, 0x41600000    # 14.0f

    .line 105
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v9

    .line 109
    int-to-float v9, v9

    .line 110
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 113
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 115
    if-eqz v9, :cond_3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move v6, v7

    .line 119
    :goto_3
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 122
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 124
    xor-int/2addr v6, v3

    .line 125
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Components/AnimatedTextView;->setIgnoreRTL(Z)V

    .line 128
    const/high16 v14, 0x41a80000

    .line 130
    const/4 v15, 0x0

    .line 131
    const/4 v9, -0x1

    .line 132
    const/high16 v10, 0x41b00000

    .line 134
    const/16 v11, 0x37

    .line 136
    const/high16 v12, 0x41a80000

    .line 138
    const/high16 v13, 0x41300000    # 11.0f

    .line 140
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    new-instance v6, Llc/x5;

    .line 149
    invoke-direct {v6, v0, v1, v2}, Llc/x5;-><init>(Llc/b6;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 152
    iput-object v6, v0, Llc/b6;->d:Llc/x5;

    .line 154
    invoke-virtual {v6, v3}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 157
    new-instance v1, Llc/y5;

    .line 159
    invoke-direct {v1, v0}, Llc/y5;-><init>(Llc/b6;)V

    .line 162
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 165
    const/16 v1, 0x1e

    .line 167
    invoke-static {v1}, Llc/x;->x(I)I

    .line 170
    move-result v1

    .line 171
    int-to-float v10, v1

    .line 172
    const/high16 v14, 0x40c00000

    .line 174
    const/high16 v12, 0x40c00000

    .line 176
    const/high16 v13, 0x41e00000    # 28.0f

    .line 178
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 187
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 190
    move-result v1

    .line 191
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-boolean v1, v0, Llc/b6;->n:Z

    .line 196
    if-eqz v1, :cond_4

    .line 198
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 203
    :goto_4
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 206
    move-result v1

    .line 207
    invoke-virtual {v8, v1, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(IZ)V

    .line 210
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Llc/b6;->f:I

    .line 3
    iget v1, p0, Llc/b6;->e:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Llc/b6;->h:I

    .line 8
    div-int/2addr v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final b(Ljava/lang/CharSequence;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/b6;->b:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    iput p2, p0, Llc/b6;->e:I

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p4

    .line 18
    iput p4, p0, Llc/b6;->h:I

    .line 20
    add-int/2addr p4, p2

    .line 21
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 24
    move-result p3

    .line 25
    iput p3, p0, Llc/b6;->f:I

    .line 27
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p3

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 34
    move-result p3

    .line 35
    iput p3, p0, Llc/b6;->l:I

    .line 37
    iput-object p7, p0, Llc/b6;->p:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 39
    iput-object p8, p0, Llc/b6;->r:Lorg/telegram/messenger/Utilities$Callback;

    .line 41
    iput-object p9, p0, Llc/b6;->s:Ljava/lang/Runnable;

    .line 43
    iput-boolean p10, p0, Llc/b6;->t:Z

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {p0, v1}, Llc/b6;->c(Z)V

    .line 51
    iget-boolean p1, p0, Llc/b6;->n:Z

    .line 53
    if-eq p1, p6, :cond_1

    .line 55
    iput-boolean p6, p0, Llc/b6;->n:Z

    .line 57
    if-eqz p6, :cond_0

    .line 59
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 64
    :goto_0
    iget-object p3, p0, Llc/b6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 66
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 69
    move-result p1

    .line 70
    iget-object p3, p0, Llc/b6;->c:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 72
    invoke-virtual {p3, p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(IZ)V

    .line 75
    :cond_1
    iget p1, p0, Llc/b6;->h:I

    .line 77
    const/4 p3, 0x0

    .line 78
    if-le p1, v2, :cond_2

    .line 80
    invoke-virtual {p0}, Llc/b6;->a()I

    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move p1, p3

    .line 87
    :goto_1
    iget-object p4, p0, Llc/b6;->d:Llc/x5;

    .line 89
    invoke-virtual {p4, p1}, Lorg/telegram/ui/Components/SeekBarView;->setSeparatorsCount(I)V

    .line 92
    iget-boolean p1, p0, Llc/b6;->v:Z

    .line 94
    if-nez p1, :cond_3

    .line 96
    iget p1, p0, Llc/b6;->l:I

    .line 98
    sub-int/2addr p1, p2

    .line 99
    int-to-float p1, p1

    .line 100
    iget p5, p0, Llc/b6;->f:I

    .line 102
    sub-int/2addr p5, p2

    .line 103
    int-to-float p2, p5

    .line 104
    div-float/2addr p1, p2

    .line 105
    invoke-virtual {p4, p1, p3}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 108
    :cond_3
    xor-int/lit8 p1, p10, 0x1

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/b6;->c:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->cancelAnimation()V

    .line 6
    iget-object v1, p0, Llc/b6;->p:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget v1, p0, Llc/b6;->l:I

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v2, p0, Llc/b6;->l:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/CharSequence;

    .line 29
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Llc/b6;->t:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 10
    const/high16 v1, 0x41a80000

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 52
    int-to-float v6, v0

    .line 53
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Llc/b6;->b:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/high16 v1, 0x43120000    # 146.0f

    .line 16
    invoke-static {v1, p1, v0}, Lj2/t;->B(FII)I

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x41e80000    # 29.0f

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Llc/b6;->c:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView;->finalWidth()I

    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 39
    if-eqz v1, :cond_0

    .line 41
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 43
    if-eq v1, v0, :cond_1

    .line 45
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 50
    if-eq v1, v0, :cond_1

    .line 52
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 54
    :cond_1
    :goto_0
    iget-object p2, p0, Llc/b6;->d:Llc/x5;

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    const/16 v0, 0x1e

    .line 64
    invoke-static {v0}, Llc/x;->x(I)I

    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v1

    .line 73
    iget v2, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 75
    if-eq v2, v1, :cond_2

    .line 77
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 79
    :cond_2
    invoke-static {v0}, Llc/x;->x(I)I

    .line 82
    move-result v1

    .line 83
    sub-int/2addr v1, v0

    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 86
    add-int/lit8 v2, v1, 0x1c

    .line 88
    int-to-float v2, v2

    .line 89
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v2

    .line 93
    iget v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 95
    if-eq v3, v2, :cond_3

    .line 97
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 99
    :cond_3
    const/high16 p2, 0x40000000

    .line 101
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    move-result p1

    .line 105
    const/16 v2, 0x3e

    .line 107
    invoke-static {v2, v0}, Llc/x;->y(II)I

    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v1

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v0

    .line 117
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 120
    move-result p2

    .line 121
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 124
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    if-eq p1, p3, :cond_0

    .line 6
    iget-boolean p1, p0, Llc/b6;->v:Z

    .line 8
    if-nez p1, :cond_0

    .line 10
    iget p1, p0, Llc/b6;->f:I

    .line 12
    iget p2, p0, Llc/b6;->e:I

    .line 14
    if-le p1, p2, :cond_0

    .line 16
    iget p3, p0, Llc/b6;->l:I

    .line 18
    sub-int/2addr p3, p2

    .line 19
    int-to-float p3, p3

    .line 20
    sub-int/2addr p1, p2

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr p3, p1

    .line 23
    const/4 p1, 0x0

    .line 24
    iget-object p2, p0, Llc/b6;->d:Llc/x5;

    .line 26
    invoke-virtual {p2, p3, p1}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 29
    :cond_0
    return-void
.end method
