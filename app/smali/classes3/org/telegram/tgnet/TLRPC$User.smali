.class public abstract Lorg/telegram/tgnet/TLRPC$User;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "User"
.end annotation


# instance fields
.field public access_hash:J

.field public apply_min_photo:Z

.field public attach_menu_enabled:Z

.field public bot:Z

.field public bot_active_users:I

.field public bot_attach_menu:Z

.field public bot_business:Z

.field public bot_can_edit:Z

.field public bot_can_manage_bots:Z

.field public bot_chat_history:Z

.field public bot_forum_can_manage_topics:Z

.field public bot_forum_view:Z

.field public bot_guard:Z

.field public bot_guestchat:Z

.field public bot_has_main_app:Z

.field public bot_info_version:I

.field public bot_inline_geo:Z

.field public bot_inline_placeholder:Ljava/lang/String;

.field public bot_menu_webview:Z

.field public bot_nochats:Z

.field public bot_verification_icon:J

.field public close_friend:Z

.field public color:Lorg/telegram/tgnet/TLRPC$PeerColor;

.field public contact:Z

.field public contact_require_premium:Z

.field public deleted:Z

.field public emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public explicit_content:Z

.field public fake:Z

.field public first_name:Ljava/lang/String;

.field public flags:I

.field public flags2:I

.field public fromMessageDialogId:J

.field public fromMessageId:I

.field public id:J

.field public inactive:Z

.field public lang_code:Ljava/lang/String;

.field public last_name:Ljava/lang/String;

.field public linked_community_id:J

.field public min:Z

.field public mutual_contact:Z

.field public phone:Ljava/lang/String;

.field public photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

.field public premium:Z

.field public profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

.field public restricted:Z

.field public restriction_reason:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$RestrictionReason;",
            ">;"
        }
    .end annotation
.end field

.field public scam:Z

.field public self:Z

.field public send_paid_messages_stars:J

.field public status:Lorg/telegram/tgnet/TLRPC$UserStatus;

.field public stories_hidden:Z

.field public stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

.field public stories_unavailable:Z

.field public support:Z

.field public username:Ljava/lang/String;

.field public usernames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_username;",
            ">;"
        }
    .end annotation
.end field

.field public verified:Z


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
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$User;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$User;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$User;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x720535ec
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x7007b451
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old2;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old2;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x5d99adee
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer147;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer147;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x5214c89d
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x4fe9cce0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer185;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer185;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x4b46c37e
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer199;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer199;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x3ff6ecb0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer144;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer144;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x31774388
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer218;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer218;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # 0x2e13f4c3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer104;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer104;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # 0x22e8ceb0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # 0x22e49072
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_old;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_old;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # 0x215c4438
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer184;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer184;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # 0x200250ba
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userEmpty_layer131;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userEmpty_layer131;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # 0x1c60e608
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old3;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userSelf_old3;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # 0x75cf7a8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old2;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userForeign_old2;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # 0x20b1422
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer216;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer216;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # -0xd047ce7
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userContact_old;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # -0x149fd0db
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer166;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer166;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # -0x26333b11
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old2;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userRequest_old2;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # -0x29fe9286
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old2;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old2;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # -0x2c43b486
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userEmpty;

    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userEmpty;-><init>()V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # -0x2ef26866
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer65;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer65;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # -0x354ca1e8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # -0x4d652834
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old;

    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_userDeleted_old;-><init>()V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # -0x4e47337d
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 155
    return-object p0

    .line 156
    :sswitch_19    # -0x544a0ee0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer165;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer165;-><init>()V

    .line 161
    return-object p0

    .line 162
    :sswitch_1a    # -0x6c7ba73f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer131;

    .line 164
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer131;-><init>()V

    .line 167
    return-object p0

    .line 168
    :sswitch_1b    # -0x706839d8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer159;

    .line 170
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer159;-><init>()V

    .line 173
    return-object p0

    .line 174
    :sswitch_1c    # -0x7cceb036
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_user_layer195;

    .line 176
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_user_layer195;-><init>()V

    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x7cceb036 -> :sswitch_1c
        -0x706839d8 -> :sswitch_1b
        -0x6c7ba73f -> :sswitch_1a
        -0x544a0ee0 -> :sswitch_19
        -0x4e47337d -> :sswitch_18
        -0x4d652834 -> :sswitch_17
        -0x354ca1e8 -> :sswitch_16
        -0x2ef26866 -> :sswitch_15
        -0x2c43b486 -> :sswitch_14
        -0x29fe9286 -> :sswitch_13
        -0x26333b11 -> :sswitch_12
        -0x149fd0db -> :sswitch_11
        -0xd047ce7 -> :sswitch_10
        0x20b1422 -> :sswitch_f
        0x75cf7a8 -> :sswitch_e
        0x1c60e608 -> :sswitch_d
        0x200250ba -> :sswitch_c
        0x215c4438 -> :sswitch_b
        0x22e49072 -> :sswitch_a
        0x22e8ceb0 -> :sswitch_9
        0x2e13f4c3 -> :sswitch_8
        0x31774388 -> :sswitch_7
        0x3ff6ecb0 -> :sswitch_6
        0x4b46c37e -> :sswitch_5
        0x4fe9cce0 -> :sswitch_4
        0x5214c89d -> :sswitch_3
        0x5d99adee -> :sswitch_2
        0x7007b451 -> :sswitch_1
        0x720535ec -> :sswitch_0

    .end sparse-switch
.end method
