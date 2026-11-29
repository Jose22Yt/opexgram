.class Lorg/telegram/ui/Wallet/WalletWordCell$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletWordCell;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletWordCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletWordCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$000(Lorg/telegram/ui/Wallet/WalletWordCell;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, ".*\\s+.*"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$100(Lorg/telegram/ui/Wallet/WalletWordCell;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$200(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$300(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$400(Lorg/telegram/ui/Wallet/WalletWordCell;)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$500(Lorg/telegram/ui/Wallet/WalletWordCell;)Landroid/widget/EditText;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$600(Lorg/telegram/ui/Wallet/WalletWordCell;Ljava/lang/String;)V

    .line 81
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 83
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$700(Lorg/telegram/ui/Wallet/WalletWordCell;)Ljava/lang/Runnable;

    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_2

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletWordCell$1;->this$0:Lorg/telegram/ui/Wallet/WalletWordCell;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletWordCell;->access$700(Lorg/telegram/ui/Wallet/WalletWordCell;)Ljava/lang/Runnable;

    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 98
    :cond_2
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
