.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private addingDecimal:Z

.field private appendDecimal:Z

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->appendDecimal:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->appendDecimal:Z

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->addingDecimal:Z

    .line 11
    const/16 v1, 0x2e

    .line 13
    :try_start_0
    invoke-interface {p1, v1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->addingDecimal:Z

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->addingDecimal:Z

    .line 35
    throw p1

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 38
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Landroid/text/Editable;)V

    .line 41
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result p1

    .line 11
    if-ne p3, p1, :cond_0

    .line 13
    if-nez p4, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 36
    move-result-object p2

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 44
    invoke-static {p3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 51
    move-result p3

    .line 52
    int-to-float p3, p3

    .line 53
    sub-float/2addr p2, p3

    .line 54
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$102(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;F)F

    .line 57
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-lez p4, :cond_0

    .line 5
    const-string v1, "0"

    .line 7
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, p2

    .line 16
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->appendDecimal:Z

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Z

    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 26
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->addingDecimal:Z

    .line 28
    if-nez p1, :cond_3

    .line 30
    if-nez p3, :cond_1

    .line 32
    if-eqz p4, :cond_3

    .line 34
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 39
    move-result-object p1

    .line 40
    if-lez p4, :cond_2

    .line 42
    if-lt p4, p3, :cond_2

    .line 44
    move p2, v0

    .line 45
    :cond_2
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletDiamondView;->onAmountEdited(Z)V

    .line 48
    :cond_3
    return-void
.end method
