.class Lorg/telegram/ui/Wallet/WalletSendSelectSender$3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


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
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendSelectSender$3;->this$0:Lorg/telegram/ui/Wallet/WalletSendSelectSender;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lorg/telegram/ui/Wallet/WalletSendSelectSender;->access$400(Lorg/telegram/ui/Wallet/WalletSendSelectSender;Z)V

    .line 12
    :cond_0
    return-void
.end method
