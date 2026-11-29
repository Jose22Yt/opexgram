.class public final synthetic Lorg/telegram/ui/Wallet/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x0;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/x0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/x0;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/x0;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/x0;->e:[B

    iput-object p6, p0, Lorg/telegram/ui/Wallet/x0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/x0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x0;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/x0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/x0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/x0;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/x0;->d:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/x0;->e:[B

    iput-object p7, p0, Lorg/telegram/ui/Wallet/x0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/x0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/json/JSONArray;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x0;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    move-object v8, p1

    check-cast v8, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/x0;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/x0;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/x0;->d:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/x0;->e:[B

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->i(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x0;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x0;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    move-object v9, p2

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/x0;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/x0;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/x0;->d:Ljava/lang/String;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/x0;->e:[B

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->V(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
