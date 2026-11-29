.class public final Lxb/g0;
.super Lorg/telegram/tgnet/TLRPC$Update;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Lorg/telegram/tgnet/TLRPC$Peer;

.field public d:I

.field public e:[B

.field public f:Ljava/lang/String;


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lxb/g0;->a:I

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 10
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lxb/g0;->b:J

    .line 16
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0, p2}, Lorg/telegram/tgnet/TLRPC$Peer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lxb/g0;->c:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 26
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lxb/g0;->d:I

    .line 32
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 35
    iget v0, p0, Lxb/g0;->a:I

    .line 37
    and-int/lit8 v0, v0, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readByteArray(Z)[B

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lxb/g0;->e:[B

    .line 47
    :cond_0
    iget v0, p0, Lxb/g0;->a:I

    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 51
    if-eqz v0, :cond_1

    .line 53
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lxb/g0;->f:Ljava/lang/String;

    .line 59
    :cond_1
    return-void
.end method
