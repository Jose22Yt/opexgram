.class Lorg/telegram/ui/Components/PasscodeView$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PasscodeView;->showPin(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/PasscodeView;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PasscodeView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PasscodeView$7;->val$show:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000

    .line 6
    if-eqz p1, :cond_0

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 13
    iget-object v2, v2, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 15
    const v3, 0x3f4ccccd    # 0.8f

    .line 18
    invoke-static {v3, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 27
    iget-object v2, v2, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 29
    invoke-static {v3, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 38
    iget-object v2, v2, Lorg/telegram/ui/Components/PasscodeView;->numbersFrameLayout:Landroid/widget/FrameLayout;

    .line 40
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 49
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$1700(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/TextView;

    .line 52
    move-result-object v2

    .line 53
    const v3, 0x3f666666    # 0.9f

    .line 56
    invoke-static {v1, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$1700(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/TextView;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v3, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 78
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$1700(Lorg/telegram/ui/Components/PasscodeView;)Landroid/widget/TextView;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Components/PasscodeView$7;->this$0:Lorg/telegram/ui/Components/PasscodeView;

    .line 91
    invoke-static {v2}, Lorg/telegram/ui/Components/PasscodeView;->access$1800(Lorg/telegram/ui/Components/PasscodeView;)Lorg/telegram/ui/Components/PasscodeView$AnimatingTextView;

    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 98
    move-result p1

    .line 99
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 102
    return-void
.end method
