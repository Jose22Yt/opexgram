.class Lorg/telegram/ui/Components/PipRoundVideoView$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PipRoundVideoView;->runShowHideAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PipRoundVideoView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$700(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$702(Lorg/telegram/ui/Components/PipRoundVideoView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 19
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$700(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->val$show:Z

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/PipRoundVideoView;->close(Z)V

    .line 23
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$6;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$702(Lorg/telegram/ui/Components/PipRoundVideoView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 29
    :cond_1
    return-void
.end method
