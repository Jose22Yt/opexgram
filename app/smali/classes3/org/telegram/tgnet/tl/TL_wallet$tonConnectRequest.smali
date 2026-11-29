.class public Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "tonConnectRequest"
.end annotation


# static fields
.field public static final constructor:I = -0x5ea07aed


# instance fields
.field public body:[B

.field public expires:I

.field public msg_id:I

.field public session_id:J

.field public topic:Ljava/lang/String;

.field public trace_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;
    .locals 2

    .line 1
    const v0, -0x5ea07aed

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;-><init>()V

    .line 13
    :goto_0
    const-class v1, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 15
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;

    .line 21
    return-object p0
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 11
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 17
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readByteArray(Z)[B

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->body:[B

    .line 23
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->topic:Ljava/lang/String;

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    .line 55
    :cond_1
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 6

    .line 1
    const v0, -0x5ea07aed

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->topic:Ljava/lang/String;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {v1, v2, v0}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    move v1, v2

    .line 25
    :cond_1
    const/4 v3, 0x2

    .line 26
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 33
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->session_id:J

    .line 35
    invoke-interface {p1, v4, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 38
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->msg_id:I

    .line 40
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 43
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->body:[B

    .line 45
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeByteArray([B)V

    .line 48
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->expires:I

    .line 50
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 53
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->topic:Ljava/lang/String;

    .line 61
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$tonConnectRequest;->trace_id:Ljava/lang/String;

    .line 72
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 75
    :cond_3
    return-void
.end method
