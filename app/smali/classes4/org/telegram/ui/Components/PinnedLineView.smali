.class public Lorg/telegram/ui/Components/PinnedLineView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field animateFromPosition:F

.field animateFromTotal:I

.field animateToPosition:I

.field animateToTotal:I

.field animationInProgress:Z

.field animationProgress:F

.field animator:Landroid/animation/ValueAnimator;

.field private color:I

.field fadePaint:Landroid/graphics/Paint;

.field fadePaint2:Landroid/graphics/Paint;

.field private lineHFrom:I

.field private lineHTo:I

.field private needDrawFade:Z

.field private nextPosition:I

.field paint:Landroid/graphics/Paint;

.field rectF:Landroid/graphics/RectF;

.field replaceInProgress:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field selectedPaint:Landroid/graphics/Paint;

.field selectedPosition:I

.field private startOffsetFrom:F

.field private startOffsetTo:F

.field totalCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 12
    new-instance v3, Landroid/graphics/RectF;

    .line 14
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 17
    iput-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 19
    new-instance v3, Landroid/graphics/Paint;

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 29
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPaint:Landroid/graphics/Paint;

    .line 34
    iput v1, v0, Lorg/telegram/ui/Components/PinnedLineView;->nextPosition:I

    .line 36
    move-object/from16 v3, p2

    .line 38
    iput-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    iget-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 42
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 44
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    iget-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 49
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 54
    iget-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPaint:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPaint:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 64
    new-instance v3, Landroid/graphics/Paint;

    .line 66
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 69
    iput-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint:Landroid/graphics/Paint;

    .line 71
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 73
    const/high16 v3, 0x40c00000    # 6.0f

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v5

    .line 79
    int-to-float v8, v5

    .line 80
    filled-new-array {v1, v2}, [I

    .line 83
    move-result-object v9

    .line 84
    const/4 v12, 0x2

    .line 85
    new-array v10, v12, [F

    .line 87
    fill-array-data v10, :array_0

    .line 90
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object/from16 v11, v20

    .line 97
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 100
    iget-object v5, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint:Landroid/graphics/Paint;

    .line 107
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 109
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 111
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 114
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 117
    new-instance v4, Landroid/graphics/Paint;

    .line 119
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 122
    iput-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint2:Landroid/graphics/Paint;

    .line 124
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 126
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v3

    .line 130
    int-to-float v3, v3

    .line 131
    filled-new-array {v2, v1}, [I

    .line 134
    move-result-object v18

    .line 135
    new-array v1, v12, [F

    .line 137
    fill-array-data v1, :array_1

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 144
    move-object/from16 v19, v1

    .line 146
    move/from16 v17, v3

    .line 148
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint2:Landroid/graphics/Paint;

    .line 153
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    iget-object v1, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint2:Landroid/graphics/Paint;

    .line 158
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 160
    invoke-direct {v2, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 163
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 166
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PinnedLineView;->updateColors()V

    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PinnedLineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PinnedLineView;->lambda$selectPosition$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/PinnedLineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/PinnedLineView;->nextPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/PinnedLineView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->nextPosition:I

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/PinnedLineView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PinnedLineView;->selectPosition(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/PinnedLineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PinnedLineView;->checkLayerType()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/PinnedLineView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PinnedLineView;->lambda$set$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private checkLayerType()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromTotal:I

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateToTotal:I

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 16
    :goto_0
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    if-le v0, v1, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 25
    const/4 v2, 0x2

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 29
    move-result v1

    .line 30
    if-eq v1, v2, :cond_3

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->needDrawFade:Z

    .line 41
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private synthetic lambda$selectPosition$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$set$1(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private selectPosition(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->nextPosition:I

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationInProgress:Z

    .line 10
    if-eqz v0, :cond_3

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateToPosition:I

    .line 14
    if-ne v0, p1, :cond_1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromPosition:F

    .line 26
    iget v1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    sub-float/2addr v2, v1

    .line 31
    mul-float/2addr v2, v0

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateToPosition:I

    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr v0, v1

    .line 36
    add-float/2addr v0, v2

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromPosition:F

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 42
    int-to-float v0, v0

    .line 43
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromPosition:F

    .line 45
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 47
    if-eq p1, v0, :cond_4

    .line 49
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateToPosition:I

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationInProgress:Z

    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v0, v0, [F

    .line 63
    fill-array-data v0, :array_0

    .line 66
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 72
    new-instance v1, Lorg/telegram/ui/Components/vi;

    .line 74
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/vi;-><init>(Lorg/telegram/ui/Components/PinnedLineView;I)V

    .line 77
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 82
    new-instance v0, Lorg/telegram/ui/Components/PinnedLineView$1;

    .line 84
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/PinnedLineView$1;-><init>(Lorg/telegram/ui/Components/PinnedLineView;)V

    .line 87
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 92
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 94
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 99
    const-wide/16 v0, 0xdc

    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 106
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    :cond_4
    :goto_1
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 10
    if-ltz v2, :cond_f

    .line 12
    iget v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_0
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    iget-boolean v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 26
    const/high16 v4, 0x3f800000

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->lineHFrom:I

    .line 32
    int-to-float v3, v3

    .line 33
    iget v5, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 35
    sub-float v6, v4, v5

    .line 37
    mul-float/2addr v6, v3

    .line 38
    iget v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->lineHTo:I

    .line 40
    int-to-float v3, v3

    .line 41
    mul-float/2addr v3, v5

    .line 42
    add-float/2addr v3, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 46
    if-nez v3, :cond_2

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v5, v2, 0x2

    .line 56
    sub-int/2addr v3, v5

    .line 57
    int-to-float v3, v3

    .line 58
    iget v5, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 60
    const/4 v6, 0x3

    .line 61
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    div-float/2addr v3, v5

    .line 67
    :goto_0
    const/4 v7, 0x0

    .line 68
    cmpl-float v5, v3, v7

    .line 70
    if-nez v5, :cond_3

    .line 72
    goto/16 :goto_7

    .line 74
    :cond_3
    const v5, 0x3f333333    # 0.7f

    .line 77
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 80
    move-result v5

    .line 81
    iget-boolean v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 83
    if-eqz v6, :cond_4

    .line 85
    iget v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetFrom:F

    .line 87
    iget v8, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 89
    sub-float v9, v4, v8

    .line 91
    mul-float/2addr v9, v6

    .line 92
    iget v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetTo:F

    .line 94
    mul-float/2addr v6, v8

    .line 95
    add-float/2addr v6, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-boolean v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationInProgress:Z

    .line 99
    if-eqz v6, :cond_5

    .line 101
    iget v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromPosition:F

    .line 103
    sub-float/2addr v6, v4

    .line 104
    mul-float/2addr v6, v3

    .line 105
    iget v8, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateToPosition:I

    .line 107
    add-int/lit8 v8, v8, -0x1

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v3

    .line 111
    iget v9, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 113
    sub-float v10, v4, v9

    .line 115
    mul-float/2addr v10, v6

    .line 116
    mul-float/2addr v8, v9

    .line 117
    add-float/2addr v8, v10

    .line 118
    move v6, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 122
    add-int/lit8 v6, v6, -0x1

    .line 124
    int-to-float v6, v6

    .line 125
    mul-float/2addr v6, v3

    .line 126
    :goto_1
    cmpg-float v8, v6, v7

    .line 128
    if-gez v8, :cond_6

    .line 130
    move v6, v7

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    int-to-float v8, v2

    .line 133
    iget v9, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 135
    add-int/lit8 v9, v9, -0x1

    .line 137
    int-to-float v9, v9

    .line 138
    mul-float/2addr v9, v3

    .line 139
    add-float/2addr v9, v8

    .line 140
    sub-float/2addr v9, v6

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    move-result v10

    .line 145
    sub-int/2addr v10, v2

    .line 146
    int-to-float v10, v10

    .line 147
    sub-float/2addr v10, v3

    .line 148
    cmpg-float v9, v9, v10

    .line 150
    if-gez v9, :cond_7

    .line 152
    iget v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 154
    add-int/lit8 v6, v6, -0x1

    .line 156
    int-to-float v6, v6

    .line 157
    mul-float/2addr v6, v3

    .line 158
    add-float/2addr v6, v8

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    move-result v8

    .line 163
    sub-int/2addr v8, v2

    .line 164
    int-to-float v8, v8

    .line 165
    sub-float/2addr v8, v3

    .line 166
    sub-float/2addr v6, v8

    .line 167
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    move-result v8

    .line 171
    int-to-float v8, v8

    .line 172
    const/high16 v9, 0x40000000    # 2.0f

    .line 174
    div-float/2addr v8, v9

    .line 175
    int-to-float v2, v2

    .line 176
    add-float v9, v2, v6

    .line 178
    div-float/2addr v9, v3

    .line 179
    sub-float/2addr v9, v4

    .line 180
    float-to-int v9, v9

    .line 181
    const/4 v10, 0x0

    .line 182
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 185
    move-result v9

    .line 186
    add-int/lit8 v10, v9, 0x6

    .line 188
    iget-boolean v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 190
    if-eqz v11, :cond_8

    .line 192
    iget v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromTotal:I

    .line 194
    iget v12, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateToTotal:I

    .line 196
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 199
    move-result v11

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    iget v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 203
    :goto_3
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result v10

    .line 207
    :goto_4
    if-ge v9, v10, :cond_d

    .line 209
    int-to-float v11, v9

    .line 210
    mul-float/2addr v11, v3

    .line 211
    add-float/2addr v11, v2

    .line 212
    sub-float/2addr v11, v6

    .line 213
    add-float v12, v11, v3

    .line 215
    cmpg-float v13, v12, v7

    .line 217
    if-ltz v13, :cond_9

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    move-result v13

    .line 223
    int-to-float v13, v13

    .line 224
    cmpl-float v13, v11, v13

    .line 226
    if-lez v13, :cond_a

    .line 228
    :cond_9
    move/from16 v16, v4

    .line 230
    goto/16 :goto_5

    .line 232
    :cond_a
    iget-object v13, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 234
    add-float/2addr v11, v5

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 238
    move-result v14

    .line 239
    int-to-float v14, v14

    .line 240
    sub-float/2addr v12, v5

    .line 241
    invoke-virtual {v13, v7, v11, v14, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 244
    iget-boolean v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 246
    const/high16 v12, 0x42980000

    .line 248
    const/high16 v13, 0x437f0000

    .line 250
    if-eqz v11, :cond_b

    .line 252
    iget v14, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateToTotal:I

    .line 254
    if-lt v9, v14, :cond_b

    .line 256
    iget-object v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 258
    iget v14, v0, Lorg/telegram/ui/Components/PinnedLineView;->color:I

    .line 260
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 263
    move-result v15

    .line 264
    int-to-float v15, v15

    .line 265
    div-float/2addr v15, v13

    .line 266
    mul-float/2addr v15, v12

    .line 267
    move/from16 v16, v4

    .line 269
    iget v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 271
    sub-float v4, v16, v4

    .line 273
    mul-float/2addr v4, v15

    .line 274
    float-to-int v4, v4

    .line 275
    invoke-static {v14, v4}, Lh0/a;->o(II)I

    .line 278
    move-result v4

    .line 279
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 284
    iget-object v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 286
    invoke-virtual {v1, v4, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 289
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 291
    iget v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->color:I

    .line 293
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 296
    move-result v14

    .line 297
    int-to-float v14, v14

    .line 298
    div-float/2addr v14, v13

    .line 299
    mul-float/2addr v14, v12

    .line 300
    float-to-int v12, v14

    .line 301
    invoke-static {v11, v12}, Lh0/a;->o(II)I

    .line 304
    move-result v11

    .line 305
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move/from16 v16, v4

    .line 311
    if-eqz v11, :cond_c

    .line 313
    iget v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromTotal:I

    .line 315
    if-lt v9, v4, :cond_c

    .line 317
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 319
    iget v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->color:I

    .line 321
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 324
    move-result v14

    .line 325
    int-to-float v14, v14

    .line 326
    div-float/2addr v14, v13

    .line 327
    mul-float/2addr v14, v12

    .line 328
    iget v15, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 330
    mul-float/2addr v14, v15

    .line 331
    float-to-int v14, v14

    .line 332
    invoke-static {v11, v14}, Lh0/a;->o(II)I

    .line 335
    move-result v11

    .line 336
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 339
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 341
    iget-object v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 343
    invoke-virtual {v1, v4, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 346
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 348
    iget v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->color:I

    .line 350
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 353
    move-result v14

    .line 354
    int-to-float v14, v14

    .line 355
    div-float/2addr v14, v13

    .line 356
    mul-float/2addr v14, v12

    .line 357
    float-to-int v12, v14

    .line 358
    invoke-static {v11, v12}, Lh0/a;->o(II)I

    .line 361
    move-result v11

    .line 362
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 365
    goto :goto_5

    .line 366
    :cond_c
    iget-object v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 368
    iget-object v11, v0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 370
    invoke-virtual {v1, v4, v8, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 373
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 375
    move/from16 v4, v16

    .line 377
    goto/16 :goto_4

    .line 379
    :cond_d
    move/from16 v16, v4

    .line 381
    iget-boolean v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationInProgress:Z

    .line 383
    if-eqz v4, :cond_e

    .line 385
    iget v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromPosition:F

    .line 387
    iget v9, v0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 389
    sub-float v10, v16, v9

    .line 391
    mul-float/2addr v10, v4

    .line 392
    iget v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->animateToPosition:I

    .line 394
    int-to-float v4, v4

    .line 395
    mul-float/2addr v4, v9

    .line 396
    add-float/2addr v4, v10

    .line 397
    mul-float/2addr v4, v3

    .line 398
    add-float/2addr v4, v2

    .line 399
    sub-float/2addr v4, v6

    .line 400
    iget-object v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 402
    add-float v6, v4, v5

    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 407
    move-result v9

    .line 408
    int-to-float v9, v9

    .line 409
    add-float/2addr v4, v3

    .line 410
    sub-float/2addr v4, v5

    .line 411
    invoke-virtual {v2, v7, v6, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 414
    iget-object v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 416
    iget-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPaint:Landroid/graphics/Paint;

    .line 418
    invoke-virtual {v1, v2, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 421
    goto :goto_6

    .line 422
    :cond_e
    iget v4, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 424
    int-to-float v4, v4

    .line 425
    mul-float/2addr v4, v3

    .line 426
    add-float/2addr v4, v2

    .line 427
    sub-float/2addr v4, v6

    .line 428
    iget-object v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 430
    add-float v6, v4, v5

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 435
    move-result v9

    .line 436
    int-to-float v9, v9

    .line 437
    add-float/2addr v4, v3

    .line 438
    sub-float/2addr v4, v5

    .line 439
    invoke-virtual {v2, v7, v6, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 442
    iget-object v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->rectF:Landroid/graphics/RectF;

    .line 444
    iget-object v3, v0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPaint:Landroid/graphics/Paint;

    .line 446
    invoke-virtual {v1, v2, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 449
    :goto_6
    iget-boolean v2, v0, Lorg/telegram/ui/Components/PinnedLineView;->needDrawFade:Z

    .line 451
    if-eqz v2, :cond_f

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 456
    move-result v2

    .line 457
    int-to-float v4, v2

    .line 458
    const/high16 v8, 0x40c00000    # 6.0f

    .line 460
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v2

    .line 464
    int-to-float v5, v2

    .line 465
    iget-object v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint:Landroid/graphics/Paint;

    .line 467
    const/4 v2, 0x0

    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 475
    move-result v1

    .line 476
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v2

    .line 480
    sub-int/2addr v1, v2

    .line 481
    int-to-float v3, v1

    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 485
    move-result v1

    .line 486
    int-to-float v4, v1

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 490
    move-result v1

    .line 491
    int-to-float v5, v1

    .line 492
    iget-object v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint:Landroid/graphics/Paint;

    .line 494
    const/4 v2, 0x0

    .line 495
    move-object/from16 v1, p1

    .line 497
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 500
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 503
    move-result v2

    .line 504
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v3

    .line 508
    sub-int/2addr v2, v3

    .line 509
    int-to-float v2, v2

    .line 510
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 513
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 516
    move-result v2

    .line 517
    int-to-float v4, v2

    .line 518
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v2

    .line 522
    int-to-float v5, v2

    .line 523
    iget-object v6, v0, Lorg/telegram/ui/Components/PinnedLineView;->fadePaint2:Landroid/graphics/Paint;

    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 530
    :cond_f
    :goto_7
    return-void
.end method

.method public set(IIZ)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iget v2, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 10
    if-nez v2, :cond_1

    .line 12
    :cond_0
    move p3, v1

    .line 13
    :cond_1
    if-nez p3, :cond_3

    .line 15
    iget-object p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz p3, :cond_2

    .line 19
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    :cond_2
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 24
    iput p2, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_3
    iget p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p3, p2, :cond_5

    .line 36
    sub-int/2addr v0, p1

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 40
    move-result p3

    .line 41
    if-le p3, v2, :cond_4

    .line 43
    iget-boolean p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationInProgress:Z

    .line 45
    if-nez p3, :cond_4

    .line 47
    iget-boolean p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 49
    if-nez p3, :cond_4

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/PinnedLineView;->selectPosition(I)V

    .line 55
    goto/16 :goto_3

    .line 57
    :cond_5
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 59
    if-eqz p3, :cond_6

    .line 61
    iput v1, p0, Lorg/telegram/ui/Components/PinnedLineView;->nextPosition:I

    .line 63
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 66
    :cond_6
    const/high16 p3, 0x41000000    # 8.0f

    .line 68
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result p3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    move-result v0

    .line 76
    mul-int/lit8 v3, p3, 0x2

    .line 78
    sub-int/2addr v0, v3

    .line 79
    iget v4, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 85
    move-result v4

    .line 86
    div-int/2addr v0, v4

    .line 87
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHFrom:I

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v0

    .line 93
    sub-int/2addr v0, v3

    .line 94
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v3

    .line 98
    div-int/2addr v0, v3

    .line 99
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHTo:I

    .line 101
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 103
    const/4 v3, 0x1

    .line 104
    sub-int/2addr v0, v3

    .line 105
    iget v4, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHFrom:I

    .line 107
    mul-int/2addr v0, v4

    .line 108
    int-to-float v0, v0

    .line 109
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetFrom:F

    .line 111
    const/4 v5, 0x0

    .line 112
    cmpg-float v6, v0, v5

    .line 114
    if-gez v6, :cond_7

    .line 116
    iput v5, p0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetFrom:F

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget v6, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 121
    invoke-static {v6, v3, v4, p3}, Ld2/o0;->e(IIII)I

    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    sub-float/2addr v4, v0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    move-result v0

    .line 131
    sub-int/2addr v0, p3

    .line 132
    iget v6, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHFrom:I

    .line 134
    sub-int/2addr v0, v6

    .line 135
    int-to-float v0, v0

    .line 136
    cmpg-float v0, v4, v0

    .line 138
    if-gez v0, :cond_8

    .line 140
    iget v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 142
    invoke-static {v0, v3, v6, p3}, Ld2/o0;->e(IIII)I

    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    move-result v4

    .line 150
    sub-int/2addr v4, p3

    .line 151
    iget v6, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHFrom:I

    .line 153
    sub-int/2addr v4, v6

    .line 154
    sub-int/2addr v0, v4

    .line 155
    int-to-float v0, v0

    .line 156
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetFrom:F

    .line 158
    :cond_8
    :goto_1
    add-int/lit8 v0, p1, -0x1

    .line 160
    iget v4, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHTo:I

    .line 162
    mul-int/2addr v0, v4

    .line 163
    int-to-float v0, v0

    .line 164
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetTo:F

    .line 166
    cmpg-float v6, v0, v5

    .line 168
    if-gez v6, :cond_9

    .line 170
    iput v5, p0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetTo:F

    .line 172
    goto :goto_2

    .line 173
    :cond_9
    add-int/lit8 v6, p2, -0x1

    .line 175
    mul-int/2addr v4, v6

    .line 176
    add-int/2addr v4, p3

    .line 177
    int-to-float v4, v4

    .line 178
    sub-float/2addr v4, v0

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 182
    move-result v0

    .line 183
    sub-int/2addr v0, p3

    .line 184
    iget v7, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHTo:I

    .line 186
    sub-int/2addr v0, v7

    .line 187
    int-to-float v0, v0

    .line 188
    cmpg-float v0, v4, v0

    .line 190
    if-gez v0, :cond_a

    .line 192
    mul-int/2addr v6, v7

    .line 193
    add-int/2addr v6, p3

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    move-result v0

    .line 198
    sub-int/2addr v0, p3

    .line 199
    iget p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->lineHTo:I

    .line 201
    sub-int/2addr v0, p3

    .line 202
    sub-int/2addr v6, v0

    .line 203
    int-to-float p3, v6

    .line 204
    iput p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->startOffsetTo:F

    .line 206
    :cond_a
    :goto_2
    iget p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 208
    int-to-float p3, p3

    .line 209
    iput p3, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromPosition:F

    .line 211
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateToPosition:I

    .line 213
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPosition:I

    .line 215
    iget p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 217
    iput p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateFromTotal:I

    .line 219
    iput p2, p0, Lorg/telegram/ui/Components/PinnedLineView;->animateToTotal:I

    .line 221
    iput p2, p0, Lorg/telegram/ui/Components/PinnedLineView;->totalCount:I

    .line 223
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PinnedLineView;->replaceInProgress:Z

    .line 225
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationInProgress:Z

    .line 227
    iput v5, p0, Lorg/telegram/ui/Components/PinnedLineView;->animationProgress:F

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 232
    new-array p1, v2, [F

    .line 234
    fill-array-data p1, :array_0

    .line 237
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 243
    new-instance p2, Lorg/telegram/ui/Components/vi;

    .line 245
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/Components/vi;-><init>(Lorg/telegram/ui/Components/PinnedLineView;I)V

    .line 248
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 251
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 253
    new-instance p2, Lorg/telegram/ui/Components/PinnedLineView$2;

    .line 255
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/PinnedLineView$2;-><init>(Lorg/telegram/ui/Components/PinnedLineView;)V

    .line 258
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 261
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 263
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 265
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 270
    const-wide/16 p2, 0xdc

    .line 272
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/Components/PinnedLineView;->animator:Landroid/animation/ValueAnimator;

    .line 277
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 280
    :goto_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/PinnedLineView;->checkLayerType()V

    .line 283
    return-void

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateColors()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_topPanelLine:I

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PinnedLineView;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->color:I

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/PinnedLineView;->paint:Landroid/graphics/Paint;

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v3, 0x437f0000    # 255.0f

    .line 18
    div-float/2addr v2, v3

    .line 19
    const/high16 v3, 0x42e00000    # 112.0f

    .line 21
    mul-float/2addr v2, v3

    .line 22
    float-to-int v2, v2

    .line 23
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/PinnedLineView;->selectedPaint:Landroid/graphics/Paint;

    .line 32
    iget v1, p0, Lorg/telegram/ui/Components/PinnedLineView;->color:I

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    return-void
.end method
