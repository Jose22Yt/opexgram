.class public Lorg/telegram/tgnet/TLRPC$MessageReactor;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageReactor"
.end annotation


# instance fields
.field public anonymous:Z

.field public count:I

.field public flags:I

.field public my:Z

.field public peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public top:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageReactor;
    .locals 2

    .line 1
    const v0, -0x10ff2bb8

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x4ba3a95a

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReactor;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReactor;-><init>()V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReactor_old;

    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReactor_old;-><init>()V

    .line 24
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 26
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessageReactor;

    .line 32
    return-object p0
.end method
