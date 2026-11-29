.class public abstract Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final MAX_DURATION:J

.field private alpha:F

.field public final cameraView:Lorg/telegram/messenger/camera/CameraView;

.field private cameraViewAnimator:Landroid/animation/ValueAnimator;

.field private cancelled:Z

.field private destroyAnimator:Landroid/animation/ValueAnimator;

.field private destroyT:F

.field public final file:Ljava/io/File;

.field private onDestroyCallback:Ljava/lang/Runnable;

.field private onDoneCallback:Lorg/telegram/messenger/Utilities$Callback3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final progressPaint:Landroid/graphics/Paint;

.field private recordingStarted:J

.field private recordingStopped:J

.field private roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

.field private final shadowPaint:Landroid/graphics/Paint;

.field private final stopRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 8
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStopped:J

    .line 10
    const-wide/32 v0, 0xe86c

    .line 13
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->MAX_DURATION:J

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->shadowPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->progressPaint:Landroid/graphics/Paint;

    .line 30
    new-instance v2, Lvg/t0;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, Lvg/t0;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;I)V

    .line 36
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 42
    const/4 v2, 0x0

    .line 43
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cancelled:Z

    .line 45
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 52
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 57
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 60
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 62
    invoke-static {v0, v1}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->makeCacheFile(IZ)Ljava/io/File;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->file:Ljava/io/File;

    .line 68
    new-instance v0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder$1;

    .line 70
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder$1;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Landroid/content/Context;ZZ)V

    .line 73
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    new-instance p1, Lvg/u0;

    .line 87
    invoke-direct {p1, p0}, Lvg/u0;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V

    .line 90
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 93
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->initTexture()V

    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 99
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$new$1()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$new$0(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Lorg/telegram/ui/Components/Paint/Views/RoundView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$hideTo$5(Lorg/telegram/ui/Components/Paint/Views/RoundView;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$destroy$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$hideTo$4(FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$new$2()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->lambda$hideTo$3()V

    return-void
.end method

.method private synthetic lambda$destroy$6(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyT:F

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    sub-float p1, v1, p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 24
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyT:F

    .line 26
    sub-float/2addr v1, v0

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    return-void
.end method

.method private synthetic lambda$hideTo$3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$hideTo$4(FFFFLandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ljava/lang/Float;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p5

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 13
    invoke-static {p1, p2, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 22
    invoke-static {p1, p2, p5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 31
    mul-float/2addr p3, p5

    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 37
    mul-float/2addr p4, p5

    .line 38
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 43
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    sub-float/2addr p2, p5

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void
.end method

.method private synthetic lambda$hideTo$5(Lorg/telegram/ui/Components/Paint/Views/RoundView;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-gtz v0, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object p1

    .line 19
    const/high16 v0, 0x3f800000

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lvg/t0;

    .line 27
    invoke-direct {v0, p0, v1}, Lvg/t0;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;I)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    div-float v6, v0, v2

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 59
    :cond_1
    new-array v0, v1, [F

    .line 61
    fill-array-data v0, :array_0

    .line 64
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 75
    move-result v5

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    const/high16 v2, 0x40000000    # 2.0f

    .line 87
    div-float/2addr v1, v2

    .line 88
    add-float/2addr v1, v0

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    div-float/2addr v3, v2

    .line 103
    add-float/2addr v3, v0

    .line 104
    sub-float v7, v1, v3

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    div-float/2addr v1, v2

    .line 116
    add-float/2addr v1, v0

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 122
    move-result v0

    .line 123
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 125
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    div-float/2addr v3, v2

    .line 131
    add-float/2addr v3, v0

    .line 132
    sub-float v8, v1, v3

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 136
    new-instance v3, Lgf/c;

    .line 138
    const/4 v9, 0x3

    .line 139
    move-object v4, p0

    .line 140
    invoke-direct/range {v3 .. v9}, Lgf/c;-><init>(Ljava/lang/Object;FFFFI)V

    .line 143
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 146
    iget-object v0, v4, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 148
    new-instance v1, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder$2;

    .line 150
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder$2;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;Lorg/telegram/ui/Components/Paint/Views/RoundView;)V

    .line 153
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 156
    iget-object v0, v4, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 158
    const-wide/16 v1, 0x140

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 163
    iget-object v0, v4, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 165
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 167
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 170
    iput-object p1, v4, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 172
    iget-object p1, v4, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraViewAnimator:Landroid/animation/ValueAnimator;

    .line 174
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStopped:J

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cancelled:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 19
    cmp-long v0, p2, v0

    .line 21
    if-lez v0, :cond_2

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->onDoneCallback:Lorg/telegram/messenger/Utilities$Callback3;

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->file:Ljava/io/File;

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object p2

    .line 40
    invoke-interface {v0, v1, p1, p2}, Lorg/telegram/messenger/Utilities$Callback3;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroy(Z)V

    .line 48
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x118

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    const/4 v0, 0x3

    .line 42
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 47
    const-wide/32 v1, 0xe86c

    .line 50
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 53
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionObject()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->file:Ljava/io/File;

    .line 22
    new-instance v5, Lvg/u0;

    .line 24
    invoke-direct {v5, p0}, Lvg/u0;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V

    .line 27
    new-instance v6, Lvg/t0;

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v6, p0, v0}, Lvg/t0;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;I)V

    .line 33
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/camera/CameraController;->recordVideo(Ljava/lang/Object;Ljava/io/File;ZLorg/telegram/messenger/camera/CameraController$VideoTakeCallback;Ljava/lang/Runnable;Lorg/telegram/messenger/camera/CameraController$ICameraView;Z)V

    .line 40
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cancelled:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionRecording()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;ZZ)V

    .line 23
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroy(Z)V

    .line 26
    return-void
.end method

.method public destroy(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->onDestroyCallback:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->onDestroyCallback:Ljava/lang/Runnable;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 22
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->file:Ljava/io/File;

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    move-result-object p1

    .line 33
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 35
    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/ViewGroup;

    .line 43
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyAnimator:Landroid/animation/ValueAnimator;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 54
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyT:F

    .line 56
    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [F

    .line 59
    const/4 v1, 0x0

    .line 60
    aput p1, v0, v1

    .line 62
    const/high16 p1, 0x3f800000

    .line 64
    aput p1, v0, v2

    .line 66
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyAnimator:Landroid/animation/ValueAnimator;

    .line 72
    new-instance v0, Ltg/d;

    .line 74
    const/16 v1, 0x13

    .line 76
    invoke-direct {v0, p0, v1}, Ltg/d;-><init>(Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyAnimator:Landroid/animation/ValueAnimator;

    .line 84
    new-instance v0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder$3;

    .line 86
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder$3;-><init>(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V

    .line 89
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyAnimator:Landroid/animation/ValueAnimator;

    .line 94
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 96
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyAnimator:Landroid/animation/ValueAnimator;

    .line 101
    const-wide/16 v0, 0x118

    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroyAnimator:Landroid/animation/ValueAnimator;

    .line 108
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    div-float/2addr v2, v3

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 24
    move-result v4

    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    sub-float v4, v5, v4

    .line 29
    mul-float/2addr v4, v2

    .line 30
    add-float/2addr v4, v0

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v2, v3

    .line 45
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 50
    move-result v6

    .line 51
    sub-float v6, v5, v6

    .line 53
    mul-float/2addr v6, v2

    .line 54
    add-float/2addr v6, v0

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    add-float/2addr v0, v2

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    div-float/2addr v2, v3

    .line 77
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 82
    move-result v7

    .line 83
    sub-float v7, v5, v7

    .line 85
    mul-float/2addr v7, v2

    .line 86
    sub-float/2addr v0, v7

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 92
    move-result v2

    .line 93
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    add-float/2addr v2, v7

    .line 101
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 106
    move-result v7

    .line 107
    int-to-float v7, v7

    .line 108
    div-float/2addr v7, v3

    .line 109
    iget-object v8, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 114
    move-result v8

    .line 115
    sub-float v8, v5, v8

    .line 117
    mul-float/2addr v8, v7

    .line 118
    sub-float/2addr v2, v8

    .line 119
    invoke-virtual {v1, v4, v6, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->shadowPaint:Landroid/graphics/Paint;

    .line 124
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    const v4, 0x3f28f5c3    # 0.66f

    .line 132
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 139
    const/high16 v7, 0x20000000

    .line 141
    invoke-static {v7, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 144
    move-result v6

    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-virtual {v0, v2, v8, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->shadowPaint:Landroid/graphics/Paint;

    .line 151
    const/high16 v2, 0x437f0000

    .line 153
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 155
    mul-float/2addr v4, v2

    .line 156
    float-to-int v2, v4

    .line 157
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 163
    move-result v0

    .line 164
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 167
    move-result v2

    .line 168
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 171
    move-result v4

    .line 172
    div-float/2addr v4, v3

    .line 173
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 176
    move-result v6

    .line 177
    div-float/2addr v6, v3

    .line 178
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 181
    move-result v3

    .line 182
    sub-float/2addr v3, v5

    .line 183
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->shadowPaint:Landroid/graphics/Paint;

    .line 185
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 188
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 193
    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 198
    move-result v0

    .line 199
    if-lez v0, :cond_0

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 206
    move-result v0

    .line 207
    if-lez v0, :cond_0

    .line 209
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 212
    iget v0, v1, Landroid/graphics/RectF;->left:F

    .line 214
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 216
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 219
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 222
    move-result v0

    .line 223
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 225
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    div-float/2addr v0, v2

    .line 231
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 234
    move-result v2

    .line 235
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 237
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    div-float/2addr v2, v3

    .line 243
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 251
    move-result v0

    .line 252
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 254
    const/4 v3, 0x1

    .line 255
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/Paint/Views/RoundView;->setDraw(Z)V

    .line 258
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 260
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 262
    sub-float v3, v5, v3

    .line 264
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 267
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 269
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 272
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 274
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 277
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->roundView:Lorg/telegram/ui/Components/Paint/Views/RoundView;

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/RoundView;->setDraw(Z)V

    .line 283
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 286
    :cond_0
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 288
    const-wide/16 v9, 0x0

    .line 290
    cmp-long v0, v2, v9

    .line 292
    if-lez v0, :cond_1

    .line 294
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->sinceRecording()J

    .line 297
    move-result-wide v2

    .line 298
    long-to-float v0, v2

    .line 299
    const v2, 0x47686c00    # 59500.0f

    .line 302
    div-float/2addr v0, v2

    .line 303
    invoke-static {v0, v5, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 306
    move-result v0

    .line 307
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->progressPaint:Landroid/graphics/Paint;

    .line 309
    const v3, 0x40551eb8    # 3.33f

    .line 312
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v3

    .line 316
    int-to-float v3, v3

    .line 317
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 320
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->progressPaint:Landroid/graphics/Paint;

    .line 322
    const v3, -0x41000001

    .line 325
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 327
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 330
    move-result v3

    .line 331
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->progressPaint:Landroid/graphics/Paint;

    .line 336
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v3

    .line 340
    int-to-float v3, v3

    .line 341
    const v4, 0x3ea8f5c3    # 0.33f

    .line 344
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v4

    .line 348
    int-to-float v4, v4

    .line 349
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->alpha:F

    .line 351
    invoke-static {v7, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 354
    move-result v5

    .line 355
    invoke-virtual {v2, v3, v8, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 358
    const v2, 0x40f547ae    # 7.665f

    .line 361
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v3

    .line 365
    neg-int v3, v3

    .line 366
    int-to-float v3, v3

    .line 367
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v2

    .line 371
    neg-int v2, v2

    .line 372
    int-to-float v2, v2

    .line 373
    invoke-virtual {v1, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 376
    const/high16 v2, 0x43b40000    # 360.0f

    .line 378
    mul-float v3, v0, v2

    .line 380
    const/4 v4, 0x0

    .line 381
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->progressPaint:Landroid/graphics/Paint;

    .line 383
    const/high16 v2, -0x3d4c0000

    .line 385
    move-object v0, p1

    .line 386
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 389
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStopped:J

    .line 391
    cmp-long p1, v0, v9

    .line 393
    if-gtz p1, :cond_1

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 398
    :cond_1
    return-void
.end method

.method public hideTo(Lorg/telegram/ui/Components/Paint/Views/RoundView;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroy(Z)V

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 10
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->destroy(ZLjava/lang/Runnable;)V

    .line 20
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/RoundView;->setDraw(Z)V

    .line 23
    new-instance v0, Ltg/t0;

    .line 25
    const/16 v1, 0x1d

    .line 27
    invoke-direct {v0, p0, p1, v1}, Ltg/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    return-void
.end method

.method public onDestroy(Ljava/lang/Runnable;)Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->onDestroyCallback:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public onDone(Lorg/telegram/messenger/Utilities$Callback3;)Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback3<",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->onDoneCallback:Lorg/telegram/messenger/Utilities$Callback3;

    .line 3
    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    sub-int/2addr p4, p1

    .line 9
    const/high16 p1, 0x41800000    # 16.0f

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result p1

    .line 15
    sub-int/2addr p4, p1

    .line 16
    const/high16 p1, 0x42900000    # 72.0f

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result p3

    .line 28
    add-int/2addr p3, p4

    .line 29
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 31
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    move-result p5

    .line 35
    add-int/2addr p5, p1

    .line 36
    invoke-virtual {p2, p4, p1, p3, p5}, Landroid/view/View;->layout(IIII)V

    .line 39
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const v1, 0x3edc28f6    # 0.43f

    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 21
    const/high16 v2, 0x40000000

    .line 23
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->measure(II)V

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 37
    return-void
.end method

.method public abstract receivedAmplitude(D)V
.end method

.method public sinceRecording()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStopped:J

    .line 12
    cmp-long v2, v0, v2

    .line 14
    if-gez v2, :cond_1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v0

    .line 20
    :cond_1
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0xe86c

    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public sinceRecordingText()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->sinceRecording()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long v2, v0, v2

    .line 9
    long-to-int v2, v2

    .line 10
    mul-int/lit16 v3, v2, 0x3e8

    .line 12
    int-to-long v3, v3

    .line 13
    sub-long/2addr v0, v3

    .line 14
    const-wide/16 v3, 0x64

    .line 16
    div-long/2addr v0, v3

    .line 17
    long-to-int v0, v0

    .line 18
    div-int/lit8 v1, v2, 0x3c

    .line 20
    rem-int/lit8 v2, v2, 0x3c

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ":"

    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0xa

    .line 37
    if-ge v2, v1, :cond_0

    .line 39
    const-string v1, "0"

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v1, ""

    .line 44
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "."

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stopRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->recordingStarted:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v0, v0, v2

    .line 12
    if-gtz v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->destroy(Z)V

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionRecording()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;ZZ)V

    .line 33
    return-void
.end method
