.class Lorg/telegram/ui/Components/PasscodeView$9$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PasscodeView$9;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/PasscodeView$9;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PasscodeView$9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/PasscodeView;->access$2000(Lorg/telegram/ui/Components/PasscodeView;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 14
    iget-object p1, p1, Lorg/telegram/ui/Components/PasscodeView$9;->val$onShow:Ljava/lang/Runnable;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    :cond_1
    sget p1, Lorg/telegram/messenger/SharedConfig;->passcodeType:I

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_2

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 28
    iget-object p1, p1, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/Components/PasscodeView;->access$3000(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/TextView;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 42
    iget-object p1, p1, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/Components/PasscodeView;->access$1400(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 52
    iget-object p1, p1, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/Components/PasscodeView;->access$1400(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$9$3;->this$1:Lorg/telegram/ui/Components/PasscodeView$9;

    .line 63
    iget-object p1, p1, Lorg/telegram/ui/Components/PasscodeView$9;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 65
    invoke-static {p1}, Lorg/telegram/ui/Components/PasscodeView;->access$1400(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 72
    :cond_2
    :goto_0
    return-void
.end method
