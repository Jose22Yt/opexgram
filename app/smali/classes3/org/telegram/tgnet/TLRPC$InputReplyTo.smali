.class public abstract Lorg/telegram/tgnet/TLRPC$InputReplyTo;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "InputReplyTo"
.end annotation


# instance fields
.field public flags:I

.field public monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public poll_option:[B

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

.field public reply_to_msg_id:I

.field public reply_to_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public story_id:I

.field public todo_item_id:I

.field public top_msg_id:I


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->quote_entities:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputReplyTo;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$InputReplyTo;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x75c1ad70
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x69d66c45
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x5881323a
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToStory;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToStory;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x4119b95e
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToEphemeralMessage;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x3bd4b7c2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer231;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer231;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x22c0f6d5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer203;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer203;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x15b0f283
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToStory_layer173;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToStory_layer173;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x73ec805
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer166;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer166;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # -0x4f8fc750
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer207;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer207;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # -0x796041f0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer223;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMessage_layer223;-><init>()V

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        -0x796041f0 -> :sswitch_9
        -0x4f8fc750 -> :sswitch_8
        0x73ec805 -> :sswitch_7
        0x15b0f283 -> :sswitch_6
        0x22c0f6d5 -> :sswitch_5
        0x3bd4b7c2 -> :sswitch_4
        0x4119b95e -> :sswitch_3
        0x5881323a -> :sswitch_2
        0x69d66c45 -> :sswitch_1
        0x75c1ad70 -> :sswitch_0

    .end sparse-switch
.end method
