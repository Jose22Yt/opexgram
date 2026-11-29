.class Lorg/telegram/ui/Components/ChatAttachAlert$34;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;->updateActionBarVisibility(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17502(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17500(Lorg/telegram/ui/Components/ChatAttachAlert;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_4

    .line 9
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->val$show:Z

    .line 11
    const/4 v0, 0x4

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 16
    iget-boolean v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->typeButtonsAvailable:Z

    .line 18
    if-eqz v1, :cond_4

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$000(Lorg/telegram/ui/Components/ChatAttachAlert;)Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->shouldHideBottomButtons()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->buttonsRecyclerViewWrapper:Landroid/widget/FrameLayout;

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 48
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 50
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 57
    iget v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 59
    if-nez v1, :cond_3

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17600(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$34;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 69
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_4
    return-void
.end method
