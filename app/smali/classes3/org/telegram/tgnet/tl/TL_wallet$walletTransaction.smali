.class public Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "walletTransaction"
.end annotation


# static fields
.field public static final constructor:I = -0x6ad23ebd


# instance fields
.field public amount:J

.field public comment:Ljava/lang/String;

.field public comment_encrypted:Z

.field public comment_encrypted_preparing:Z

.field public date:I

.field public failed:Z

.field public fee:J

.field public feeUnknown:Z

.field public gasless:Z

.field public gaslessMessageBodyHash:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public incoming:Z

.field public key_change:Z

.field public localMessageId:I

.field public messageHash:Ljava/lang/String;

.field public nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

.field public normalMessageBodyHash:Ljava/lang/String;

.field public operationId:Ljava/lang/String;

.field public peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

.field public pending:Z

.field public phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

.field public preview:Z

.field public random_id:J

.field public traceFeesNanograms:Ljava/lang/String;

.field public traceIncomplete:Z

.field public traceSucceeded:Z

.field public tx_hash:Ljava/lang/String;

.field public validUntil:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;
    .locals 2

    .line 1
    const v0, -0x6ad23ebd

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 21
    return-object p0
.end method

.method private static peerEquals(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 13
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 25
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 27
    if-ne v1, v3, :cond_2

    .line 29
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 31
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 33
    if-ne v1, v3, :cond_2

    .line 35
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 37
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 39
    if-ne v1, v3, :cond_2

    .line 41
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 43
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 45
    if-ne v1, v3, :cond_2

    .line 47
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 49
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 51
    cmp-long v1, v3, v5

    .line 53
    if-nez v1, :cond_2

    .line 55
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 57
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 59
    cmp-long v1, v3, v5

    .line 61
    if-nez v1, :cond_2

    .line 63
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 65
    iget v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 67
    if-ne v1, v3, :cond_2

    .line 69
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 71
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 73
    invoke-static {v1, v3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peerEquals(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 79
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 81
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 83
    if-ne v1, v3, :cond_2

    .line 85
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 87
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 89
    if-ne v1, v3, :cond_2

    .line 91
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 93
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 95
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 103
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 105
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 111
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 113
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 115
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 121
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 123
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 125
    if-ne v1, v3, :cond_2

    .line 127
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 129
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 131
    if-ne v1, v3, :cond_2

    .line 133
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceFeesNanograms:Ljava/lang/String;

    .line 135
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceFeesNanograms:Ljava/lang/String;

    .line 137
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 143
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->validUntil:J

    .line 145
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->validUntil:J

    .line 147
    cmp-long v1, v3, v5

    .line 149
    if-nez v1, :cond_2

    .line 151
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 153
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 155
    if-ne v1, v3, :cond_2

    .line 157
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 159
    iget-boolean v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 161
    if-ne v1, v3, :cond_2

    .line 163
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->operationId:Ljava/lang/String;

    .line 165
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->operationId:Ljava/lang/String;

    .line 167
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_2

    .line 173
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 175
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 177
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 183
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 185
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 187
    if-ne v1, p1, :cond_2

    .line 189
    return v0

    .line 190
    :cond_2
    return v2
.end method

.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 23
    move-result v1

    .line 24
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 26
    const/16 v1, 0x20

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 31
    move-result v1

    .line 32
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 34
    const/16 v1, 0x40

    .line 36
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 42
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 48
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 54
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 60
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 66
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 69
    move-result v1

    .line 70
    invoke-static {p1, v1, p2}, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 76
    const/16 v1, 0x8

    .line 78
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 84
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 90
    :cond_0
    const/16 v1, 0x10

    .line 92
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 98
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 104
    :cond_1
    const/16 v1, 0x80

    .line 106
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 112
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 115
    move-result v0

    .line 116
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 122
    :cond_2
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 8

    .line 1
    const v0, -0x6ad23ebd

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x2

    .line 16
    iget-boolean v4, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->gasless:Z

    .line 18
    invoke-static {v0, v3, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    iget-boolean v4, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 25
    invoke-static {v0, v3, v4}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v1

    .line 36
    :goto_0
    const/16 v4, 0x8

    .line 38
    invoke-static {v0, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    move v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v1

    .line 49
    :goto_1
    const/16 v5, 0x10

    .line 51
    invoke-static {v0, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 54
    move-result v0

    .line 55
    const/16 v3, 0x20

    .line 57
    iget-boolean v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 59
    invoke-static {v0, v3, v6}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 62
    move-result v0

    .line 63
    const/16 v3, 0x40

    .line 65
    iget-boolean v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 67
    invoke-static {v0, v3, v6}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    move v1, v2

    .line 76
    :cond_2
    const/16 v2, 0x80

    .line 78
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 81
    move-result v0

    .line 82
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 85
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 87
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 90
    iget-wide v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 92
    invoke-interface {p1, v6, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 95
    iget-wide v6, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 97
    invoke-interface {p1, v6, v7}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 100
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 102
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 105
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 107
    invoke-virtual {v1, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 110
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 116
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 118
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 121
    :cond_3
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 127
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 129
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 132
    :cond_4
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 138
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 140
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 143
    :cond_5
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 3
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 9
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 15
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 21
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 27
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 35
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 37
    cmp-long v0, v0, v2

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 43
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 45
    if-ne v0, v1, :cond_1

    .line 47
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 49
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 51
    invoke-static {v0, v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peerEquals(Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 57
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 59
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 61
    if-ne v0, v1, :cond_1

    .line 63
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 65
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 67
    if-ne v0, v1, :cond_1

    .line 69
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 71
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 73
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 81
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 83
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 89
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 91
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 93
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 99
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 101
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 103
    if-ne v0, v1, :cond_1

    .line 105
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 107
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 109
    if-ne v0, v1, :cond_1

    .line 111
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceFeesNanograms:Ljava/lang/String;

    .line 113
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceFeesNanograms:Ljava/lang/String;

    .line 115
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 121
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->validUntil:J

    .line 123
    iget-wide v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->validUntil:J

    .line 125
    cmp-long v0, v0, v2

    .line 127
    if-nez v0, :cond_1

    .line 129
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 131
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 133
    if-ne v0, v1, :cond_1

    .line 135
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 137
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 139
    if-ne v0, v1, :cond_1

    .line 141
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->operationId:Ljava/lang/String;

    .line 143
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->operationId:Ljava/lang/String;

    .line 145
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 151
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 153
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 155
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 161
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 163
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 165
    if-eq v0, v1, :cond_0

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const/4 p1, 0x0

    .line 169
    return p1

    .line 170
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 172
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 174
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 176
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 178
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 180
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->key_change:Z

    .line 182
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 184
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 186
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 188
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 190
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 192
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 194
    iget v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 196
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 198
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 200
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 202
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 204
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 206
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 208
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 210
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 212
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 214
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 216
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->tx_hash:Ljava/lang/String;

    .line 218
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 220
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 222
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 224
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 226
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 228
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->feeUnknown:Z

    .line 230
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceFeesNanograms:Ljava/lang/String;

    .line 232
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceFeesNanograms:Ljava/lang/String;

    .line 234
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->validUntil:J

    .line 236
    iput-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->validUntil:J

    .line 238
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 240
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceSucceeded:Z

    .line 242
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 244
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->traceIncomplete:Z

    .line 246
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->operationId:Ljava/lang/String;

    .line 248
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->operationId:Ljava/lang/String;

    .line 250
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 252
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->messageHash:Ljava/lang/String;

    .line 254
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 256
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->phase:Lorg/telegram/ui/Wallet/WalletEngine2$SendPhase;

    .line 258
    const/4 p1, 0x1

    .line 259
    return p1
.end method
