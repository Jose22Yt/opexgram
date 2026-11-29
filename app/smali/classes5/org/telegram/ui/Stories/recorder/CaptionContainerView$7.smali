.class Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->updateShowKeyboard(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->val$show:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->applyButton:Landroid/widget/ImageView;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->val$show:Z

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 29
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 31
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EditTextEmoji;->getEditText()Lorg/telegram/ui/Components/EditTextCaption;

    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 39
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->this$0:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    .line 41
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$7;->val$show:Z

    .line 43
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->afterUpdateShownKeyboard(Z)V

    .line 46
    return-void
.end method
