.class public final synthetic Lorg/telegram/ui/Wallet/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/e0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/e0;->b:Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;

    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/e0;->b:Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->a(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;Lorg/telegram/tgnet/tl/TL_wallet$WalletState;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/e0;->b:Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;->c(Lorg/telegram/ui/Wallet/GramWallet$PendingDisableBackup;Lorg/telegram/ui/Wallet/WalletEngine2$ImportedWalletProof;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
