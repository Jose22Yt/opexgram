.class public Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WalletTransactionPeer"
.end annotation


# instance fields
.field public address:Ljava/lang/String;

.field public channel_id:J

.field public domain:Ljava/lang/String;

.field public user_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x728bed5a
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x54e70c31
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x62cc1bc
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0xb8d6b67
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x1a6ae792
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerOnramp;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x2b158f93
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 41
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 43
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x2b158f93 -> :sswitch_5
        -0x1a6ae792 -> :sswitch_4
        -0xb8d6b67 -> :sswitch_3
        0x62cc1bc -> :sswitch_2
        0x54e70c31 -> :sswitch_1
        0x728bed5a -> :sswitch_0

    .end sparse-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 9
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 14
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 16
    if-nez v0, :cond_1

    .line 18
    return v1

    .line 19
    :cond_1
    move-object v0, p0

    .line 20
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 22
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 24
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 26
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 28
    cmp-long v3, v3, v5

    .line 30
    if-nez v3, :cond_2

    .line 32
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 34
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 36
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    return v2

    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 46
    if-eqz v0, :cond_6

    .line 48
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 50
    if-nez v0, :cond_4

    .line 52
    return v1

    .line 53
    :cond_4
    move-object v0, p0

    .line 54
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 56
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerChannel;

    .line 58
    iget-wide v3, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 60
    iget-wide v5, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->channel_id:J

    .line 62
    cmp-long v3, v3, v5

    .line 64
    if-nez v3, :cond_5

    .line 66
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 68
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 70
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 76
    return v2

    .line 77
    :cond_5
    return v1

    .line 78
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 80
    if-eqz v0, :cond_8

    .line 82
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 84
    if-nez v0, :cond_7

    .line 86
    return v1

    .line 87
    :cond_7
    move-object v0, p0

    .line 88
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 90
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerAddress;

    .line 92
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 94
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 96
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 103
    if-eqz v0, :cond_b

    .line 105
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 107
    if-nez v0, :cond_9

    .line 109
    return v1

    .line 110
    :cond_9
    move-object v0, p0

    .line 111
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 113
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 115
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;

    .line 117
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerTelegramGift;->own_profile:Z

    .line 119
    if-ne v0, p1, :cond_a

    .line 121
    return v2

    .line 122
    :cond_a
    return v1

    .line 123
    :cond_b
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;

    .line 125
    if-eqz p1, :cond_c

    .line 127
    instance-of p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUnsupported;

    .line 129
    return p1

    .line 130
    :cond_c
    return v1
.end method
