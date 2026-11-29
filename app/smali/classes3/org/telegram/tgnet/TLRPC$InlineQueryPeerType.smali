.class public abstract Lorg/telegram/tgnet/TLRPC$InlineQueryPeerType;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InlineQueryPeerType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InlineQueryPeerType;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x6334ee9a
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeBroadcast;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeBroadcast;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x5ec4be43
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeMegagroup;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeMegagroup;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x3081ed9d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeSameBotPM;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeSameBotPM;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0xe3b2d0c
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeBotPM;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeBotPM;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # -0x28993af6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeChat;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypeChat;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x7cc3f054
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypePM;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inlineQueryPeerTypePM;-><init>()V

    .line 41
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$InlineQueryPeerType;

    .line 43
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InlineQueryPeerType;

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        -0x7cc3f054 -> :sswitch_5
        -0x28993af6 -> :sswitch_4
        0xe3b2d0c -> :sswitch_3
        0x3081ed9d -> :sswitch_2
        0x5ec4be43 -> :sswitch_1
        0x6334ee9a -> :sswitch_0

    .end sparse-switch
.end method
