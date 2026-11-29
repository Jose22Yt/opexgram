.class public final Lxb/b0;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Lxb/c0;


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lxb/b0;->a:I

    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iput-boolean v0, p0, Lxb/b0;->b:Z

    .line 16
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lxb/b0;->c:Ljava/lang/String;

    .line 22
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lxb/b0;->d:J

    .line 28
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 31
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lxb/b0;->e:I

    .line 37
    iget v0, p0, Lxb/b0;->a:I

    .line 39
    and-int/lit8 v0, v0, 0x4

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 46
    move-result v0

    .line 47
    const v1, -0x5f9db309

    .line 50
    if-eq v1, v0, :cond_1

    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v1, Lxb/c0;

    .line 56
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 59
    :goto_1
    const-class v2, Lxb/c0;

    .line 61
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxb/c0;

    .line 67
    iput-object p1, p0, Lxb/b0;->f:Lxb/c0;

    .line 69
    :cond_2
    return-void
.end method
