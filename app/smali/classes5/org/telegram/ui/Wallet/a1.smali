.class public final synthetic Lorg/telegram/ui/Wallet/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Lorg/telegram/messenger/Utilities$Callback;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/Object;Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    iput p8, p0, Lorg/telegram/ui/Wallet/a1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/a1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/a1;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/a1;->e:[B

    iput-object p6, p0, Lorg/telegram/ui/Wallet/a1;->l:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/a1;->f:Lorg/telegram/messenger/Utilities$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/u;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/Wallet/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/a1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/a1;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/a1;->e:[B

    iput-object p6, p0, Lorg/telegram/ui/Wallet/a1;->h:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/a1;->f:Lorg/telegram/messenger/Utilities$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/a1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->f:Lorg/telegram/messenger/Utilities$Callback;

    move-object v7, v0

    check-cast v7, Lorg/telegram/ui/Wallet/u;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a1;->d:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/a1;->e:[B

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->d0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/u;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/a1;->f:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a1;->d:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/a1;->e:[B

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->J(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a1;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/a1;->f:Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a1;->d:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/a1;->e:[B

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->H0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
