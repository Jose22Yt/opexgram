.class public Lorg/telegram/ui/Components/ButtonBounce;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private additionalInvalidate:Ljava/lang/Runnable;

.field private animator:Landroid/animation/ValueAnimator;

.field private bounceScale:F

.field private final durationPressMultiplier:F

.field private final durationReleaseMultiplier:F

.field private isPressed:Z

.field private final overshoot:F

.field private pressedT:F

.field private releaseDelay:J

.field public view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000

    const/high16 v1, 0x40a00000

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FF)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->releaseDelay:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->bounceScale:F

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->view:Landroid/view/View;

    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/ButtonBounce;->durationReleaseMultiplier:F

    iput p2, p0, Lorg/telegram/ui/Components/ButtonBounce;->durationPressMultiplier:F

    .line 7
    iput p3, p0, Lorg/telegram/ui/Components/ButtonBounce;->overshoot:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;FFF)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->releaseDelay:J

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->bounceScale:F

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->view:Landroid/view/View;

    .line 12
    iput p2, p0, Lorg/telegram/ui/Components/ButtonBounce;->durationPressMultiplier:F

    .line 13
    iput p3, p0, Lorg/telegram/ui/Components/ButtonBounce;->durationReleaseMultiplier:F

    .line 14
    iput p4, p0, Lorg/telegram/ui/Components/ButtonBounce;->overshoot:F

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ButtonBounce;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ButtonBounce;->lambda$setPressed$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ButtonBounce;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/ButtonBounce;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/ButtonBounce;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->pressedT:F

    .line 3
    return p1
.end method

.method private synthetic lambda$setPressed$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->pressedT:F

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ButtonBounce;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public getScale(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float v1, v0, p1

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/ButtonBounce;->pressedT:F

    .line 7
    invoke-static {v0, v2, p1, v1}, Ld2/o0;->y(FFFF)F

    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->bounceScale:F

    .line 13
    mul-float/2addr p1, v0

    .line 14
    return p1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->view:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->view:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->additionalInvalidate:Ljava/lang/Runnable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    :cond_1
    return-void
.end method

.method public isPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->isPressed:Z

    .line 3
    return v0
.end method

.method public setAdditionalInvalidate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->additionalInvalidate:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->isPressed:Z

    .line 3
    if-eq v0, p1, :cond_3

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->isPressed:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->pressedT:F

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const/high16 v1, 0x3f800000

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [F

    .line 28
    const/4 v3, 0x0

    .line 29
    aput v0, v2, v3

    .line 31
    const/4 v0, 0x1

    .line 32
    aput v1, v2, v0

    .line 34
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 40
    new-instance v1, Lorg/telegram/ui/Components/i8;

    .line 42
    const/16 v2, 0x18

    .line 44
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 52
    new-instance v1, Lorg/telegram/ui/Components/ButtonBounce$1;

    .line 54
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/ButtonBounce$1;-><init>(Lorg/telegram/ui/Components/ButtonBounce;Z)V

    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->isPressed:Z

    .line 62
    if-eqz p1, :cond_2

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 66
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 73
    const/high16 v0, 0x42700000

    .line 75
    iget v1, p0, Lorg/telegram/ui/Components/ButtonBounce;->durationPressMultiplier:F

    .line 77
    mul-float/2addr v1, v0

    .line 78
    float-to-long v0, v1

    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 84
    const-wide/16 v0, 0x0

    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 92
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 94
    iget v1, p0, Lorg/telegram/ui/Components/ButtonBounce;->overshoot:F

    .line 96
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 99
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 104
    const/high16 v0, 0x43af0000

    .line 106
    iget v1, p0, Lorg/telegram/ui/Components/ButtonBounce;->durationReleaseMultiplier:F

    .line 108
    mul-float/2addr v1, v0

    .line 109
    float-to-long v0, v1

    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 115
    iget-wide v0, p0, Lorg/telegram/ui/Components/ButtonBounce;->releaseDelay:J

    .line 117
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 120
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->animator:Landroid/animation/ValueAnimator;

    .line 122
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    :cond_3
    return-void
.end method

.method public setReleaseDelay(J)Lorg/telegram/ui/Components/ButtonBounce;
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->releaseDelay:J

    .line 3
    return-object p0
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ButtonBounce;->view:Landroid/view/View;

    .line 3
    return-void
.end method
