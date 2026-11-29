.class public abstract Lub/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static b:Z

.field public static final c:Lac/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9e46cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9e35ff1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    sput-object v0, Lub/x0;->a:Ljava/util/ArrayList;

    .line 24
    new-instance v0, Lac/r2;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lac/r2;-><init>(I)V

    .line 30
    sput-object v0, Lub/x0;->c:Lac/r2;

    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    const-wide v2, 0x77a9e495f1adfd68L

    .line 18
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const-wide v4, 0x77a9e493f1adfd68L

    .line 35
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    move-result v0

    .line 49
    if-le v0, v2, :cond_1

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    move-result v0

    .line 55
    sub-int/2addr v0, v3

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-wide v4, 0x77a9e491f1adfd68L

    .line 70
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    const-wide v4, 0x77a9e48ff1adfd68L

    .line 85
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    move-result v0

    .line 99
    if-le v0, v2, :cond_2

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 104
    move-result v0

    .line 105
    sub-int/2addr v0, v3

    .line 106
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const-wide v4, 0x77a9e48df1adfd68L

    .line 125
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 135
    const-wide v4, 0x77a9e47ef1adfd68L

    .line 140
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 150
    :cond_3
    const/16 v0, 0x3a

    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, v3

    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 164
    move-result-object p0

    .line 165
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    move-result v0

    .line 169
    if-lt v0, v2, :cond_6

    .line 171
    const-wide v2, 0x77a9e472f1adfd68L

    .line 176
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_6

    .line 186
    const-wide v2, 0x77a9e46ef1adfd68L

    .line 191
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    return-object p0

    .line 203
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static b(Lub/w0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lub/x0;->f()V

    .line 6
    iget-object v1, v0, Lub/w0;->d:Lorg/telegram/messenger/MessageObject;

    .line 8
    iget v2, v0, Lub/w0;->a:I

    .line 10
    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    sget-object v4, Lub/x0;->a:Ljava/util/ArrayList;

    .line 14
    if-eqz v3, :cond_3

    .line 16
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v3, v5, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_1

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    :try_start_0
    iget-boolean v3, v0, Lub/w0;->e:Z

    .line 34
    if-eqz v3, :cond_2

    .line 36
    iget-object v1, v0, Lub/w0;->g:Ljava/lang/String;

    .line 38
    invoke-static {v2, v1}, Lub/x0;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    iget-wide v4, v0, Lub/w0;->b:J

    .line 44
    iget-object v6, v0, Lub/w0;->d:Lorg/telegram/messenger/MessageObject;

    .line 46
    invoke-static {v3}, Lub/x0;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    move-result-object v10

    .line 50
    const/16 v16, 0x0

    .line 52
    const/16 v17, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x1

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static/range {v3 .. v17}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$WebPage;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILorg/telegram/messenger/MessageObject$SendAnimationData;Z)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v3, v0, Lub/w0;->g:Ljava/lang/String;

    .line 76
    invoke-static {v2, v3}, Lub/x0;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v1, Lorg/telegram/messenger/MessageObject;->editingMessage:Ljava/lang/CharSequence;

    .line 82
    invoke-static {v3}, Lub/x0;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    move-result-object v3

    .line 86
    iput-object v3, v1, Lorg/telegram/messenger/MessageObject;->editingMessageEntities:Ljava/util/ArrayList;

    .line 88
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 91
    move-result-object v4

    .line 92
    iget-object v5, v0, Lub/w0;->d:Lorg/telegram/messenger/MessageObject;

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-virtual/range {v4 .. v14}, Lorg/telegram/messenger/SendMessagesHelper;->editMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_photo;Lorg/telegram/messenger/VideoEditedInfo;Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Ljava/util/HashMap;ZZLjava/lang/Object;)V

    .line 106
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 112
    return-void

    .line 113
    :cond_3
    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 116
    return-void
.end method

.method public static c(Lorg/telegram/messenger/MessageObject;)Ljava/io/File;
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    cmp-long p0, v2, v4

    .line 32
    if-lez p0, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/io/File;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x2e

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 19
    if-ge v0, v1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    const-wide p0, 0x77a9e4abf1adfd68L

    .line 29
    :goto_0
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-wide p0, 0x77a9e4a1f1adfd68L

    .line 39
    goto :goto_0
.end method

.method public static e(JLjava/util/ArrayList;ZI)V
    .locals 7

    .line 1
    if-nez p3, :cond_f

    .line 3
    if-eqz p2, :cond_f

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    invoke-static {}, Lac/r;->L()Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_f

    .line 19
    invoke-static {}, Lac/r;->B()Z

    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_f

    .line 25
    invoke-static {p0, p1}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto/16 :goto_5

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    move p1, p0

    .line 35
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p3

    .line 39
    if-ge p1, p3, :cond_f

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lorg/telegram/messenger/MessageObject;

    .line 47
    if-eqz p3, :cond_e

    .line 49
    iget-object v0, p3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 51
    if-eqz v0, :cond_e

    .line 53
    iget-boolean v0, p3, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 55
    if-eqz v0, :cond_2

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_2
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_e

    .line 65
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 68
    move-result v0

    .line 69
    if-gez v0, :cond_e

    .line 71
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isForwarded()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    goto/16 :goto_4

    .line 79
    :cond_3
    iget-object v0, p3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 83
    const/4 v1, 0x1

    .line 84
    if-eq v0, v1, :cond_4

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_4
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 91
    move-result v0

    .line 92
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 98
    if-nez v0, :cond_5

    .line 100
    goto/16 :goto_4

    .line 102
    :cond_5
    if-eqz v0, :cond_6

    .line 104
    const-wide v0, 0x77a9a4e4f1adfd68L

    .line 109
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_6
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isVoiceOnce()Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_e

    .line 127
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isRoundOnce()Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_e

    .line 133
    iget-object v0, p3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 135
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 137
    if-eqz v1, :cond_7

    .line 139
    goto/16 :goto_4

    .line 141
    :cond_7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_8

    .line 149
    goto/16 :goto_4

    .line 151
    :cond_8
    invoke-static {p3}, Lub/x0;->c(Lorg/telegram/messenger/MessageObject;)Ljava/io/File;

    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_e

    .line 157
    invoke-static {p3}, Lub/x0;->c(Lorg/telegram/messenger/MessageObject;)Ljava/io/File;

    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_9

    .line 163
    goto/16 :goto_4

    .line 165
    :cond_9
    invoke-static {}, Lub/x0;->f()V

    .line 168
    sget-object v1, Lub/x0;->a:Ljava/util/ArrayList;

    .line 170
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v2

    .line 174
    const/16 v3, 0xc

    .line 176
    if-lt v2, v3, :cond_a

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move v2, p0

    .line 180
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v3

    .line 184
    if-ge v2, v3, :cond_c

    .line 186
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lub/w0;

    .line 192
    iget v4, v3, Lub/w0;->a:I

    .line 194
    if-ne v4, p4, :cond_b

    .line 196
    iget v4, v3, Lub/w0;->c:I

    .line 198
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 201
    move-result v5

    .line 202
    if-ne v4, v5, :cond_b

    .line 204
    iget-wide v3, v3, Lub/w0;->b:J

    .line 206
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 209
    move-result-wide v5

    .line 210
    cmp-long v3, v3, v5

    .line 212
    if-nez v3, :cond_b

    .line 214
    goto :goto_4

    .line 215
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 217
    goto :goto_1

    .line 218
    :cond_c
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 221
    move-result v2

    .line 222
    new-instance v3, Lub/w0;

    .line 224
    invoke-direct {v3, p3, p4, v2}, Lub/w0;-><init>(Lorg/telegram/messenger/MessageObject;IZ)V

    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    :try_start_0
    invoke-static {v0, v2}, Lub/x0;->d(Ljava/io/File;Z)Ljava/lang/String;

    .line 233
    move-result-object p3

    .line 234
    if-eqz v2, :cond_d

    .line 236
    const-wide v4, 0x77a9e4bff1adfd68L

    .line 241
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    goto :goto_2

    .line 246
    :catchall_0
    move-exception p3

    .line 247
    goto :goto_3

    .line 248
    :cond_d
    const-wide v4, 0x77a9e4b5f1adfd68L

    .line 253
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    :goto_2
    new-instance v4, Lrg/q1;

    .line 259
    const/16 v5, 0xe

    .line 261
    invoke-direct {v4, v3, v5}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 264
    invoke-static {v0, p3, v2, v4}, Lub/h;->s(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lub/f;)V

    .line 267
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 268
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 271
    invoke-static {p3, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 274
    :cond_e
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 276
    goto/16 :goto_0

    .line 278
    :cond_f
    :goto_5
    return-void
.end method

.method public static f()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x927c0

    .line 8
    sub-long/2addr v0, v2

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    sget-object v3, Lub/x0;->a:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v4

    .line 16
    if-ge v2, v4, :cond_1

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lub/w0;

    .line 24
    iget-wide v4, v4, Lub/w0;->f:J

    .line 26
    cmp-long v4, v4, v0

    .line 28
    if-gez v4, :cond_0

    .line 30
    add-int/lit8 v4, v2, -0x1

    .line 32
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    move v2, v4

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v3

    .line 18
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 20
    sget-object v3, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 22
    const-wide v3, 0x77a9a482f1adfd68L

    .line 27
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lac/r;->h(Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    move-result p0

    .line 41
    const/16 v3, 0xf0

    .line 43
    if-le p0, v3, :cond_1

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    :cond_1
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->collapsed:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    return-object v0
.end method

.method public static h(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x400

    .line 3
    :try_start_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget p0, v1, Lorg/telegram/messenger/MessagesController;->captionLengthLimitPremium:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, v1, Lorg/telegram/messenger/MessagesController;->captionLengthLimitDefault:I

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 23
    :catchall_0
    move p0, v0

    .line 24
    :goto_0
    if-gtz p0, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    const/16 p0, 0x40

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    move-result v0

    .line 40
    if-gt v0, p0, :cond_2

    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-wide p0, 0x77a9e497f1adfd68L

    .line 65
    invoke-static {v0, p0, p1}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
