.class public Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;
.super Lorg/telegram/tgnet/tl/TL_wallet$WalletState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_walletState"
.end annotation


# static fields
.field public static final constructor:I = -0x6a3acb95


# instance fields
.field public address:Ljava/lang/String;

.field public backup_enabled:Z

.field public balance:J

.field public can_enable_backup:Z

.field public can_export_phrase:Z

.field public public_key:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_wallet$WalletState;-><init>()V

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
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 9
    move-result v1

    .line 10
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_export_phrase:Z

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_enable_backup:Z

    .line 26
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 32
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readByteArray(Z)[B

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 38
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 44
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 3

    .line 1
    const v0, -0x6a3acb95

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->backup_enabled:Z

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_export_phrase:Z

    .line 18
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    iget-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->can_enable_backup:Z

    .line 25
    invoke-static {v0, v1, v2}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 28
    move-result v0

    .line 29
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->address:Ljava/lang/String;

    .line 34
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->public_key:[B

    .line 39
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeByteArray([B)V

    .line 42
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$TL_walletState;->balance:J

    .line 44
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 47
    return-void
.end method
