.class public Lorg/telegram/ui/Components/Scroller;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static DECELERATION_RATE:F

.field private static END_TENSION:F

.field private static final SPLINE:[F

.field private static START_TENSION:F

.field private static sViscousFluidNormalize:F

.field private static sViscousFluidScale:F


# instance fields
.field private mCurrX:I

.field private mCurrY:I

.field private mDeceleration:F

.field private mDeltaX:F

.field private mDeltaY:F

.field private mDuration:I

.field private mDurationReciprocal:F

.field private mFinalX:I

.field private mFinalY:I

.field private mFinished:Z

.field private mFlywheel:Z

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mMaxX:I

.field private mMaxY:I

.field private mMinX:I

.field private mMinY:I

.field private mMode:I

.field private final mPpi:F

.field private mStartTime:J

.field private mStartX:I

.field private mStartY:I

.field private mVelocity:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 15
    move-result-wide v2

    .line 16
    div-double/2addr v0, v2

    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Lorg/telegram/ui/Components/Scroller;->DECELERATION_RATE:F

    .line 20
    const v0, 0x3ecccccd    # 0.4f

    .line 23
    sput v0, Lorg/telegram/ui/Components/Scroller;->START_TENSION:F

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    sub-float v0, v1, v0

    .line 29
    sput v0, Lorg/telegram/ui/Components/Scroller;->END_TENSION:F

    .line 31
    const/16 v0, 0x65

    .line 33
    new-array v0, v0, [F

    .line 35
    sput-object v0, Lorg/telegram/ui/Components/Scroller;->SPLINE:[F

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    const/16 v3, 0x64

    .line 41
    if-gt v2, v3, :cond_2

    .line 43
    int-to-float v3, v2

    .line 44
    const/high16 v4, 0x42c80000    # 100.0f

    .line 46
    div-float v4, v3, v4

    .line 48
    move v3, v1

    .line 49
    :goto_1
    const/high16 v5, 0x40000000    # 2.0f

    .line 51
    invoke-static {v3, v0, v5, v0}, Ld2/o0;->z(FFFF)F

    .line 54
    move-result v5

    .line 55
    const/high16 v6, 0x40400000    # 3.0f

    .line 57
    mul-float/2addr v6, v5

    .line 58
    sub-float v7, v1, v5

    .line 60
    mul-float/2addr v6, v7

    .line 61
    sget v8, Lorg/telegram/ui/Components/Scroller;->START_TENSION:F

    .line 63
    mul-float/2addr v7, v8

    .line 64
    sget v8, Lorg/telegram/ui/Components/Scroller;->END_TENSION:F

    .line 66
    invoke-static {v5, v8, v7, v6}, Ld2/o0;->A(FFFF)F

    .line 69
    move-result v7

    .line 70
    mul-float v8, v5, v5

    .line 72
    mul-float/2addr v8, v5

    .line 73
    add-float/2addr v7, v8

    .line 74
    sub-float v9, v7, v4

    .line 76
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 79
    move-result v9

    .line 80
    float-to-double v9, v9

    .line 81
    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 86
    cmpg-double v9, v9, v11

    .line 88
    if-gez v9, :cond_0

    .line 90
    add-float/2addr v6, v8

    .line 91
    sget-object v3, Lorg/telegram/ui/Components/Scroller;->SPLINE:[F

    .line 93
    aput v6, v3, v2

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    cmpl-float v6, v7, v4

    .line 100
    if-lez v6, :cond_1

    .line 102
    move v3, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v0, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v0, Lorg/telegram/ui/Components/Scroller;->SPLINE:[F

    .line 108
    aput v1, v0, v3

    .line 110
    const/high16 v0, 0x41000000    # 8.0f

    .line 112
    sput v0, Lorg/telegram/ui/Components/Scroller;->sViscousFluidScale:F

    .line 114
    sput v1, Lorg/telegram/ui/Components/Scroller;->sViscousFluidNormalize:F

    .line 116
    invoke-static {v1}, Lorg/telegram/ui/Components/Scroller;->viscousFluid(F)F

    .line 119
    move-result v0

    .line 120
    div-float/2addr v1, v0

    .line 121
    sput v1, Lorg/telegram/ui/Components/Scroller;->sViscousFluidNormalize:F

    .line 123
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/Components/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lorg/telegram/ui/Components/Scroller;->mPpi:F

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Scroller;->computeDeceleration(F)F

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/Scroller;->mDeceleration:F

    .line 8
    iput-boolean p3, p0, Lorg/telegram/ui/Components/Scroller;->mFlywheel:Z

    return-void
.end method

.method private computeDeceleration(F)F
    .locals 2

    .line 1
    const v0, 0x43c10b3d

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mPpi:F

    .line 6
    mul-float/2addr v1, v0

    .line 7
    mul-float/2addr v1, p1

    .line 8
    return v1
.end method

.method public static viscousFluid(F)F
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/Components/Scroller;->sViscousFluidScale:F

    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    cmpg-float v1, p0, v0

    .line 8
    if-gez v1, :cond_0

    .line 10
    neg-float v1, p0

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p0, v0, p0

    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    const v1, 0x3f21d2a7

    .line 31
    const v2, 0x3ebc5ab2    # 0.36787945f

    .line 34
    invoke-static {v0, p0, v1, v2}, Ld2/o0;->y(FFFF)F

    .line 37
    move-result p0

    .line 38
    :goto_0
    sget v0, Lorg/telegram/ui/Components/Scroller;->sViscousFluidNormalize:F

    .line 40
    mul-float/2addr p0, v0

    .line 41
    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 12
    return-void
.end method

.method public computeScrollOffset()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lorg/telegram/ui/Components/Scroller;->mStartTime:J

    .line 13
    sub-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mDuration:I

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ge v0, v1, :cond_4

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mMode:I

    .line 22
    if-eqz v3, :cond_2

    .line 24
    if-eq v3, v2, :cond_1

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_1
    int-to-float v0, v0

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x42c80000    # 100.0f

    .line 33
    mul-float v3, v0, v1

    .line 35
    float-to-int v3, v3

    .line 36
    int-to-float v4, v3

    .line 37
    div-float/2addr v4, v1

    .line 38
    add-int/lit8 v5, v3, 0x1

    .line 40
    int-to-float v6, v5

    .line 41
    div-float/2addr v6, v1

    .line 42
    sget-object v1, Lorg/telegram/ui/Components/Scroller;->SPLINE:[F

    .line 44
    aget v3, v1, v3

    .line 46
    aget v1, v1, v5

    .line 48
    sub-float/2addr v0, v4

    .line 49
    sub-float/2addr v6, v4

    .line 50
    div-float/2addr v0, v6

    .line 51
    invoke-static {v1, v3, v0, v3}, Ld2/o0;->y(FFFF)F

    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mStartX:I

    .line 57
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 59
    sub-int/2addr v3, v1

    .line 60
    int-to-float v3, v3

    .line 61
    mul-float/2addr v3, v0

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v1

    .line 67
    iput v3, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 69
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mMaxX:I

    .line 71
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 77
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mMinX:I

    .line 79
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 85
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mStartY:I

    .line 87
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 89
    sub-int/2addr v3, v1

    .line 90
    int-to-float v3, v3

    .line 91
    mul-float/2addr v0, v3

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 99
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mMaxY:I

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 107
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mMinY:I

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 115
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 117
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 119
    if-ne v1, v3, :cond_5

    .line 121
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 123
    if-ne v0, v1, :cond_5

    .line 125
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    int-to-float v0, v0

    .line 129
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mDurationReciprocal:F

    .line 131
    mul-float/2addr v0, v1

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/Components/Scroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 134
    if-nez v1, :cond_3

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/Components/Scroller;->viscousFluid(F)F

    .line 139
    move-result v0

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 144
    move-result v0

    .line 145
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mStartX:I

    .line 147
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mDeltaX:F

    .line 149
    mul-float/2addr v3, v0

    .line 150
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v1

    .line 155
    iput v3, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 157
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mStartY:I

    .line 159
    iget v3, p0, Lorg/telegram/ui/Components/Scroller;->mDeltaY:F

    .line 161
    mul-float/2addr v0, v3

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 165
    move-result v0

    .line 166
    add-int/2addr v0, v1

    .line 167
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 172
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 174
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 176
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 178
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 180
    :cond_5
    :goto_1
    return v2
.end method

.method public fling(IIIIIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Scroller;->mFlywheel:Z

    .line 9
    if-eqz v3, :cond_1

    .line 11
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 13
    if-nez v3, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Scroller;->getCurrVelocity()F

    .line 18
    move-result v3

    .line 19
    iget v4, v0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 21
    iget v5, v0, Lorg/telegram/ui/Components/Scroller;->mStartX:I

    .line 23
    sub-int/2addr v4, v5

    .line 24
    int-to-float v4, v4

    .line 25
    iget v5, v0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 27
    iget v6, v0, Lorg/telegram/ui/Components/Scroller;->mStartY:I

    .line 29
    sub-int/2addr v5, v6

    .line 30
    int-to-float v5, v5

    .line 31
    mul-float v6, v4, v4

    .line 33
    mul-float v7, v5, v5

    .line 35
    add-float/2addr v7, v6

    .line 36
    float-to-double v6, v7

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v6

    .line 41
    double-to-float v6, v6

    .line 42
    div-float/2addr v4, v6

    .line 43
    div-float/2addr v5, v6

    .line 44
    mul-float/2addr v4, v3

    .line 45
    mul-float/2addr v5, v3

    .line 46
    move/from16 v3, p3

    .line 48
    int-to-float v6, v3

    .line 49
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 52
    move-result v7

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 56
    move-result v8

    .line 57
    cmpl-float v7, v7, v8

    .line 59
    if-nez v7, :cond_0

    .line 61
    move/from16 v7, p4

    .line 63
    int-to-float v8, v7

    .line 64
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 67
    move-result v9

    .line 68
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 71
    move-result v10

    .line 72
    cmpl-float v9, v9, v10

    .line 74
    if-nez v9, :cond_2

    .line 76
    add-float/2addr v6, v4

    .line 77
    float-to-int v3, v6

    .line 78
    add-float/2addr v8, v5

    .line 79
    float-to-int v4, v8

    .line 80
    move v7, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    move/from16 v7, p4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move/from16 v3, p3

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 89
    iput v4, v0, Lorg/telegram/ui/Components/Scroller;->mMode:I

    .line 91
    const/4 v4, 0x0

    .line 92
    iput-boolean v4, v0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 94
    mul-int v4, v3, v3

    .line 96
    mul-int v5, v7, v7

    .line 98
    add-int/2addr v5, v4

    .line 99
    int-to-double v4, v5

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    move-result-wide v4

    .line 104
    double-to-float v4, v4

    .line 105
    iput v4, v0, Lorg/telegram/ui/Components/Scroller;->mVelocity:F

    .line 107
    sget v5, Lorg/telegram/ui/Components/Scroller;->START_TENSION:F

    .line 109
    mul-float/2addr v5, v4

    .line 110
    const/high16 v6, 0x44480000    # 800.0f

    .line 112
    div-float/2addr v5, v6

    .line 113
    float-to-double v8, v5

    .line 114
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 117
    move-result-wide v8

    .line 118
    sget v5, Lorg/telegram/ui/Components/Scroller;->DECELERATION_RATE:F

    .line 120
    float-to-double v10, v5

    .line 121
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 123
    sub-double/2addr v10, v12

    .line 124
    div-double v10, v8, v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 129
    move-result-wide v10

    .line 130
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 135
    mul-double/2addr v10, v14

    .line 136
    double-to-int v5, v10

    .line 137
    iput v5, v0, Lorg/telegram/ui/Components/Scroller;->mDuration:I

    .line 139
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 142
    move-result-wide v10

    .line 143
    iput-wide v10, v0, Lorg/telegram/ui/Components/Scroller;->mStartTime:J

    .line 145
    iput v1, v0, Lorg/telegram/ui/Components/Scroller;->mStartX:I

    .line 147
    iput v2, v0, Lorg/telegram/ui/Components/Scroller;->mStartY:I

    .line 149
    const/4 v5, 0x0

    .line 150
    cmpl-float v5, v4, v5

    .line 152
    const/high16 v10, 0x3f800000

    .line 154
    if-nez v5, :cond_3

    .line 156
    move v3, v10

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    int-to-float v3, v3

    .line 159
    div-float/2addr v3, v4

    .line 160
    :goto_2
    if-nez v5, :cond_4

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    int-to-float v5, v7

    .line 164
    div-float v10, v5, v4

    .line 166
    :goto_3
    float-to-double v4, v6

    .line 167
    sget v6, Lorg/telegram/ui/Components/Scroller;->DECELERATION_RATE:F

    .line 169
    float-to-double v14, v6

    .line 170
    float-to-double v6, v6

    .line 171
    sub-double/2addr v6, v12

    .line 172
    div-double/2addr v14, v6

    .line 173
    mul-double/2addr v14, v8

    .line 174
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 177
    move-result-wide v6

    .line 178
    mul-double/2addr v6, v4

    .line 179
    double-to-int v4, v6

    .line 180
    move/from16 v5, p5

    .line 182
    iput v5, v0, Lorg/telegram/ui/Components/Scroller;->mMinX:I

    .line 184
    move/from16 v5, p6

    .line 186
    iput v5, v0, Lorg/telegram/ui/Components/Scroller;->mMaxX:I

    .line 188
    move/from16 v5, p7

    .line 190
    iput v5, v0, Lorg/telegram/ui/Components/Scroller;->mMinY:I

    .line 192
    move/from16 v5, p8

    .line 194
    iput v5, v0, Lorg/telegram/ui/Components/Scroller;->mMaxY:I

    .line 196
    int-to-float v4, v4

    .line 197
    mul-float/2addr v3, v4

    .line 198
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 201
    move-result v3

    .line 202
    add-int/2addr v3, v1

    .line 203
    iput v3, v0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 205
    iget v1, v0, Lorg/telegram/ui/Components/Scroller;->mMaxX:I

    .line 207
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 213
    iget v3, v0, Lorg/telegram/ui/Components/Scroller;->mMinX:I

    .line 215
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 218
    move-result v1

    .line 219
    iput v1, v0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 221
    mul-float/2addr v4, v10

    .line 222
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 225
    move-result v1

    .line 226
    add-int/2addr v1, v2

    .line 227
    iput v1, v0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 229
    iget v2, v0, Lorg/telegram/ui/Components/Scroller;->mMaxY:I

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 234
    move-result v1

    .line 235
    iput v1, v0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 237
    iget v2, v0, Lorg/telegram/ui/Components/Scroller;->mMinY:I

    .line 239
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 242
    move-result v1

    .line 243
    iput v1, v0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 245
    return-void
.end method

.method public final forceFinished(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 3
    return-void
.end method

.method public getCurrVelocity()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mVelocity:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Scroller;->mDeceleration:F

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Scroller;->timePassed()I

    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    mul-float/2addr v1, v2

    .line 11
    const/high16 v2, 0x44fa0000    # 2000.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    sub-float/2addr v0, v1

    .line 15
    return v0
.end method

.method public final getCurrX()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrX:I

    .line 3
    return v0
.end method

.method public final getCurrY()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mCurrY:I

    .line 3
    return v0
.end method

.method public final getFinalY()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 3
    return v0
.end method

.method public final getStartX()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mStartX:I

    .line 3
    return v0
.end method

.method public final getStartY()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Scroller;->mStartY:I

    .line 3
    return v0
.end method

.method public final isFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 3
    return v0
.end method

.method public startScroll(IIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/Scroller;->mMode:I

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Scroller;->mFinished:Z

    .line 6
    iput p5, p0, Lorg/telegram/ui/Components/Scroller;->mDuration:I

    .line 8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/Components/Scroller;->mStartTime:J

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/Scroller;->mStartX:I

    .line 16
    iput p2, p0, Lorg/telegram/ui/Components/Scroller;->mStartY:I

    .line 18
    add-int/2addr p1, p3

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/Scroller;->mFinalX:I

    .line 21
    add-int/2addr p2, p4

    .line 22
    iput p2, p0, Lorg/telegram/ui/Components/Scroller;->mFinalY:I

    .line 24
    int-to-float p1, p3

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/Scroller;->mDeltaX:F

    .line 27
    int-to-float p1, p4

    .line 28
    iput p1, p0, Lorg/telegram/ui/Components/Scroller;->mDeltaY:F

    .line 30
    iget p1, p0, Lorg/telegram/ui/Components/Scroller;->mDuration:I

    .line 32
    int-to-float p1, p1

    .line 33
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    div-float/2addr p2, p1

    .line 36
    iput p2, p0, Lorg/telegram/ui/Components/Scroller;->mDurationReciprocal:F

    .line 38
    return-void
.end method

.method public timePassed()I
    .locals 4

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/Scroller;->mStartTime:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method
