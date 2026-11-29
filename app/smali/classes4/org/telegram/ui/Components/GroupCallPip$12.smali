.class Lorg/telegram/ui/Components/GroupCallPip$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallPip;->pinnedToCenter(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/GroupCallPip;

.field final synthetic val$pinned:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallPip;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->val$pinned:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->removed:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->val$pinned:Z

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->pinnedProgress:F

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallPip;->access$600(Lorg/telegram/ui/Components/GroupCallPip;)Lorg/telegram/ui/Components/GroupCallPipButton;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 25
    iget v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->pinnedProgress:F

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/GroupCallPipButton;->setPinnedProgress(F)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 32
    iget-object v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowView:Landroid/widget/FrameLayout;

    .line 34
    iget p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->pinnedProgress:F

    .line 36
    const v2, 0x3f19999a    # 0.6f

    .line 39
    mul-float/2addr p1, v2

    .line 40
    sub-float p1, v1, p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 47
    iget-object v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->windowView:Landroid/widget/FrameLayout;

    .line 49
    iget p1, p1, Lorg/telegram/ui/Components/GroupCallPip;->pinnedProgress:F

    .line 51
    mul-float/2addr p1, v2

    .line 52
    sub-float/2addr v1, p1

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$12;->this$0:Lorg/telegram/ui/Components/GroupCallPip;

    .line 58
    iget-boolean v0, p1, Lorg/telegram/ui/Components/GroupCallPip;->moving:Z

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/Components/GroupCallPip;->access$500(Lorg/telegram/ui/Components/GroupCallPip;)V

    .line 65
    :cond_2
    :goto_1
    return-void
.end method
