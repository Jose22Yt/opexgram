.class public final synthetic Lorg/telegram/ui/Wallet/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/Wallet/z;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/z;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/z;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/z;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/n;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    move-object v5, p1

    check-cast v5, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/z;->b:Z

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->w(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/n;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;ZLorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWallet;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$proofChallenge;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/z;->b:Z

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWallet;->A(Lorg/telegram/ui/Wallet/GramWallet;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback2;ZLorg/telegram/tgnet/tl/TL_wallet$proofChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
