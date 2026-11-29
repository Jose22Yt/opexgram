.class Lorg/telegram/ui/Components/ChatAttachAlert$31;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;->showCommentTextView(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

.field final synthetic val$above:Z

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->val$show:Z

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->val$above:Z

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16500(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16502(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 19
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16500(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_6

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->val$show:Z

    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p1, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16700(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$3200(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/FrameLayout;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16600(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/widget/FrameLayout;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 47
    iget-boolean v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 49
    if-eqz v1, :cond_3

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->shouldHideBottomButtons()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 69
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 71
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->val$above:Z

    .line 78
    if-eqz p1, :cond_5

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$14800(Lorg/telegram/ui/Components/ChatAttachAlert;)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 87
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->topCommentContainer:Landroid/widget/FrameLayout;

    .line 89
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->val$show:Z

    .line 91
    if-eqz v0, :cond_4

    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/16 v0, 0x8

    .line 97
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$31;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$16502(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 106
    :cond_6
    return-void
.end method
