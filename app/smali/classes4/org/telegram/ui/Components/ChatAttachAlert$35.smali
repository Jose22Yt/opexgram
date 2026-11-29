.class Lorg/telegram/ui/Components/ChatAttachAlert$35;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlert;->updateCountButton(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17702(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->access$17600(Lorg/telegram/ui/Components/ChatAttachAlert;)Z

    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x4

    .line 14
    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 28
    iget v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->avatarPicker:I

    .line 30
    if-nez v1, :cond_0

    .line 32
    iget-boolean v1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->storyMediaPicker:Z

    .line 34
    if-nez v1, :cond_0

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->selectedMenuItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 43
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->headerView:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$35;->this$0:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 51
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->searchItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_2
    return-void
.end method
