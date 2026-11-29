.class public final Lub/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IJLjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v1, v0, Lub/p0;->h:Ljava/util/ArrayList;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, v0, Lub/p0;->i:Ljava/util/ArrayList;

    .line 20
    invoke-static/range {p1 .. p3}, Lub/p0;->b(IJ)Z

    .line 23
    move-result v1

    .line 24
    iput-boolean v1, v0, Lub/p0;->a:Z

    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    move v5, v4

    .line 38
    move v6, v5

    .line 39
    move v7, v6

    .line 40
    move v8, v7

    .line 41
    move v9, v8

    .line 42
    move v10, v9

    .line 43
    :goto_0
    if-ge v10, v2, :cond_1b

    .line 45
    move-object/from16 v11, p4

    .line 47
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v12

    .line 51
    add-int/lit8 v10, v10, 0x1

    .line 53
    check-cast v12, Lorg/telegram/messenger/MessageObject;

    .line 55
    if-nez v12, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 60
    iget-object v13, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    if-nez v13, :cond_1

    .line 64
    move v14, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 68
    :goto_1
    if-lez v14, :cond_4

    .line 70
    if-eqz v5, :cond_2

    .line 72
    if-ge v14, v5, :cond_3

    .line 74
    :cond_2
    move v5, v14

    .line 75
    :cond_3
    if-le v14, v4, :cond_4

    .line 77
    move v4, v14

    .line 78
    :cond_4
    if-eqz v13, :cond_5

    .line 80
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->mentioned:Z

    .line 82
    if-eqz v13, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object v13, v12, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 87
    if-eqz v13, :cond_6

    .line 89
    invoke-virtual {v13}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_6

    .line 95
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 97
    :cond_6
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isPhoto()Z

    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_7

    .line 103
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_7

    .line 109
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_7

    .line 115
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 118
    move-result v13

    .line 119
    if-nez v13, :cond_7

    .line 121
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_7

    .line 127
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isSticker()Z

    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_7

    .line 133
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isAnimatedSticker()Z

    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_7

    .line 139
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isGif()Z

    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_7

    .line 145
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isDocument()Z

    .line 148
    move-result v13

    .line 149
    :cond_7
    iget-object v13, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    if-nez v13, :cond_8

    .line 153
    move v13, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->views:I

    .line 157
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 160
    move-result v13

    .line 161
    :goto_3
    iget-object v14, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    if-eqz v14, :cond_9

    .line 165
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 167
    if-nez v14, :cond_a

    .line 169
    :cond_9
    move/from16 p3, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$MessageReactions;->results:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v15

    .line 178
    move/from16 v16, v3

    .line 180
    :goto_4
    if-ge v3, v15, :cond_c

    .line 182
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v17

    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 188
    move/from16 p3, v2

    .line 190
    move-object/from16 v2, v17

    .line 192
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 194
    if-eqz v2, :cond_b

    .line 196
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 198
    move/from16 v17, v3

    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 204
    move-result v2

    .line 205
    add-int v16, v2, v16

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    move/from16 v17, v3

    .line 210
    :goto_5
    move/from16 v2, p3

    .line 212
    move/from16 v3, v17

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    move/from16 p3, v2

    .line 217
    move/from16 v2, v16

    .line 219
    goto :goto_7

    .line 220
    :goto_6
    const/4 v2, 0x0

    .line 221
    :goto_7
    add-int/2addr v7, v13

    .line 222
    add-int/2addr v6, v2

    .line 223
    iget-boolean v3, v0, Lub/p0;->a:Z

    .line 225
    if-eqz v3, :cond_12

    .line 227
    iget-object v3, v0, Lub/p0;->i:Ljava/util/ArrayList;

    .line 229
    new-instance v15, Lub/o0;

    .line 231
    iget-object v14, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 233
    if-nez v14, :cond_d

    .line 235
    const/4 v14, 0x0

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 239
    :goto_8
    invoke-static {v14}, Lub/p0;->a(Ljava/lang/String;)Z

    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_f

    .line 245
    iget-object v12, v12, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 247
    if-nez v12, :cond_e

    .line 249
    const/4 v14, 0x0

    .line 250
    goto :goto_9

    .line 251
    :cond_e
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 254
    move-result-object v14

    .line 255
    :cond_f
    :goto_9
    invoke-static {v14}, Lub/p0;->a(Ljava/lang/String;)Z

    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_11

    .line 261
    const-wide v16, 0x77a9eaa7f1adfd68L

    .line 266
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 269
    move/from16 v17, v4

    .line 271
    :cond_10
    const/4 v12, 0x0

    .line 272
    goto :goto_a

    .line 273
    :cond_11
    const/16 v12, 0xa

    .line 275
    move/from16 v17, v4

    .line 277
    const/16 v4, 0x20

    .line 279
    invoke-virtual {v14, v12, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 290
    move-result v12

    .line 291
    const/16 v14, 0x5a

    .line 293
    if-le v12, v14, :cond_10

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-virtual {v4, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 299
    const-wide v18, 0x77a9eaa5f1adfd68L

    .line 304
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 307
    :goto_a
    invoke-direct {v15, v13, v2}, Lub/o0;-><init>(II)V

    .line 310
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    move v3, v12

    .line 314
    goto/16 :goto_12

    .line 316
    :cond_12
    move/from16 v17, v4

    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 322
    move-result-wide v12

    .line 323
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lub/n0;

    .line 333
    if-nez v2, :cond_1a

    .line 335
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 338
    move-result-object v2

    .line 339
    const-wide/16 v14, 0x0

    .line 341
    cmp-long v4, v12, v14

    .line 343
    if-lez v4, :cond_17

    .line 345
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_13

    .line 355
    const/4 v4, 0x0

    .line 356
    goto :goto_b

    .line 357
    :cond_13
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 360
    move-result-object v4

    .line 361
    :goto_b
    invoke-static {v4}, Lub/p0;->a(Ljava/lang/String;)Z

    .line 364
    move-result v14

    .line 365
    if-eqz v14, :cond_14

    .line 367
    if-eqz v2, :cond_14

    .line 369
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 372
    move-result-object v4

    .line 373
    :cond_14
    invoke-static {v4}, Lub/p0;->a(Ljava/lang/String;)Z

    .line 376
    move-result v14

    .line 377
    if-eqz v14, :cond_15

    .line 379
    if-eqz v2, :cond_15

    .line 381
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$User;->username:Ljava/lang/String;

    .line 383
    :cond_15
    new-instance v14, Lub/n0;

    .line 385
    invoke-static {v4}, Lub/p0;->a(Ljava/lang/String;)Z

    .line 388
    move-result v15

    .line 389
    if-eqz v15, :cond_16

    .line 391
    const-wide v18, 0x77a9eaa3f1adfd68L

    .line 396
    invoke-static/range {v18 .. v19}, Lse/a;->a(J)Ljava/lang/String;

    .line 399
    move-result-object v4

    .line 400
    :goto_c
    const/4 v15, 0x0

    .line 401
    goto :goto_d

    .line 402
    :cond_16
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 405
    move-result-object v4

    .line 406
    goto :goto_c

    .line 407
    :goto_d
    invoke-direct {v14, v2, v15, v4}, Lub/n0;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;)V

    .line 410
    move-object v2, v14

    .line 411
    goto :goto_11

    .line 412
    :cond_17
    neg-long v14, v12

    .line 413
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_18

    .line 423
    const/4 v15, 0x0

    .line 424
    goto :goto_e

    .line 425
    :cond_18
    iget-object v15, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 427
    :goto_e
    new-instance v4, Lub/n0;

    .line 429
    invoke-static {v15}, Lub/p0;->a(Ljava/lang/String;)Z

    .line 432
    move-result v14

    .line 433
    if-eqz v14, :cond_19

    .line 435
    const-wide v14, 0x77a9eaa1f1adfd68L

    .line 440
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 443
    move-result-object v14

    .line 444
    :goto_f
    const/4 v15, 0x0

    .line 445
    goto :goto_10

    .line 446
    :cond_19
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 449
    move-result-object v14

    .line 450
    goto :goto_f

    .line 451
    :goto_10
    invoke-direct {v4, v15, v2, v14}, Lub/n0;-><init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;)V

    .line 454
    move-object v2, v4

    .line 455
    :goto_11
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    iget-object v4, v0, Lub/p0;->h:Ljava/util/ArrayList;

    .line 464
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    :cond_1a
    iget v4, v2, Lub/n0;->d:I

    .line 469
    add-int/lit8 v4, v4, 0x1

    .line 471
    iput v4, v2, Lub/n0;->d:I

    .line 473
    :goto_12
    move/from16 v2, p3

    .line 475
    move/from16 v4, v17

    .line 477
    goto/16 :goto_0

    .line 479
    :cond_1b
    iput v9, v0, Lub/p0;->b:I

    .line 481
    iput v8, v0, Lub/p0;->c:I

    .line 483
    iput v7, v0, Lub/p0;->d:I

    .line 485
    iput v6, v0, Lub/p0;->e:I

    .line 487
    iput v5, v0, Lub/p0;->f:I

    .line 489
    iput v4, v0, Lub/p0;->g:I

    .line 491
    iget-object v1, v0, Lub/p0;->h:Ljava/util/ArrayList;

    .line 493
    new-instance v2, Ls2/m;

    .line 495
    const/16 v3, 0x9

    .line 497
    invoke-direct {v2, v3}, Ls2/m;-><init>(I)V

    .line 500
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 503
    iget-object v1, v0, Lub/p0;->i:Ljava/util/ArrayList;

    .line 505
    new-instance v2, Ls2/m;

    .line 507
    const/16 v3, 0xa

    .line 509
    invoke-direct {v2, v3}, Ls2/m;-><init>(I)V

    .line 512
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 515
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static b(IJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object p0

    .line 13
    neg-long p1, p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 32
    if-nez p0, :cond_1

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    return v1
.end method
