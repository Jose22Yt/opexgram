.class Lorg/telegram/ui/Wallet/GramWallet$1;
.super Lorg/telegram/ui/PasscodeActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$nftItem;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Transaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/GramWallet;

.field final synthetic val$entered:[Z

.field final synthetic val$whenSent:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/GramWallet;I[ZLorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/GramWallet$1;->this$0:Lorg/telegram/ui/Wallet/GramWallet;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Wallet/GramWallet$1;->val$entered:[Z

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Wallet/GramWallet$1;->val$whenSent:Lorg/telegram/messenger/Utilities$Callback;

    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/PasscodeActivity;-><init>(I)V

    .line 10
    return-void
.end method


# virtual methods
.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/PasscodeActivity;->onFragmentDestroy()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1;->val$entered:[Z

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-boolean v0, v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/GramWallet$1;->val$whenSent:Lorg/telegram/messenger/Utilities$Callback;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v1, "PASSCODE_FAILED"

    .line 17
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-void
.end method
