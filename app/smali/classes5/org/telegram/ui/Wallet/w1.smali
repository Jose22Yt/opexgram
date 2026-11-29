.class public final synthetic Lorg/telegram/ui/Wallet/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

.field public final synthetic d:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field public final synthetic e:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Wallet/w1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/w1;->d:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/w1;->e:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/w1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/w1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/w1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/w1;->d:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/w1;->e:Lorg/telegram/messenger/Utilities$Callback;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->u(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    move-object v9, p1

    check-cast v9, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/w1;->e:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v10, p0, Lorg/telegram/ui/Wallet/w1;->d:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v11, p0, Lorg/telegram/ui/Wallet/w1;->c:Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v12, p0, Lorg/telegram/ui/Wallet/w1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->a0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
