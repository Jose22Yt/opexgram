.class Lorg/telegram/ui/ChatActivity$101$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity$101;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ChatActivity$101;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity$101;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$101$1;->this$1:Lorg/telegram/ui/ChatActivity$101;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$101$1;->this$1:Lorg/telegram/ui/ChatActivity$101;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/ChatActivity$101;->val$animateName:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$101;->val$nameTextView:Lorg/telegram/ui/ChatActivity$TrackingWidthSimpleTextView;

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$101$1;->this$1:Lorg/telegram/ui/ChatActivity$101;

    .line 15
    iget-boolean v0, p1, Lorg/telegram/ui/ChatActivity$101;->val$animateText:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$101;->val$messageTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$101$1;->this$1:Lorg/telegram/ui/ChatActivity$101;

    .line 26
    iget-boolean v0, p1, Lorg/telegram/ui/ChatActivity$101;->val$animateButton:Z

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$101;->val$buttonTextView:Lorg/telegram/ui/ChatActivity$PinnedMessageButton;

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$101$1;->this$1:Lorg/telegram/ui/ChatActivity$101;

    .line 37
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$101;->val$animateImage:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$101$1;->this$1:Lorg/telegram/ui/ChatActivity$101;

    .line 46
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$101;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$37500(Lorg/telegram/ui/ChatActivity;)[Landroid/animation/AnimatorSet;

    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object v1, p1, v0

    .line 56
    return-void
.end method
