.class Lorg/telegram/ui/ChatUsersActivity$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ChatRightsEditActivity$ChatRightsEditActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatUsersActivity;->openRightsEdit2(JILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatUsersActivity;

.field final synthetic val$date:I

.field final synthetic val$isAdmin:Z

.field final synthetic val$needShowBulletin:[Z

.field final synthetic val$peerId:J

.field final synthetic val$type:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatUsersActivity;IJIZ[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    iput p2, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$type:I

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$peerId:J

    .line 7
    iput p5, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$date:I

    .line 9
    iput-boolean p6, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$isAdmin:Z

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$needShowBulletin:[Z

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public didChangeOwner(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatUsersActivity;->access$1600(Lorg/telegram/ui/ChatUsersActivity;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 6
    return-void
.end method

.method public didSetRights(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_7

    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 10
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_6

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 22
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 32
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 34
    if-eqz v4, :cond_2

    .line 36
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 38
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$peerId:J

    .line 46
    cmp-long v3, v3, v5

    .line 48
    if-nez v3, :cond_5

    .line 50
    if-ne p1, v1, :cond_0

    .line 52
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 54
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;-><init>()V

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 60
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 63
    :goto_1
    iput-object p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 65
    iput-object p3, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 69
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 76
    move-result-wide p2

    .line 77
    iput-wide p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 79
    iget-wide p2, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$peerId:J

    .line 81
    const-wide/16 v4, 0x0

    .line 83
    cmp-long p2, p2, v4

    .line 85
    if-lez p2, :cond_1

    .line 87
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 89
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 92
    iput-object p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 94
    iget-wide v4, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$peerId:J

    .line 96
    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 101
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 104
    iput-object p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 106
    iget-wide v4, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$peerId:J

    .line 108
    neg-long v4, v4

    .line 109
    iput-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 111
    :goto_2
    iget p2, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$date:I

    .line 113
    iput p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 115
    iget p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->flags:I

    .line 117
    or-int/lit8 p2, p2, 0x4

    .line 119
    iput p2, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->flags:I

    .line 121
    iput-object p4, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 123
    iget-object p2, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 125
    invoke-static {p2}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 135
    if-eqz v4, :cond_5

    .line 137
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 139
    if-ne p1, v1, :cond_3

    .line 141
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 143
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;-><init>()V

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 149
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 152
    :goto_3
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 154
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 156
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 158
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->date:I

    .line 160
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 162
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 164
    iget-object v5, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 166
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 169
    move-result-object v5

    .line 170
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 172
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 177
    move-result v3

    .line 178
    if-ltz v3, :cond_4

    .line 180
    iget-object v5, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 182
    invoke-static {v5}, Lorg/telegram/ui/ChatUsersActivity;->access$1300(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 185
    move-result-object v5

    .line 186
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 188
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 195
    const/16 v4, 0xc8

    .line 197
    invoke-static {v3, v0, v4}, Lorg/telegram/ui/ChatUsersActivity;->access$1400(Lorg/telegram/ui/ChatUsersActivity;II)V

    .line 200
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 202
    goto/16 :goto_0

    .line 204
    :cond_6
    :goto_4
    if-ne p1, v1, :cond_8

    .line 206
    iget-boolean p1, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$isAdmin:Z

    .line 208
    if-nez p1, :cond_8

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$needShowBulletin:[Z

    .line 212
    aput-boolean v1, p1, v0

    .line 214
    return-void

    .line 215
    :cond_7
    if-ne v0, v1, :cond_8

    .line 217
    if-nez p1, :cond_8

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$14;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 221
    iget-wide p2, p0, Lorg/telegram/ui/ChatUsersActivity$14;->val$peerId:J

    .line 223
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/ChatUsersActivity;->access$1500(Lorg/telegram/ui/ChatUsersActivity;J)V

    .line 226
    :cond_8
    return-void
.end method
