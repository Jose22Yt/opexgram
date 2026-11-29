.class public abstract Lxb/a0;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/tgnet/InputSerializedData;IZ)V
    .locals 2

    .line 1
    const v0, -0x76f3c277

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, -0x4926ea29

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lxb/d0;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lxb/e0;

    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 24
    :goto_0
    const-class v1, Lxb/a0;

    .line 26
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxb/a0;

    .line 32
    return-void
.end method
