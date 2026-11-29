.class public final Lxb/y0;
.super Lorg/telegram/tgnet/TLRPC$Update;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:[B

.field public d:Ljava/lang/String;


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lxb/y0;->a:I

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 10
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lxb/y0;->b:J

    .line 16
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0, p2}, Lxb/a0;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)V

    .line 23
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 26
    iget v0, p0, Lxb/y0;->a:I

    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readByteArray(Z)[B

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lxb/y0;->c:[B

    .line 38
    :cond_0
    iget v0, p0, Lxb/y0;->a:I

    .line 40
    and-int/lit8 v0, v0, 0x2

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxb/y0;->d:Ljava/lang/String;

    .line 50
    :cond_1
    return-void
.end method
