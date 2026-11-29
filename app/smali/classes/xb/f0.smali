.class public final Lxb/f0;
.super Lorg/telegram/tgnet/TLRPC$Update;
.source "SourceFile"


# instance fields
.field public a:Lxb/b0;


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result v0

    .line 5
    const v1, -0x70cb4d0b

    .line 8
    if-eq v1, v0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lxb/b0;

    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 17
    :goto_0
    const-class v2, Lxb/b0;

    .line 19
    invoke-static {v2, v1, p1, v0, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxb/b0;

    .line 25
    iput-object v0, p0, Lxb/f0;->a:Lxb/b0;

    .line 27
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 30
    return-void
.end method
