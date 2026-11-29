.class public final synthetic Lac/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLObject;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lac/u3;

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic l:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic n:I

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;IJLac/u3;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/o3;->a:Lorg/telegram/tgnet/TLObject;

    iput p2, p0, Lac/o3;->b:I

    iput-wide p3, p0, Lac/o3;->c:J

    iput-object p5, p0, Lac/o3;->d:Lac/u3;

    iput-wide p6, p0, Lac/o3;->e:J

    iput-object p8, p0, Lac/o3;->f:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p9, p0, Lac/o3;->h:Lorg/telegram/tgnet/TLRPC$User;

    iput-object p10, p0, Lac/o3;->l:Lorg/telegram/tgnet/TLRPC$Chat;

    iput p11, p0, Lac/o3;->n:I

    iput-boolean p12, p0, Lac/o3;->p:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lac/v3;->c:I

    .line 4
    iget-object v1, p0, Lac/o3;->a:Lorg/telegram/tgnet/TLObject;

    .line 6
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 8
    iget v3, p0, Lac/o3;->b:I

    .line 10
    iget-wide v7, p0, Lac/o3;->c:J

    .line 12
    iget-object v9, p0, Lac/o3;->d:Lac/u3;

    .line 14
    iget-wide v5, p0, Lac/o3;->e:J

    .line 16
    iget-object v11, p0, Lac/o3;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 18
    if-eqz v2, :cond_8

    .line 20
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 22
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 24
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 26
    invoke-static {v3, v2, v4}, Lac/v3;->d(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 48
    invoke-static {v2}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 51
    move-result-wide v12

    .line 52
    cmp-long v2, v12, v7

    .line 54
    if-nez v2, :cond_8

    .line 56
    :goto_0
    iget-object v2, p0, Lac/o3;->h:Lorg/telegram/tgnet/TLRPC$User;

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v2, :cond_1

    .line 61
    move v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v2, v0

    .line 64
    :goto_1
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 66
    invoke-static {v4, v7, v8}, Lac/v3;->c(Ljava/util/ArrayList;J)Lorg/telegram/tgnet/TLRPC$User;

    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v11, v4

    .line 74
    :goto_2
    if-nez v2, :cond_3

    .line 76
    if-eqz v11, :cond_7

    .line 78
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 80
    invoke-static {v5, v6, v11, v0}, Lorg/telegram/messenger/MessagesController;->extendUserChatFromMessage(JLorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;)V

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 86
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 89
    iput-wide v7, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 91
    if-eqz v11, :cond_4

    .line 93
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 95
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 97
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 99
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 101
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 103
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 105
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 107
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->usernames:Ljava/util/ArrayList;

    .line 109
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 111
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 113
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 115
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 117
    :cond_4
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 119
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 125
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 133
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 139
    :cond_5
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_6

    .line 147
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageDialogId:J

    .line 149
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 157
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 159
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$User;->fromMessageId:I

    .line 161
    :cond_6
    move-object v11, v2

    .line 162
    :cond_7
    :goto_3
    check-cast v9, Lorg/telegram/ui/q5;

    .line 164
    iget-object v0, v9, Lorg/telegram/ui/q5;->a:Lorg/telegram/ui/ChatActivity;

    .line 166
    iget-boolean v1, v9, Lorg/telegram/ui/q5;->b:Z

    .line 168
    invoke-static {v0, v1, v11, v3}, Lorg/telegram/ui/ChatActivity;->g3(Lorg/telegram/ui/ChatActivity;ZLorg/telegram/tgnet/TLRPC$User;Z)V

    .line 171
    return-void

    .line 172
    :cond_8
    iget v4, p0, Lac/o3;->n:I

    .line 174
    iget-object v10, p0, Lac/o3;->l:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 176
    iget-boolean v12, p0, Lac/o3;->p:Z

    .line 178
    invoke-static/range {v3 .. v12}, Lac/v3;->e(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 181
    return-void
.end method
