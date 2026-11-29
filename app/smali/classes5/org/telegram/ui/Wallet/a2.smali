.class public final synthetic Lorg/telegram/ui/Wallet/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic g:Lorg/json/JSONArray;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/a2;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/a2;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/a2;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/a2;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/a2;->e:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/a2;->f:[B

    iput-object p7, p0, Lorg/telegram/ui/Wallet/a2;->g:Lorg/json/JSONArray;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/a2;->h:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;

    move-object v9, p2

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/a2;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/a2;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/a2;->c:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/a2;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/a2;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/a2;->f:[B

    iget-object v6, p0, Lorg/telegram/ui/Wallet/a2;->g:Lorg/json/JSONArray;

    iget-object v7, p0, Lorg/telegram/ui/Wallet/a2;->h:Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->M(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectSession;Ljava/lang/String;[BLorg/json/JSONArray;Lorg/telegram/tgnet/TLRPC$TL_urlAuthResultRequest;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectChallenge;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
