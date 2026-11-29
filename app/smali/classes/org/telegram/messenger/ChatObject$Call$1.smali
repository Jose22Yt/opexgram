.class Lorg/telegram/messenger/ChatObject$Call$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/ChatObject$Call;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/ChatObject$Call;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/ChatObject$Call;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    iget-object v5, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 10
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 12
    invoke-virtual {v5}, Lz/f;->m()I

    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v3, v5, :cond_4

    .line 19
    iget-object v5, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 21
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 23
    invoke-virtual {v5, v3}, Lz/f;->j(I)J

    .line 26
    move-result-wide v7

    .line 27
    iget-object v5, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 29
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 31
    invoke-virtual {v5, v7, v8}, Lz/f;->f(J)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 37
    iget-wide v9, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 39
    sub-long v9, v0, v9

    .line 41
    const-wide/16 v11, 0x1f4

    .line 43
    cmp-long v5, v9, v11

    .line 45
    if-ltz v5, :cond_3

    .line 47
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 49
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 51
    invoke-virtual {v4, v7, v8}, Lz/f;->l(J)V

    .line 54
    const-wide/16 v4, 0x0

    .line 56
    cmp-long v4, v7, v4

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string v9, " "

    .line 61
    const-string/jumbo v10, "remove from speaking "

    .line 64
    const-string v11, "GroupCall"

    .line 66
    if-lez v4, :cond_1

    .line 68
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 70
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 72
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 79
    move-result-object v4

    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v4, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {v7, v8, v10, v9}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    move-result-object v7

    .line 92
    if-nez v4, :cond_0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 97
    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 110
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 112
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 115
    move-result v4

    .line 116
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 119
    move-result-object v4

    .line 120
    neg-long v12, v7

    .line 121
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v4, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v7, v8, v10, v9}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    move-result-object v7

    .line 133
    if-nez v4, :cond_2

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 138
    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 150
    move v4, v6

    .line 151
    :cond_3
    add-int/2addr v3, v6

    .line 152
    goto/16 :goto_0

    .line 154
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 156
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 158
    invoke-virtual {v0}, Lz/f;->m()I

    .line 161
    move-result v0

    .line 162
    if-lez v0, :cond_5

    .line 164
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject$Call;->access$000(Lorg/telegram/messenger/ChatObject$Call;)Ljava/lang/Runnable;

    .line 169
    move-result-object v0

    .line 170
    const-wide/16 v7, 0x226

    .line 172
    invoke-static {v0, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 175
    :cond_5
    if-eqz v4, :cond_6

    .line 177
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 179
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 181
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 184
    move-result-object v0

    .line 185
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallSpeakingUsersUpdated:I

    .line 187
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 189
    iget-wide v3, v3, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 191
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object v3

    .line 195
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call$1;->this$0:Lorg/telegram/messenger/ChatObject$Call;

    .line 197
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 199
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v4

    .line 205
    const/4 v5, 0x3

    .line 206
    new-array v5, v5, [Ljava/lang/Object;

    .line 208
    aput-object v3, v5, v2

    .line 210
    aput-object v4, v5, v6

    .line 212
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    const/4 v3, 0x2

    .line 215
    aput-object v2, v5, v3

    .line 217
    invoke-virtual {v0, v1, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 220
    :cond_6
    return-void
.end method
