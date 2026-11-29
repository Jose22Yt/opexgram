.class public final synthetic Lac/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJJLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZLac/u3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lac/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/p3;->b:I

    iput-wide p2, p0, Lac/p3;->c:J

    iput-wide p4, p0, Lac/p3;->d:J

    iput-object p6, p0, Lac/p3;->e:Ljava/lang/Object;

    iput-object p7, p0, Lac/p3;->f:Ljava/lang/Object;

    iput-boolean p8, p0, Lac/p3;->h:Z

    iput-object p9, p0, Lac/p3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IJLorg/telegram/tgnet/TLRPC$User;JLorg/telegram/tgnet/TLRPC$Chat;ZLac/u3;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lac/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/p3;->b:I

    iput-wide p2, p0, Lac/p3;->c:J

    iput-object p4, p0, Lac/p3;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lac/p3;->d:J

    iput-object p7, p0, Lac/p3;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Lac/p3;->h:Z

    iput-object p9, p0, Lac/p3;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage;ZLjava/lang/String;JIJLjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lac/p3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/p3;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lac/p3;->h:Z

    iput-object p3, p0, Lac/p3;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lac/p3;->c:J

    iput p6, p0, Lac/p3;->b:I

    iput-wide p7, p0, Lac/p3;->d:J

    iput-object p9, p0, Lac/p3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lac/p3;->a:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lac/p3;->f:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lorg/telegram/messenger/MessagesStorage;

    .line 13
    iget-object v0, v1, Lac/p3;->e:Ljava/lang/Object;

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 18
    iget-object v0, v1, Lac/p3;->l:Ljava/lang/Object;

    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 23
    iget-boolean v3, v1, Lac/p3;->h:Z

    .line 25
    iget-wide v5, v1, Lac/p3;->c:J

    .line 27
    iget v7, v1, Lac/p3;->b:I

    .line 29
    iget-wide v8, v1, Lac/p3;->d:J

    .line 31
    invoke-static/range {v2 .. v10}, Lorg/telegram/messenger/MessagesStorage;->i1(Lorg/telegram/messenger/MessagesStorage;ZLjava/lang/String;JIJLjava/lang/String;)V

    .line 34
    return-void

    .line 35
    :pswitch_0    # 0x1
    iget v13, v1, Lac/p3;->b:I

    .line 37
    iget-wide v14, v1, Lac/p3;->c:J

    .line 39
    iget-wide v2, v1, Lac/p3;->d:J

    .line 41
    iget-object v0, v1, Lac/p3;->e:Ljava/lang/Object;

    .line 43
    move-object/from16 v19, v0

    .line 45
    check-cast v19, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 47
    iget-object v0, v1, Lac/p3;->f:Ljava/lang/Object;

    .line 49
    move-object/from16 v20, v0

    .line 51
    check-cast v20, Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    iget-object v0, v1, Lac/p3;->l:Ljava/lang/Object;

    .line 55
    move-object/from16 v18, v0

    .line 57
    check-cast v18, Lac/u3;

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    :try_start_0
    invoke-static {v13}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 68
    move-result-object v0

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    const-wide v7, 0x77a95a84f1adfd68L

    .line 79
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    const-wide v7, 0x77a95a5af1adfd68L

    .line 94
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const/16 v7, 0xfa0

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v6

    .line 110
    new-array v7, v4, [Ljava/lang/Object;

    .line 112
    invoke-virtual {v0, v6, v7}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 115
    move-result-object v5

    .line 116
    :cond_0
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 122
    invoke-virtual {v5, v4}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v0, v4}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 132
    move-result v6

    .line 133
    invoke-static {v0, v6, v4}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v0}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 140
    if-eqz v6, :cond_0

    .line 142
    iget v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 144
    if-lez v0, :cond_0

    .line 146
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 148
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 151
    move-result-wide v7

    .line 152
    cmp-long v0, v7, v2

    .line 154
    if-nez v0, :cond_0

    .line 156
    iget v4, v6, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 158
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 161
    :cond_3
    move v12, v4

    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    :try_start_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 169
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_3

    .line 171
    goto :goto_1

    .line 172
    :goto_2
    new-instance v11, Lac/s3;

    .line 174
    iget-boolean v0, v1, Lac/p3;->h:Z

    .line 176
    move/from16 v21, v0

    .line 178
    move-wide/from16 v16, v2

    .line 180
    invoke-direct/range {v11 .. v21}, Lac/s3;-><init>(IIJJLac/u3;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 183
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 186
    return-void

    .line 187
    :goto_3
    if-eqz v5, :cond_4

    .line 189
    invoke-virtual {v5}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 192
    :cond_4
    throw v0

    .line 193
    :pswitch_1    # 0x0
    iget-object v0, v1, Lac/p3;->f:Ljava/lang/Object;

    .line 195
    move-object v4, v0

    .line 196
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 198
    iget-object v0, v1, Lac/p3;->e:Ljava/lang/Object;

    .line 200
    move-object v8, v0

    .line 201
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 203
    iget-object v0, v1, Lac/p3;->l:Ljava/lang/Object;

    .line 205
    move-object v12, v0

    .line 206
    check-cast v12, Lac/u3;

    .line 208
    iget v5, v1, Lac/p3;->b:I

    .line 210
    invoke-static {v5}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 213
    move-result-object v0

    .line 214
    iget-wide v9, v1, Lac/p3;->c:J

    .line 216
    invoke-virtual {v0, v9, v10}, Lorg/telegram/messenger/MessagesStorage;->getUser(J)Lorg/telegram/tgnet/TLRPC$User;

    .line 219
    move-result-object v3

    .line 220
    new-instance v2, Lac/r3;

    .line 222
    iget-wide v6, v1, Lac/p3;->d:J

    .line 224
    iget-boolean v11, v1, Lac/p3;->h:Z

    .line 226
    invoke-direct/range {v2 .. v12}, Lac/r3;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$User;IJLorg/telegram/tgnet/TLRPC$Chat;JZLac/u3;)V

    .line 229
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 232
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
