.class Lorg/telegram/messenger/MediaDataController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/MediaDataController;->loadMediaDatabase(JIIIIJLorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/MediaDataController;

.field final synthetic val$classGuid:I

.field final synthetic val$count:I

.field final synthetic val$fromCache:I

.field final synthetic val$isChannel:Z

.field final synthetic val$max_id:I

.field final synthetic val$min_id:I

.field final synthetic val$requestIndex:I

.field final synthetic val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

.field final synthetic val$topicId:J

.field final synthetic val$type:I

.field final synthetic val$uid:J


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MediaDataController;IJIJILorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;IIIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 3
    iput p2, p0, Lorg/telegram/messenger/MediaDataController$1;->val$count:I

    .line 5
    iput-wide p3, p0, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 7
    iput p5, p0, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 9
    iput-wide p6, p0, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 11
    iput p8, p0, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 13
    iput-object p9, p0, Lorg/telegram/messenger/MediaDataController$1;->val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 15
    iput p10, p0, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 17
    iput p11, p0, Lorg/telegram/messenger/MediaDataController$1;->val$classGuid:I

    .line 19
    iput p12, p0, Lorg/telegram/messenger/MediaDataController$1;->val$fromCache:I

    .line 21
    iput-boolean p13, p0, Lorg/telegram/messenger/MediaDataController$1;->val$isChannel:Z

    .line 23
    iput p14, p0, Lorg/telegram/messenger/MediaDataController$1;->val$requestIndex:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/MediaDataController$1;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/MediaDataController$1;->lambda$run$0(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private synthetic lambda$run$0(Ljava/lang/Runnable;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesStorage;->completeTaskForGuid(Ljava/lang/Runnable;I)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "SELECT max(end) FROM media_holes_v2 WHERE uid = "

    .line 5
    const-string v2, "SELECT max(end) FROM media_holes_topics WHERE uid = "

    .line 7
    const-string/jumbo v3, "t.tag = "

    .line 10
    const-string v4, "SELECT min(mid) FROM media_v4 WHERE uid = "

    .line 12
    const-string v5, "SELECT min(mid) FROM media_topics WHERE uid = "

    .line 14
    const-string v6, "SELECT start FROM media_holes_v2 WHERE uid = "

    .line 16
    const-string v7, "SELECT start FROM media_holes_topics WHERE uid = "

    .line 18
    iget-object v8, v1, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 20
    invoke-virtual {v8}, Lorg/telegram/messenger/BaseController;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 27
    move-result-wide v8

    .line 28
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 30
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 33
    const/4 v10, 0x1

    .line 34
    const/16 v23, 0x0

    .line 36
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v13, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget v14, v1, Lorg/telegram/messenger/MediaDataController$1;->val$count:I

    .line 48
    add-int/2addr v14, v10

    .line 49
    iget-object v15, v1, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 51
    invoke-virtual {v15}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v15}, Lorg/telegram/messenger/MessagesStorage;->getDatabase()Lorg/telegram/SQLite/SQLiteDatabase;

    .line 58
    move-result-object v15

    .line 59
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-object/from16 v16, v11

    .line 61
    :try_start_1
    iget-wide v10, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 63
    invoke-static {v10, v11}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 66
    move-result v10

    .line 67
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, " AND m.topic_id = "

    .line 69
    const-wide/16 v19, 0x0

    .line 71
    move/from16 v21, v10

    .line 73
    const-string v10, " AND type = "

    .line 75
    move-object/from16 v22, v12

    .line 77
    if-nez v21, :cond_1a

    .line 79
    :try_start_2
    iget v12, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 81
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v24, v12

    .line 83
    const-string v12, " AND topic_id = "

    .line 85
    if-nez v24, :cond_6

    .line 87
    move-wide/from16 v24, v8

    .line 89
    :try_start_3
    iget-wide v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 91
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v26, v8, v19

    .line 93
    move-object/from16 v27, v13

    .line 95
    const-string v13, " AND start IN (0, 1)"

    .line 97
    if-eqz v26, :cond_0

    .line 99
    :try_start_4
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    move-object/from16 v26, v2

    .line 103
    move-object/from16 v28, v3

    .line 105
    iget-wide v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 107
    iget v6, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 109
    move/from16 v29, v14

    .line 111
    new-instance v14, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    new-array v6, v3, [Ljava/lang/Object;

    .line 141
    invoke-virtual {v15, v2, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x0

    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :goto_0
    move-object/from16 v11, v16

    .line 150
    goto/16 :goto_26

    .line 152
    :catch_0
    move-exception v0

    .line 153
    :goto_1
    move-object/from16 v11, v16

    .line 155
    goto/16 :goto_25

    .line 157
    :cond_0
    move-object/from16 v26, v2

    .line 159
    move-object/from16 v28, v3

    .line 161
    move/from16 v29, v14

    .line 163
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 165
    iget-wide v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 167
    iget v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    const/4 v3, 0x0

    .line 191
    new-array v6, v3, [Ljava/lang/Object;

    .line 193
    invoke-virtual {v15, v2, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 196
    move-result-object v2

    .line 197
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_1

    .line 203
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 206
    move-result v4

    .line 207
    const/4 v3, 0x1

    .line 208
    if-ne v4, v3, :cond_5

    .line 210
    const/4 v3, 0x1

    .line 211
    goto/16 :goto_6

    .line 213
    :cond_1
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 216
    iget-wide v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 218
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v6, v2, v19

    .line 220
    const-string v7, " AND mid > 0"

    .line 222
    if-eqz v6, :cond_2

    .line 224
    :try_start_5
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 226
    iget-wide v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 228
    iget v4, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    const/4 v3, 0x0

    .line 258
    new-array v4, v3, [Ljava/lang/Object;

    .line 260
    invoke-virtual {v15, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 263
    move-result-object v2

    .line 264
    const/4 v3, 0x0

    .line 265
    goto :goto_3

    .line 266
    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 268
    iget-wide v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 270
    iget v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v2

    .line 293
    const/4 v3, 0x0

    .line 294
    new-array v4, v3, [Ljava/lang/Object;

    .line 296
    invoke-virtual {v15, v2, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 299
    move-result-object v2

    .line 300
    :goto_3
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_5

    .line 306
    invoke-virtual {v2, v3}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_5

    .line 312
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 314
    cmp-long v3, v5, v19

    .line 316
    if-eqz v3, :cond_3

    .line 318
    const-string v3, "REPLACE INTO media_holes_topics VALUES(?, ?, ?, ?, ?)"

    .line 320
    invoke-virtual {v15, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 323
    move-result-object v3

    .line 324
    goto :goto_4

    .line 325
    :cond_3
    const-string v3, "REPLACE INTO media_holes_v2 VALUES(?, ?, ?, ?)"

    .line 327
    invoke-virtual {v15, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 330
    move-result-object v3

    .line 331
    :goto_4
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 334
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 336
    const/4 v7, 0x1

    .line 337
    invoke-virtual {v3, v7, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 340
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 342
    cmp-long v7, v5, v19

    .line 344
    if-eqz v7, :cond_4

    .line 346
    const/4 v7, 0x2

    .line 347
    invoke-virtual {v3, v7, v5, v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 350
    const/4 v5, 0x3

    .line 351
    goto :goto_5

    .line 352
    :cond_4
    const/4 v5, 0x2

    .line 353
    :goto_5
    add-int/lit8 v6, v5, 0x1

    .line 355
    iget v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 357
    invoke-virtual {v3, v5, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 360
    const/16 v18, 0x2

    .line 362
    add-int/lit8 v5, v5, 0x2

    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-virtual {v3, v6, v7}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 368
    invoke-virtual {v3, v5, v4}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 371
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 374
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 377
    :cond_5
    const/4 v3, 0x0

    .line 378
    :goto_6
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 381
    goto :goto_7

    .line 382
    :cond_6
    move-object/from16 v26, v2

    .line 384
    move-object/from16 v28, v3

    .line 386
    move-wide/from16 v24, v8

    .line 388
    move-object/from16 v27, v13

    .line 390
    move/from16 v29, v14

    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_7
    iget-object v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 395
    if-eqz v2, :cond_8

    .line 397
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_7

    .line 405
    iget-object v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 407
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 409
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 412
    move-result v2

    .line 413
    int-to-long v4, v2

    .line 414
    goto :goto_8

    .line 415
    :cond_7
    iget-object v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 417
    iget-wide v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 419
    :goto_8
    const-string v2, "INNER JOIN tag_message_id t ON m.mid = t.mid"

    .line 421
    new-instance v6, Ljava/lang/StringBuilder;

    .line 423
    move-object/from16 v7, v28

    .line 425
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    const-string v4, " AND"

    .line 433
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v4

    .line 440
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    .line 441
    :cond_8
    const-string v2, ""

    .line 443
    move-object v4, v2

    .line 444
    :goto_9
    :try_start_6
    iget v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 446
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v6, " AND m.mid >= "

    .line 448
    const-string v7, " ORDER BY m.date DESC, m.mid DESC LIMIT "

    .line 450
    const-string v8, " AND m.type = "

    .line 452
    const-string v9, " m.uid = "

    .line 454
    const-string v13, " WHERE "

    .line 456
    const-string v14, "SELECT m.data, m.mid FROM media_v4 m "

    .line 458
    move/from16 v28, v3

    .line 460
    const-string v3, "SELECT m.data, m.mid FROM media_topics m "

    .line 462
    move-object/from16 v30, v14

    .line 464
    const-string v14, "SELECT start, end FROM media_holes_v2 WHERE uid = "

    .line 466
    move-object/from16 v31, v7

    .line 468
    const-string v7, "SELECT start, end FROM media_holes_topics WHERE uid = "

    .line 470
    if-eqz v5, :cond_e

    .line 472
    move-object/from16 v32, v8

    .line 474
    move-object/from16 v33, v9

    .line 476
    :try_start_7
    iget-wide v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 478
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    cmp-long v0, v8, v19

    .line 480
    move-object/from16 v34, v6

    .line 482
    const-string v6, " ORDER BY end DESC LIMIT 1"

    .line 484
    move-object/from16 v35, v11

    .line 486
    const-string v11, " AND start <= "

    .line 488
    if-eqz v0, :cond_9

    .line 490
    :try_start_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 492
    move-object/from16 v36, v13

    .line 494
    iget-wide v13, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 496
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 498
    move-object/from16 v37, v4

    .line 500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    const/4 v7, 0x0

    .line 534
    new-array v4, v7, [Ljava/lang/Object;

    .line 536
    invoke-virtual {v15, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 539
    move-result-object v0

    .line 540
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v7, 0x0

    .line 541
    goto :goto_a

    .line 542
    :cond_9
    move-object/from16 v37, v4

    .line 544
    move-object/from16 v36, v13

    .line 546
    :try_start_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 548
    iget-wide v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 550
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 552
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v7, 0x0

    .line 580
    :try_start_b
    new-array v4, v7, [Ljava/lang/Object;

    .line 582
    invoke-virtual {v15, v0, v4}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 585
    move-result-object v0

    .line 586
    :goto_a
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 589
    move-result v4

    .line 590
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v4, :cond_a

    .line 592
    :try_start_c
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 595
    const/4 v7, 0x1

    .line 596
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 599
    move-result v4

    .line 600
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_b

    .line 601
    :cond_a
    const/4 v4, 0x0

    .line 602
    :goto_b
    :try_start_d
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 605
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 607
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    cmp-long v0, v5, v19

    .line 609
    const-string v7, " AND m.mid > 0 AND m.mid < "

    .line 611
    if-eqz v0, :cond_c

    .line 613
    const/4 v8, 0x1

    .line 614
    if-le v4, v8, :cond_b

    .line 616
    :try_start_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 618
    iget-wide v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 620
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 622
    iget v10, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 624
    new-instance v11, Ljava/lang/StringBuilder;

    .line 626
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    move-object/from16 v13, v36

    .line 634
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    move-object/from16 v12, v37

    .line 639
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    move-object/from16 v14, v33

    .line 644
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 650
    move-object/from16 v8, v35

    .line 652
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    move-object/from16 v5, v34

    .line 666
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    move-object/from16 v9, v32

    .line 674
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    move-object/from16 v0, v31

    .line 682
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    move/from16 v10, v29

    .line 687
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    const/4 v3, 0x0

    .line 695
    new-array v2, v3, [Ljava/lang/Object;

    .line 697
    invoke-virtual {v15, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 700
    move-result-object v0

    .line 701
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v4, v1

    .line 702
    move-object v6, v15

    .line 703
    const/16 v28, 0x0

    .line 705
    goto/16 :goto_d

    .line 707
    :cond_b
    move/from16 v10, v29

    .line 709
    move-object/from16 v0, v31

    .line 711
    move-object/from16 v9, v32

    .line 713
    move-object/from16 v14, v33

    .line 715
    move-object/from16 v8, v35

    .line 717
    move-object/from16 v13, v36

    .line 719
    move-object/from16 v12, v37

    .line 721
    :try_start_f
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 723
    iget-wide v10, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 725
    iget v4, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 727
    move-object/from16 v31, v15

    .line 729
    iget v15, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 733
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 751
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 757
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 769
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    move/from16 v10, v29

    .line 774
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    const/4 v3, 0x0

    .line 782
    new-array v1, v3, [Ljava/lang/Object;

    .line 784
    move-object/from16 v6, v31

    .line 786
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 789
    move-result-object v0

    .line 790
    :goto_c
    move-object/from16 v4, p0

    .line 792
    goto/16 :goto_d

    .line 794
    :catchall_1
    move-exception v0

    .line 795
    move-object/from16 v1, p0

    .line 797
    goto/16 :goto_0

    .line 799
    :catch_1
    move-exception v0

    .line 800
    move-object/from16 v1, p0

    .line 802
    goto/16 :goto_1

    .line 804
    :cond_c
    move-object v6, v15

    .line 805
    move/from16 v10, v29

    .line 807
    move-object/from16 v0, v31

    .line 809
    move-object/from16 v9, v32

    .line 811
    move-object/from16 v14, v33

    .line 813
    move-object/from16 v5, v34

    .line 815
    move-object/from16 v13, v36

    .line 817
    move-object/from16 v12, v37

    .line 819
    const/4 v3, 0x1

    .line 820
    if-le v4, v3, :cond_d

    .line 822
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 824
    move-object/from16 v1, p0

    .line 826
    move/from16 v29, v10

    .line 828
    iget-wide v10, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 830
    iget v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 832
    iget v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 834
    new-instance v15, Ljava/lang/StringBuilder;

    .line 836
    move-object/from16 v1, v30

    .line 838
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 862
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 868
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    move/from16 v10, v29

    .line 879
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    move-result-object v0

    .line 886
    const/4 v3, 0x0

    .line 887
    new-array v1, v3, [Ljava/lang/Object;

    .line 889
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 892
    move-result-object v0

    .line 893
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/16 v28, 0x0

    .line 895
    goto :goto_c

    .line 896
    :cond_d
    move-object/from16 v1, v30

    .line 898
    :try_start_10
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 900
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v4, p0

    .line 902
    move-object/from16 v31, v6

    .line 904
    :try_start_11
    iget-wide v5, v4, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 906
    iget v3, v4, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 908
    iget v8, v4, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 910
    new-instance v11, Ljava/lang/StringBuilder;

    .line 912
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 915
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 936
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 948
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    move-result-object v0

    .line 952
    const/4 v3, 0x0

    .line 953
    new-array v1, v3, [Ljava/lang/Object;

    .line 955
    move-object/from16 v6, v31

    .line 957
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 960
    move-result-object v0

    .line 961
    :goto_d
    move-object v1, v4

    .line 962
    move-object v4, v6

    .line 963
    :goto_e
    const/4 v2, 0x0

    .line 964
    goto/16 :goto_17

    .line 966
    :catchall_2
    move-exception v0

    .line 967
    :goto_f
    move-object v1, v4

    .line 968
    goto/16 :goto_0

    .line 970
    :catch_2
    move-exception v0

    .line 971
    :goto_10
    move-object v1, v4

    .line 972
    goto/16 :goto_1

    .line 974
    :catchall_3
    move-exception v0

    .line 975
    move-object/from16 v4, p0

    .line 977
    goto :goto_f

    .line 978
    :catch_3
    move-exception v0

    .line 979
    move-object/from16 v4, p0

    .line 981
    goto :goto_10

    .line 982
    :catchall_4
    move-exception v0

    .line 983
    move-object v4, v1

    .line 984
    goto/16 :goto_0

    .line 986
    :catch_4
    move-exception v0

    .line 987
    move-object v4, v1

    .line 988
    goto/16 :goto_1

    .line 990
    :catchall_5
    move-exception v0

    .line 991
    move-object v4, v1

    .line 992
    goto :goto_f

    .line 993
    :catch_5
    move-exception v0

    .line 994
    move-object v4, v1

    .line 995
    goto :goto_10

    .line 996
    :cond_e
    move-object/from16 v34, v6

    .line 998
    move-object v5, v9

    .line 999
    move-object v6, v15

    .line 1000
    move-object/from16 v38, v31

    .line 1002
    move-object v15, v4

    .line 1003
    move-object v9, v8

    .line 1004
    move-object v8, v11

    .line 1005
    move/from16 v11, v29

    .line 1007
    move-object v4, v1

    .line 1008
    iget v1, v4, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 1010
    if-eqz v1, :cond_14

    .line 1012
    move-object/from16 v35, v8

    .line 1014
    move-object/from16 v32, v9

    .line 1016
    iget-wide v8, v4, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 1018
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    cmp-long v0, v8, v19

    .line 1020
    move/from16 v29, v11

    .line 1022
    const-string v11, " ORDER BY end ASC LIMIT 1"

    .line 1024
    move-object/from16 v33, v5

    .line 1026
    const-string v5, " AND end >= "

    .line 1028
    if-eqz v0, :cond_f

    .line 1030
    :try_start_12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1032
    move-object/from16 v37, v15

    .line 1034
    iget-wide v14, v4, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1036
    iget v0, v4, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1038
    move-object/from16 v36, v13

    .line 1040
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1042
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1054
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1060
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    move-result-object v0

    .line 1073
    const/4 v7, 0x0

    .line 1074
    new-array v1, v7, [Ljava/lang/Object;

    .line 1076
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1079
    move-result-object v0

    .line 1080
    const/4 v7, 0x0

    .line 1081
    goto :goto_11

    .line 1082
    :cond_f
    move-object/from16 v36, v13

    .line 1084
    move-object/from16 v37, v15

    .line 1086
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1088
    iget-wide v7, v4, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1090
    iget v0, v4, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1092
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1094
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1100
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1106
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1112
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    move-result-object v0

    .line 1119
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/4 v7, 0x0

    .line 1120
    :try_start_14
    new-array v1, v7, [Ljava/lang/Object;

    .line 1122
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1125
    move-result-object v0

    .line 1126
    :goto_11
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_10

    .line 1132
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1135
    move-result v1

    .line 1136
    const/4 v7, 0x1

    .line 1137
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1140
    goto :goto_12

    .line 1141
    :cond_10
    const/4 v1, 0x0

    .line 1142
    :goto_12
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1145
    iget-wide v7, v4, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 1147
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    cmp-long v0, v7, v19

    .line 1149
    const-string v5, " AND m.mid <= "

    .line 1151
    const-string v9, " ORDER BY m.date ASC, m.mid ASC LIMIT "

    .line 1153
    const-string v10, " AND m.mid > 0 AND m.mid >= "

    .line 1155
    if-eqz v0, :cond_12

    .line 1157
    const/4 v11, 0x1

    .line 1158
    if-le v1, v11, :cond_11

    .line 1160
    :try_start_15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1162
    iget-wide v11, v4, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1164
    iget v0, v4, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 1166
    iget v13, v4, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1168
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1170
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1173
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    move-object/from16 v15, v36

    .line 1178
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    move-object/from16 v2, v37

    .line 1183
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    move-object/from16 v2, v33

    .line 1188
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1194
    move-object/from16 v11, v35

    .line 1196
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1202
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1208
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1214
    move-object/from16 v0, v32

    .line 1216
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1222
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    move/from16 v13, v29

    .line 1227
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1230
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1233
    move-result-object v0

    .line 1234
    const/4 v3, 0x0

    .line 1235
    new-array v1, v3, [Ljava/lang/Object;

    .line 1237
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1240
    move-result-object v0

    .line 1241
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object v1, v4

    .line 1242
    :goto_13
    move-object v4, v6

    .line 1243
    goto/16 :goto_14

    .line 1245
    :cond_11
    move/from16 v13, v29

    .line 1247
    move-object/from16 v0, v32

    .line 1249
    move-object/from16 v12, v33

    .line 1251
    move-object/from16 v11, v35

    .line 1253
    move-object/from16 v15, v36

    .line 1255
    move-object/from16 v14, v37

    .line 1257
    :try_start_16
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1259
    move-object/from16 v31, v6

    .line 1261
    iget-wide v5, v4, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1263
    iget v1, v4, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 1265
    move/from16 v29, v13

    .line 1267
    iget v13, v4, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1271
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1289
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1295
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1307
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    move/from16 v13, v29

    .line 1312
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    move-result-object v0

    .line 1319
    const/4 v3, 0x0

    .line 1320
    new-array v1, v3, [Ljava/lang/Object;

    .line 1322
    move-object/from16 v6, v31

    .line 1324
    invoke-virtual {v6, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1327
    move-result-object v0

    .line 1328
    const/16 v28, 0x1

    .line 1330
    move-object/from16 v1, p0

    .line 1332
    goto :goto_13

    .line 1333
    :cond_12
    move/from16 v13, v29

    .line 1335
    move-object/from16 v0, v32

    .line 1337
    move-object/from16 v12, v33

    .line 1339
    move-object/from16 v15, v36

    .line 1341
    move-object/from16 v14, v37

    .line 1343
    const/4 v7, 0x1

    .line 1344
    if-le v1, v7, :cond_13

    .line 1346
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1348
    move-object/from16 v4, p0

    .line 1350
    iget-wide v7, v4, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1352
    iget v3, v4, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 1354
    iget v11, v4, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1358
    move-object/from16 v31, v6

    .line 1360
    move-object/from16 v6, v30

    .line 1362
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1365
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1380
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1392
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1398
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1407
    move-result-object v0

    .line 1408
    const/4 v3, 0x0

    .line 1409
    new-array v1, v3, [Ljava/lang/Object;

    .line 1411
    move-object/from16 v4, v31

    .line 1413
    invoke-virtual {v4, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1416
    move-result-object v0

    .line 1417
    move-object/from16 v1, p0

    .line 1419
    goto :goto_14

    .line 1420
    :cond_13
    move-object v4, v6

    .line 1421
    move-object/from16 v6, v30

    .line 1423
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1425
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-object/from16 v1, p0

    .line 1427
    :try_start_17
    iget-wide v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1429
    iget v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 1431
    iget v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1433
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1435
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1438
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1453
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1459
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1465
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1471
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    move-result-object v0

    .line 1475
    const/4 v3, 0x0

    .line 1476
    new-array v2, v3, [Ljava/lang/Object;

    .line 1478
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1481
    move-result-object v0

    .line 1482
    const/16 v28, 0x1

    .line 1484
    :goto_14
    const/4 v2, 0x1

    .line 1485
    goto/16 :goto_17

    .line 1487
    :catchall_6
    move-exception v0

    .line 1488
    goto/16 :goto_f

    .line 1490
    :catch_6
    move-exception v0

    .line 1491
    goto/16 :goto_10

    .line 1493
    :cond_14
    move-object v1, v4

    .line 1494
    move-object v4, v6

    .line 1495
    move-object v14, v15

    .line 1496
    move-object/from16 v6, v30

    .line 1498
    move-object v15, v13

    .line 1499
    move v13, v11

    .line 1500
    move-object v11, v8

    .line 1501
    iget-wide v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 1503
    cmp-long v29, v7, v19

    .line 1505
    if-eqz v29, :cond_15

    .line 1507
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1509
    move-object/from16 v33, v5

    .line 1511
    move-object/from16 v30, v6

    .line 1513
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1515
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1517
    move/from16 v29, v13

    .line 1519
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1521
    move-object/from16 v32, v9

    .line 1523
    move-object/from16 v9, v26

    .line 1525
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1528
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1531
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1537
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1543
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1546
    move-result-object v0

    .line 1547
    const/4 v7, 0x0

    .line 1548
    new-array v5, v7, [Ljava/lang/Object;

    .line 1550
    invoke-virtual {v4, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1553
    move-result-object v0

    .line 1554
    const/4 v7, 0x0

    .line 1555
    goto :goto_15

    .line 1556
    :cond_15
    move-object/from16 v33, v5

    .line 1558
    move-object/from16 v30, v6

    .line 1560
    move-object/from16 v32, v9

    .line 1562
    move/from16 v29, v13

    .line 1564
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1566
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1568
    iget v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1570
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1572
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1578
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1587
    move-result-object v0

    .line 1588
    const/4 v7, 0x0

    .line 1589
    new-array v5, v7, [Ljava/lang/Object;

    .line 1591
    invoke-virtual {v4, v0, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1594
    move-result-object v0

    .line 1595
    :goto_15
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_16

    .line 1601
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 1604
    move-result v5

    .line 1605
    goto :goto_16

    .line 1606
    :cond_16
    const/4 v5, 0x0

    .line 1607
    :goto_16
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 1610
    iget-wide v6, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 1612
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    cmp-long v0, v6, v19

    .line 1614
    const-string v8, " AND m.mid > 0 AND m.type = "

    .line 1616
    if-eqz v0, :cond_18

    .line 1618
    const/4 v9, 0x1

    .line 1619
    if-le v5, v9, :cond_17

    .line 1621
    :try_start_18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1623
    iget-wide v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1625
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1629
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1632
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    move-object/from16 v12, v33

    .line 1643
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1649
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1655
    move-object/from16 v3, v34

    .line 1657
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1663
    move-object/from16 v9, v32

    .line 1665
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1671
    move-object/from16 v0, v38

    .line 1673
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    move/from16 v13, v29

    .line 1678
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1681
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1684
    move-result-object v0

    .line 1685
    const/4 v3, 0x0

    .line 1686
    new-array v2, v3, [Ljava/lang/Object;

    .line 1688
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1691
    move-result-object v0

    .line 1692
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto/16 :goto_e

    .line 1694
    :cond_17
    move/from16 v13, v29

    .line 1696
    move-object/from16 v12, v33

    .line 1698
    move-object/from16 v0, v38

    .line 1700
    :try_start_19
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1702
    iget-wide v9, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1704
    iget v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1708
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1717
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1723
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1726
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1732
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1738
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1747
    move-result-object v0

    .line 1748
    const/4 v3, 0x0

    .line 1749
    new-array v1, v3, [Ljava/lang/Object;

    .line 1751
    invoke-virtual {v4, v0, v1}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1754
    move-result-object v0

    .line 1755
    const/4 v2, 0x0

    .line 1756
    move-object/from16 v1, p0

    .line 1758
    goto/16 :goto_17

    .line 1760
    :cond_18
    move/from16 v13, v29

    .line 1762
    move-object/from16 v9, v32

    .line 1764
    move-object/from16 v12, v33

    .line 1766
    move-object/from16 v3, v34

    .line 1768
    move-object/from16 v0, v38

    .line 1770
    const/4 v7, 0x1

    .line 1771
    if-le v5, v7, :cond_19

    .line 1773
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1775
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    move-object/from16 v1, p0

    .line 1777
    :try_start_1a
    iget-wide v6, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1779
    iget v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1781
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1783
    move-object/from16 v11, v30

    .line 1785
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1788
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1803
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1809
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1812
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1815
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1821
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1824
    move-result-object v0

    .line 1825
    const/4 v3, 0x0

    .line 1826
    new-array v2, v3, [Ljava/lang/Object;

    .line 1828
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1831
    move-result-object v0

    .line 1832
    goto/16 :goto_e

    .line 1834
    :cond_19
    move-object/from16 v1, p0

    .line 1836
    move-object/from16 v11, v30

    .line 1838
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1840
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1842
    iget v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1844
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1846
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1849
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1852
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1855
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1858
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1864
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1870
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1873
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1876
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    move-result-object v0

    .line 1880
    const/4 v3, 0x0

    .line 1881
    new-array v2, v3, [Ljava/lang/Object;

    .line 1883
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1886
    move-result-object v0

    .line 1887
    goto/16 :goto_e

    .line 1889
    :goto_17
    move v3, v2

    .line 1890
    goto/16 :goto_19

    .line 1892
    :cond_1a
    move-wide/from16 v24, v8

    .line 1894
    move-object/from16 v27, v13

    .line 1896
    move v13, v14

    .line 1897
    move-object v4, v15

    .line 1898
    iget-wide v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 1900
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    cmp-long v0, v2, v19

    .line 1902
    const-string v5, " ORDER BY m.mid DESC LIMIT "

    .line 1904
    const-string v6, " AND m.mid < "

    .line 1906
    const-string v7, " AND m.mid > "

    .line 1908
    const-string v8, " ORDER BY m.mid ASC LIMIT "

    .line 1910
    if-eqz v0, :cond_1d

    .line 1912
    :try_start_1b
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 1914
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const-string v9, "SELECT m.data, m.mid, r.random_id FROM media_topics as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = "

    .line 1916
    if-eqz v0, :cond_1b

    .line 1918
    :try_start_1c
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1920
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1922
    iget v12, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1924
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1926
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1929
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1932
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1935
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1938
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1944
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1950
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1956
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1959
    move-result-object v0

    .line 1960
    const/4 v3, 0x0

    .line 1961
    new-array v2, v3, [Ljava/lang/Object;

    .line 1963
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 1966
    move-result-object v0

    .line 1967
    :goto_18
    const/4 v3, 0x0

    .line 1968
    const/16 v28, 0x1

    .line 1970
    goto/16 :goto_19

    .line 1972
    :cond_1b
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 1974
    if-eqz v0, :cond_1c

    .line 1976
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1978
    iget-wide v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 1980
    iget v12, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 1982
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1984
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1987
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1990
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1993
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1996
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2002
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2008
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2014
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2017
    move-result-object v0

    .line 2018
    const/4 v3, 0x0

    .line 2019
    new-array v2, v3, [Ljava/lang/Object;

    .line 2021
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2024
    move-result-object v0

    .line 2025
    goto :goto_18

    .line 2026
    :cond_1c
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2028
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2030
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 2032
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2034
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2037
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2040
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2046
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2049
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2052
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2055
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2058
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2061
    move-result-object v0

    .line 2062
    const/4 v3, 0x0

    .line 2063
    new-array v2, v3, [Ljava/lang/Object;

    .line 2065
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2068
    move-result-object v0

    .line 2069
    goto :goto_18

    .line 2070
    :cond_1d
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 2072
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const-string v2, "SELECT m.data, m.mid, r.random_id FROM media_v4 as m LEFT JOIN randoms_v2 as r ON r.mid = m.mid WHERE m.uid = "

    .line 2074
    if-eqz v0, :cond_1e

    .line 2076
    :try_start_1d
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2078
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2080
    iget v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 2082
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2084
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2087
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2090
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2093
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2096
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2102
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2111
    move-result-object v0

    .line 2112
    const/4 v3, 0x0

    .line 2113
    new-array v2, v3, [Ljava/lang/Object;

    .line 2115
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2118
    move-result-object v0

    .line 2119
    goto/16 :goto_18

    .line 2121
    :cond_1e
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 2123
    if-eqz v0, :cond_1f

    .line 2125
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2127
    iget-wide v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2129
    iget v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 2131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2133
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2136
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2139
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2142
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2148
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2151
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2154
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2160
    move-result-object v0

    .line 2161
    const/4 v3, 0x0

    .line 2162
    new-array v2, v3, [Ljava/lang/Object;

    .line 2164
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2167
    move-result-object v0

    .line 2168
    goto/16 :goto_18

    .line 2170
    :cond_1f
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2172
    iget-wide v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2174
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 2176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2178
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2181
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2184
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2190
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2193
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2199
    move-result-object v0

    .line 2200
    const/4 v3, 0x0

    .line 2201
    new-array v2, v3, [Ljava/lang/Object;

    .line 2203
    invoke-virtual {v4, v0, v2}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2206
    move-result-object v0

    .line 2207
    goto/16 :goto_18

    .line 2209
    :goto_19
    iget-object v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 2211
    const/4 v5, 0x0

    .line 2212
    if-eqz v2, :cond_20

    .line 2214
    new-instance v2, Ljava/util/HashSet;

    .line 2216
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2219
    goto :goto_1a

    .line 2220
    :cond_20
    move-object v2, v5

    .line 2221
    :goto_1a
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 2224
    move-result v6

    .line 2225
    if-eqz v6, :cond_25

    .line 2227
    const/4 v7, 0x0

    .line 2228
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2231
    move-result-object v6

    .line 2232
    if-eqz v6, :cond_24

    .line 2234
    invoke-virtual {v6, v7}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 2237
    move-result v8

    .line 2238
    invoke-static {v6, v8, v7}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 2241
    move-result-object v8

    .line 2242
    move-wide/from16 v9, v24

    .line 2244
    invoke-virtual {v8, v6, v9, v10}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 2247
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2250
    const/4 v7, 0x1

    .line 2251
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2254
    move-result v6

    .line 2255
    iput v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2257
    iget-wide v6, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2259
    iput-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2261
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 2264
    move-result v6

    .line 2265
    if-eqz v6, :cond_21

    .line 2267
    const/4 v7, 0x2

    .line 2268
    invoke-virtual {v0, v7}, Lorg/telegram/SQLite/SQLiteCursor;->longValue(I)J

    .line 2271
    move-result-wide v11

    .line 2272
    iput-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Message;->random_id:J

    .line 2274
    :cond_21
    iget-wide v6, v8, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 2276
    cmp-long v11, v6, v19

    .line 2278
    if-eqz v11, :cond_22

    .line 2280
    if-eqz v2, :cond_22

    .line 2282
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2285
    move-result-object v6

    .line 2286
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2289
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :cond_22
    if-eqz v3, :cond_23

    .line 2291
    move-object/from16 v11, v16

    .line 2293
    :try_start_1e
    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2295
    const/4 v7, 0x0

    .line 2296
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2299
    :goto_1b
    move-object/from16 v6, v22

    .line 2301
    move-object/from16 v7, v27

    .line 2303
    goto :goto_1c

    .line 2304
    :catchall_7
    move-exception v0

    .line 2305
    goto/16 :goto_26

    .line 2307
    :catch_7
    move-exception v0

    .line 2308
    goto/16 :goto_25

    .line 2310
    :cond_23
    move-object/from16 v11, v16

    .line 2312
    iget-object v6, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2314
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2317
    goto :goto_1b

    .line 2318
    :goto_1c
    invoke-static {v8, v6, v7, v5}, Lorg/telegram/messenger/MessagesStorage;->addUsersAndChatsFromMessage(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2321
    goto :goto_1d

    .line 2322
    :cond_24
    move-object/from16 v11, v16

    .line 2324
    move-object/from16 v6, v22

    .line 2326
    move-wide/from16 v9, v24

    .line 2328
    move-object/from16 v7, v27

    .line 2330
    :goto_1d
    move-object/from16 v22, v6

    .line 2332
    move-object/from16 v27, v7

    .line 2334
    move-wide/from16 v24, v9

    .line 2336
    move-object/from16 v16, v11

    .line 2338
    goto :goto_1a

    .line 2339
    :cond_25
    move-object/from16 v11, v16

    .line 2341
    move-object/from16 v6, v22

    .line 2343
    move-wide/from16 v9, v24

    .line 2345
    move-object/from16 v7, v27

    .line 2347
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2350
    iget-object v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$tag:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 2352
    if-eqz v0, :cond_2c

    .line 2354
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 2357
    move-result v0

    .line 2358
    if-nez v0, :cond_2c

    .line 2360
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2363
    move-result-object v0

    .line 2364
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2367
    move-result v2

    .line 2368
    if-eqz v2, :cond_2c

    .line 2370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2373
    move-result-object v2

    .line 2374
    check-cast v2, Ljava/lang/Long;

    .line 2376
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2379
    move-result-wide v12

    .line 2380
    const/4 v8, 0x0

    .line 2381
    :goto_1f
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2383
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2386
    move-result v14

    .line 2387
    if-ge v8, v14, :cond_27

    .line 2389
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2391
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2394
    move-result-object v14

    .line 2395
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 2397
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->grouped_id:J

    .line 2399
    cmp-long v14, v14, v12

    .line 2401
    if-nez v14, :cond_26

    .line 2403
    goto :goto_20

    .line 2404
    :cond_26
    add-int/lit8 v8, v8, 0x1

    .line 2406
    goto :goto_1f

    .line 2407
    :cond_27
    const/4 v8, -0x1

    .line 2408
    :goto_20
    if-gez v8, :cond_28

    .line 2410
    goto :goto_1e

    .line 2411
    :cond_28
    const-string v12, "SELECT data, mid FROM messages_v2 WHERE uid = ? AND group_id = ? ORDER BY mid DESC"

    .line 2413
    iget-wide v13, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2415
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2418
    move-result-object v13

    .line 2419
    const/4 v14, 0x2

    .line 2420
    new-array v15, v14, [Ljava/lang/Object;

    .line 2422
    const/16 v21, 0x0

    .line 2424
    aput-object v13, v15, v21

    .line 2426
    const/16 v17, 0x1

    .line 2428
    aput-object v2, v15, v17

    .line 2430
    invoke-virtual {v4, v12, v15}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2433
    move-result-object v2

    .line 2434
    new-instance v12, Ljava/util/ArrayList;

    .line 2436
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2439
    :goto_21
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 2442
    move-result v13

    .line 2443
    if-eqz v13, :cond_2a

    .line 2445
    const/4 v13, 0x1

    .line 2446
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2449
    move-result v15

    .line 2450
    const/4 v13, 0x0

    .line 2451
    invoke-virtual {v2, v13}, Lorg/telegram/SQLite/SQLiteCursor;->byteBufferValue(I)Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2454
    move-result-object v14

    .line 2455
    if-nez v14, :cond_29

    .line 2457
    :goto_22
    const/4 v14, 0x2

    .line 2458
    goto :goto_21

    .line 2459
    :cond_29
    invoke-virtual {v14, v13}, Lorg/telegram/tgnet/NativeByteBuffer;->readInt32(Z)I

    .line 2462
    move-result v5

    .line 2463
    invoke-static {v14, v5, v13}, Lorg/telegram/tgnet/TLRPC$Message;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Message;

    .line 2466
    move-result-object v5

    .line 2467
    invoke-virtual {v5, v14, v9, v10}, Lorg/telegram/tgnet/TLRPC$Message;->readAttachPath(Lorg/telegram/tgnet/InputSerializedData;J)V

    .line 2470
    invoke-virtual {v14}, Lorg/telegram/tgnet/NativeByteBuffer;->reuse()V

    .line 2473
    iput v15, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 2475
    iget-wide v14, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2477
    iput-wide v14, v5, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 2479
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2482
    const/4 v14, 0x0

    .line 2483
    invoke-static {v5, v6, v7, v14}, Lorg/telegram/messenger/MessagesStorage;->addUsersAndChatsFromMessage(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2486
    move-object v5, v14

    .line 2487
    goto :goto_22

    .line 2488
    :cond_2a
    move-object v14, v5

    .line 2489
    const/4 v13, 0x0

    .line 2490
    if-eqz v3, :cond_2b

    .line 2492
    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2495
    :cond_2b
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2497
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2500
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2502
    invoke-virtual {v5, v8, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 2505
    invoke-virtual {v2}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2508
    move-object v5, v14

    .line 2509
    goto/16 :goto_1e

    .line 2511
    :cond_2c
    const/4 v13, 0x0

    .line 2512
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2515
    move-result v0

    .line 2516
    if-nez v0, :cond_2d

    .line 2518
    iget-object v0, v1, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 2520
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2523
    move-result-object v0

    .line 2524
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 2526
    invoke-virtual {v0, v6, v2}, Lorg/telegram/messenger/MessagesStorage;->getUsersInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2529
    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2532
    move-result v0

    .line 2533
    if-nez v0, :cond_2e

    .line 2535
    iget-object v0, v1, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 2537
    invoke-virtual {v0}, Lorg/telegram/messenger/BaseController;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 2540
    move-result-object v0

    .line 2541
    const-string v2, ","

    .line 2543
    invoke-static {v2, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 2546
    move-result-object v2

    .line 2547
    iget-object v3, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 2549
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesStorage;->getChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2552
    :cond_2e
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2557
    move-result v0

    .line 2558
    iget v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$count:I

    .line 2560
    if-le v0, v2, :cond_2f

    .line 2562
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 2564
    if-nez v0, :cond_2f

    .line 2566
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2568
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2571
    move-result v2

    .line 2572
    const/16 v17, 0x1

    .line 2574
    add-int/lit8 v2, v2, -0x1

    .line 2576
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2579
    goto :goto_23

    .line 2580
    :cond_2f
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 2582
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    if-eqz v0, :cond_30

    .line 2584
    move/from16 v23, v13

    .line 2586
    goto :goto_23

    .line 2587
    :cond_30
    move/from16 v23, v28

    .line 2589
    :goto_23
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$classGuid:I

    .line 2591
    new-instance v2, Lorg/telegram/messenger/x4;

    .line 2593
    const/4 v7, 0x1

    .line 2594
    invoke-direct {v2, v1, v1, v0, v7}, Lorg/telegram/messenger/x4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2597
    :goto_24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 2600
    iget-object v10, v1, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 2602
    iget-wide v12, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2604
    iget v14, v1, Lorg/telegram/messenger/MediaDataController$1;->val$count:I

    .line 2606
    iget v15, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 2608
    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 2610
    iget v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 2612
    iget-wide v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 2614
    iget v5, v1, Lorg/telegram/messenger/MediaDataController$1;->val$fromCache:I

    .line 2616
    iget v6, v1, Lorg/telegram/messenger/MediaDataController$1;->val$classGuid:I

    .line 2618
    iget-boolean v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$isChannel:Z

    .line 2620
    iget v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$requestIndex:I

    .line 2622
    move/from16 v16, v0

    .line 2624
    move/from16 v17, v2

    .line 2626
    move-wide/from16 v18, v3

    .line 2628
    move/from16 v20, v5

    .line 2630
    move/from16 v21, v6

    .line 2632
    move/from16 v22, v7

    .line 2634
    move/from16 v24, v8

    .line 2636
    invoke-static/range {v10 .. v24}, Lorg/telegram/messenger/MediaDataController;->access$000(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLRPC$messages_Messages;JIIIIJIIZZI)V

    .line 2639
    return-void

    .line 2640
    :goto_25
    :try_start_1f
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 2642
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2645
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 2647
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2650
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 2652
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2655
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 2658
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    iget v0, v1, Lorg/telegram/messenger/MediaDataController$1;->val$classGuid:I

    .line 2660
    new-instance v2, Lorg/telegram/messenger/x4;

    .line 2662
    const/4 v7, 0x1

    .line 2663
    invoke-direct {v2, v1, v1, v0, v7}, Lorg/telegram/messenger/x4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2666
    goto :goto_24

    .line 2667
    :goto_26
    iget v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$classGuid:I

    .line 2669
    new-instance v3, Lorg/telegram/messenger/x4;

    .line 2671
    const/4 v7, 0x1

    .line 2672
    invoke-direct {v3, v1, v1, v2, v7}, Lorg/telegram/messenger/x4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2675
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 2678
    iget-object v10, v1, Lorg/telegram/messenger/MediaDataController$1;->this$0:Lorg/telegram/messenger/MediaDataController;

    .line 2680
    iget-wide v12, v1, Lorg/telegram/messenger/MediaDataController$1;->val$uid:J

    .line 2682
    iget v14, v1, Lorg/telegram/messenger/MediaDataController$1;->val$count:I

    .line 2684
    iget v15, v1, Lorg/telegram/messenger/MediaDataController$1;->val$max_id:I

    .line 2686
    iget v2, v1, Lorg/telegram/messenger/MediaDataController$1;->val$min_id:I

    .line 2688
    iget v3, v1, Lorg/telegram/messenger/MediaDataController$1;->val$type:I

    .line 2690
    iget-wide v4, v1, Lorg/telegram/messenger/MediaDataController$1;->val$topicId:J

    .line 2692
    iget v6, v1, Lorg/telegram/messenger/MediaDataController$1;->val$fromCache:I

    .line 2694
    iget v7, v1, Lorg/telegram/messenger/MediaDataController$1;->val$classGuid:I

    .line 2696
    iget-boolean v8, v1, Lorg/telegram/messenger/MediaDataController$1;->val$isChannel:Z

    .line 2698
    iget v9, v1, Lorg/telegram/messenger/MediaDataController$1;->val$requestIndex:I

    .line 2700
    move/from16 v16, v2

    .line 2702
    move/from16 v17, v3

    .line 2704
    move-wide/from16 v18, v4

    .line 2706
    move/from16 v20, v6

    .line 2708
    move/from16 v21, v7

    .line 2710
    move/from16 v22, v8

    .line 2712
    move/from16 v24, v9

    .line 2714
    invoke-static/range {v10 .. v24}, Lorg/telegram/messenger/MediaDataController;->access$000(Lorg/telegram/messenger/MediaDataController;Lorg/telegram/tgnet/TLRPC$messages_Messages;JIIIIJIIZZI)V

    .line 2717
    throw v0
.end method
