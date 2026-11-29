.class public Lorg/telegram/tgnet/TLRPC$RequestPeerType;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestPeerType"
.end annotation


# instance fields
.field public bot_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

.field public bot_participant:Ljava/lang/Boolean;

.field public creator:Ljava/lang/Boolean;

.field public flags:I

.field public forum:Ljava/lang/Boolean;

.field public has_username:Ljava/lang/Boolean;

.field public user_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$RequestPeerType;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x5f3b8a00
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x3e81e078
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeCreateBot;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x339bef6c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0x360f91e5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeChat;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeChat;-><init>()V

    .line 29
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 31
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :sswitch_data_0
    .sparse-switch
        -0x360f91e5 -> :sswitch_3
        0x339bef6c -> :sswitch_2
        0x3e81e078 -> :sswitch_1
        0x5f3b8a00 -> :sswitch_0

    .end sparse-switch
.end method
