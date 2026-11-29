.class Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreparedRotation"
.end annotation


# instance fields
.field final newPublicKey:[B

.field final newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

.field final transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 7
    :try_start_0
    array-length v1, p4

    .line 8
    const/16 v2, 0x20

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    array-length v1, p3

    .line 15
    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, p2, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, v1, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 27
    new-instance p1, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 29
    invoke-direct {p1, p3}, Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;-><init>([B)V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newSecretPhrase:Lorg/telegram/ui/Wallet/GramWallet$SecretPhrase;

    .line 34
    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedRotation;->newPublicKey:[B

    .line 36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string p2, "Invalid key rotation result"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p3, :cond_1

    .line 52
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 55
    :cond_1
    throw p1
.end method
