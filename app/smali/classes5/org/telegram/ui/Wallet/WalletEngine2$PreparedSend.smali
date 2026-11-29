.class Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreparedSend"
.end annotation


# instance fields
.field final encryptedCommentBody:Ljava/lang/String;

.field final transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->transfer:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

    .line 11
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;

    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputUserEmpty;-><init>()V

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 18
    sget-object v1, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 20
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->random_id:J

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->decodeTransferBoc(Ljava/lang/String;)[B

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_normal:[B

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletEngine2;->access$200(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->normalMessageBodyHash:Ljava/lang/String;

    .line 38
    if-nez p2, :cond_0

    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->decodeTransferBoc(Ljava/lang/String;)[B

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->data_gasless:[B

    .line 48
    if-eqz p1, :cond_1

    .line 50
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletEngine2;->access$200(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;->gaslessMessageBodyHash:Ljava/lang/String;

    .line 56
    :cond_1
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletEngine2$PreparedSend;->encryptedCommentBody:Ljava/lang/String;

    .line 58
    return-void
.end method

.method private static decodeTransferBoc(Ljava/lang/String;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 5
    move-result-object p0

    .line 6
    array-length v0, p0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    array-length v0, p0

    .line 10
    const/16 v1, 0x4000

    .line 12
    if-gt v0, v1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "WALLET_TRANSFER_DATA_INVALID"

    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0
.end method
