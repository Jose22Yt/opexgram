.class Lorg/telegram/ui/Components/FragmentContextView$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/FragmentContextView;->checkPlayer(Z)V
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
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2800(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2700(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/animation/AnimatorSet;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$2700(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/animation/AnimatorSet;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$2900(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$2900(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x1

    .line 46
    check-cast p1, Lorg/telegram/ui/Components/nl;

    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 51
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/FragmentContextView;->access$2702(Lorg/telegram/ui/Components/FragmentContextView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3000(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 67
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3100(Lorg/telegram/ui/Components/FragmentContextView;Z)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3200(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 81
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 87
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3300(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 95
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3400(Lorg/telegram/ui/Components/FragmentContextView;Z)V

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/Components/FragmentContextView;->access$3500(Lorg/telegram/ui/Components/FragmentContextView;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 109
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkImport(Z)V

    .line 112
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 114
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3002(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 119
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3202(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 124
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3302(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView$13;->this$0:Lorg/telegram/ui/Components/FragmentContextView;

    .line 129
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->access$3502(Lorg/telegram/ui/Components/FragmentContextView;Z)Z

    .line 132
    :cond_5
    return-void
.end method
