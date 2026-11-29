.class Lorg/telegram/ui/Components/FragmentContextView$18;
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
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3700(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2700(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/animation/AnimatorSet;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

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
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2702(Lorg/telegram/ui/Components/FragmentContextView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 36
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3000(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 47
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3100(Lorg/telegram/ui/Components/FragmentContextView;Z)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3200(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 61
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3300(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 75
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3400(Lorg/telegram/ui/Components/FragmentContextView;Z)V

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3500(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 89
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkImport(Z)V

    .line 92
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 94
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3002(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 99
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3202(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 104
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3302(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 109
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3502(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$18;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3800(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 117
    return-void
.end method
