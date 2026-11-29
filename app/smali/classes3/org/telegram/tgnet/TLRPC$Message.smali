.class public Lorg/telegram/tgnet/TLRPC$Message;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Message"
.end annotation


# instance fields
.field public action:Lorg/telegram/tgnet/TLRPC$MessageAction;

.field public attachPath:Ljava/lang/String;

.field public date:I

.field public destroyTime:I

.field public destroyTimeMillis:J

.field public dialog_id:J

.field public edit_date:I

.field public edit_hide:Z

.field public effect:J

.field public entities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public ephemeralAnchorMsgId:I

.field public ephemeralReceiverBotId:J

.field public errorAllowedPriceStars:J

.field public errorNewPriceStars:J

.field public expire_date:I

.field public factcheck:Lorg/telegram/tgnet/TLRPC$TL_factCheck;

.field public flags:I

.field public flags2:I

.field public forwards:I

.field public from_boosts_applied:I

.field public from_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public from_rank:Ljava/lang/String;

.field public from_scheduled:Z

.field public fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

.field public fwd_msg_id:I

.field public grouped_id:J

.field public guestchat_via_from:Lorg/telegram/tgnet/TLRPC$Peer;

.field public id:I

.field public invert_media:Z

.field public isThreadMessage:Z

.field public layer:I

.field public legacy:Z

.field public local_id:I

.field public media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field public media_unread:Z

.field public mentioned:Z

.field public message:Ljava/lang/String;

.field public noforwards:Z

.field public offline:Z

.field public originalLanguage:Ljava/lang/String;

.field public out:Z

.field public paid_message_stars:J

.field public paid_suggested_post_stars:Z

.field public paid_suggested_post_ton:Z

.field public params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public pinned:Z

.field public pollMediaAttachPaths:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public post:Z

.field public post_author:Ljava/lang/String;

.field public premiumEffectWasPlayed:Z

.field public quick_reply_shortcut:Lorg/telegram/tgnet/TLRPC$InputQuickReplyShortcut;

.field public quick_reply_shortcut_id:I

.field public random_id:J

.field public reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

.field public reactions_are_possible:Z

.field public realId:I

.field public replies:Lorg/telegram/tgnet/TLRPC$MessageReplies;

.field public replyMessage:Lorg/telegram/tgnet/TLRPC$Message;

.field public replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

.field public reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

.field public report_delivery_until_date:I

.field public reqId:I

.field public restriction_reason:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$RestrictionReason;",
            ">;"
        }
    .end annotation
.end field

.field public rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public saved_peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

.field public schedule_repeat_period:I

.field public send_state:I

.field public seq_in:I

.field public seq_out:I

.field public silent:Z

.field public stickerVerified:I

.field public suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

.field public summarizedOpen:Z

.field public summaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public summary_from_language:Ljava/lang/String;

.field public translatedPoll:Lorg/telegram/messenger/TranslateController$PollText;

.field public translatedRichMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

.field public translatedSummaryLanguage:Ljava/lang/String;

.field public translatedSummaryText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public translatedToLanguage:Ljava/lang/String;

.field public translatedVoiceTranscription:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public ttl:I

.field public ttl_period:I

.field public unread:Z

.field public via_bot_id:J

.field public via_bot_name:Ljava/lang/String;

.field public via_business_bot_id:J

.field public video_processing_pending:Z

.field public views:I

.field public voiceTranscription:Ljava/lang/String;

.field public voiceTranscriptionFinal:Z

.field public voiceTranscriptionForce:Z

.field public voiceTranscriptionId:J

.field public voiceTranscriptionOpen:Z

.field public voiceTranscriptionRated:Z

.field public welcomeTemplateFirst:Z

.field public with_my_score:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->restriction_reason:Ljava/util/ArrayList;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 21
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 23
    const-string v1, ""

    .line 25
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 27
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->stickerVerified:I

    .line 32
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$Message;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    if-nez p1, :cond_1

    .line 19
    iget p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 21
    if-gez p1, :cond_0

    .line 23
    iget-wide p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 25
    const-wide/16 v0, 0x0

    .line 27
    cmp-long p1, p1, v0

    .line 29
    if-nez p1, :cond_0

    .line 31
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 33
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 36
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 43
    :cond_1
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$Message;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x7a800e0a
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x76bec211
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer173;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer173;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x7600b9d3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x5ba66c13
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old7;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old7;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x58ae39c9
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer123;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer123;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x567699b3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old2;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old2;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x555555fa
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_secret;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_secret;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x555555f9
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_secret_layer72;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_secret_layer72;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # 0x555555f8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_secret_old;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_secret_old;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # 0x452c0e65
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_layer117;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_layer117;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # 0x44f9b43d
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_layer104;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_layer104;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # 0x3ae56482
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer224;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer224;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # 0x38116ee0
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer169;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer169;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # 0x2bebfa86
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old6;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old6;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # 0x2b085862
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer195;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer195;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # 0x286fa604
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer123;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer123;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # 0x22eb6aba
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # 0x1e4c8a69
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer175;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer175;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # 0x1d86f70e
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_old2;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_old2;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # 0x5f46804
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageForwarded_old;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageForwarded_old;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # -0xad19481
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer118;

    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer118;-><init>()V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # -0xf87eb38
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old5;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old5;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # -0x154322b3
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer205;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer205;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # -0x2c2d7ac0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer204;

    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer204;-><init>()V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # -0x366d1ea4
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_layer47;

    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_layer47;-><init>()V

    .line 155
    return-object p0

    .line 156
    :sswitch_19    # -0x3cf9fcdb
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old4;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old4;-><init>()V

    .line 161
    return-object p0

    .line 162
    :sswitch_1a    # -0x3f641ba1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_layer68;

    .line 164
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_layer68;-><init>()V

    .line 167
    return-object p0

    .line 168
    :sswitch_1b    # -0x3f9469f9
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer48;

    .line 170
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer48;-><init>()V

    .line 173
    return-object p0

    .line 174
    :sswitch_1c    # -0x421f63d2
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer180;

    .line 176
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer180;-><init>()V

    .line 179
    return-object p0

    .line 180
    :sswitch_1d    # -0x431c7c2e
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer131;

    .line 182
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer131;-><init>()V

    .line 185
    return-object p0

    .line 186
    :sswitch_1e    # -0x46d08931
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer220;

    .line 188
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer220;-><init>()V

    .line 191
    return-object p0

    .line 192
    :sswitch_1f    # -0x5854e66f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_old3;

    .line 194
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_old3;-><init>()V

    .line 197
    return-object p0

    .line 198
    :sswitch_20    # -0x59938104
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer176;

    .line 200
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer176;-><init>()V

    .line 203
    return-object p0

    .line 204
    :sswitch_21    # 0x2357bf25 -0x5b1680c9
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer179;

    .line 206
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer179;-><init>()V

    .line 209
    return-object p0

    .line 210
    :sswitch_22    # -0x5c9818ea
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageForwarded_old2;

    .line 212
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageForwarded_old2;-><init>()V

    .line 215
    return-object p0

    .line 216
    :sswitch_23    # -0x60729f45
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_old;

    .line 218
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_old;-><init>()V

    .line 221
    return-object p0

    .line 222
    :sswitch_24    # -0x61e65e0a
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer118;

    .line 224
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageService_layer118;-><init>()V

    .line 227
    return-object p0

    .line 228
    :sswitch_25    # -0x634b6f17
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer222;

    .line 230
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer222;-><init>()V

    .line 233
    return-object p0

    .line 234
    :sswitch_26    # -0x67ea3138
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer216;

    .line 236
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer216;-><init>()V

    .line 239
    return-object p0

    .line 240
    :sswitch_27    # -0x69024417
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer199;

    .line 242
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer199;-><init>()V

    .line 245
    return-object p0

    .line 246
    :sswitch_28    # -0x6a1090d5
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer226;

    .line 248
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer226;-><init>()V

    .line 251
    return-object p0

    .line 252
    :sswitch_29    # -0x6bcbadbe
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer195;

    .line 254
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer195;-><init>()V

    .line 257
    return-object p0

    .line 258
    :sswitch_2a    # -0x6f2223ef
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_message_layer72;

    .line 260
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_message_layer72;-><init>()V

    .line 263
    return-object p0

    .line 264
    :sswitch_2b    # -0x6f59357c
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 266
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;-><init>()V

    .line 269
    return-object p0

    .line 270
    :sswitch_2c    # -0x7a29341e
    new-instance p0, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer135;

    .line 272
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/legacy/TL_legacy_message$TL_message_layer135;-><init>()V

    .line 275
    return-object p0

    .line 276
    :sswitch_2d    # -0x7c1a21ac
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty_layer122;

    .line 278
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty_layer122;-><init>()V

    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x7c1a21ac -> :sswitch_2d
        -0x7a29341e -> :sswitch_2c
        -0x6f59357c -> :sswitch_2b
        -0x6f2223ef -> :sswitch_2a
        -0x6bcbadbe -> :sswitch_29
        -0x6a1090d5 -> :sswitch_28
        -0x69024417 -> :sswitch_27
        -0x67ea3138 -> :sswitch_26
        -0x634b6f17 -> :sswitch_25
        -0x61e65e0a -> :sswitch_24
        -0x60729f45 -> :sswitch_23
        -0x5c9818ea -> :sswitch_22
        -0x5b1680c9 -> :sswitch_21
        -0x59938104 -> :sswitch_20
        -0x5854e66f -> :sswitch_1f
        -0x46d08931 -> :sswitch_1e
        -0x431c7c2e -> :sswitch_1d
        -0x421f63d2 -> :sswitch_1c
        -0x3f9469f9 -> :sswitch_1b
        -0x3f641ba1 -> :sswitch_1a
        -0x3cf9fcdb -> :sswitch_19
        -0x366d1ea4 -> :sswitch_18
        -0x2c2d7ac0 -> :sswitch_17
        -0x154322b3 -> :sswitch_16
        -0xf87eb38 -> :sswitch_15
        -0xad19481 -> :sswitch_14
        0x5f46804 -> :sswitch_13
        0x1d86f70e -> :sswitch_12
        0x1e4c8a69 -> :sswitch_11
        0x22eb6aba -> :sswitch_10
        0x2357bf25 -> :sswitch_21
        0x286fa604 -> :sswitch_f
        0x2b085862 -> :sswitch_e
        0x2bebfa86 -> :sswitch_d
        0x38116ee0 -> :sswitch_c
        0x3ae56482 -> :sswitch_b
        0x44f9b43d -> :sswitch_a
        0x452c0e65 -> :sswitch_9
        0x555555f8 -> :sswitch_8
        0x555555f9 -> :sswitch_7
        0x555555fa -> :sswitch_6
        0x567699b3 -> :sswitch_5
        0x58ae39c9 -> :sswitch_4
        0x5ba66c13 -> :sswitch_3
        0x7600b9d3 -> :sswitch_2
        0x76bec211 -> :sswitch_1
        0x7a800e0a -> :sswitch_0

    .end sparse-switch
.end method


# virtual methods
.method public readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 9
    if-nez v3, :cond_0

    .line 11
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 13
    if-nez v0, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 26
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_old;

    .line 30
    if-nez v4, :cond_1

    .line 32
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer68;

    .line 34
    if-nez v4, :cond_1

    .line 36
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto_layer74;

    .line 38
    if-nez v4, :cond_1

    .line 40
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_old;

    .line 42
    if-nez v4, :cond_1

    .line 44
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer68;

    .line 46
    if-nez v4, :cond_1

    .line 48
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument_layer74;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    :cond_1
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 54
    const-string v4, "-1"

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v1

    .line 65
    :goto_1
    iget-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 67
    const/4 v5, 0x3

    .line 68
    if-nez v4, :cond_3

    .line 70
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 72
    if-eqz v4, :cond_4

    .line 74
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 76
    if-eqz v6, :cond_4

    .line 78
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 80
    const-wide/16 v9, 0x0

    .line 82
    cmp-long v4, v7, v9

    .line 84
    if-eqz v4, :cond_4

    .line 86
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 88
    cmp-long v4, v7, v9

    .line 90
    if-nez v4, :cond_4

    .line 92
    cmp-long p2, v9, p2

    .line 94
    if-nez p2, :cond_4

    .line 96
    :cond_3
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 98
    if-ltz p2, :cond_5

    .line 100
    if-nez v0, :cond_5

    .line 102
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 104
    if-eq p2, v5, :cond_5

    .line 106
    :cond_4
    iget-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 108
    if-eqz p2, :cond_10

    .line 110
    :cond_5
    const/4 p2, 0x2

    .line 111
    if-eqz v0, :cond_8

    .line 113
    if-eqz v3, :cond_8

    .line 115
    iget-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 117
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    move-result p3

    .line 121
    const/4 v0, 0x6

    .line 122
    if-le p3, v0, :cond_6

    .line 124
    iget-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 126
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 129
    move-result p3

    .line 130
    const/16 v0, 0x5f

    .line 132
    if-ne p3, v0, :cond_6

    .line 134
    new-instance p3, Ljava/util/HashMap;

    .line 136
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 139
    iput-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 141
    const-string v0, "ve"

    .line 143
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 145
    invoke-virtual {p3, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_6
    iget-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 150
    if-nez p3, :cond_7

    .line 152
    iget-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 154
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 157
    move-result p3

    .line 158
    if-ne p3, p2, :cond_8

    .line 160
    :cond_7
    const-string p3, ""

    .line 162
    iput-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 164
    :cond_8
    invoke-interface {p1}, Lorg/telegram/tgnet/InputSerializedData;->remaining()I

    .line 167
    move-result p3

    .line 168
    if-lez p3, :cond_10

    .line 170
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 173
    move-result-object p3

    .line 174
    iput-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 176
    if-eqz p3, :cond_10

    .line 178
    const-string v0, "poll_with_media="

    .line 180
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_9

    .line 186
    iget-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 188
    const/16 v0, 0x10

    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 193
    move-result-object p3

    .line 194
    iput-object p3, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 196
    move p3, v2

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move p3, v1

    .line 199
    :goto_2
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 201
    if-ltz v0, :cond_a

    .line 203
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 205
    if-eq v0, v5, :cond_a

    .line 207
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 209
    if-nez v0, :cond_a

    .line 211
    if-eqz p3, :cond_f

    .line 213
    :cond_a
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 215
    const-string v3, "||"

    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_f

    .line 223
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 225
    const-string v3, "\\|\\|"

    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    array-length v3, v0

    .line 232
    if-lez v3, :cond_10

    .line 234
    iget-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 236
    if-nez v3, :cond_b

    .line 238
    new-instance v3, Ljava/util/HashMap;

    .line 240
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 243
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 245
    :cond_b
    move v3, v2

    .line 246
    :goto_3
    array-length v4, v0

    .line 247
    sub-int/2addr v4, v2

    .line 248
    if-ge v3, v4, :cond_e

    .line 250
    aget-object v4, v0, v3

    .line 252
    const-string v5, "\\|=\\|"

    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    array-length v5, v4

    .line 259
    if-ne v5, p2, :cond_d

    .line 261
    aget-object v5, v4, v1

    .line 263
    aget-object v4, v4, v2

    .line 265
    if-eqz p3, :cond_c

    .line 267
    const-string v6, "poll_attach_path_at_"

    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_c

    .line 275
    const/16 v6, 0x14

    .line 277
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    move-result v5

    .line 285
    invoke-static {p0, v4, v5}, Lorg/telegram/ui/Components/poll/PollAttachedMediaPack;->setAttachPath(Lorg/telegram/tgnet/TLRPC$Message;Ljava/lang/String;I)V

    .line 288
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 289
    :cond_c
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 291
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :catchall_0
    :cond_d
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 296
    goto :goto_3

    .line 297
    :cond_e
    array-length p2, v0

    .line 298
    sub-int/2addr p2, v2

    .line 299
    aget-object p2, v0, p2

    .line 301
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 304
    move-result-object p2

    .line 305
    iput-object p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 307
    iget-boolean p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 309
    if-eqz p2, :cond_10

    .line 311
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 313
    const-string p3, "legacy_layer"

    .line 315
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Ljava/lang/CharSequence;

    .line 321
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 328
    move-result p2

    .line 329
    iput p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 331
    goto :goto_5

    .line 332
    :cond_f
    iget-object p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 334
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 337
    move-result-object p2

    .line 338
    iput-object p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 340
    :cond_10
    :goto_5
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 342
    and-int/lit8 p2, p2, 0x4

    .line 344
    if-eqz p2, :cond_11

    .line 346
    iget p2, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 348
    if-gez p2, :cond_11

    .line 350
    invoke-interface {p1, v1}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 353
    move-result p1

    .line 354
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 356
    :cond_11
    return-void
.end method

.method public writeAttachPath(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 11

    .line 1
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isAndroidTestEnvironment()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_message_secret;

    .line 11
    const-string v1, "|=|"

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "||"

    .line 16
    if-nez v0, :cond_d

    .line 18
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_message_secret_layer72;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v0, " "

    .line 37
    :goto_0
    iget-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 39
    if-eqz v4, :cond_4

    .line 41
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 43
    if-nez v4, :cond_3

    .line 45
    new-instance v4, Ljava/util/HashMap;

    .line 47
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 50
    iput-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 52
    :cond_3
    const/16 v4, 0xe8

    .line 54
    iput v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->layer:I

    .line 56
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 58
    const-string v5, "legacy_layer"

    .line 60
    const-string v6, "232"

    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_4
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->pollMediaAttachPaths:Landroid/util/SparseArray;

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_6

    .line 70
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_6

    .line 76
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 78
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 80
    if-eqz v4, :cond_6

    .line 82
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 84
    if-nez v4, :cond_5

    .line 86
    new-instance v4, Ljava/util/HashMap;

    .line 88
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 91
    iput-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 93
    :cond_5
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->pollMediaAttachPaths:Landroid/util/SparseArray;

    .line 95
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 98
    move-result v4

    .line 99
    :goto_1
    if-ge v5, v4, :cond_7

    .line 101
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$Message;->pollMediaAttachPaths:Landroid/util/SparseArray;

    .line 103
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 106
    move-result v6

    .line 107
    iget-object v7, p0, Lorg/telegram/tgnet/TLRPC$Message;->pollMediaAttachPaths:Landroid/util/SparseArray;

    .line 109
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 115
    iget-object v8, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    const-string v10, "poll_attach_path_at_"

    .line 121
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move v2, v5

    .line 138
    :cond_7
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 140
    if-ltz v4, :cond_8

    .line 142
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 144
    const/4 v5, 0x3

    .line 145
    if-eq v4, v5, :cond_8

    .line 147
    iget-boolean v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->legacy:Z

    .line 149
    if-nez v4, :cond_8

    .line 151
    if-eqz v2, :cond_a

    .line 153
    :cond_8
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 155
    if-eqz v4, :cond_a

    .line 157
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 160
    move-result v4

    .line 161
    if-lez v4, :cond_a

    .line 163
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 165
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v4

    .line 173
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_9

    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/util/Map$Entry;

    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/String;

    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/String;

    .line 208
    invoke-static {v5, v3, v0, v6}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-static {v3, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    :cond_a
    if-eqz v2, :cond_b

    .line 219
    const-string v1, "poll_with_media="

    .line 221
    invoke-static {v1, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    :cond_b
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 228
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 230
    and-int/lit8 v0, v0, 0x4

    .line 232
    if-eqz v0, :cond_c

    .line 234
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 236
    if-gez v0, :cond_c

    .line 238
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_msg_id:I

    .line 240
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 243
    :cond_c
    :goto_3
    return-void

    .line 244
    :cond_d
    :goto_4
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 246
    if-eqz v0, :cond_e

    .line 248
    goto :goto_5

    .line 249
    :cond_e
    const-string v0, ""

    .line 251
    :goto_5
    iget v4, p0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 253
    if-ne v4, v2, :cond_10

    .line 255
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 257
    if-eqz v2, :cond_10

    .line 259
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 262
    move-result v2

    .line 263
    if-lez v2, :cond_10

    .line 265
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->params:Ljava/util/HashMap;

    .line 267
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object v2

    .line 275
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_f

    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/util/Map$Entry;

    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/lang/String;

    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ljava/lang/String;

    .line 310
    invoke-static {v4, v3, v0, v5}, Landroidx/fragment/app/n1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    goto :goto_6

    .line 315
    :cond_f
    invoke-static {v3, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    :cond_10
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 322
    return-void
.end method
