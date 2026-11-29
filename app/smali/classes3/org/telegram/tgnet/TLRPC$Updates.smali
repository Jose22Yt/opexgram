.class public abstract Lorg/telegram/tgnet/TLRPC$Updates;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Updates"
.end annotation


# instance fields
.field public chat_id:J

.field public chats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            ">;"
        }
    .end annotation
.end field

.field public date:I

.field public entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public flags:I

.field public from_id:J

.field public fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

.field public id:I

.field public media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public media_unread:Z

.field public mentioned:Z

.field public message:Ljava/lang/String;

.field public out:Z

.field public pts:I

.field public pts_count:I

.field public reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

.field public seq:I

.field public seq_start:I

.field public silent:Z

.field public ttl_period:I

.field public update:Lorg/telegram/tgnet/TLRPC$Update;

.field public updates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Update;",
            ">;"
        }
    .end annotation
.end field

.field public user_id:J

.field public users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field public via_bot_id:J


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Updates;->entities:Ljava/util/ArrayList;

    .line 32
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Updates;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$Updates;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$Updates;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$Updates;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x78d4dec1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updateShort;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updateShort;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x74ae4240
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updates;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updates;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x725b04c3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updatesCombined;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updatesCombined;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x4d6deea5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updateShortChatMessage;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updateShortChatMessage;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x313bc7f8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updateShortMessage;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updateShortMessage;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # -0x1ce85082
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updatesTooLong;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updatesTooLong;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # -0x6fea1eff
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_updateShortSentMessage;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_updateShortSentMessage;-><init>()V

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        -0x6fea1eff -> :sswitch_6
        -0x1ce85082 -> :sswitch_5
        0x313bc7f8 -> :sswitch_4
        0x4d6deea5 -> :sswitch_3
        0x725b04c3 -> :sswitch_2
        0x74ae4240 -> :sswitch_1
        0x78d4dec1 -> :sswitch_0

    .end sparse-switch
.end method
