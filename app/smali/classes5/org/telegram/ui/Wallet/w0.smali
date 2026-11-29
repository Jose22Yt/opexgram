.class public final synthetic Lorg/telegram/ui/Wallet/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/ui/Wallet/w0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/ui/Wallet/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lorg/telegram/ui/Wallet/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/w0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/WalletEngine2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletEngine2;->J(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/json/JSONObject;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->N(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/messenger/Utilities$Callback;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->p0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Pending;Lorg/telegram/ui/Wallet/GramWalletTonConnect;)V

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->W(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;)V

    return-void

    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/w0;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/w0;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->D0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
