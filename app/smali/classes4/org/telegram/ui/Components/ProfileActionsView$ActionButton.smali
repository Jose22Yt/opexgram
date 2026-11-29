.class public final enum Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ProfileActionsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionButton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum CALL:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum DISCUSS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum EDIT_INFO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum EDIT_USERNAME:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum GIFT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum JOIN:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum LEAVE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum MESSAGE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum NOTIFICATION_MUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum NOTIFICATION_UNMUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum REPORT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum SETTINGS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum SET_PHOTO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum SHARE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum STOP:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum STORY:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum STREAM:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum VIDEO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

.field public static final enum VOICE_CHAT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;


# instance fields
.field final filledIcon:I

.field final outlineIcon:I

.field final title:I


# direct methods
.method private static synthetic $values()[Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 3
    new-array v0, v0, [Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 5
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->MESSAGE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_MUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_UNMUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->DISCUSS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->GIFT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SHARE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->CALL:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->VIDEO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->JOIN:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object v1, v0, v2

    .line 51
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->REPORT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 53
    const/16 v2, 0x9

    .line 55
    aput-object v1, v0, v2

    .line 57
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->LEAVE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 59
    const/16 v2, 0xa

    .line 61
    aput-object v1, v0, v2

    .line 63
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->VOICE_CHAT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 65
    const/16 v2, 0xb

    .line 67
    aput-object v1, v0, v2

    .line 69
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STREAM:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 71
    const/16 v2, 0xc

    .line 73
    aput-object v1, v0, v2

    .line 75
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STORY:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 77
    const/16 v2, 0xd

    .line 79
    aput-object v1, v0, v2

    .line 81
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STOP:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 83
    const/16 v2, 0xe

    .line 85
    aput-object v1, v0, v2

    .line 87
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SET_PHOTO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 89
    const/16 v2, 0xf

    .line 91
    aput-object v1, v0, v2

    .line 93
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->EDIT_USERNAME:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 95
    const/16 v2, 0x10

    .line 97
    aput-object v1, v0, v2

    .line 99
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->EDIT_INFO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 101
    const/16 v2, 0x11

    .line 103
    aput-object v1, v0, v2

    .line 105
    sget-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SETTINGS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 107
    const/16 v2, 0x12

    .line 109
    aput-object v1, v0, v2

    .line 111
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 3
    sget v3, Lorg/telegram/messenger/R$string;->ProfileActionsMessage:I

    .line 5
    sget v4, Lorg/telegram/messenger/R$drawable;->filled_profile_message_24:I

    .line 7
    sget v5, Lorg/telegram/messenger/R$drawable;->outline_profile_message_24:I

    .line 9
    const-string v1, "MESSAGE"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 15
    sput-object v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->MESSAGE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 17
    new-instance v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 19
    sget v4, Lorg/telegram/messenger/R$string;->ProfileButtonMute:I

    .line 21
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_profile_mute_24:I

    .line 23
    sget v6, Lorg/telegram/messenger/R$drawable;->outline_profile_mute_24:I

    .line 25
    const-string v2, "NOTIFICATION_MUTE"

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 31
    sput-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_MUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 33
    new-instance v2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 35
    sget v5, Lorg/telegram/messenger/R$string;->ProfileButtonUnmute:I

    .line 37
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_profile_unmute_24:I

    .line 39
    sget v7, Lorg/telegram/messenger/R$drawable;->outline_profile_unmute_24:I

    .line 41
    const-string v3, "NOTIFICATION_UNMUTE"

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 47
    sput-object v2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->NOTIFICATION_UNMUTE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 49
    new-instance v3, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 51
    sget v6, Lorg/telegram/messenger/R$string;->ProfileActionsDiscuss:I

    .line 53
    sget v7, Lorg/telegram/messenger/R$drawable;->filled_profile_message_24:I

    .line 55
    sget v8, Lorg/telegram/messenger/R$drawable;->outline_profile_message_24:I

    .line 57
    const-string v4, "DISCUSS"

    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 63
    sput-object v3, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->DISCUSS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 65
    new-instance v4, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 67
    sget v7, Lorg/telegram/messenger/R$string;->ProfileActionsGift:I

    .line 69
    sget v8, Lorg/telegram/messenger/R$drawable;->gift:I

    .line 71
    sget v9, Lorg/telegram/messenger/R$drawable;->input_gift_s:I

    .line 73
    const-string v5, "GIFT"

    .line 75
    const/4 v6, 0x4

    .line 76
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 79
    sput-object v4, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->GIFT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 81
    new-instance v5, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 83
    sget v8, Lorg/telegram/messenger/R$string;->ProfileActionsShare:I

    .line 85
    sget v9, Lorg/telegram/messenger/R$drawable;->action_share:I

    .line 87
    sget v10, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 89
    const-string v6, "SHARE"

    .line 91
    const/4 v7, 0x5

    .line 92
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 95
    sput-object v5, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SHARE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 97
    new-instance v6, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 99
    sget v9, Lorg/telegram/messenger/R$string;->ProfileActionsCall:I

    .line 101
    sget v10, Lorg/telegram/messenger/R$drawable;->filled_profile_call_24:I

    .line 103
    sget v11, Lorg/telegram/messenger/R$drawable;->outline_profile_call_24:I

    .line 105
    const-string v7, "CALL"

    .line 107
    const/4 v8, 0x6

    .line 108
    invoke-direct/range {v6 .. v11}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 111
    sput-object v6, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->CALL:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 113
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 115
    sget v3, Lorg/telegram/messenger/R$string;->ProfileActionsVideo:I

    .line 117
    sget v4, Lorg/telegram/messenger/R$drawable;->filled_profile_video_24:I

    .line 119
    sget v5, Lorg/telegram/messenger/R$drawable;->outline_profile_video_24:I

    .line 121
    const-string v1, "VIDEO"

    .line 123
    const/4 v2, 0x7

    .line 124
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 127
    sput-object v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->VIDEO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 129
    new-instance v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 131
    sget v4, Lorg/telegram/messenger/R$string;->ProfileActionsJoin:I

    .line 133
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_profile_member_24:I

    .line 135
    sget v6, Lorg/telegram/messenger/R$drawable;->outline_profile_member_24:I

    .line 137
    const-string v2, "JOIN"

    .line 139
    const/16 v3, 0x8

    .line 141
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 144
    sput-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->JOIN:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 146
    new-instance v2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 148
    sget v5, Lorg/telegram/messenger/R$string;->ProfileActionsReport:I

    .line 150
    sget v6, Lorg/telegram/messenger/R$drawable;->report:I

    .line 152
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_report:I

    .line 154
    const-string v3, "REPORT"

    .line 156
    const/16 v4, 0x9

    .line 158
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 161
    sput-object v2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->REPORT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 163
    new-instance v3, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 165
    sget v6, Lorg/telegram/messenger/R$string;->ProfileActionsLeave:I

    .line 167
    sget v7, Lorg/telegram/messenger/R$drawable;->leave:I

    .line 169
    const-string v4, "LEAVE"

    .line 171
    const/16 v5, 0xa

    .line 173
    move v8, v7

    .line 174
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 177
    sput-object v3, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->LEAVE:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 179
    new-instance v4, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 181
    sget v7, Lorg/telegram/messenger/R$string;->ProfileActionsVoiceChat:I

    .line 183
    sget v8, Lorg/telegram/messenger/R$drawable;->live_stream:I

    .line 185
    const-string v5, "VOICE_CHAT"

    .line 187
    const/16 v6, 0xb

    .line 189
    move v9, v8

    .line 190
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 193
    sput-object v4, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->VOICE_CHAT:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 195
    new-instance v5, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 197
    sget v8, Lorg/telegram/messenger/R$string;->ProfileActionsLiveStream:I

    .line 199
    sget v9, Lorg/telegram/messenger/R$drawable;->live_stream:I

    .line 201
    const-string v6, "STREAM"

    .line 203
    const/16 v7, 0xc

    .line 205
    move v10, v9

    .line 206
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 209
    sput-object v5, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STREAM:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 211
    new-instance v6, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 213
    sget v9, Lorg/telegram/messenger/R$string;->ProfileActionsAddStory:I

    .line 215
    sget v10, Lorg/telegram/messenger/R$drawable;->filled_profile_story:I

    .line 217
    sget v11, Lorg/telegram/messenger/R$drawable;->outline_profile_story:I

    .line 219
    const-string v7, "STORY"

    .line 221
    const/16 v8, 0xd

    .line 223
    invoke-direct/range {v6 .. v11}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 226
    sput-object v6, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STORY:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 228
    new-instance v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 230
    sget v3, Lorg/telegram/messenger/R$string;->ProfileActionsStop:I

    .line 232
    sget v4, Lorg/telegram/messenger/R$drawable;->filled_profile_stop_24:I

    .line 234
    sget v5, Lorg/telegram/messenger/R$drawable;->outline_profile_stop_24:I

    .line 236
    const-string v1, "STOP"

    .line 238
    const/16 v2, 0xe

    .line 240
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 243
    sput-object v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->STOP:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 245
    new-instance v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 247
    sget v4, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    .line 249
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_profile_photo:I

    .line 251
    sget v6, Lorg/telegram/messenger/R$drawable;->outline_profile_photo:I

    .line 253
    const-string v2, "SET_PHOTO"

    .line 255
    const/16 v3, 0xf

    .line 257
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 260
    sput-object v1, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SET_PHOTO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 262
    new-instance v2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 264
    sget v5, Lorg/telegram/messenger/R$string;->ProfileActionsEditUsername:I

    .line 266
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_profile_edit_24:I

    .line 268
    sget v7, Lorg/telegram/messenger/R$drawable;->outline_profile_edit_24:I

    .line 270
    const-string v3, "EDIT_USERNAME"

    .line 272
    const/16 v4, 0x10

    .line 274
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 277
    sput-object v2, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->EDIT_USERNAME:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 279
    new-instance v3, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 281
    sget v6, Lorg/telegram/messenger/R$string;->ProfileActionsEditInfo:I

    .line 283
    sget v7, Lorg/telegram/messenger/R$drawable;->filled_profile_edit_24:I

    .line 285
    sget v8, Lorg/telegram/messenger/R$drawable;->outline_profile_edit_24:I

    .line 287
    const-string v4, "EDIT_INFO"

    .line 289
    const/16 v5, 0x11

    .line 291
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 294
    sput-object v3, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->EDIT_INFO:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 296
    new-instance v4, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 298
    sget v7, Lorg/telegram/messenger/R$string;->Settings:I

    .line 300
    sget v8, Lorg/telegram/messenger/R$drawable;->filled_profile_settings:I

    .line 302
    sget v9, Lorg/telegram/messenger/R$drawable;->outline_profile_settings:I

    .line 304
    const-string v5, "SETTINGS"

    .line 306
    const/16 v6, 0x12

    .line 308
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;-><init>(Ljava/lang/String;IIII)V

    .line 311
    sput-object v4, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->SETTINGS:Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 313
    invoke-static {}, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->$values()[Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 316
    move-result-object v0

    .line 317
    sput-object v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->$VALUES:[Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 319
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->title:I

    .line 6
    iput p4, p0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->filledIcon:I

    .line 8
    iput p5, p0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->outlineIcon:I

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->$VALUES:[Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 3
    invoke-virtual {v0}, [Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/ui/Components/ProfileActionsView$ActionButton;

    .line 9
    return-object v0
.end method
