.class public final synthetic Lorg/telegram/ui/Wallet/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLjava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p9, p0, Lorg/telegram/ui/Wallet/z1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/z1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/z1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/z1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/z1;->e:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/z1;->f:[B

    iput-object p6, p0, Lorg/telegram/ui/Wallet/z1;->h:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/z1;->n:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/z1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/z1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/z1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/z1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/z1;->e:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/z1;->f:[B

    iput-object p6, p0, Lorg/telegram/ui/Wallet/z1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/z1;->l:Ljava/lang/Object;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/z1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/z1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/json/JSONArray;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/telegram/ui/Wallet/u1;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/z1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/z1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/z1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/z1;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/z1;->f:[B

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->z(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/Wallet/u1;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/z1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/z1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/z1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/z1;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/z1;->f:[B

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->o0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->n:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/z1;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/z1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/z1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/z1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/z1;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/z1;->f:[B

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->j0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
