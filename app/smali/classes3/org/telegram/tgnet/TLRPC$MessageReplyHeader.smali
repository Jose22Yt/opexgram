.class public abstract Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MessageReplyHeader"
.end annotation


# instance fields
.field public flags:I

.field public forum_topic:Z

.field public peer:Lorg/telegram/tgnet/TLRPC$Peer;

.field public poll_option:[B

.field public quote:Z

.field public quote_entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public quote_offset:I

.field public quote_rich:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation
.end field

.field public quote_text:Ljava/lang/String;

.field public reply_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

.field public reply_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public reply_to_ephemeral:Z

.field public reply_to_msg_id:I

.field public reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public reply_to_random_id:J

.field public reply_to_scheduled:Z

.field public reply_to_top_id:I

.field public story_id:I

.field public todo_item_id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_entities:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x6eebcabd
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer166;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer166;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x6917560b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer223;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer223;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x3d5c1693
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer165_2;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer165_2;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x1b97dd66
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer231;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer231;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0xe5af939
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyStoryHeader;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyStoryHeader;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x224a548b
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x5043f625
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer207;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer207;-><init>()V

    .line 47
    goto :goto_0

    .line 48
    :sswitch_7    # -0x592a889d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer165;

    .line 50
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader_layer165;-><init>()V

    .line 53
    goto :goto_0

    .line 54
    :sswitch_8    # -0x6367403f
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageReplyStoryHeader_layer174;

    .line 56
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyStoryHeader_layer174;-><init>()V

    .line 59
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 61
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x6367403f -> :sswitch_8
        -0x592a889d -> :sswitch_7
        -0x5043f625 -> :sswitch_6
        -0x224a548b -> :sswitch_5
        0xe5af939 -> :sswitch_4
        0x1b97dd66 -> :sswitch_3
        0x3d5c1693 -> :sswitch_2
        0x6917560b -> :sswitch_1
        0x6eebcabd -> :sswitch_0

    .end sparse-switch
.end method
