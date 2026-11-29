.class public final synthetic Lorg/telegram/ui/Wallet/x1;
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

.field public final synthetic h:Lorg/json/JSONArray;

.field public final synthetic l:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

.field public final synthetic n:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/Wallet/x1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/x1;->e:Ljava/lang/String;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/x1;->f:[B

    iput-object p4, p0, Lorg/telegram/ui/Wallet/x1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/x1;->p:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/x1;->n:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/x1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/x1;->h:Lorg/json/JSONArray;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/x1;->l:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/Wallet/x1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/x1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/x1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/x1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/x1;->e:Ljava/lang/String;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/x1;->f:[B

    iput-object p6, p0, Lorg/telegram/ui/Wallet/x1;->h:Lorg/json/JSONArray;

    iput-object p7, p0, Lorg/telegram/ui/Wallet/x1;->l:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/x1;->p:Ljava/lang/Object;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/x1;->n:Lorg/telegram/messenger/Utilities$Callback2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/x1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Wallet/x1;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    iget-object v9, p0, Lorg/telegram/ui/Wallet/x1;->n:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/x1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/x1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/x1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/x1;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/x1;->f:[B

    iget-object v6, p0, Lorg/telegram/ui/Wallet/x1;->h:Lorg/json/JSONArray;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/x1;->l:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->n(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/x1;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/x1;->h:Lorg/json/JSONArray;

    iget-object v9, p0, Lorg/telegram/ui/Wallet/x1;->l:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/x1;->b:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/x1;->e:Ljava/lang/String;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/x1;->f:[B

    iget-object v4, p0, Lorg/telegram/ui/Wallet/x1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/x1;->n:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/x1;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->i0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Ljava/lang/String;[BLorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Lorg/telegram/ui/Wallet/GramWalletTonConnect$Prepared;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
