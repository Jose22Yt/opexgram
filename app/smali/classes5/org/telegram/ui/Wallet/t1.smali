.class public final synthetic Lorg/telegram/ui/Wallet/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

.field public final synthetic b:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/t1;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/t1;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/t1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/t1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/t1;->e:Ljava/lang/String;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/t1;->f:[B

    iput-wide p7, p0, Lorg/telegram/ui/Wallet/t1;->g:J

    iput p9, p0, Lorg/telegram/ui/Wallet/t1;->h:I

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/t1;->a:Lorg/telegram/ui/Wallet/GramWalletTonConnect;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/t1;->b:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/t1;->c:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/t1;->d:Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/t1;->e:Ljava/lang/String;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/t1;->f:[B

    iget-wide v6, p0, Lorg/telegram/ui/Wallet/t1;->g:J

    iget v8, p0, Lorg/telegram/ui/Wallet/t1;->h:I

    invoke-static/range {v0 .. v10}, Lorg/telegram/ui/Wallet/GramWalletTonConnect;->u0(Lorg/telegram/ui/Wallet/GramWalletTonConnect;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectPending;Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;Ljava/lang/String;[BJILorg/telegram/ui/Wallet/GramWallet$SecretPhrase;Ljava/lang/String;)V

    return-void
.end method
