.class public final synthetic Lorg/telegram/ui/Wallet/e5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Wallet/e5;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/e5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/e5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/e5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletImportFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletImportFragment;->f(Lorg/telegram/ui/Wallet/WalletImportFragment;Ljava/lang/Integer;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    check-cast p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/GramWallet;->k(Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/e5;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->d(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
