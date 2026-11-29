.class public final Lxb/c0;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# instance fields
.field public a:I


# virtual methods
.method public final readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lxb/c0;->a:I

    .line 7
    return-void
.end method
