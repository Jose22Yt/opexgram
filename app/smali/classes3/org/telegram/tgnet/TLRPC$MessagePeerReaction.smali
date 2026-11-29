.class public abstract Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MessagePeerReaction"
.end annotation


# instance fields
.field public big:Z

.field public date:I

.field public dateIsSeen:Z

.field public flags:I

.field public peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

.field public unread:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x51b67eff
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction_layer144;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction_layer144;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # -0x4ea90164
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction_layer154;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction_layer154;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # -0x6cd7bb06
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction_layer137;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction_layer137;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x738649c4
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messagePeerReaction;-><init>()V

    .line 29
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 31
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessagePeerReaction;

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        -0x738649c4 -> :sswitch_3
        -0x6cd7bb06 -> :sswitch_2
        -0x4ea90164 -> :sswitch_1
        0x51b67eff -> :sswitch_0

    .end sparse-switch
.end method
