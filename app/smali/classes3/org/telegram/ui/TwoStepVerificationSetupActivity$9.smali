.class Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TwoStepVerificationSetupActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2800(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2900(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/ImageView;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    move-result v0

    .line 19
    const v1, 0x3dcccccd

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2900(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/ImageView;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v2, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2900(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/ImageView;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 50
    move-result v0

    .line 51
    const/16 v3, 0x8

    .line 53
    if-eq v0, v3, :cond_1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationSetupActivity$9;->this$0:Lorg/telegram/ui/TwoStepVerificationSetupActivity;

    .line 63
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationSetupActivity;->access$2900(Lorg/telegram/ui/TwoStepVerificationSetupActivity;)Landroid/widget/ImageView;

    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 71
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
