.class public Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;
    }
.end annotation


# instance fields
.field private final FLOATING_MODE_SCALE:F

.field private active:Z

.field public alwaysFloating:Z

.field public bottomOffset:I

.field bottomPadding:F

.field private delegate:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;

.field private floatingMode:Z

.field public isAppearing:Z

.field lastH:I

.field lastInsets:Landroid/view/WindowInsets;

.field lastW:I

.field leftPadding:F

.field public measuredAsFloatingMode:Z

.field moving:Z

.field mutedAnimator:Landroid/animation/ValueAnimator;

.field mutedDrawable:Landroid/graphics/drawable/Drawable;

.field mutedPaint:Landroid/graphics/Paint;

.field mutedProgress:F

.field private mutedUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private overrideCornerRadius:F

.field final path:Landroid/graphics/Path;

.field private progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field final rectF:Landroid/graphics/RectF;

.field public relativePositionToSetX:F

.field relativePositionToSetY:F

.field rightPadding:F

.field public savedRelativePositionX:F

.field public savedRelativePositionY:F

.field private setedFloatingMode:Z

.field starX:F

.field starY:F

.field startMovingFromX:F

.field startMovingFromY:F

.field startTime:J

.field switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

.field private switchingToFloatingMode:Z

.field public switchingToPip:Z

.field tapListener:Landroid/view/View$OnClickListener;

.field toFloatingModeProgress:F

.field topPadding:F

.field touchSlop:F

.field private uiVisible:Z

.field public updatePositionFromX:F

.field public updatePositionFromY:F

.field final xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const v0, 0x3e6b851f    # 0.23f

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->FLOATING_MODE_SCALE:F

    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->path:Landroid/graphics/Path;

    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rectF:Landroid/graphics/RectF;

    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->xRefPaint:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 33
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedPaint:Landroid/graphics/Paint;

    .line 38
    const/high16 v0, -0x40800000    # -1.0f

    .line 40
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetY:F

    .line 44
    const/4 v2, 0x0

    .line 45
    iput v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 47
    iput v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedProgress:F

    .line 49
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->overrideCornerRadius:F

    .line 51
    iput-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->active:Z

    .line 53
    new-instance v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$1;

    .line 55
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$1;-><init>(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)V

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 60
    new-instance v0, Lorg/telegram/ui/Components/voip/m;

    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Components/voip/m;-><init>(Ljava/lang/Object;I)V

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 68
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->touchSlop:F

    .line 79
    new-instance v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$2;

    .line 81
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$2;-><init>(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)V

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedPaint:Landroid/graphics/Paint;

    .line 92
    const/high16 v1, -0x1000000

    .line 94
    const/16 v2, 0x66

    .line 96
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    sget v0, Lorg/telegram/messenger/R$drawable;->calls_mute_mini:I

    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedDrawable:Landroid/graphics/drawable/Drawable;

    .line 111
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->delegate:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->overrideCornerRadius:F

    .line 3
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 3
    return p1
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private setRelativePositionInternal(FFIIZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 9
    if-eqz v1, :cond_6

    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 13
    if-nez v1, :cond_6

    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->active:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_3

    .line 21
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->topPadding:F

    .line 35
    add-float/2addr v1, v3

    .line 36
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 38
    if-nez v3, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomPadding:F

    .line 48
    add-float/2addr v2, v3

    .line 49
    :goto_1
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    .line 51
    check-cast v0, Landroid/view/View;

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    .line 60
    sub-float/2addr v4, v5

    .line 61
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rightPadding:F

    .line 63
    sub-float/2addr v4, v5

    .line 64
    int-to-float p3, p3

    .line 65
    invoke-static {v4, p3, p1, v3}, Ld2/o0;->y(FFFF)F

    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    move-result p3

    .line 73
    int-to-float p3, p3

    .line 74
    sub-float/2addr p3, v2

    .line 75
    sub-float/2addr p3, v1

    .line 76
    int-to-float p4, p4

    .line 77
    invoke-static {p3, p4, p2, v1}, Ld2/o0;->y(FFFF)F

    .line 80
    move-result p2

    .line 81
    const/4 p3, 0x0

    .line 82
    const-wide/16 v0, 0x96

    .line 84
    const/high16 p4, 0x3f800000

    .line 86
    if-eqz p5, :cond_4

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    move-result-object p5

    .line 92
    invoke-virtual {p5, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 122
    move-result-object p1

    .line 123
    iget-boolean p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->uiVisible:Z

    .line 125
    if-eqz p2, :cond_3

    .line 127
    const-wide/16 p2, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-wide p2, v0

    .line 131
    :goto_2
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 138
    move-result-object p1

    .line 139
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 148
    return-void

    .line 149
    :cond_4
    iget-boolean p5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->alwaysFloating:Z

    .line 151
    if-nez p5, :cond_5

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 156
    move-result-object p5

    .line 157
    invoke-virtual {p5, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 164
    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    .line 167
    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleY(F)V

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 185
    :cond_5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 188
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 191
    :cond_6
    :goto_3
    return-void
.end method

.method private updatePadding()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rightPadding:F

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->uiVisible:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/high16 v1, 0x42700000    # 60.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    :goto_0
    int-to-float v1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->topPadding:F

    .line 36
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->uiVisible:Z

    .line 38
    if-eqz v1, :cond_1

    .line 40
    const/high16 v0, 0x42c80000    # 100.0f

    .line 42
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomOffset:I

    .line 48
    add-int/2addr v0, v1

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomPadding:F

    .line 52
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePositionFromX:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    const/high16 v2, -0x40800000

    .line 8
    const/high16 v3, 0x3f800000

    .line 10
    if-ltz v0, :cond_2

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->isAppearing:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePositionFromX:F

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePositionFromY:F

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->isAppearing:Z

    .line 40
    if-nez v0, :cond_1

    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 45
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    :cond_1
    iput v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePositionFromX:F

    .line 53
    iput v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePositionFromY:F

    .line 55
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 57
    cmpl-float v0, v0, v1

    .line 59
    if-ltz v0, :cond_3

    .line 61
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 63
    if-eqz v0, :cond_3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_3

    .line 71
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 73
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetY:F

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    move-result v7

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v4, p0

    .line 85
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setRelativePositionInternal(FFIIZ)V

    .line 88
    iput v2, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 90
    iput v2, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetY:F

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v4, p0

    .line 94
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 97
    iget-boolean v0, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 99
    const/4 v1, 0x1

    .line 100
    if-nez v0, :cond_4

    .line 102
    iget-boolean v0, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 104
    iget-boolean v2, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setedFloatingMode:Z

    .line 106
    if-eq v0, v2, :cond_4

    .line 108
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setFloatingMode(ZZ)V

    .line 111
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    move-result v0

    .line 115
    shr-int/2addr v0, v1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    move-result v1

    .line 120
    const/high16 v2, 0x41900000    # 18.0f

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    mul-float/2addr v2, v3

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 131
    move-result v5

    .line 132
    div-float/2addr v2, v5

    .line 133
    float-to-int v2, v2

    .line 134
    sub-int/2addr v1, v2

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 141
    move-result v2

    .line 142
    div-float v2, v3, v2

    .line 144
    iget v5, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 146
    mul-float/2addr v2, v5

    .line 147
    iget v5, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedProgress:F

    .line 149
    mul-float/2addr v2, v5

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 153
    move-result v5

    .line 154
    div-float/2addr v3, v5

    .line 155
    iget v5, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 157
    mul-float/2addr v3, v5

    .line 158
    iget v5, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedProgress:F

    .line 160
    mul-float/2addr v3, v5

    .line 161
    int-to-float v5, v0

    .line 162
    int-to-float v6, v1

    .line 163
    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 166
    const/high16 v2, 0x41600000    # 14.0f

    .line 168
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    iget-object v3, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedPaint:Landroid/graphics/Paint;

    .line 175
    invoke-virtual {p1, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 178
    iget-object v2, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedDrawable:Landroid/graphics/drawable/Drawable;

    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-static {v2, v3, v0}, Lorg/telegram/ui/v;->z(Landroid/graphics/drawable/Drawable;II)I

    .line 184
    move-result v5

    .line 185
    iget-object v6, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedDrawable:Landroid/graphics/drawable/Drawable;

    .line 187
    invoke-static {v6, v3, v1}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 190
    move-result v6

    .line 191
    iget-object v7, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedDrawable:Landroid/graphics/drawable/Drawable;

    .line 193
    invoke-static {v7, v3, v0}, Lorg/telegram/ui/v;->D(Landroid/graphics/drawable/Drawable;II)I

    .line 196
    move-result v0

    .line 197
    iget-object v7, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedDrawable:Landroid/graphics/drawable/Drawable;

    .line 199
    invoke-static {v7, v3, v1}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 202
    move-result v1

    .line 203
    invoke-virtual {v2, v5, v6, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 206
    iget-object v0, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedDrawable:Landroid/graphics/drawable/Drawable;

    .line 208
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 211
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 214
    iget-boolean p1, v4, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 216
    if-eqz p1, :cond_5

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 221
    :cond_5
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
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
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->measuredAsFloatingMode:Z

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    int-to-float p1, p1

    .line 18
    const v0, 0x3e6b851f    # 0.23f

    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr p2, v0

    .line 25
    float-to-int p2, p2

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->measuredAsFloatingMode:Z

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToPip:Z

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->delegate:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 46
    iget-boolean v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->measuredAsFloatingMode:Z

    .line 48
    check-cast v0, Lorg/telegram/ui/y20;

    .line 50
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/y20;->a(FZ)V

    .line 53
    :cond_2
    const/high16 v0, 0x40000000

    .line 55
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result p1

    .line 59
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    move-result p2

    .line 63
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result p1

    .line 70
    iget p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastH:I

    .line 72
    if-eq p1, p2, :cond_3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result p1

    .line 78
    iget p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastW:I

    .line 80
    if-eq p1, p2, :cond_3

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->path:Landroid/graphics/Path;

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rectF:Landroid/graphics/RectF;

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result p2

    .line 93
    int-to-float p2, p2

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->path:Landroid/graphics/Path;

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rectF:Landroid/graphics/RectF;

    .line 106
    const/high16 v0, 0x40800000    # 4.0f

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v0

    .line 117
    int-to-float v0, v0

    .line 118
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 120
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->path:Landroid/graphics/Path;

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 128
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastH:I

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastW:I

    .line 140
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePadding()V

    .line 143
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_e

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 12
    if-nez v1, :cond_e

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->active:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    move-result v1

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/high16 v6, 0x3f800000

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v1, :cond_c

    .line 32
    if-eq v1, v7, :cond_4

    .line 34
    const/4 v8, 0x2

    .line 35
    if-eq v1, v8, :cond_1

    .line 37
    const/4 p1, 0x3

    .line 38
    if-eq v1, p1, :cond_4

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 49
    move-result v2

    .line 50
    add-float/2addr v2, v1

    .line 51
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->starX:F

    .line 53
    sub-float/2addr v2, v1

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 61
    move-result v3

    .line 62
    add-float/2addr v3, v1

    .line 63
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->starY:F

    .line 65
    sub-float/2addr v3, v1

    .line 66
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->moving:Z

    .line 68
    if-nez v1, :cond_3

    .line 70
    mul-float v1, v2, v2

    .line 72
    mul-float v4, v3, v3

    .line 74
    add-float/2addr v4, v1

    .line 75
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->touchSlop:F

    .line 77
    mul-float/2addr v1, v1

    .line 78
    cmpl-float v1, v4, v1

    .line 80
    if-lez v1, :cond_3

    .line 82
    if-eqz v0, :cond_2

    .line 84
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    :cond_2
    iput-boolean v7, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->moving:Z

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 96
    move-result v1

    .line 97
    add-float/2addr v1, v0

    .line 98
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->starX:F

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 107
    move-result v0

    .line 108
    add-float/2addr v0, p1

    .line 109
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->starY:F

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->startMovingFromX:F

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->startMovingFromY:F

    .line 123
    const/4 v2, 0x0

    .line 124
    move v3, v2

    .line 125
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->moving:Z

    .line 127
    if-eqz p1, :cond_d

    .line 129
    iget p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->startMovingFromX:F

    .line 131
    add-float/2addr p1, v2

    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 135
    iget p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->startMovingFromY:F

    .line 137
    add-float/2addr p1, v3

    .line 138
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 141
    goto/16 :goto_2

    .line 143
    :cond_4
    if-eqz v0, :cond_b

    .line 145
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 147
    if-eqz p1, :cond_b

    .line 149
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 151
    if-nez p1, :cond_b

    .line 153
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object p1

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->tapListener:Landroid/view/View$OnClickListener;

    .line 189
    if-eqz v0, :cond_5

    .line 191
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->moving:Z

    .line 193
    if-nez v0, :cond_5

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    move-result-wide v0

    .line 199
    iget-wide v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->startTime:J

    .line 201
    sub-long/2addr v0, v3

    .line 202
    const-wide/16 v3, 0xc8

    .line 204
    cmp-long v0, v0, v3

    .line 206
    if-gez v0, :cond_5

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->tapListener:Landroid/view/View$OnClickListener;

    .line 210
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 213
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/view/View;

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroid/view/View;

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    move-result v1

    .line 233
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->topPadding:F

    .line 235
    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomPadding:F

    .line 237
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 239
    if-eqz v5, :cond_6

    .line 241
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    add-float/2addr v3, v5

    .line 247
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 249
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 252
    move-result v5

    .line 253
    int-to-float v5, v5

    .line 254
    add-float/2addr v4, v5

    .line 255
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 258
    move-result v5

    .line 259
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    .line 261
    cmpg-float v5, v5, v6

    .line 263
    if-gez v5, :cond_7

    .line 265
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 268
    goto :goto_0

    .line 269
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 272
    move-result v5

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 276
    move-result v6

    .line 277
    int-to-float v6, v6

    .line 278
    add-float/2addr v5, v6

    .line 279
    int-to-float v6, v0

    .line 280
    iget v8, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rightPadding:F

    .line 282
    sub-float/2addr v6, v8

    .line 283
    cmpl-float v5, v5, v6

    .line 285
    if-lez v5, :cond_8

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    move-result v5

    .line 291
    sub-int/2addr v0, v5

    .line 292
    int-to-float v0, v0

    .line 293
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rightPadding:F

    .line 295
    sub-float/2addr v0, v5

    .line 296
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 299
    :cond_8
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 302
    move-result v0

    .line 303
    cmpg-float v0, v0, v3

    .line 305
    if-gez v0, :cond_9

    .line 307
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 310
    goto :goto_1

    .line 311
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 314
    move-result v0

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 318
    move-result v3

    .line 319
    int-to-float v3, v3

    .line 320
    add-float/2addr v0, v3

    .line 321
    int-to-float v3, v1

    .line 322
    sub-float/2addr v3, v4

    .line 323
    cmpl-float v0, v0, v3

    .line 325
    if-lez v0, :cond_a

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 330
    move-result v0

    .line 331
    sub-int/2addr v1, v0

    .line 332
    int-to-float v0, v1

    .line 333
    sub-float/2addr v0, v4

    .line 334
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 337
    :cond_a
    :goto_1
    const-wide/16 v0, 0x96

    .line 339
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 342
    move-result-object p1

    .line 343
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 345
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 352
    :cond_b
    iput-boolean v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->moving:Z

    .line 354
    goto :goto_2

    .line 355
    :cond_c
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 357
    if-eqz v0, :cond_d

    .line 359
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 361
    if-nez v0, :cond_d

    .line 363
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 366
    move-result-wide v0

    .line 367
    iput-wide v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->startTime:J

    .line 369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 372
    move-result v0

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 376
    move-result v1

    .line 377
    add-float/2addr v1, v0

    .line 378
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->starX:F

    .line 380
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 383
    move-result p1

    .line 384
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 387
    move-result v0

    .line 388
    add-float/2addr v0, p1

    .line 389
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->starY:F

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 402
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 405
    move-result-object p1

    .line 406
    const v0, 0x3f866666

    .line 409
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 428
    :cond_d
    :goto_2
    return v7

    .line 429
    :cond_e
    :goto_3
    return v2
.end method

.method public restoreRelativePosition()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePadding()V

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionX:F

    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float v0, v1, v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionY:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setRelativePositionInternal(FFIIZ)V

    .line 30
    const/high16 v1, -0x40800000    # -1.0f

    .line 32
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionX:F

    .line 34
    iput v1, v0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionY:F

    .line 36
    return-void

    .line 37
    :cond_0
    move-object v0, p0

    .line 38
    return-void
.end method

.method public saveRelativePosition()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-gez v0, :cond_3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 23
    if-nez v2, :cond_1

    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->topPadding:F

    .line 34
    add-float/2addr v2, v3

    .line 35
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 37
    if-nez v3, :cond_2

    .line 39
    move v3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomPadding:F

    .line 48
    add-float/2addr v3, v4

    .line 49
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 52
    move-result v4

    .line 53
    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    .line 55
    sub-float/2addr v4, v5

    .line 56
    check-cast v0, Landroid/view/View;

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    .line 65
    sub-float/2addr v5, v6

    .line 66
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rightPadding:F

    .line 68
    sub-float/2addr v5, v6

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    sub-float/2addr v5, v6

    .line 75
    div-float/2addr v4, v5

    .line 76
    iput v4, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionX:F

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 81
    move-result v4

    .line 82
    sub-float/2addr v4, v2

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    sub-float/2addr v0, v3

    .line 89
    sub-float/2addr v0, v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v0, v2

    .line 96
    div-float/2addr v4, v0

    .line 97
    iput v4, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionY:F

    .line 99
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionX:F

    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 106
    move-result v0

    .line 107
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionX:F

    .line 113
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionY:F

    .line 115
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 118
    move-result v0

    .line 119
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionY:F

    .line 125
    return-void

    .line 126
    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 128
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionX:F

    .line 130
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->savedRelativePositionY:F

    .line 132
    return-void
.end method

.method public setBottomOffset(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomOffset:I

    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomOffset:I

    .line 15
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->overrideCornerRadius:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 6
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->delegate:Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$VoIPFloatingLayoutDelegate;

    .line 3
    return-void
.end method

.method public setFloatingMode(ZZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :cond_0
    move p2, v1

    .line 15
    :cond_1
    const/high16 v0, 0x3f800000

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p2, :cond_4

    .line 20
    iget-boolean p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 22
    if-eq p2, p1, :cond_3

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setedFloatingMode:Z

    .line 28
    if-eqz p1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, v2

    .line 32
    :goto_0
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 40
    :cond_3
    return-void

    .line 41
    :cond_4
    iget-boolean p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 43
    if-eqz p2, :cond_5

    .line 45
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setedFloatingMode:Z

    .line 47
    return-void

    .line 48
    :cond_5
    const/4 p2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz p1, :cond_8

    .line 52
    iget-boolean v4, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 54
    if-nez v4, :cond_8

    .line 56
    iput-boolean v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 58
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setedFloatingMode:Z

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePadding()V

    .line 63
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 65
    cmpl-float p1, v6, v2

    .line 67
    const v4, 0x3e6b851f

    .line 70
    if-ltz p1, :cond_6

    .line 72
    iget v7, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetY:F

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    move-result p1

    .line 78
    int-to-float p1, p1

    .line 79
    mul-float/2addr p1, v4

    .line 80
    float-to-int v8, p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    mul-float/2addr p1, v4

    .line 87
    float-to-int v9, p1

    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v5, p0

    .line 90
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setRelativePositionInternal(FFIIZ)V

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move-object v5, p0

    .line 95
    :goto_1
    iput-boolean v1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 97
    iput-boolean v3, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 106
    move-result v6

    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    iget-object v2, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 118
    if-eqz v2, :cond_7

    .line 120
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 123
    :cond_7
    iget v2, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 125
    const/4 v7, 0x2

    .line 126
    new-array v7, v7, [F

    .line 128
    aput v2, v7, v1

    .line 130
    aput v0, v7, v3

    .line 132
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 138
    iget-object v2, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->progressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 140
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    iget-object v1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 145
    const-wide/16 v2, 0x12c

    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 150
    iget-object v1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchToFloatingModeAnimator:Landroid/animation/ValueAnimator;

    .line 152
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    move-result v1

    .line 182
    int-to-float v1, v1

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    move-result v7

    .line 187
    int-to-float v7, v7

    .line 188
    mul-float/2addr v7, v4

    .line 189
    sub-float/2addr v1, v7

    .line 190
    const/high16 v7, 0x40000000    # 2.0f

    .line 192
    div-float/2addr v1, v7

    .line 193
    sub-float v1, p1, v1

    .line 195
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    move-result v8

    .line 208
    int-to-float v8, v8

    .line 209
    mul-float/2addr v8, v4

    .line 210
    sub-float/2addr v1, v8

    .line 211
    div-float/2addr v1, v7

    .line 212
    sub-float v1, v6, v1

    .line 214
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 221
    move-result-object p2

    .line 222
    const-wide/16 v0, 0x0

    .line 224
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 231
    move-result-object p2

    .line 232
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 234
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 237
    move-result-object p2

    .line 238
    new-instance v1, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$3;

    .line 240
    invoke-direct {v1, p0, p1, v6}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$3;-><init>(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;FF)V

    .line 243
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 254
    return-void

    .line 255
    :cond_8
    move-object v5, p0

    .line 256
    if-nez p1, :cond_9

    .line 258
    iget-boolean v4, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 260
    if-eqz v4, :cond_9

    .line 262
    iput-boolean p1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setedFloatingMode:Z

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 267
    move-result p1

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 271
    move-result v0

    .line 272
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->updatePadding()V

    .line 275
    iput-boolean v1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 277
    iput-boolean v3, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->switchingToFloatingMode:Z

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 296
    move-result-object p2

    .line 297
    new-instance v1, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;

    .line 299
    invoke-direct {v1, p0, p1, v0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout$4;-><init>(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;FF)V

    .line 302
    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 305
    return-void

    .line 306
    :cond_9
    iget-boolean p2, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 308
    if-eqz p2, :cond_a

    .line 310
    goto :goto_2

    .line 311
    :cond_a
    move v0, v2

    .line 312
    :goto_2
    iput v0, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->toFloatingModeProgress:F

    .line 314
    iput-boolean p1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    .line 316
    iput-boolean p1, v5, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setedFloatingMode:Z

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 321
    return-void
.end method

.method public setInsets(Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    .line 3
    return-void
.end method

.method public setIsActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->active:Z

    .line 3
    return-void
.end method

.method public setMuted(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000

    .line 4
    if-nez p2, :cond_2

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    move v0, v1

    .line 16
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedProgress:F

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void

    .line 22
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedAnimator:Landroid/animation/ValueAnimator;

    .line 24
    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    :cond_3
    iget p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedProgress:F

    .line 31
    if-eqz p1, :cond_4

    .line 33
    move v0, v1

    .line 34
    :cond_4
    const/4 p1, 0x2

    .line 35
    new-array p1, p1, [F

    .line 37
    const/4 v1, 0x0

    .line 38
    aput p2, p1, v1

    .line 40
    const/4 p2, 0x1

    .line 41
    aput v0, p1, p2

    .line 43
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedAnimator:Landroid/animation/ValueAnimator;

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 51
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedAnimator:Landroid/animation/ValueAnimator;

    .line 56
    const-wide/16 v0, 0x96

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->mutedAnimator:Landroid/animation/ValueAnimator;

    .line 63
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    return-void
.end method

.method public setOnTapListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->tapListener:Landroid/view/View$OnClickListener;

    .line 3
    return-void
.end method

.method public setRelativePosition(FF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->floatingMode:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setRelativePositionInternal(FFIIZ)V

    return-void

    .line 4
    :goto_0
    iput v2, v1, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetX:F

    .line 5
    iput v3, v1, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->relativePositionToSetY:F

    return-void
.end method

.method public setRelativePosition(Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;)V
    .locals 7

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->topPadding:F

    add-float/2addr v1, v3

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->lastInsets:Landroid/view/WindowInsets;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->bottomPadding:F

    add-float/2addr v3, v4

    .line 9
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iget v5, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    sub-float/2addr v4, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->leftPadding:F

    sub-float/2addr v5, v6

    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->rightPadding:F

    sub-float/2addr v5, v6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    div-float/2addr v4, v5

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v5

    sub-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    div-float/2addr v5, v0

    .line 11
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 12
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->setRelativePosition(FF)V

    return-void
.end method

.method public setUiVisible(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->uiVisible:Z

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIPFloatingLayout;->uiVisible:Z

    .line 12
    return-void
.end method
