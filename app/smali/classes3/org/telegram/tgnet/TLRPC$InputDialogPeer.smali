.class public abstract Lorg/telegram/tgnet/TLRPC$InputDialogPeer;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputDialogPeer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputDialogPeer;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$InputDialogPeer;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$InputDialogPeer;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$InputDialogPeer;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputDialogPeer;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$InputDialogPeer;
    .locals 1

    .line 1
    const v0, -0x3550149

    .line 4
    if-eq p0, v0, :cond_2

    .line 6
    const v0, 0x64600527

    .line 9
    if-eq p0, v0, :cond_1

    .line 11
    const v0, 0x69ef72c4

    .line 14
    if-eq p0, v0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeerCommunity;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeerCommunity;-><init>()V

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeerFolder;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeerFolder;-><init>()V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 35
    return-object p0
.end method
