.class public final Lxb/k;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# virtual methods
.method public final deserializeResponse(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$Bool;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Bool;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, 0x10cf3123

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lxb/k;->a:I

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 12
    iget-object v0, p0, Lxb/k;->b:Ljava/lang/String;

    .line 14
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 17
    iget v0, p0, Lxb/k;->a:I

    .line 19
    and-int/lit8 v0, v0, 0x8

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lxb/k;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 28
    :cond_0
    iget v0, p0, Lxb/k;->a:I

    .line 30
    and-int/lit8 v0, v0, 0x1

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lxb/k;->d:Ljava/lang/String;

    .line 36
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 39
    :cond_1
    iget v0, p0, Lxb/k;->a:I

    .line 41
    and-int/lit8 v0, v0, 0x2

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Lxb/k;->e:Ljava/lang/String;

    .line 47
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 50
    :cond_2
    return-void
.end method
