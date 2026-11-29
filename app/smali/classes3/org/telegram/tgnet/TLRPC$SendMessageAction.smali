.class public abstract Lorg/telegram/tgnet/TLRPC$SendMessageAction;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SendMessageAction"
.end annotation


# instance fields
.field public progress:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$SendMessageAction;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$SendMessageAction;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$SendMessageAction;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$SendMessageAction;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x628cbc6f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageChooseContactAction;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageChooseContactAction;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x52564893
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRichMessageDraftAction;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x3630b85a
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTextDraftAction;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x25972bcb
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteraction;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x243e1c66
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadRoundAction;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadRoundAction;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x176f8ba1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageGeoLocationAction;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageGeoLocationAction;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x16bf744e
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTypingAction;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageTypingAction;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # -0x2a1370b
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageCancelAction;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageCancelAction;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # -0x406fd50
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageStopDraftAction;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageStopDraftAction;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # -0xcae2855
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadAudioAction;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadAudioAction;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # -0x1689c514
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadVideoAction;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadVideoAction;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # -0x19537591
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadAudioAction_old;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadAudioAction_old;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # -0x229570b8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageGamePlayAction;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageGamePlayAction;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # -0x24256dba
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageHistoryImportAction;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageHistoryImportAction;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # -0x26d3dd7b
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_speakingInGroupCallAction;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_speakingInGroupCallAction;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # -0x2ad08c09
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRecordAudioAction;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRecordAudioAction;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # -0x2e2cb5da
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadPhotoAction;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadPhotoAction;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # -0x448e79dc
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadRoundAction_layer66;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadRoundAction_layer66;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # -0x499a6fd2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteractionSeen;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageEmojiInteractionSeen;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # -0x4fa5394f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageChooseStickerAction;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageChooseStickerAction;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # -0x55f3261c
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadDocumentAction;

    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadDocumentAction;-><init>()V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # -0x5e782991
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRecordVideoAction;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRecordVideoAction;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # -0x66f5c3e6
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadPhotoAction_old;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadPhotoAction_old;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # -0x6dfbd009
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadVideoAction_old;

    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadVideoAction_old;-><init>()V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # -0x70511672
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadDocumentAction_old;

    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageUploadDocumentAction_old;-><init>()V

    .line 155
    return-object p0

    .line 156
    :sswitch_19    # -0x770d8044
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRecordRoundAction;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_sendMessageRecordRoundAction;-><init>()V

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x770d8044 -> :sswitch_19
        -0x70511672 -> :sswitch_18
        -0x6dfbd009 -> :sswitch_17
        -0x66f5c3e6 -> :sswitch_16
        -0x5e782991 -> :sswitch_15
        -0x55f3261c -> :sswitch_14
        -0x4fa5394f -> :sswitch_13
        -0x499a6fd2 -> :sswitch_12
        -0x448e79dc -> :sswitch_11
        -0x2e2cb5da -> :sswitch_10
        -0x2ad08c09 -> :sswitch_f
        -0x26d3dd7b -> :sswitch_e
        -0x24256dba -> :sswitch_d
        -0x229570b8 -> :sswitch_c
        -0x19537591 -> :sswitch_b
        -0x1689c514 -> :sswitch_a
        -0xcae2855 -> :sswitch_9
        -0x406fd50 -> :sswitch_8
        -0x2a1370b -> :sswitch_7
        0x16bf744e -> :sswitch_6
        0x176f8ba1 -> :sswitch_5
        0x243e1c66 -> :sswitch_4
        0x25972bcb -> :sswitch_3
        0x3630b85a -> :sswitch_2
        0x52564893 -> :sswitch_1
        0x628cbc6f -> :sswitch_0

    .end sparse-switch
.end method
