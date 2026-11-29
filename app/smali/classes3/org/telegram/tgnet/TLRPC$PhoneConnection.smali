.class public abstract Lorg/telegram/tgnet/TLRPC$PhoneConnection;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PhoneConnection"
.end annotation


# instance fields
.field public flags:I

.field public id:J

.field public ip:Ljava/lang/String;

.field public ipv6:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public peer_tag:[B

.field public port:I

.field public stun:Z

.field public tcp:Z

.field public turn:Z

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PhoneConnection;
    .locals 2

    .line 1
    const v0, -0x633edc39

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x635fe375

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_phoneConnectionWebrtc;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_phoneConnectionWebrtc;-><init>()V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_phoneConnection;

    .line 21
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_phoneConnection;-><init>()V

    .line 24
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$PhoneConnection;

    .line 26
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lorg/telegram/tgnet/TLRPC$PhoneConnection;

    .line 32
    return-object p0
.end method
