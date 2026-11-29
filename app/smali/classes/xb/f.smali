.class public final Lxb/f;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    const-wide v0, 0x77a9d28af1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxb/f;->a:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public final deserializeResponse(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 2

    .line 1
    const v0, -0x17588a50

    .line 4
    if-eq v0, p2, :cond_1

    .line 6
    if-nez p3, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    const-wide v0, 0x77a9d2b0f1adfd68L

    .line 17
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p2, v0, v1

    .line 31
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p2, Lxb/d;

    .line 41
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 44
    invoke-virtual {p2, p1, p3}, Lxb/d;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 47
    return-object p2
.end method

.method public final serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 1

    .line 1
    const v0, -0x2326eb03

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 11
    iget-object v0, p0, Lxb/f;->a:Ljava/lang/String;

    .line 13
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 16
    return-void
.end method
