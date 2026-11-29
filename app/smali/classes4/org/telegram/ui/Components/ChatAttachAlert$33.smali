.class Lorg/telegram/ui/Components/ChatAttachAlert$33;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;->onCustomOpenAnimation()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

.field final synthetic val$onAnimationEnd:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->val$onAnimationEnd:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17100(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17302(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17402(Lorg/telegram/ui/Components/ChatAttachAlert;I)I

    .line 33
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16800(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16900(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lj1/k;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lj1/k;

    .line 34
    move-result-object p1

    .line 35
    iget-boolean p1, p1, Lj1/h;->f:Z

    .line 37
    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$33;->val$onAnimationEnd:Ljava/lang/Runnable;

    .line 41
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 44
    :cond_0
    return-void
.end method
