.class Lorg/telegram/ui/Components/ChatActivityEnterView$83;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;->showPopup(IIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field final synthetic val$show:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->val$show:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->val$show:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17302(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3302(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/bots/BotKeyboardView;

    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/bots/BotKeyboardView;

    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x8

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->bottomPanelTranslationYChanged(F)V

    .line 64
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$83;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 69
    return-void
.end method
