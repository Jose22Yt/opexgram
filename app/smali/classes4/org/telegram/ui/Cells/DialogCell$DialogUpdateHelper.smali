.class Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/DialogCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogUpdateHelper"
.end annotation


# instance fields
.field public lastDrawnDialogId:J

.field public lastDrawnDialogIsFolder:Z

.field public lastDrawnDraftHash:I

.field public lastDrawnHasCall:Z

.field public lastDrawnMessageId:J

.field public lastDrawnPinned:Z

.field public lastDrawnPrintingType:Ljava/lang/Integer;

.field public lastDrawnReadState:J

.field public lastDrawnSizeHash:I

.field public lastDrawnTranslated:Z

.field public lastKnownTypingType:I

.field public lastTopicsCount:I

.field startWaitingTime:J

.field final synthetic this$0:Lorg/telegram/ui/Cells/DialogCell;

.field public typingOutToTop:Z

.field public typingProgres:F

.field waitngNewMessageFroTypingAnimation:Z


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/DialogCell;Lorg/telegram/ui/Cells/DialogCell$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;-><init>(Lorg/telegram/ui/Cells/DialogCell;)V

    return-void
.end method


# virtual methods
.method public update()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 15
    iget-object v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 17
    invoke-static {v2}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Cells/DialogCell;->access$2000(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 36
    move-result v1

    .line 37
    const/4 v4, 0x3

    .line 38
    if-ne v1, v4, :cond_0

    .line 40
    iget-wide v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogId:J

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 47
    move-result-wide v6

    .line 48
    cmp-long v1, v4, v6

    .line 50
    if-eqz v1, :cond_0

    .line 52
    iget-object v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 54
    invoke-static {v1}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogId:J

    .line 60
    return v2

    .line 61
    :cond_0
    return v3

    .line 62
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 64
    invoke-static {v4}, Lorg/telegram/ui/Cells/DialogCell;->access$2100(Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/messenger/MessageObject;

    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_2

    .line 70
    move v5, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 74
    invoke-static {v4}, Lorg/telegram/ui/Cells/DialogCell;->access$2100(Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/messenger/MessageObject;

    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 81
    move-result v4

    .line 82
    iget-object v5, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 84
    invoke-static {v5}, Lorg/telegram/ui/Cells/DialogCell;->access$2100(Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/messenger/MessageObject;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 91
    move-result v5

    .line 92
    add-int/2addr v5, v4

    .line 93
    :goto_0
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->read_inbox_max_id:I

    .line 95
    int-to-long v6, v4

    .line 96
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->read_outbox_max_id:I

    .line 98
    int-to-long v8, v4

    .line 99
    const/16 v4, 0x8

    .line 101
    shl-long/2addr v8, v4

    .line 102
    add-long/2addr v6, v8

    .line 103
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 105
    iget-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mark:Z

    .line 107
    const/4 v9, -0x1

    .line 108
    if-eqz v8, :cond_3

    .line 110
    move v8, v9

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v8, v3

    .line 113
    :goto_1
    add-int/2addr v4, v8

    .line 114
    int-to-long v10, v4

    .line 115
    const/16 v4, 0x10

    .line 117
    shl-long/2addr v10, v4

    .line 118
    add-long/2addr v6, v10

    .line 119
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_reactions_count:I

    .line 121
    if-lez v8, :cond_4

    .line 123
    const/high16 v8, 0x40000

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v8, v3

    .line 127
    :goto_2
    int-to-long v10, v8

    .line 128
    add-long/2addr v6, v10

    .line 129
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_mentions_count:I

    .line 131
    if-lez v8, :cond_5

    .line 133
    const/high16 v8, 0x80000

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v8, v3

    .line 137
    :goto_3
    int-to-long v10, v8

    .line 138
    add-long/2addr v6, v10

    .line 139
    iget v8, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_poll_votes_count:I

    .line 141
    if-lez v8, :cond_6

    .line 143
    const/high16 v8, 0x200000

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v8, v3

    .line 147
    :goto_4
    int-to-long v10, v8

    .line 148
    add-long/2addr v6, v10

    .line 149
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 151
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/DialogCell;->isForumCell()Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_8

    .line 157
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 159
    invoke-static {v8}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 162
    move-result v8

    .line 163
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 170
    move-result-object v8

    .line 171
    iget-object v10, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 173
    invoke-static {v10}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 176
    move-result-wide v10

    .line 177
    neg-long v10, v10

    .line 178
    invoke-virtual {v8, v10, v11}, Lorg/telegram/messenger/TopicsController;->getForumUnreadCount(J)[I

    .line 181
    move-result-object v8

    .line 182
    const/4 v10, 0x2

    .line 183
    aget v10, v8, v10

    .line 185
    if-lez v10, :cond_7

    .line 187
    const-wide/32 v10, 0x100000

    .line 190
    or-long/2addr v6, v10

    .line 191
    :cond_7
    const/4 v10, 0x4

    .line 192
    aget v8, v8, v10

    .line 194
    if-lez v8, :cond_8

    .line 196
    const-wide/32 v10, 0x400000

    .line 199
    or-long/2addr v6, v10

    .line 200
    :cond_8
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 202
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/DialogCell;->isForumCell()Z

    .line 205
    move-result v8

    .line 206
    const/4 v10, 0x0

    .line 207
    if-nez v8, :cond_a

    .line 209
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 211
    iget-boolean v11, v8, Lorg/telegram/ui/Cells/DialogCell;->isDialogCell:Z

    .line 213
    if-nez v11, :cond_9

    .line 215
    invoke-static {v8}, Lorg/telegram/ui/Cells/DialogCell;->access$2200(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_a

    .line 221
    :cond_9
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 223
    invoke-static {v8}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 226
    move-result v8

    .line 227
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 230
    move-result-object v11

    .line 231
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 233
    invoke-static {v8}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 236
    move-result-wide v12

    .line 237
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 239
    invoke-static {v8}, Lorg/telegram/ui/Cells/DialogCell;->access$2300(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 242
    move-result v8

    .line 243
    int-to-long v14, v8

    .line 244
    const/16 v16, 0x1

    .line 246
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/messenger/MessagesController;->getPrintingString(JJZ)Ljava/lang/CharSequence;

    .line 249
    move-result-object v8

    .line 250
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_a

    .line 256
    iget-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 258
    invoke-static {v8}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 261
    move-result v8

    .line 262
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 265
    move-result-object v8

    .line 266
    iget-object v11, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 268
    invoke-static {v11}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 271
    move-result-wide v11

    .line 272
    iget-object v13, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 274
    invoke-static {v13}, Lorg/telegram/ui/Cells/DialogCell;->access$2300(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 277
    move-result v13

    .line 278
    int-to-long v13, v13

    .line 279
    invoke-virtual {v8, v11, v12, v13, v14}, Lorg/telegram/messenger/MessagesController;->getPrintingStringType(JJ)Ljava/lang/Integer;

    .line 282
    move-result-object v8

    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move-object v8, v10

    .line 285
    :goto_5
    iget-object v11, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 287
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    move-result v11

    .line 291
    iget-object v12, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 293
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    move-result v12

    .line 297
    shl-int/2addr v12, v4

    .line 298
    add-int/2addr v11, v12

    .line 299
    iget-object v12, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 301
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/DialogCell;->isForumCell()Z

    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_c

    .line 307
    iget-object v12, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 309
    invoke-static {v12}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 312
    move-result v12

    .line 313
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v12}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 320
    move-result-object v12

    .line 321
    iget-object v13, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 323
    invoke-static {v13}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 326
    move-result-wide v13

    .line 327
    neg-long v13, v13

    .line 328
    invoke-virtual {v12, v13, v14}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 331
    move-result-object v12

    .line 332
    if-nez v12, :cond_b

    .line 334
    move v12, v9

    .line 335
    goto :goto_6

    .line 336
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result v12

    .line 340
    :goto_6
    if-ne v12, v9, :cond_d

    .line 342
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 344
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 347
    move-result v9

    .line 348
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 355
    move-result-object v9

    .line 356
    iget-object v13, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 358
    invoke-static {v13}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 361
    move-result-wide v13

    .line 362
    neg-long v13, v13

    .line 363
    invoke-virtual {v9, v13, v14}, Lorg/telegram/messenger/TopicsController;->endIsReached(J)Z

    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_d

    .line 369
    :cond_c
    move v12, v3

    .line 370
    :cond_d
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 372
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$2200(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_11

    .line 378
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 380
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 383
    move-result v9

    .line 384
    invoke-static {v9}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 387
    move-result-object v9

    .line 388
    iget-object v13, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 390
    invoke-static {v13}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 393
    move-result-wide v13

    .line 394
    iget-object v15, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 396
    invoke-static {v15}, Lorg/telegram/ui/Cells/DialogCell;->access$2300(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 399
    move-result v15

    .line 400
    move/from16 v17, v3

    .line 402
    int-to-long v2, v15

    .line 403
    invoke-virtual {v9, v13, v14, v2, v3}, Lorg/telegram/messenger/MediaDataController;->getDraftVoice(JJ)Lorg/telegram/messenger/MediaDataController$DraftVoice;

    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_e

    .line 409
    const/4 v2, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_e
    move/from16 v2, v17

    .line 413
    :goto_7
    if-nez v2, :cond_f

    .line 415
    iget-object v3, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 417
    invoke-static {v3}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 420
    move-result v3

    .line 421
    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 424
    move-result-object v3

    .line 425
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 427
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 430
    move-result-wide v13

    .line 431
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 433
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$2300(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 436
    move-result v9

    .line 437
    move/from16 v18, v4

    .line 439
    move v15, v5

    .line 440
    int-to-long v4, v9

    .line 441
    invoke-virtual {v3, v13, v14, v4, v5}, Lorg/telegram/messenger/MediaDataController;->getDraft(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 444
    move-result-object v3

    .line 445
    goto :goto_8

    .line 446
    :cond_f
    move/from16 v18, v4

    .line 448
    move v15, v5

    .line 449
    move-object v3, v10

    .line 450
    :goto_8
    if-eqz v3, :cond_10

    .line 452
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$DraftMessage;->message:Ljava/lang/String;

    .line 454
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_10

    .line 460
    goto :goto_a

    .line 461
    :cond_10
    move-object v10, v3

    .line 462
    goto :goto_a

    .line 463
    :cond_11
    move/from16 v17, v3

    .line 465
    move/from16 v18, v4

    .line 467
    move v15, v5

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 470
    iget-boolean v3, v2, Lorg/telegram/ui/Cells/DialogCell;->isDialogCell:Z

    .line 472
    if-eqz v3, :cond_13

    .line 474
    invoke-static {v2}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 477
    move-result v2

    .line 478
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 481
    move-result-object v2

    .line 482
    iget-object v3, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 484
    invoke-static {v3}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 487
    move-result-wide v3

    .line 488
    const-wide/16 v13, 0x0

    .line 490
    invoke-virtual {v2, v3, v4, v13, v14}, Lorg/telegram/messenger/MediaDataController;->getDraftVoice(JJ)Lorg/telegram/messenger/MediaDataController$DraftVoice;

    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_12

    .line 496
    const/4 v2, 0x1

    .line 497
    goto :goto_9

    .line 498
    :cond_12
    move/from16 v2, v17

    .line 500
    :goto_9
    if-nez v2, :cond_14

    .line 502
    iget-object v3, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 504
    invoke-static {v3}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 507
    move-result v3

    .line 508
    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 511
    move-result-object v3

    .line 512
    iget-object v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 514
    invoke-static {v4}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 517
    move-result-wide v4

    .line 518
    invoke-virtual {v3, v4, v5, v13, v14}, Lorg/telegram/messenger/MediaDataController;->getDraft(JJ)Lorg/telegram/tgnet/TLRPC$DraftMessage;

    .line 521
    move-result-object v10

    .line 522
    goto :goto_a

    .line 523
    :cond_13
    move/from16 v2, v17

    .line 525
    :cond_14
    :goto_a
    if-nez v10, :cond_15

    .line 527
    move/from16 v3, v17

    .line 529
    goto :goto_c

    .line 530
    :cond_15
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$DraftMessage;->message:Ljava/lang/String;

    .line 532
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 535
    move-result v3

    .line 536
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$DraftMessage;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 538
    if-eqz v4, :cond_16

    .line 540
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->reply_to_msg_id:I

    .line 542
    shl-int/lit8 v4, v4, 0x10

    .line 544
    goto :goto_b

    .line 545
    :cond_16
    move/from16 v4, v17

    .line 547
    :goto_b
    add-int/2addr v3, v4

    .line 548
    :goto_c
    iget-object v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 550
    invoke-static {v4}, Lorg/telegram/ui/Cells/DialogCell;->access$2400(Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 553
    move-result-object v4

    .line 554
    if-eqz v4, :cond_17

    .line 556
    iget-object v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 558
    invoke-static {v4}, Lorg/telegram/ui/Cells/DialogCell;->access$2400(Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 561
    move-result-object v4

    .line 562
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->call_active:Z

    .line 564
    if-eqz v4, :cond_17

    .line 566
    iget-object v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 568
    invoke-static {v4}, Lorg/telegram/ui/Cells/DialogCell;->access$2400(Lorg/telegram/ui/Cells/DialogCell;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 571
    move-result-object v4

    .line 572
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->call_not_empty:Z

    .line 574
    if-eqz v4, :cond_17

    .line 576
    const/4 v4, 0x1

    .line 577
    goto :goto_d

    .line 578
    :cond_17
    move/from16 v4, v17

    .line 580
    :goto_d
    iget-object v5, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 582
    invoke-static {v5}, Lorg/telegram/ui/Cells/DialogCell;->access$100(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 585
    move-result v5

    .line 586
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->getTranslateController()Lorg/telegram/messenger/TranslateController;

    .line 593
    move-result-object v5

    .line 594
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 596
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 599
    move-result-wide v9

    .line 600
    invoke-virtual {v5, v9, v10}, Lorg/telegram/messenger/TranslateController;->isTranslatingDialog(J)Z

    .line 603
    move-result v5

    .line 604
    iget v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnSizeHash:I

    .line 606
    if-ne v9, v11, :cond_18

    .line 608
    iget-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnMessageId:J

    .line 610
    int-to-long v13, v15

    .line 611
    cmp-long v9, v9, v13

    .line 613
    if-nez v9, :cond_18

    .line 615
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnTranslated:Z

    .line 617
    if-ne v9, v5, :cond_18

    .line 619
    iget-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogId:J

    .line 621
    iget-object v13, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 623
    invoke-static {v13}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 626
    move-result-wide v13

    .line 627
    cmp-long v9, v9, v13

    .line 629
    if-nez v9, :cond_18

    .line 631
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogIsFolder:Z

    .line 633
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 635
    if-ne v9, v10, :cond_18

    .line 637
    iget-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnReadState:J

    .line 639
    cmp-long v9, v9, v6

    .line 641
    if-nez v9, :cond_18

    .line 643
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPrintingType:Ljava/lang/Integer;

    .line 645
    invoke-static {v9, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    move-result v9

    .line 649
    if-eqz v9, :cond_18

    .line 651
    iget v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastTopicsCount:I

    .line 653
    if-ne v9, v12, :cond_18

    .line 655
    iget v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDraftHash:I

    .line 657
    if-ne v3, v9, :cond_18

    .line 659
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPinned:Z

    .line 661
    iget-object v10, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 663
    invoke-static {v10}, Lorg/telegram/ui/Cells/DialogCell;->access$2500(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 666
    move-result v10

    .line 667
    if-ne v9, v10, :cond_18

    .line 669
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnHasCall:Z

    .line 671
    if-ne v9, v4, :cond_18

    .line 673
    iget-object v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 675
    invoke-static {v9}, Lorg/telegram/ui/Cells/DialogCell;->access$2600(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 678
    move-result v9

    .line 679
    if-ne v9, v2, :cond_18

    .line 681
    return v17

    .line 682
    :cond_18
    iget-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogId:J

    .line 684
    iget-object v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 686
    invoke-static {v2}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 689
    move-result-wide v13

    .line 690
    cmp-long v2, v9, v13

    .line 692
    if-eqz v2, :cond_1a

    .line 694
    if-nez v8, :cond_19

    .line 696
    const/4 v2, 0x0

    .line 697
    goto :goto_e

    .line 698
    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 700
    :goto_e
    iput v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 702
    move/from16 v2, v17

    .line 704
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 706
    goto :goto_10

    .line 707
    :cond_1a
    iget-object v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPrintingType:Ljava/lang/Integer;

    .line 709
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_1b

    .line 715
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 717
    if-eqz v2, :cond_1f

    .line 719
    :cond_1b
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 721
    if-nez v2, :cond_1d

    .line 723
    if-nez v8, :cond_1d

    .line 725
    const/4 v9, 0x1

    .line 726
    iput-boolean v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 731
    move-result-wide v9

    .line 732
    iput-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->startWaitingTime:J

    .line 734
    :cond_1c
    const/4 v2, 0x0

    .line 735
    goto :goto_f

    .line 736
    :cond_1d
    if-eqz v2, :cond_1c

    .line 738
    iget-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnMessageId:J

    .line 740
    int-to-long v13, v15

    .line 741
    cmp-long v2, v9, v13

    .line 743
    if-eqz v2, :cond_1c

    .line 745
    const/4 v2, 0x0

    .line 746
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 748
    :goto_f
    iget-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnMessageId:J

    .line 750
    int-to-long v13, v15

    .line 751
    cmp-long v9, v9, v13

    .line 753
    if-eqz v9, :cond_1e

    .line 755
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingOutToTop:Z

    .line 757
    goto :goto_10

    .line 758
    :cond_1e
    const/4 v9, 0x1

    .line 759
    iput-boolean v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingOutToTop:Z

    .line 761
    :cond_1f
    :goto_10
    if-eqz v8, :cond_20

    .line 763
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 766
    move-result v2

    .line 767
    iput v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastKnownTypingType:I

    .line 769
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 771
    invoke-static {v2}, Lorg/telegram/ui/Cells/DialogCell;->access$1900(Lorg/telegram/ui/Cells/DialogCell;)J

    .line 774
    move-result-wide v9

    .line 775
    iput-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogId:J

    .line 777
    int-to-long v9, v15

    .line 778
    iput-wide v9, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnMessageId:J

    .line 780
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->isFolder:Z

    .line 782
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDialogIsFolder:Z

    .line 784
    iput-wide v6, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnReadState:J

    .line 786
    iput-object v8, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPrintingType:Ljava/lang/Integer;

    .line 788
    iput v11, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnSizeHash:I

    .line 790
    iput v3, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnDraftHash:I

    .line 792
    iput v12, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastTopicsCount:I

    .line 794
    iget-object v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 796
    invoke-static {v1}, Lorg/telegram/ui/Cells/DialogCell;->access$2500(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 799
    move-result v1

    .line 800
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPinned:Z

    .line 802
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnHasCall:Z

    .line 804
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnTranslated:Z

    .line 806
    const/16 v16, 0x1

    .line 808
    return v16
.end method

.method public updateAnimationValues()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPrintingType:Ljava/lang/Integer;

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x3da3d70a

    .line 11
    const/high16 v3, 0x3f800000

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Cells/DialogCell;->access$2700(Lorg/telegram/ui/Cells/DialogCell;)Landroid/text/StaticLayout;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 25
    cmpl-float v4, v0, v3

    .line 27
    if-eqz v4, :cond_0

    .line 29
    add-float/2addr v0, v2

    .line 30
    iput v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->lastDrawnPrintingType:Ljava/lang/Integer;

    .line 40
    if-nez v0, :cond_1

    .line 42
    iget v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 44
    cmpl-float v4, v0, v1

    .line 46
    if-eqz v4, :cond_1

    .line 48
    sub-float/2addr v0, v2

    .line 49
    iput v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 56
    :cond_1
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 58
    invoke-static {v0, v3, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->typingProgres:F

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    move-result-wide v0

    .line 69
    iget-wide v2, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->startWaitingTime:J

    .line 71
    sub-long/2addr v0, v2

    .line 72
    const-wide/16 v2, 0x64

    .line 74
    cmp-long v0, v0, v2

    .line 76
    if-lez v0, :cond_3

    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->waitngNewMessageFroTypingAnimation:Z

    .line 81
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$DialogUpdateHelper;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 83
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 86
    return-void
.end method
