.class public Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;
.super Lorg/telegram/tgnet/TLRPC$Update;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_update;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_updateSentWalletTransaction"
.end annotation


# static fields
.field public static final constructor:I = -0x4ebcb2b6


# instance fields
.field public gasless:Z

.field public msg_hash:Ljava/lang/String;

.field public transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$Update;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 14
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 20
    and-int/lit8 v0, v0, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 27
    move-result v0

    .line 28
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 34
    :cond_1
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 2

    .line 1
    const v0, -0x4ebcb2b6

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->gasless:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    or-int/2addr v0, v1

    .line 17
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->msg_hash:Ljava/lang/String;

    .line 22
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateSentWalletTransaction;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 32
    :cond_1
    return-void
.end method
