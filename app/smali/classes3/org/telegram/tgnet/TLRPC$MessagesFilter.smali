.class public abstract Lorg/telegram/tgnet/TLRPC$MessagesFilter;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MessagesFilter"
.end annotation


# instance fields
.field public flags:I

.field public missed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessagesFilter;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$MessagesFilter;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$MessagesFilter;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x7ef0dd87
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterUrl;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x7a7c17a4
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVoice;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x57e2f66c
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x56e9f0e4
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideo;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x50f5c392
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVoice;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVoice;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x3a20ecb8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterChatPhotos;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x3751b49e
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x1bb00451
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPinned;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPinned;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # -0x379a79
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGif;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGif;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # -0x5d436f6
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPoll;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPoll;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # -0x18fd92f3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGeo;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterGeo;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # -0x1f9d247d
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterContacts;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterContacts;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # -0x26a18c45
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideoDocuments;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotoVideoDocuments;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # -0x3e071966
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMyMentions;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMyMentions;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # -0x4ab625ad
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVideo;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterRoundVideo;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # -0x603ff19b
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterVideo;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # -0x61220e78
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterDocument;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # -0x69f65ae4
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhotos;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # -0x7f366898
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhoneCalls;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterPhoneCalls;-><init>()V

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x7f366898 -> :sswitch_12
        -0x69f65ae4 -> :sswitch_11
        -0x61220e78 -> :sswitch_10
        -0x603ff19b -> :sswitch_f
        -0x4ab625ad -> :sswitch_e
        -0x3e071966 -> :sswitch_d
        -0x26a18c45 -> :sswitch_c
        -0x1f9d247d -> :sswitch_b
        -0x18fd92f3 -> :sswitch_a
        -0x5d436f6 -> :sswitch_9
        -0x379a79 -> :sswitch_8
        0x1bb00451 -> :sswitch_7
        0x3751b49e -> :sswitch_6
        0x3a20ecb8 -> :sswitch_5
        0x50f5c392 -> :sswitch_4
        0x56e9f0e4 -> :sswitch_3
        0x57e2f66c -> :sswitch_2
        0x7a7c17a4 -> :sswitch_1
        0x7ef0dd87 -> :sswitch_0

    .end sparse-switch
.end method
