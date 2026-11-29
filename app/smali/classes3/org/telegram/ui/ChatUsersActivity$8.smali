.class Lorg/telegram/ui/ChatUsersActivity$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/GroupCreateActivity$ContactsAddActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatUsersActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatUsersActivity;

.field final synthetic val$fragment:Lorg/telegram/ui/GroupCreateActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatUsersActivity;Lorg/telegram/ui/GroupCreateActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatUsersActivity$8;->val$fragment:Lorg/telegram/ui/GroupCreateActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatUsersActivity$8;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatUsersActivity$8;->lambda$didSelectUsers$0(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatUsersActivity$8;->lambda$didSelectUsers$1(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private synthetic lambda$didSelectUsers$0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ChatUsersActivity;->saveState()Lorg/telegram/ui/ChatUsersActivity$DiffCallback;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$12500(Lorg/telegram/ui/ChatUsersActivity;)Lz/f;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$12500(Lorg/telegram/ui/ChatUsersActivity;)Lz/f;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lz/f;->m()I

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$11300(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 39
    move-result-object v1

    .line 40
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$12500(Lorg/telegram/ui/ChatUsersActivity;)Lz/f;

    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 50
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$12500(Lorg/telegram/ui/ChatUsersActivity;)Lz/f;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lz/f;->m()I

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 62
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$12500(Lorg/telegram/ui/ChatUsersActivity;)Lz/f;

    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/ChatUsersActivity;->access$12200(Lorg/telegram/ui/ChatUsersActivity;)Lz/f;

    .line 72
    move-result-object v2

    .line 73
    :goto_1
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 75
    invoke-virtual {v2, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_3

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 83
    invoke-static {v3}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v3, :cond_2

    .line 94
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;

    .line 96
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipant;-><init>()V

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 101
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->inviter_id:J

    .line 111
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 113
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 116
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 118
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 120
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 122
    iget-object v5, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 124
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 131
    move-result v5

    .line 132
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->date:I

    .line 134
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 137
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 139
    invoke-virtual {v2, v3, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;

    .line 145
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_chatParticipant;-><init>()V

    .line 148
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 150
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 152
    iget-object v5, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 154
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 161
    move-result-wide v5

    .line 162
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 164
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 169
    invoke-virtual {v2, v3, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 172
    :cond_3
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 174
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 177
    move-result-object p1

    .line 178
    if-ne v1, p1, :cond_4

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 182
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->access$1200(Lorg/telegram/ui/ChatUsersActivity;)Ljava/util/ArrayList;

    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lorg/telegram/ui/ChatUsersActivity;->sortAdmins(Ljava/util/ArrayList;)V

    .line 189
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 191
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ChatUsersActivity;->updateListAnimated(Lorg/telegram/ui/ChatUsersActivity$DiffCallback;)V

    .line 194
    return-void
.end method

.method private static synthetic lambda$didSelectUsers$1(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public didSelectUsers(Ljava/util/ArrayList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$8;->val$fragment:Lorg/telegram/ui/GroupCreateActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 15
    move-result-object v1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/ChatUsersActivity;->access$1800(Lorg/telegram/ui/ChatUsersActivity;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 24
    new-instance v6, Lorg/telegram/ui/oc;

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v6, p0, v0}, Lorg/telegram/ui/oc;-><init>(Ljava/lang/Object;I)V

    .line 30
    new-instance v7, Lorg/telegram/ui/pc;

    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v4, p1

    .line 37
    move v5, p2

    .line 38
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/messenger/MessagesController;->addUsersToChat(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;ILp0/a;Lp0/a;Ljava/lang/Runnable;)V

    .line 41
    return-void
.end method

.method public needAddBot(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatUsersActivity$8;->this$0:Lorg/telegram/ui/ChatUsersActivity;

    .line 3
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, ""

    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/ChatUsersActivity;->access$12400(Lorg/telegram/ui/ChatUsersActivity;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;ZIZ)V

    .line 16
    return-void
.end method
