.class public final synthetic Lac/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lac/z4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/z4;->b:Lorg/telegram/tgnet/TLObject;

    iput p2, p0, Lac/z4;->d:I

    iput-object p3, p0, Lac/z4;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lac/z4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/z4;->b:Lorg/telegram/tgnet/TLObject;

    iput-object p2, p0, Lac/z4;->c:Ljava/lang/Runnable;

    iput p3, p0, Lac/z4;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lac/z4;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v1, v0, Lac/z4;->b:Lorg/telegram/tgnet/TLObject;

    .line 10
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 12
    iget-object v3, v0, Lac/z4;->c:Ljava/lang/Runnable;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 17
    sput-boolean v4, Lac/b5;->s:Z

    .line 19
    if-eqz v3, :cond_18

    .line 21
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 24
    goto/16 :goto_11

    .line 26
    :cond_0
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 28
    iget v2, v0, Lac/z4;->d:I

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v5, v6, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v5, v6, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 48
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 50
    move v5, v4

    .line 51
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x0

    .line 56
    if-ge v5, v6, :cond_b

    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    if-eqz v6, :cond_3

    .line 66
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 68
    if-eqz v8, :cond_3

    .line 70
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    if-nez v8, :cond_1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-wide v9, 0x77a952a0f1adfd68L

    .line 80
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v9

    .line 84
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_3

    .line 99
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    const-wide v10, 0x77a95278f1adfd68L

    .line 108
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    :goto_1
    move-object v8, v7

    .line 120
    :goto_2
    if-nez v8, :cond_4

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v10

    .line 131
    const/16 v11, 0x2e

    .line 133
    if-eqz v10, :cond_6

    .line 135
    :cond_5
    move-object v10, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    sget-object v10, Lac/b5;->a:Ljava/util/regex/Pattern;

    .line 139
    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 142
    move-result v12

    .line 143
    if-lez v12, :cond_7

    .line 145
    invoke-virtual {v9, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    move-result-object v12

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move-object v12, v9

    .line 151
    :goto_3
    invoke-virtual {v10, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_5

    .line 161
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 164
    move-result-object v10

    .line 165
    :goto_4
    if-nez v10, :cond_8

    .line 167
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 169
    goto :goto_0

    .line 170
    :cond_8
    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 173
    move-result v1

    .line 174
    if-lez v1, :cond_9

    .line 176
    invoke-virtual {v9, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    :cond_9
    const-wide v11, 0x77a95273f1adfd68L

    .line 185
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v9, v10, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    sget-object v5, Lac/b5;->b:Ljava/util/regex/Pattern;

    .line 195
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_a

    .line 205
    :catch_0
    move v1, v4

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 214
    move-result v1

    .line 215
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 216
    :cond_b
    move v1, v4

    .line 217
    move-object v6, v7

    .line 218
    move-object v8, v6

    .line 219
    move-object v10, v8

    .line 220
    :goto_6
    sget-boolean v5, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 222
    if-eqz v5, :cond_c

    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    const-wide v11, 0x77a952ccf1adfd68L

    .line 234
    invoke-static {v11, v12, v5, v10}, Lt7/f;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 237
    const-wide v11, 0x77a952b2f1adfd68L

    .line 242
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    const-wide v11, 0x77a952aff1adfd68L

    .line 257
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    sget-object v9, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 266
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    const-wide v11, 0x77a952a5f1adfd68L

    .line 274
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->buildVersion()I

    .line 284
    move-result v9

    .line 285
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    const-wide v11, 0x77a952a2f1adfd68L

    .line 293
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 307
    :cond_c
    if-eqz v6, :cond_16

    .line 309
    sget-object v9, Lorg/telegram/messenger/BuildVars;->BUILD_VERSION_STRING:Ljava/lang/String;

    .line 311
    invoke-static {v10}, Lac/b5;->f(Ljava/lang/String;)[I

    .line 314
    move-result-object v11

    .line 315
    invoke-static {v9}, Lac/b5;->f(Ljava/lang/String;)[I

    .line 318
    move-result-object v12

    .line 319
    move v13, v4

    .line 320
    :goto_7
    array-length v14, v11

    .line 321
    array-length v15, v12

    .line 322
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 325
    move-result v14

    .line 326
    const/4 v15, 0x1

    .line 327
    if-ge v13, v14, :cond_11

    .line 329
    array-length v14, v11

    .line 330
    if-ge v13, v14, :cond_d

    .line 332
    aget v14, v11, v13

    .line 334
    :goto_8
    const/16 v16, -0x1

    .line 336
    goto :goto_9

    .line 337
    :cond_d
    move v14, v4

    .line 338
    goto :goto_8

    .line 339
    :goto_9
    array-length v5, v12

    .line 340
    if-ge v13, v5, :cond_e

    .line 342
    aget v5, v12, v13

    .line 344
    goto :goto_a

    .line 345
    :cond_e
    move v5, v4

    .line 346
    :goto_a
    if-eq v14, v5, :cond_10

    .line 348
    if-ge v14, v5, :cond_f

    .line 350
    move/from16 v5, v16

    .line 352
    goto :goto_b

    .line 353
    :cond_f
    move v5, v15

    .line 354
    goto :goto_b

    .line 355
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 357
    goto :goto_7

    .line 358
    :cond_11
    const/16 v16, -0x1

    .line 360
    invoke-static {v10}, Lac/b5;->j(Ljava/lang/String;)I

    .line 363
    move-result v5

    .line 364
    invoke-static {v9}, Lac/b5;->j(Ljava/lang/String;)I

    .line 367
    move-result v9

    .line 368
    invoke-static {v5, v9}, Ljava/lang/Integer;->compare(II)I

    .line 371
    move-result v5

    .line 372
    :goto_b
    if-eqz v5, :cond_12

    .line 374
    if-lez v5, :cond_17

    .line 376
    goto :goto_f

    .line 377
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->buildVersion()I

    .line 380
    move-result v5

    .line 381
    if-lez v1, :cond_17

    .line 383
    if-lez v5, :cond_17

    .line 385
    move v9, v1

    .line 386
    move v11, v15

    .line 387
    :goto_c
    const/16 v12, 0xa

    .line 389
    if-lt v9, v12, :cond_13

    .line 391
    div-int/lit8 v9, v9, 0xa

    .line 393
    add-int/lit8 v11, v11, 0x1

    .line 395
    goto :goto_c

    .line 396
    :cond_13
    add-int/2addr v11, v15

    .line 397
    move v9, v5

    .line 398
    :goto_d
    if-lt v9, v12, :cond_14

    .line 400
    div-int/lit8 v9, v9, 0xa

    .line 402
    add-int/lit8 v15, v15, 0x1

    .line 404
    goto :goto_d

    .line 405
    :cond_14
    if-ne v11, v15, :cond_15

    .line 407
    mul-int/lit8 v9, v1, 0xa

    .line 409
    rem-int/lit8 v11, v5, 0xa

    .line 411
    add-int/2addr v11, v9

    .line 412
    goto :goto_e

    .line 413
    :cond_15
    move v11, v1

    .line 414
    :goto_e
    if-le v11, v5, :cond_17

    .line 416
    :goto_f
    new-instance v5, Lorg/telegram/messenger/BetaUpdate;

    .line 418
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 420
    invoke-direct {v5, v10, v1, v7}, Lorg/telegram/messenger/BetaUpdate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    sput-object v5, Lac/b5;->h:Lorg/telegram/messenger/BetaUpdate;

    .line 425
    sput-object v8, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 427
    sput v2, Lac/b5;->r:I

    .line 429
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    sput-object v1, Lac/b5;->p:Ljava/lang/String;

    .line 435
    new-instance v1, Lorg/telegram/messenger/MessageObject;

    .line 437
    invoke-direct {v1, v2, v6, v4, v4}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 440
    sput-object v1, Lac/b5;->n:Lorg/telegram/messenger/MessageObject;

    .line 442
    goto :goto_10

    .line 443
    :cond_16
    const/16 v16, -0x1

    .line 445
    :cond_17
    invoke-static {}, Lac/b5;->c()V

    .line 448
    sput-object v7, Lac/b5;->h:Lorg/telegram/messenger/BetaUpdate;

    .line 450
    sput-object v7, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 452
    sput-object v7, Lac/b5;->n:Lorg/telegram/messenger/MessageObject;

    .line 454
    sput-object v7, Lac/b5;->p:Ljava/lang/String;

    .line 456
    sput v16, Lac/b5;->r:I

    .line 458
    :goto_10
    sput-boolean v4, Lac/b5;->s:Z

    .line 460
    invoke-static {}, Lac/b5;->i()V

    .line 463
    if-eqz v3, :cond_18

    .line 465
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 468
    :cond_18
    :goto_11
    return-void

    .line 469
    :pswitch_0    # 0x0
    iget-object v1, v0, Lac/z4;->b:Lorg/telegram/tgnet/TLObject;

    .line 471
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 473
    iget v3, v0, Lac/z4;->d:I

    .line 475
    const/4 v4, 0x0

    .line 476
    if-eqz v2, :cond_19

    .line 478
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 480
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 483
    move-result-object v2

    .line 484
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 486
    invoke-virtual {v2, v5, v4}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 489
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 492
    move-result-object v2

    .line 493
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 495
    invoke-virtual {v2, v5, v4}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 498
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 500
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_19

    .line 506
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 508
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 514
    goto :goto_12

    .line 515
    :cond_19
    const/4 v1, 0x0

    .line 516
    :goto_12
    iget-object v2, v0, Lac/z4;->c:Ljava/lang/Runnable;

    .line 518
    if-nez v1, :cond_1a

    .line 520
    sput-boolean v4, Lac/b5;->s:Z

    .line 522
    if-eqz v2, :cond_1b

    .line 524
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 527
    goto :goto_13

    .line 528
    :cond_1a
    invoke-static {v3, v1, v2}, Lac/b5;->k(ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V

    .line 531
    :cond_1b
    :goto_13
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
