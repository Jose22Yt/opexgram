.class Lorg/telegram/ui/TopicCreateFragment$4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TopicCreateFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field backAnimator:Landroid/animation/ValueAnimator;

.field pressed:Z

.field pressedProgress:F

.field final synthetic this$0:Lorg/telegram/ui/TopicCreateFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TopicCreateFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->this$0:Lorg/telegram/ui/TopicCreateFragment;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/TopicCreateFragment$4;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/TopicCreateFragment$4;->lambda$setPressed$0(Landroid/animation/ValueAnimator;)V

    return-void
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
    iput p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressedProgress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    iget v1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressedProgress:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    const v1, 0x3e4ccccd    # 0.2f

    .line 9
    mul-float/2addr v0, v1

    .line 10
    const v1, 0x3f4ccccd    # 0.8f

    .line 13
    add-float/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v3, v2

    .line 31
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 34
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/TopicCreateFragment$4;->updatePressedProgress()V

    .line 43
    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressed:Z

    .line 6
    if-eq v0, p1, :cond_1

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressed:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 29
    iget p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressedProgress:F

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 39
    const/4 v2, 0x0

    .line 40
    aput p1, v1, v2

    .line 42
    const/4 p1, 0x1

    .line 43
    aput v0, v1, p1

    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance v0, Lorg/telegram/ui/h9;

    .line 53
    const/16 v1, 0x16

    .line 55
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/h9;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 63
    new-instance v0, Lorg/telegram/ui/TopicCreateFragment$4$1;

    .line 65
    invoke-direct {v0, p0}, Lorg/telegram/ui/TopicCreateFragment$4$1;-><init>(Lorg/telegram/ui/TopicCreateFragment$4;)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 73
    const/high16 v0, 0x40a00000    # 5.0f

    .line 75
    invoke-static {v0, p1}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 80
    const-wide/16 v0, 0x15e

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/TopicCreateFragment$4;->backAnimator:Landroid/animation/ValueAnimator;

    .line 87
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    :cond_1
    return-void
.end method

.method public updatePressedProgress()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressedProgress:F

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpl-float v2, v0, v1

    .line 13
    if-eqz v2, :cond_0

    .line 15
    const v2, 0x3e23d70a    # 0.16f

    .line 18
    add-float/2addr v0, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/TopicCreateFragment$4;->pressedProgress:F

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    :cond_0
    return-void
.end method
