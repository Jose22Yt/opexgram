.class Lorg/telegram/ui/PollItemMenu$14;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PollItemMenu;->animateOpenTo(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PollItemMenu;

.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$open:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PollItemMenu;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PollItemMenu$14;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/PollItemMenu$14;->val$open:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/PollItemMenu$14;->val$after:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu$14;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/PollItemMenu$14;->val$open:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/PollItemMenu;->access$002(Lorg/telegram/ui/PollItemMenu;F)F

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu$14;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/PollItemMenu;->access$2300(Lorg/telegram/ui/PollItemMenu;)Landroid/widget/FrameLayout;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu$14;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/PollItemMenu;->access$2200(Lorg/telegram/ui/PollItemMenu;)Landroid/widget/FrameLayout;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu$14;->this$0:Lorg/telegram/ui/PollItemMenu;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/PollItemMenu;->access$1500(Lorg/telegram/ui/PollItemMenu;)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/PollItemMenu$14;->val$after:Ljava/lang/Runnable;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 44
    :cond_1
    return-void
.end method
