.class public final synthetic Lorg/telegram/ui/Wallet/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;[BLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lorg/telegram/ui/Wallet/h1;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[B)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/h1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/a5;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;

    move-object v7, p1

    check-cast v7, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->m0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/a5;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/ui/Wallet/GramWalletTonConnect$ConnectRequest;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lorg/json/JSONArray;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    move-object v8, p2

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->p(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Wallet/u;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [B

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;

    move-object v8, p2

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->q(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/u;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectNextEventId;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/h1;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    move-object v8, p2

    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/h1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/h1;->c:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->F(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
