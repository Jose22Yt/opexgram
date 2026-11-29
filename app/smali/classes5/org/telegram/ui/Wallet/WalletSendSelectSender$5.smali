.class Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/WalletSendSelectSender;->createRecipientRow(Landroid/content/Context;)Landroid/widget/FrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$500(Lorg/telegram/ui/Wallet/WalletSendSelectSender;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$600(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$5;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$700(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Z)V

    .line 29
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
