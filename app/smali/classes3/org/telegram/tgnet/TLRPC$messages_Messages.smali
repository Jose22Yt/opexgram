.class public abstract Lorg/telegram/tgnet/TLRPC$messages_Messages;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "messages_Messages"
.end annotation


# instance fields
.field public animatedEmoji:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation
.end field

.field public chats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field public count:I

.field public flags:I

.field public inexact:Z

.field public messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Message;",
            ">;"
        }
    .end annotation
.end field

.field public next_rate:I

.field public offset_id_offset:I

.field public pts:I

.field public search_flood:Lorg/telegram/tgnet/TLRPC$SearchPostsFlood;

.field public topics:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_forumTopic;",
            ">;"
        }
    .end annotation
.end field

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->topics:Ljava/util/ArrayList;

    .line 32
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$messages_Messages;
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0    # 0x762b263d
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice_layer215;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice_layer215;-><init>()V

    .line 11
    goto :goto_0

    .line 12
    :sswitch_1    # 0x74535f21
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesNotModified;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesNotModified;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :sswitch_2    # 0x5f206716
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :sswitch_3    # 0x3a54685e
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice_layer210;

    .line 26
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice_layer210;-><init>()V

    .line 29
    goto :goto_0

    .line 30
    :sswitch_4    # 0x1d73e7ea
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :sswitch_5    # -0x388945b2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;-><init>()V

    .line 41
    goto :goto_0

    .line 42
    :sswitch_6    # -0x738e7179
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messages_layer215;

    .line 44
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages_layer215;-><init>()V

    .line 47
    :goto_0
    const-class v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 49
    invoke-static {v1, v0, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        -0x738e7179 -> :sswitch_6
        -0x388945b2 -> :sswitch_5
        0x1d73e7ea -> :sswitch_4
        0x3a54685e -> :sswitch_3
        0x5f206716 -> :sswitch_2
        0x74535f21 -> :sswitch_1
        0x762b263d -> :sswitch_0

    .end sparse-switch
.end method
