.class public abstract Lorg/telegram/tgnet/TLRPC$AttachMenuPeerType;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AttachMenuPeerType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$AttachMenuPeerType;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x7d6be90e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeSameBotPM;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeSameBotPM;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x7bfbdefc
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeBroadcast;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeBroadcast;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x509113f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeChat;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeChat;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # -0xeb92ce1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypePM;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypePM;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x3cd405e6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeBotPM;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_attachMenuPeerTypeBotPM;-><init>()V

    .line 35
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$AttachMenuPeerType;

    .line 37
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lorg/telegram/tgnet/TLRPC$AttachMenuPeerType;

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :sswitch_data_0
    .sparse-switch
        -0x3cd405e6 -> :sswitch_4
        -0xeb92ce1 -> :sswitch_3
        0x509113f -> :sswitch_2
        0x7bfbdefc -> :sswitch_1
        0x7d6be90e -> :sswitch_0

    .end sparse-switch
.end method
