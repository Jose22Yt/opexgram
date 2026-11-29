.class Lorg/telegram/ui/Components/FragmentContextView$17;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStory(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2800(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2700(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/animation/AnimatorSet;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2700(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/animation/AnimatorSet;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3602(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/FragmentContextView;->access$2702(Lorg/telegram/ui/Components/FragmentContextView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$17;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 44
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3100(Lorg/telegram/ui/Components/FragmentContextView;Z)V

    .line 47
    :cond_0
    return-void
.end method
