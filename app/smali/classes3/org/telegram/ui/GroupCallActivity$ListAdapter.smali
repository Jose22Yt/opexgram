.class Lorg/telegram/ui/GroupCallActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/GroupCallActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private addMemberRow:I

.field private conferenceAddPeopleRow:I

.field private conferenceShareLinkRow:I

.field private encryptionRow:I

.field private hasSelfUser:Z

.field private invitedEndRow:I

.field private invitedStartRow:I

.field private lastRow:I

.field private mContext:Landroid/content/Context;

.field private rowsCount:I

.field private shadyJoinEndRow:I

.field private shadyJoinStartRow:I

.field private shadyLeftEndRow:I

.field private shadyLeftStartRow:I

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field private usersEndRow:I

.field private usersStartRow:I

.field private usersVideoGridEndRow:I

.field private usersVideoGridStartRow:I

.field private videoGridDividerRow:I

.field private videoNotAvailableRow:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersStartRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->encryptionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->addMemberRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedStartRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinStartRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftStartRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridStartRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridEndRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$24000(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoGridDividerRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoNotAvailableRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceAddPeopleRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceShareLinkRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/GroupCallActivity$ListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    return-void
.end method

.method private updateRows()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 5
    if-eqz v0, :cond_11

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_11

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$18600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->addMemberRow:I

    .line 26
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceAddPeopleRow:I

    .line 28
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceShareLinkRow:I

    .line 30
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoGridDividerRow:I

    .line 32
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoNotAvailableRow:I

    .line 34
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->encryptionRow:I

    .line 36
    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 41
    iget-object v3, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 43
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 45
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v3, v4, v5}, Lz/f;->h(J)I

    .line 56
    move-result v2

    .line 57
    if-ltz v2, :cond_1

    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->hasSelfUser:Z

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->isConference()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 70
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 72
    add-int/lit8 v2, v1, 0x1

    .line 74
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 76
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->encryptionRow:I

    .line 78
    :cond_2
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 80
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridStartRow:I

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 84
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v1

    .line 91
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 93
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridEndRow:I

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 97
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_3

    .line 105
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 107
    add-int/lit8 v2, v1, 0x1

    .line 109
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 111
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoGridDividerRow:I

    .line 113
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 115
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 125
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->canManageCall()Z

    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 131
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 133
    iget-object v2, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 135
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 137
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 139
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 146
    move-result-object v1

    .line 147
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->groupCallVideoMaxParticipants:I

    .line 149
    if-le v2, v1, :cond_4

    .line 151
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 153
    add-int/lit8 v2, v1, 0x1

    .line 155
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 157
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoNotAvailableRow:I

    .line 159
    :cond_4
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 161
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersStartRow:I

    .line 163
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 165
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_5

    .line 171
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 173
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 175
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 177
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v2

    .line 183
    add-int/2addr v2, v1

    .line 184
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 186
    :cond_5
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 188
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersEndRow:I

    .line 190
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 192
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 194
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_7

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 204
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 210
    goto :goto_0

    .line 211
    :cond_6
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 213
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedStartRow:I

    .line 215
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 217
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 219
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v2

    .line 225
    add-int/2addr v2, v1

    .line 226
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 228
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedEndRow:I

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    :goto_0
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedStartRow:I

    .line 233
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedEndRow:I

    .line 235
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 237
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 239
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 241
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_9

    .line 247
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 249
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 255
    goto :goto_2

    .line 256
    :cond_8
    iget v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 258
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinStartRow:I

    .line 260
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 262
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 264
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v2

    .line 270
    add-int/2addr v2, v1

    .line 271
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 273
    iput v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinEndRow:I

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    :goto_2
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinStartRow:I

    .line 278
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinEndRow:I

    .line 280
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 282
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 284
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_b

    .line 292
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 294
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_a

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 303
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftStartRow:I

    .line 305
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 307
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 309
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v1

    .line 315
    add-int/2addr v1, v0

    .line 316
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 318
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftEndRow:I

    .line 320
    goto :goto_5

    .line 321
    :cond_b
    :goto_4
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftStartRow:I

    .line 323
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftEndRow:I

    .line 325
    :goto_5
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 327
    invoke-virtual {v0}, Lorg/telegram/ui/GroupCallActivity;->isConference()Z

    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_c

    .line 333
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 335
    add-int/lit8 v1, v0, 0x1

    .line 337
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceAddPeopleRow:I

    .line 339
    add-int/lit8 v0, v0, 0x2

    .line 341
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 343
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceShareLinkRow:I

    .line 345
    goto :goto_6

    .line 346
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 348
    invoke-virtual {v0}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_10

    .line 354
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 356
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 358
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_d

    .line 364
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 366
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 368
    if-eqz v0, :cond_e

    .line 370
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 372
    if-eqz v0, :cond_e

    .line 374
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 376
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 378
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canWriteToChat(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_f

    .line 384
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 386
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 388
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_10

    .line 394
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 396
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 398
    if-eqz v0, :cond_10

    .line 400
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 402
    if-nez v1, :cond_10

    .line 404
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_10

    .line 410
    :cond_f
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 412
    add-int/lit8 v1, v0, 0x1

    .line 414
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 416
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->addMemberRow:I

    .line 418
    :cond_10
    :goto_6
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 420
    add-int/lit8 v1, v0, 0x1

    .line 422
    iput v1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 424
    iput v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->lastRow:I

    .line 426
    :cond_11
    :goto_7
    return-void
.end method


# virtual methods
.method public addSelfToCounter()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->hasSelfUser:Z

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isJoined()Z

    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->rowsCount:I

    .line 3
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->lastRow:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->addMemberRow:I

    .line 9
    if-eq p1, v0, :cond_7

    .line 11
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceAddPeopleRow:I

    .line 13
    if-eq p1, v0, :cond_7

    .line 15
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceShareLinkRow:I

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoGridDividerRow:I

    .line 22
    if-ne p1, v0, :cond_2

    .line 24
    const/4 p1, 0x5

    .line 25
    return p1

    .line 26
    :cond_2
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersStartRow:I

    .line 28
    if-lt p1, v0, :cond_3

    .line 30
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersEndRow:I

    .line 32
    if-ge p1, v0, :cond_3

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_3
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridStartRow:I

    .line 38
    if-lt p1, v0, :cond_4

    .line 40
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridEndRow:I

    .line 42
    if-ge p1, v0, :cond_4

    .line 44
    const/4 p1, 0x4

    .line 45
    return p1

    .line 46
    :cond_4
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->videoNotAvailableRow:I

    .line 48
    if-ne p1, v0, :cond_5

    .line 50
    const/4 p1, 0x6

    .line 51
    return p1

    .line 52
    :cond_5
    iget v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->encryptionRow:I

    .line 54
    if-ne p1, v0, :cond_6

    .line 56
    const/4 p1, 0x7

    .line 57
    return p1

    .line 58
    :cond_6
    const/4 p1, 0x2

    .line 59
    return p1

    .line 60
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_0

    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 7
    return-void
.end method

.method public notifyItemChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 7
    return-void
.end method

.method public notifyItemMoved(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemMoved(II)V

    .line 7
    return-void
.end method

.method public notifyItemRangeChanged(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public notifyItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/i;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public notifyItemRangeInserted(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemRangeInserted(II)V

    .line 7
    return-void
.end method

.method public notifyItemRangeRemoved(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->updateRows()V

    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemRangeRemoved(II)V

    .line 7
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v3

    .line 11
    const/high16 v4, 0x3f800000

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_14

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v3, v5, :cond_d

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v3, v4, :cond_7

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq v3, v4, :cond_0

    .line 26
    goto/16 :goto_9

    .line 28
    :cond_0
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 33
    invoke-virtual {v8}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->getParticipant()Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 36
    move-result-object v1

    .line 37
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersVideoGridStartRow:I

    .line 39
    sub-int v3, v2, v3

    .line 41
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 43
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$23500(Lorg/telegram/ui/GroupCallActivity;)Ln4/w;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v2}, Ln4/w;->getSpanSize(I)I

    .line 50
    move-result v2

    .line 51
    iput v2, v8, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->spanCount:I

    .line 53
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$18600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 61
    if-ltz v3, :cond_1

    .line 63
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 65
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$23600(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result v2

    .line 73
    if-ge v3, v2, :cond_1

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 77
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$23600(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 87
    :goto_0
    move-object v10, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v10, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ltz v3, :cond_1

    .line 93
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 95
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v2

    .line 101
    if-ge v3, v2, :cond_1

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 105
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    if-eqz v10, :cond_6

    .line 116
    iget-object v2, v10, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 118
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 123
    move-result-wide v2

    .line 124
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 126
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 133
    move-result-wide v12

    .line 134
    cmp-long v2, v2, v12

    .line 136
    if-nez v2, :cond_3

    .line 138
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 140
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->avatarUpdaterDelegate:Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;

    .line 142
    if-eqz v2, :cond_3

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;->access$22000(Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 147
    move-result-object v7

    .line 148
    :cond_3
    if-eqz v7, :cond_4

    .line 150
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 152
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->avatarUpdaterDelegate:Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;

    .line 154
    iget v2, v2, Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;->uploadingProgress:F

    .line 156
    :cond_4
    invoke-virtual {v8}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->getParticipant()Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 162
    invoke-virtual {v8}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->getParticipant()Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v10}, Lorg/telegram/messenger/ChatObject$VideoParticipant;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 172
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 175
    move-result-object v9

    .line 176
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 178
    iget-object v11, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 180
    invoke-virtual/range {v8 .. v13}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->setData(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$VideoParticipant;Lorg/telegram/messenger/ChatObject$Call;J)V

    .line 183
    :cond_6
    if-eqz v1, :cond_13

    .line 185
    invoke-virtual {v1, v10}, Lorg/telegram/messenger/ChatObject$VideoParticipant;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_13

    .line 191
    iget-boolean v1, v8, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->attached:Z

    .line 193
    if-eqz v1, :cond_13

    .line 195
    invoke-virtual {v8}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_13

    .line 201
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 203
    invoke-static {v1, v8, v6}, Lorg/telegram/ui/GroupCallActivity;->access$12900(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/ui/Components/voip/GroupCallGridCell;Z)V

    .line 206
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 208
    invoke-static {v1, v8, v5}, Lorg/telegram/ui/GroupCallActivity;->access$12900(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/ui/Components/voip/GroupCallGridCell;Z)V

    .line 211
    return-void

    .line 212
    :cond_7
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 214
    move-object v8, v1

    .line 215
    check-cast v8, Lorg/telegram/ui/Cells/GroupCallInvitedCell;

    .line 217
    iget v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->invitedStartRow:I

    .line 219
    sub-int v1, v2, v1

    .line 221
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinStartRow:I

    .line 223
    sub-int v4, v2, v3

    .line 225
    if-ltz v4, :cond_8

    .line 227
    sub-int v3, v2, v3

    .line 229
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 231
    iget-object v4, v4, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 233
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 235
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result v4

    .line 239
    if-ge v3, v4, :cond_8

    .line 241
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 243
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 245
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 247
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyJoinStartRow:I

    .line 249
    sub-int/2addr v2, v3

    .line 250
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v1

    .line 254
    move-object v7, v1

    .line 255
    check-cast v7, Ljava/lang/Long;

    .line 257
    move v12, v5

    .line 258
    move v11, v6

    .line 259
    move v13, v11

    .line 260
    :goto_2
    move-object v10, v7

    .line 261
    goto/16 :goto_5

    .line 263
    :cond_8
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftStartRow:I

    .line 265
    sub-int v4, v2, v3

    .line 267
    if-ltz v4, :cond_9

    .line 269
    sub-int v3, v2, v3

    .line 271
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 273
    iget-object v4, v4, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 275
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 280
    move-result v4

    .line 281
    if-ge v3, v4, :cond_9

    .line 283
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 285
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 287
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 289
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->shadyLeftStartRow:I

    .line 291
    sub-int/2addr v2, v3

    .line 292
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v1

    .line 296
    move-object v7, v1

    .line 297
    check-cast v7, Ljava/lang/Long;

    .line 299
    move v13, v5

    .line 300
    move v11, v6

    .line 301
    move v12, v11

    .line 302
    goto :goto_2

    .line 303
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 305
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$18600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_b

    .line 311
    if-ltz v1, :cond_a

    .line 313
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 315
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$23300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 322
    move-result v2

    .line 323
    if-ge v1, v2, :cond_a

    .line 325
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 327
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$23300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    move-object v7, v1

    .line 336
    check-cast v7, Ljava/lang/Long;

    .line 338
    :cond_a
    move v11, v6

    .line 339
    move v12, v11

    .line 340
    :goto_3
    move v13, v12

    .line 341
    goto :goto_2

    .line 342
    :cond_b
    if-ltz v1, :cond_a

    .line 344
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 346
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 348
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 350
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 353
    move-result v2

    .line 354
    if-ge v1, v2, :cond_a

    .line 356
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 358
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 360
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    move-object v7, v1

    .line 367
    check-cast v7, Ljava/lang/Long;

    .line 369
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 371
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 373
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMessageIds:Ljava/util/HashMap;

    .line 375
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;

    .line 381
    if-eqz v1, :cond_c

    .line 383
    invoke-virtual {v1}, Lorg/telegram/messenger/ChatObject$Call$InvitedUser;->isCalling()Z

    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_c

    .line 389
    goto :goto_4

    .line 390
    :cond_c
    move v5, v6

    .line 391
    :goto_4
    move v11, v5

    .line 392
    move v12, v6

    .line 393
    goto :goto_3

    .line 394
    :goto_5
    if-eqz v10, :cond_13

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 398
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$23400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 401
    move-result v9

    .line 402
    invoke-virtual/range {v8 .. v13}, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->setData(ILjava/lang/Long;ZZZ)V

    .line 405
    return-void

    .line 406
    :cond_d
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 408
    move-object v8, v1

    .line 409
    check-cast v8, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 411
    iget v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->usersStartRow:I

    .line 413
    sub-int v1, v2, v1

    .line 415
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 417
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$18600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_f

    .line 423
    if-ltz v1, :cond_e

    .line 425
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 427
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$23200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v2

    .line 435
    if-ge v1, v2, :cond_e

    .line 437
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 439
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$23200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 449
    :goto_6
    move-object v10, v1

    .line 450
    goto :goto_7

    .line 451
    :cond_e
    move-object v10, v7

    .line 452
    goto :goto_7

    .line 453
    :cond_f
    if-ltz v1, :cond_e

    .line 455
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 457
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 459
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 461
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v2

    .line 465
    if-ge v1, v2, :cond_e

    .line 467
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 469
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 471
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 473
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 479
    goto :goto_6

    .line 480
    :goto_7
    if-eqz v10, :cond_13

    .line 482
    iget-object v1, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 484
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 487
    move-result-wide v1

    .line 488
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 490
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$5600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 493
    move-result-object v3

    .line 494
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 497
    move-result-wide v12

    .line 498
    cmp-long v3, v1, v12

    .line 500
    if-nez v3, :cond_10

    .line 502
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 504
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->avatarUpdaterDelegate:Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;

    .line 506
    if-eqz v3, :cond_10

    .line 508
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;->access$22000(Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;)Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 511
    move-result-object v7

    .line 512
    :cond_10
    move-object v14, v7

    .line 513
    if-eqz v14, :cond_11

    .line 515
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 517
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->avatarUpdaterDelegate:Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;

    .line 519
    iget v4, v3, Lorg/telegram/ui/GroupCallActivity$AvatarUpdaterDelegate;->uploadingProgress:F

    .line 521
    :cond_11
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_12

    .line 527
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 530
    move-result-object v3

    .line 531
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 533
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 536
    move-result-wide v15

    .line 537
    cmp-long v1, v15, v1

    .line 539
    if-nez v1, :cond_12

    .line 541
    move v15, v5

    .line 542
    goto :goto_8

    .line 543
    :cond_12
    move v15, v6

    .line 544
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 546
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 549
    move-result-object v9

    .line 550
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 552
    iget-object v11, v1, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 554
    invoke-virtual/range {v8 .. v15}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setData(Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Lorg/telegram/messenger/ChatObject$Call;JLorg/telegram/tgnet/TLRPC$FileLocation;Z)V

    .line 557
    invoke-virtual {v8, v4, v15}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setUploadProgress(FZ)V

    .line 560
    :cond_13
    :goto_9
    return-void

    .line 561
    :cond_14
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 563
    check-cast v1, Lorg/telegram/ui/Cells/GroupCallTextCell;

    .line 565
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceAddPeopleRow:I

    .line 567
    if-ne v2, v3, :cond_15

    .line 569
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 571
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 573
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$23000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 576
    move-result-object v3

    .line 577
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 580
    move-result v2

    .line 581
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setColors(II)V

    .line 584
    sget v2, Lorg/telegram/messenger/R$string;->VoipConferenceAddPeople:I

    .line 586
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 589
    move-result-object v2

    .line 590
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 592
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setTextAndIcon(Ljava/lang/String;IZ)V

    .line 595
    return-void

    .line 596
    :cond_15
    iget v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->conferenceShareLinkRow:I

    .line 598
    if-ne v2, v3, :cond_16

    .line 600
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 602
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 604
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$23100(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 607
    move-result-object v3

    .line 608
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 611
    move-result v2

    .line 612
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setColors(II)V

    .line 615
    sget v2, Lorg/telegram/messenger/R$string;->VoipConferenceShareLink:I

    .line 617
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 620
    move-result-object v2

    .line 621
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_link2:I

    .line 623
    invoke-virtual {v1, v2, v3, v6}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setTextAndIcon(Ljava/lang/String;IZ)V

    .line 626
    return-void

    .line 627
    :cond_16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_lastSeenTextUnscrolled:I

    .line 629
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 632
    move-result v2

    .line 633
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_lastSeenText:I

    .line 635
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 638
    move-result v3

    .line 639
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 641
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 648
    move-result-object v5

    .line 649
    if-eqz v5, :cond_17

    .line 651
    move v5, v4

    .line 652
    goto :goto_a

    .line 653
    :cond_17
    const/4 v5, 0x0

    .line 654
    :goto_a
    invoke-static {v2, v3, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->getOffsetColor(IIFF)I

    .line 657
    move-result v2

    .line 658
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setColors(II)V

    .line 661
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 663
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 665
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_18

    .line 671
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 673
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 675
    if-eqz v2, :cond_18

    .line 677
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 679
    if-nez v3, :cond_18

    .line 681
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 684
    move-result v2

    .line 685
    if-eqz v2, :cond_18

    .line 687
    sget v2, Lorg/telegram/messenger/R$string;->VoipGroupShareLink:I

    .line 689
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 692
    move-result-object v2

    .line 693
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 695
    invoke-virtual {v1, v2, v3, v6}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setTextAndIcon(Ljava/lang/String;IZ)V

    .line 698
    return-void

    .line 699
    :cond_18
    sget v2, Lorg/telegram/messenger/R$string;->VoipGroupInviteMember:I

    .line 701
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 704
    move-result-object v2

    .line 705
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 707
    invoke-virtual {v1, v2, v3, v6}, Lorg/telegram/ui/Cells/GroupCallTextCell;->setTextAndIcon(Ljava/lang/String;IZ)V

    .line 710
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 5

    .line 1
    if-eqz p2, :cond_8

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_7

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_6

    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_5

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p2, v0, :cond_4

    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p2, v0, :cond_2

    .line 19
    const/4 p1, 0x7

    .line 20
    if-eq p2, p1, :cond_0

    .line 22
    new-instance p1, Landroid/view/View;

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 26
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$23800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 41
    new-instance p2, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 45
    invoke-direct {p2, v0}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-static {p1, p2}, Lorg/telegram/ui/GroupCallActivity;->access$23802(Lorg/telegram/ui/GroupCallActivity;Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;)Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;

    .line 51
    :cond_1
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCell;

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 57
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$23800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/GroupCallActivity$CallEncryptionCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/GroupCallActivity$CallEncryptionCellDrawable;)V

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_2
    new-instance p2, Landroid/widget/TextView;

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 70
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    const v0, -0x847c77

    .line 76
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    const/high16 v0, 0x41500000

    .line 81
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 84
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 87
    const/high16 v0, 0x41200000    # 10.0f

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p2, v1, v1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 98
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 106
    sget v0, Lorg/telegram/messenger/R$string;->VoipChannelVideoNotAvailableAdmin:I

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 110
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 117
    move-result-object v2

    .line 118
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->groupCallVideoMaxParticipants:I

    .line 120
    new-array v3, v1, [Ljava/lang/Object;

    .line 122
    const-string v4, "Participants"

    .line 124
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    new-array p1, p1, [Ljava/lang/Object;

    .line 130
    aput-object v2, p1, v1

    .line 132
    invoke-static {v0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->VoipVideoNotAvailableAdmin:I

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 144
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/AccountInstance;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Lorg/telegram/messenger/MessagesController;->groupCallVideoMaxParticipants:I

    .line 154
    new-array v3, v1, [Ljava/lang/Object;

    .line 156
    const-string v4, "Members"

    .line 158
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    new-array p1, p1, [Ljava/lang/Object;

    .line 164
    aput-object v2, p1, v1

    .line 166
    invoke-static {v0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    :goto_0
    move-object p1, p2

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$ListAdapter$5;

    .line 177
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 179
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/GroupCallActivity$ListAdapter$5;-><init>(Lorg/telegram/ui/GroupCallActivity$ListAdapter;Landroid/content/Context;)V

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$ListAdapter$4;

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 187
    invoke-direct {p1, p0, p2, v1}, Lorg/telegram/ui/GroupCallActivity$ListAdapter$4;-><init>(Lorg/telegram/ui/GroupCallActivity$ListAdapter;Landroid/content/Context;Z)V

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$ListAdapter$3;

    .line 193
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 195
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/GroupCallActivity$ListAdapter$3;-><init>(Lorg/telegram/ui/GroupCallActivity$ListAdapter;Landroid/content/Context;)V

    .line 198
    goto :goto_1

    .line 199
    :cond_7
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$ListAdapter$2;

    .line 201
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 203
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/GroupCallActivity$ListAdapter$2;-><init>(Lorg/telegram/ui/GroupCallActivity$ListAdapter;Landroid/content/Context;)V

    .line 206
    goto :goto_1

    .line 207
    :cond_8
    new-instance p1, Lorg/telegram/ui/GroupCallActivity$ListAdapter$1;

    .line 209
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 211
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/GroupCallActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/GroupCallActivity$ListAdapter;Landroid/content/Context;)V

    .line 214
    :goto_1
    const/4 p2, -0x1

    .line 215
    const/4 v0, -0x2

    .line 216
    invoke-static {p1, p1, p2, v0}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 219
    move-result-object p1

    .line 220
    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_2

    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 12
    check-cast v0, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 14
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 16
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedIcon:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedIconUnscrolled:I

    .line 31
    :goto_0
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setGrayIconColor(II)V

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->getItemCount()I

    .line 45
    move-result v4

    .line 46
    sub-int/2addr v4, v2

    .line 47
    if-eq p1, v4, :cond_1

    .line 49
    move v1, v3

    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setDrawDivider(Z)V

    .line 53
    return-void

    .line 54
    :cond_2
    if-ne v0, v2, :cond_5

    .line 56
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 58
    check-cast v0, Lorg/telegram/ui/Cells/GroupCallInvitedCell;

    .line 60
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 62
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_3

    .line 72
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedIcon:I

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_mutedIconUnscrolled:I

    .line 77
    :goto_1
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->setGrayIconColor(II)V

    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->getItemCount()I

    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, v2

    .line 93
    if-eq p1, v4, :cond_4

    .line 95
    move v1, v3

    .line 96
    :cond_4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/GroupCallInvitedCell;->setDrawDivider(Z)V

    .line 99
    :cond_5
    return-void
.end method
