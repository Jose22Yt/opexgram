.class public abstract Lorg/telegram/ui/Components/TextSelectionHint;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field a:Landroid/animation/Animator;

.field animateToEnd:I

.field animateToStart:I

.field currentEnd:I

.field currentStart:I

.field dismissTunnable:Ljava/lang/Runnable;

.field end:I

.field endOffsetValue:F

.field enterValue:F

.field private interpolator:Landroid/view/animation/Interpolator;

.field lastW:I

.field padding:I

.field path:Landroid/graphics/Path;

.field prepareProgress:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field selectionPaint:Landroid/graphics/Paint;

.field private showOnMeasure:Z

.field showing:Z

.field start:I

.field startOffsetValue:F

.field textLayout:Landroid/text/StaticLayout;

.field textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textPaint:Landroid/text/TextPaint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 19
    const/high16 p1, 0x41c00000    # 24.0f

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->padding:I

    .line 27
    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    .line 29
    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->interpolator:Landroid/view/animation/Interpolator;

    .line 34
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 36
    const/16 v0, 0x14

    .line 38
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->dismissTunnable:Ljava/lang/Runnable;

    .line 43
    new-instance p1, Landroid/graphics/Path;

    .line 45
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 50
    iput-object p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_undo_infoColor:I

    .line 54
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TextSelectionHint;->getThemedColor(I)I

    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 61
    move-result p2

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textPaint:Landroid/text/TextPaint;

    .line 64
    const/high16 v1, 0x41700000    # 15.0f

    .line 66
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textPaint:Landroid/text/TextPaint;

    .line 76
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 86
    int-to-double v0, p2

    .line 87
    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    .line 92
    mul-double/2addr v0, v2

    .line 93
    double-to-int p2, v0

    .line 94
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    const/high16 p1, 0x40c00000    # 6.0f

    .line 99
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p1

    .line 103
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_undo_background:I

    .line 105
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/TextSelectionHint;->getThemedColor(I)I

    .line 108
    move-result p2

    .line 109
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/TextSelectionHint;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TextSelectionHint;->lambda$show$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/TextSelectionHint;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TextSelectionHint;->hideInternal()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/TextSelectionHint;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TextSelectionHint;->lambda$hideInternal$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/TextSelectionHint;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TextSelectionHint;->lambda$show$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawSelection(Landroid/graphics/Canvas;Landroid/text/StaticLayout;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p4

    .line 7
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 14
    move-result v4

    .line 15
    invoke-virtual/range {p2 .. p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 18
    move-result v5

    .line 19
    float-to-int v5, v5

    .line 20
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    if-ne v3, v4, :cond_0

    .line 27
    int-to-float v7, v5

    .line 28
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 31
    move-result v4

    .line 32
    int-to-float v8, v4

    .line 33
    int-to-float v9, v2

    .line 34
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 37
    move-result v1

    .line 38
    int-to-float v10, v1

    .line 39
    iget-object v11, v0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 41
    move-object/from16 v6, p1

    .line 43
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    return-void

    .line 47
    :cond_0
    int-to-float v13, v5

    .line 48
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 51
    move-result v5

    .line 52
    int-to-float v14, v5

    .line 53
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 56
    move-result v15

    .line 57
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    iget-object v6, v0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 64
    move-object/from16 v12, p1

    .line 66
    move/from16 v16, v5

    .line 68
    move-object/from16 v17, v6

    .line 70
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 73
    invoke-virtual {v1, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 76
    move-result v5

    .line 77
    int-to-float v14, v5

    .line 78
    int-to-float v15, v2

    .line 79
    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    iget-object v5, v0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 86
    const/4 v13, 0x0

    .line 87
    move/from16 v16, v2

    .line 89
    move-object/from16 v17, v5

    .line 91
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 96
    if-ge v3, v4, :cond_1

    .line 98
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 101
    move-result v2

    .line 102
    int-to-float v14, v2

    .line 103
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 106
    move-result v15

    .line 107
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    iget-object v5, v0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 114
    const/4 v13, 0x0

    .line 115
    move-object/from16 v12, p1

    .line 117
    move/from16 v16, v2

    .line 119
    move-object/from16 v17, v5

    .line 121
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/TextSelectionHint;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TextSelectionHint;->lambda$show$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/TextSelectionHint;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/TextSelectionHint;->lambda$show$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private hideInternal()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->showing:Z

    .line 16
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->prepareProgress:F

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v2, v2, [F

    .line 21
    aput v1, v2, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    aput v1, v2, v3

    .line 27
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lorg/telegram/ui/Components/eo;

    .line 33
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/eo;-><init>(Lorg/telegram/ui/Components/TextSelectionHint;I)V

    .line 36
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    new-instance v0, Lorg/telegram/ui/Components/TextSelectionHint$1;

    .line 41
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/TextSelectionHint$1;-><init>(Lorg/telegram/ui/Components/TextSelectionHint;)V

    .line 44
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    iput-object v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 49
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 52
    return-void
.end method

.method private synthetic lambda$hideInternal$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->prepareProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$show$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->prepareProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$show$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->enterValue:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$show$2(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->startOffsetValue:F

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToStart:I

    .line 15
    int-to-float v1, v0

    .line 16
    iget v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 18
    sub-int/2addr v2, v0

    .line 19
    int-to-float v0, v2

    .line 20
    mul-float/2addr v0, p1

    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int p1, v0

    .line 23
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method

.method private synthetic lambda$show$3(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->endOffsetValue:F

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToEnd:I

    .line 15
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 17
    sub-int/2addr v1, v0

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v1, p1

    .line 20
    float-to-double v1, v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    move-result-wide v1

    .line 25
    double-to-int p1, v1

    .line 26
    add-int/2addr v0, p1

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    return-void
.end method

.method private roundedRect(Landroid/graphics/Path;FFFFFFZZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p6, v0

    .line 7
    if-gez v1, :cond_0

    .line 9
    move p6, v0

    .line 10
    :cond_0
    cmpg-float v1, p7, v0

    .line 12
    if-gez v1, :cond_1

    .line 14
    move p7, v0

    .line 15
    :cond_1
    sub-float p2, p4, p2

    .line 17
    sub-float/2addr p5, p3

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    div-float v2, p2, v1

    .line 22
    cmpl-float v3, p6, v2

    .line 24
    if-lez v3, :cond_2

    .line 26
    move p6, v2

    .line 27
    :cond_2
    div-float v2, p5, v1

    .line 29
    cmpl-float v3, p7, v2

    .line 31
    if-lez v3, :cond_3

    .line 33
    move p7, v2

    .line 34
    :cond_3
    mul-float v2, p6, v1

    .line 36
    sub-float/2addr p2, v2

    .line 37
    mul-float/2addr v1, p7

    .line 38
    sub-float/2addr p5, v1

    .line 39
    add-float/2addr p3, p7

    .line 40
    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    if-eqz p9, :cond_4

    .line 45
    neg-float p3, p7

    .line 46
    neg-float p4, p6

    .line 47
    invoke-virtual {p1, v0, p3, p4, p3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    neg-float p3, p7

    .line 52
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 55
    neg-float p3, p6

    .line 56
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 59
    :goto_0
    neg-float p3, p2

    .line 60
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 63
    if-eqz p8, :cond_5

    .line 65
    neg-float p3, p6

    .line 66
    invoke-virtual {p1, p3, v0, p3, p7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    neg-float p3, p6

    .line 71
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 74
    invoke-virtual {p1, v0, p7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 77
    :goto_1
    invoke-virtual {p1, v0, p5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 80
    invoke-virtual {p1, v0, p7}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 83
    invoke-virtual {p1, p6, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 89
    invoke-virtual {p1, p6, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 92
    neg-float p2, p7

    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 96
    neg-float p2, p5

    .line 97
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 103
    return-void
.end method


# virtual methods
.method public getPrepareProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->prepareProgress:F

    .line 3
    return v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->dismissTunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Components/TextSelectionHint;->hideInternal()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 22
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    shr-int/lit8 v1, v1, 0x1

    .line 29
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->padding:I

    .line 31
    int-to-float v2, v2

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v10, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    iget v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->enterValue:F

    .line 38
    const/4 v2, 0x0

    .line 39
    cmpl-float v1, v1, v2

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 45
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 47
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 49
    invoke-direct {v0, v10, v1, v2, v3}, Lorg/telegram/ui/Components/TextSelectionHint;->drawSelection(Landroid/graphics/Canvas;Landroid/text/StaticLayout;II)V

    .line 52
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 54
    invoke-virtual {v1, v10}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 57
    const/high16 v1, 0x41600000    # 14.0f

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v11

    .line 63
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 65
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 67
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 70
    move-result v1

    .line 71
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 73
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 75
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 78
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 80
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 83
    move-result v12

    .line 84
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 86
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToEnd:I

    .line 88
    const/high16 v13, 0x40800000

    .line 90
    if-ne v2, v3, :cond_2

    .line 92
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 94
    iget-object v4, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 96
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 99
    move-result v3

    .line 100
    iget-object v4, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 102
    invoke-virtual {v4, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    iget-object v5, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 109
    iget v6, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToEnd:I

    .line 111
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 114
    move-result v5

    .line 115
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 118
    move-result v6

    .line 119
    add-float/2addr v6, v5

    .line 120
    iget-object v5, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 122
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 125
    move-result v1

    .line 126
    int-to-float v5, v1

    .line 127
    move-object v1, v2

    .line 128
    move v2, v3

    .line 129
    move v3, v4

    .line 130
    move v4, v6

    .line 131
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 134
    move-result v6

    .line 135
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x1

    .line 141
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TextSelectionHint;->roundedRect(Landroid/graphics/Path;FFFFFFZZ)V

    .line 144
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 146
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 151
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->interpolator:Landroid/view/animation/Interpolator;

    .line 153
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->enterValue:F

    .line 155
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 158
    move-result v14

    .line 159
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 161
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToEnd:I

    .line 163
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 166
    move-result v1

    .line 167
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 170
    move-result v2

    .line 171
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->endOffsetValue:F

    .line 173
    const/high16 v15, 0x3f800000    # 1.0f

    .line 175
    invoke-static {v15, v3, v2, v1}, Ld2/o0;->y(FFFF)F

    .line 178
    move-result v1

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 181
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 183
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 186
    move-result v2

    .line 187
    iget-object v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 189
    iget v4, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToEnd:I

    .line 191
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 194
    move-result v3

    .line 195
    sub-float/2addr v2, v3

    .line 196
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->endOffsetValue:F

    .line 198
    mul-float/2addr v2, v3

    .line 199
    add-float/2addr v2, v1

    .line 200
    float-to-int v1, v2

    .line 201
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 204
    int-to-float v1, v1

    .line 205
    int-to-float v2, v12

    .line 206
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 209
    int-to-float v12, v11

    .line 210
    const/high16 v1, 0x40000000    # 2.0f

    .line 212
    div-float v4, v12, v1

    .line 214
    invoke-virtual {v10, v14, v14, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 217
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 219
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 222
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 224
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 226
    invoke-virtual {v1, v4, v4, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 229
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 231
    const/4 v3, 0x0

    .line 232
    move v5, v4

    .line 233
    const/4 v4, 0x0

    .line 234
    move v6, v5

    .line 235
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 238
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 240
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textPaint:Landroid/text/TextPaint;

    .line 242
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 245
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 248
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 250
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 252
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 255
    move-result v1

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 258
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 260
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 263
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 265
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 268
    move-result v2

    .line 269
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 271
    iget v4, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToStart:I

    .line 273
    if-ne v3, v4, :cond_3

    .line 275
    iget-object v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 277
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v4

    .line 281
    neg-int v4, v4

    .line 282
    int-to-float v4, v4

    .line 283
    iget-object v6, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 285
    invoke-virtual {v6, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 288
    move-result v6

    .line 289
    int-to-float v6, v6

    .line 290
    iget-object v8, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 292
    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 295
    move-result v1

    .line 296
    int-to-float v1, v1

    .line 297
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v8

    .line 301
    int-to-float v8, v8

    .line 302
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 305
    move-result v9

    .line 306
    int-to-float v9, v9

    .line 307
    move/from16 v16, v5

    .line 309
    move v5, v1

    .line 310
    move-object v1, v3

    .line 311
    move v3, v6

    .line 312
    move v6, v8

    .line 313
    const/4 v8, 0x1

    .line 314
    move-object/from16 v17, v7

    .line 316
    move v7, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    move/from16 v18, v2

    .line 320
    move v2, v4

    .line 321
    const/4 v4, 0x0

    .line 322
    move/from16 v19, v13

    .line 324
    move/from16 v13, v16

    .line 326
    move-object/from16 v20, v17

    .line 328
    move/from16 v21, v18

    .line 330
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TextSelectionHint;->roundedRect(Landroid/graphics/Path;FFFFFFZZ)V

    .line 333
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 335
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->selectionPaint:Landroid/graphics/Paint;

    .line 337
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 340
    goto :goto_0

    .line 341
    :cond_3
    move/from16 v21, v2

    .line 343
    move-object/from16 v20, v7

    .line 345
    move/from16 v19, v13

    .line 347
    move v13, v5

    .line 348
    :goto_0
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    .line 351
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 353
    iget v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToStart:I

    .line 355
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 358
    move-result v1

    .line 359
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v2

    .line 363
    int-to-float v2, v2

    .line 364
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->startOffsetValue:F

    .line 366
    invoke-static {v15, v3, v2, v1}, Ld2/o0;->r(FFFF)F

    .line 369
    move-result v1

    .line 370
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 372
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 374
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 377
    move-result v2

    .line 378
    iget-object v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 380
    iget v4, v0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToStart:I

    .line 382
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 385
    move-result v3

    .line 386
    sub-float/2addr v2, v3

    .line 387
    iget v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->startOffsetValue:F

    .line 389
    mul-float/2addr v2, v3

    .line 390
    add-float/2addr v2, v1

    .line 391
    float-to-int v1, v2

    .line 392
    sub-int/2addr v1, v11

    .line 393
    int-to-float v1, v1

    .line 394
    move/from16 v2, v21

    .line 396
    int-to-float v2, v2

    .line 397
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 400
    invoke-virtual {v10, v14, v14, v13, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 403
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 405
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 410
    move-object/from16 v7, v20

    .line 412
    invoke-virtual {v1, v13, v13, v13, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 415
    iget-object v3, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 417
    const/4 v5, 0x0

    .line 418
    move-object/from16 v17, v7

    .line 420
    move v7, v13

    .line 421
    move v6, v12

    .line 422
    move v4, v13

    .line 423
    move-object/from16 v8, v17

    .line 425
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 428
    iget-object v1, v0, Lorg/telegram/ui/Components/TextSelectionHint;->path:Landroid/graphics/Path;

    .line 430
    iget-object v2, v0, Lorg/telegram/ui/Components/TextSelectionHint;->textPaint:Landroid/text/TextPaint;

    .line 432
    invoke-virtual {v10, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 435
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 438
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 441
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->lastW:I

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 15
    if-nez p1, :cond_b

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 26
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 29
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->TextSelectionHint:I

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const-string p2, "\\*\\*.*\\*\\*"

    .line 37
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p2, 0x0

    .line 57
    :goto_0
    const-string v1, "**"

    .line 59
    const-string v2, ""

    .line 61
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    new-instance v3, Landroid/text/StaticLayout;

    .line 67
    iget-object v5, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textPaint:Landroid/text/TextPaint;

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->padding:I

    .line 75
    mul-int/2addr v1, v0

    .line 76
    sub-int v6, p1, v1

    .line 78
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 87
    iput-object v3, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 89
    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 92
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 94
    if-eqz p2, :cond_3

    .line 96
    invoke-virtual {v4, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 102
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 104
    if-lez v1, :cond_4

    .line 106
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, v1

    .line 111
    iput p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move p2, p1

    .line 115
    move v1, p2

    .line 116
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    move-result v2

    .line 120
    if-ge p2, v2, :cond_7

    .line 122
    invoke-virtual {v4, p2}, Ljava/lang/String;->charAt(I)C

    .line 125
    move-result v2

    .line 126
    const/16 v3, 0x20

    .line 128
    if-ne v2, v3, :cond_6

    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 132
    if-ne v1, v0, :cond_5

    .line 134
    add-int/lit8 v2, p2, 0x1

    .line 136
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 138
    :cond_5
    const/4 v2, 0x3

    .line 139
    if-ne v1, v2, :cond_6

    .line 141
    add-int/lit8 v2, p2, -0x1

    .line 143
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 145
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    :goto_2
    iget p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 150
    if-nez p2, :cond_8

    .line 152
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    move-result p2

    .line 156
    iput p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 158
    :cond_8
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToStart:I

    .line 160
    iget-object p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 162
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 164
    invoke-virtual {p2, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 170
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 173
    move-result v2

    .line 174
    add-int/lit8 v2, v2, -0x1

    .line 176
    int-to-float v2, v2

    .line 177
    invoke-virtual {p2, v1, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 180
    move-result p2

    .line 181
    iput p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToEnd:I

    .line 183
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 185
    iput v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 187
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 189
    iput v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 191
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->showing:Z

    .line 193
    if-eqz v1, :cond_9

    .line 195
    const/high16 v1, 0x3f800000    # 1.0f

    .line 197
    iput v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->prepareProgress:F

    .line 199
    iput v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->enterValue:F

    .line 201
    iget v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->animateToStart:I

    .line 203
    iput v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 205
    iput p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 207
    const/4 p2, 0x0

    .line 208
    iput p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->startOffsetValue:F

    .line 210
    iput p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->endOffsetValue:F

    .line 212
    goto :goto_3

    .line 213
    :cond_9
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->showOnMeasure:Z

    .line 215
    if-eqz p2, :cond_a

    .line 217
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TextSelectionHint;->show()V

    .line 220
    :cond_a
    :goto_3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->showOnMeasure:Z

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    move-result p1

    .line 226
    iput p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->lastW:I

    .line 228
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->textLayout:Landroid/text/StaticLayout;

    .line 230
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 233
    move-result p1

    .line 234
    const/high16 p2, 0x41000000    # 8.0f

    .line 236
    invoke-static {p2, v0, p1}, Lj2/t;->A(FII)I

    .line 239
    move-result p1

    .line 240
    const/high16 p2, 0x42600000    # 56.0f

    .line 242
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v0

    .line 246
    if-ge p1, v0, :cond_c

    .line 248
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result p1

    .line 252
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 255
    move-result p2

    .line 256
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 259
    return-void
.end method

.method public show()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->dismissTunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->showing:Z

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->prepareProgress:F

    .line 42
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->enterValue:F

    .line 44
    iget v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->start:I

    .line 46
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentStart:I

    .line 48
    iget v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->end:I

    .line 50
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->currentEnd:I

    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->startOffsetValue:F

    .line 56
    iput v2, p0, Lorg/telegram/ui/Components/TextSelectionHint;->endOffsetValue:F

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v3, v2, [F

    .line 64
    fill-array-data v3, :array_0

    .line 67
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lorg/telegram/ui/Components/eo;

    .line 73
    invoke-direct {v4, p0, v1}, Lorg/telegram/ui/Components/eo;-><init>(Lorg/telegram/ui/Components/TextSelectionHint;I)V

    .line 76
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    const-wide/16 v4, 0xd2

    .line 81
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 86
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 89
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    new-array v4, v2, [F

    .line 94
    fill-array-data v4, :array_1

    .line 97
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Lorg/telegram/ui/Components/eo;

    .line 103
    invoke-direct {v5, p0, v2}, Lorg/telegram/ui/Components/eo;-><init>(Lorg/telegram/ui/Components/TextSelectionHint;I)V

    .line 106
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    const-wide/16 v5, 0x258

    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 114
    const-wide/16 v5, 0xfa

    .line 116
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 119
    new-array v5, v2, [F

    .line 121
    fill-array-data v5, :array_2

    .line 124
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 127
    move-result-object v5

    .line 128
    const-wide/16 v6, 0x1f4

    .line 130
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 133
    new-instance v8, Lorg/telegram/ui/Components/eo;

    .line 135
    const/4 v9, 0x3

    .line 136
    invoke-direct {v8, p0, v9}, Lorg/telegram/ui/Components/eo;-><init>(Lorg/telegram/ui/Components/TextSelectionHint;I)V

    .line 139
    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 142
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 144
    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 150
    new-array v6, v2, [F

    .line 152
    fill-array-data v6, :array_3

    .line 155
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 158
    move-result-object v6

    .line 159
    const-wide/16 v10, 0x190

    .line 161
    invoke-virtual {v6, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 164
    new-instance v7, Lorg/telegram/ui/Components/eo;

    .line 166
    const/4 v10, 0x4

    .line 167
    invoke-direct {v7, p0, v10}, Lorg/telegram/ui/Components/eo;-><init>(Lorg/telegram/ui/Components/TextSelectionHint;I)V

    .line 170
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 176
    const-wide/16 v7, 0x384

    .line 178
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 181
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 183
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 186
    new-array v8, v10, [Landroid/animation/Animator;

    .line 188
    aput-object v3, v8, v0

    .line 190
    aput-object v4, v8, v1

    .line 192
    aput-object v5, v8, v2

    .line 194
    aput-object v6, v8, v9

    .line 196
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 199
    iput-object v7, p0, Lorg/telegram/ui/Components/TextSelectionHint;->a:Landroid/animation/Animator;

    .line 201
    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/Components/TextSelectionHint;->dismissTunnable:Ljava/lang/Runnable;

    .line 206
    const-wide/16 v1, 0x1388

    .line 208
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 211
    return-void

    .line 212
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TextSelectionHint;->showOnMeasure:Z

    .line 214
    return-void

    .line 215
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 223
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 231
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 239
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
