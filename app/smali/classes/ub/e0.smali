.class public abstract Lub/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static d:I

.field public static e:J

.field public static f:J

.field public static g:I

.field public static h:J

.field public static i:Ljava/util/ArrayList;

.field public static j:Lub/c0;

.field public static k:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 3
    const/16 v1, 0x1388

    .line 5
    const/16 v2, 0x64

    .line 7
    const/16 v3, 0x1f4

    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lub/e0;->a:[I

    .line 15
    const-wide v0, 0x77a9eba4f1adfd68L

    .line 20
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lub/e0;->b:Ljava/util/regex/Pattern;

    .line 30
    const-wide v0, 0x77a9eb6af1adfd68L

    .line 35
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lub/e0;->c:Ljava/util/regex/Pattern;

    .line 45
    return-void
.end method

.method public static a(IJLjava/lang/String;Ljava/util/ArrayList;Lub/a0;Lac/m2;Lub/c0;)V
    .locals 18

    .line 1
    move-wide/from16 v0, p1

    .line 3
    move-object/from16 v2, p3

    .line 5
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 7
    const-wide v4, 0x77a9ebcaf1adfd68L

    .line 12
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    new-instance v11, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v4

    .line 30
    add-int/lit8 v4, v4, -0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ltz v4, :cond_4

    .line 36
    move-object/from16 v10, p4

    .line 38
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lorg/telegram/messenger/MessageObject;

    .line 44
    invoke-static {v7}, Lub/q0;->f(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_0

    .line 54
    move/from16 v12, p0

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-wide v12, 0x77a9ebbff1adfd68L

    .line 68
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 78
    move-result v12

    .line 79
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    const-wide v12, 0x77a9ebbdf1adfd68L

    .line 87
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v12, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 96
    if-nez v12, :cond_1

    .line 98
    move v12, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 102
    :goto_1
    if-gtz v12, :cond_2

    .line 104
    const-wide v12, 0x77a9ebb5f1adfd68L

    .line 109
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 112
    move-result-object v12

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v13, Ljava/util/Date;

    .line 116
    int-to-long v14, v12

    .line 117
    const-wide/16 v16, 0x3e8

    .line 119
    mul-long v14, v14, v16

    .line 121
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 124
    invoke-virtual {v3, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 127
    move-result-object v12

    .line 128
    :goto_2
    const-wide v13, 0x77a9ebbaf1adfd68L

    .line 133
    invoke-static {v9, v12, v13, v14}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 136
    move/from16 v12, p0

    .line 138
    invoke-static {v12, v7}, Lub/q0;->c(ILorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-wide v13, 0x77a9ebb8f1adfd68L

    .line 150
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 167
    move-result v8

    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 170
    add-int/2addr v6, v8

    .line 171
    const v8, 0x493e0

    .line 174
    if-le v6, v8, :cond_3

    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    :goto_3
    add-int/lit8 v4, v4, -0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_4
    move/from16 v12, p0

    .line 186
    move-object/from16 v10, p4

    .line 188
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    move-result v3

    .line 192
    const/4 v4, 0x0

    .line 193
    if-eqz v3, :cond_5

    .line 195
    const-wide v0, 0x77a9ee6bf1adfd68L

    .line 200
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v9, p6

    .line 206
    invoke-virtual {v9, v4, v0}, Lac/m2;->a(Lub/d0;Ljava/lang/String;)V

    .line 209
    return-void

    .line 210
    :cond_5
    move-object/from16 v9, p6

    .line 212
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 215
    move-result v3

    .line 216
    move-object/from16 v5, p5

    .line 218
    invoke-virtual {v5, v3}, Lub/a0;->onAsking(I)V

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v5

    .line 230
    add-int/lit8 v5, v5, -0x1

    .line 232
    :goto_5
    const/16 v6, 0xa

    .line 234
    if-ltz v5, :cond_6

    .line 236
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/lang/String;

    .line 242
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    add-int/lit8 v5, v5, -0x1

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    const-wide v7, 0x77a9ee60f1adfd68L

    .line 261
    const-wide v13, 0x77a9ee2df1adfd68L

    .line 266
    invoke-static {v7, v8, v13, v14, v5}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 269
    const-wide v7, 0x77a9edeaf1adfd68L

    .line 274
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 288
    move-result-object v7

    .line 289
    if-nez v7, :cond_7

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 294
    invoke-virtual {v7, v4}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    move-result v7

    .line 302
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_8

    .line 304
    goto :goto_7

    .line 305
    :catchall_0
    :cond_8
    const-wide v7, 0x77a9ebb2f1adfd68L

    .line 310
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 313
    move-result-object v4

    .line 314
    :goto_7
    const-wide v7, 0x77a9edb9f1adfd68L

    .line 319
    invoke-static {v5, v4, v7, v8}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 322
    const-wide v7, 0x77a9edb6f1adfd68L

    .line 327
    const-wide v13, 0x77a9ed75f1adfd68L

    .line 332
    invoke-static {v7, v8, v13, v14, v5}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 335
    const-wide v7, 0x77a9ed47f1adfd68L

    .line 340
    const-wide v13, 0x77a9ed04f1adfd68L

    .line 345
    invoke-static {v7, v8, v13, v14, v5}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 348
    const-wide v7, 0x77a9ecd0f1adfd68L

    .line 353
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    const/4 v4, 0x5

    .line 361
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    const-wide v7, 0x77a9ec7ff1adfd68L

    .line 369
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    const-wide v7, 0x77a9ec3df1adfd68L

    .line 381
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v5

    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 403
    move-result-object v3

    .line 404
    new-instance v7, Ljava/lang/StringBuilder;

    .line 406
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    const-wide v13, 0x77a9ebf7f1adfd68L

    .line 414
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 424
    move-result-object v8

    .line 425
    const-wide/16 v12, 0x0

    .line 427
    cmp-long v12, v0, v12

    .line 429
    if-lez v12, :cond_a

    .line 431
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v8, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 438
    move-result-object v0

    .line 439
    if-nez v0, :cond_9

    .line 441
    const-wide v0, 0x77a9ebb4f1adfd68L

    .line 446
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    goto :goto_8

    .line 451
    :cond_9
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 454
    move-result-object v0

    .line 455
    goto :goto_8

    .line 456
    :cond_a
    neg-long v0, v0

    .line 457
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v8, v0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 464
    move-result-object v0

    .line 465
    if-nez v0, :cond_b

    .line 467
    const-wide v0, 0x77a9ebb3f1adfd68L

    .line 472
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    goto :goto_8

    .line 477
    :cond_b
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 479
    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 485
    const-wide v0, 0x77a9ebf0f1adfd68L

    .line 490
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 503
    const-wide v0, 0x77a9ebe5f1adfd68L

    .line 508
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    const-wide v0, 0x77a9ebdaf1adfd68L

    .line 523
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    const-wide v0, 0x77a9ebd7f1adfd68L

    .line 538
    invoke-static {v0, v1, v7, v2}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v0

    .line 542
    new-instance v6, Lac/m2;

    .line 544
    const/4 v7, 0x7

    .line 545
    move-object/from16 v8, p7

    .line 547
    invoke-direct/range {v6 .. v11}, Lac/m2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    invoke-static {v4, v0, v6}, Lub/h;->e(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lub/g;

    .line 553
    move-result-object v0

    .line 554
    iput-object v0, v8, Lub/c0;->c:Lub/g;

    .line 556
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, Lub/e0;->j:Lub/c0;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lub/c0;->a:Z

    .line 8
    iget-object v2, v0, Lub/c0;->b:Lub/s;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iput-boolean v1, v2, Lub/s;->c:Z

    .line 15
    iput-object v3, v0, Lub/c0;->b:Lub/s;

    .line 17
    :cond_0
    iget-object v2, v0, Lub/c0;->c:Lub/g;

    .line 19
    if-eqz v2, :cond_2

    .line 21
    iput-boolean v1, v2, Lub/g;->a:Z

    .line 23
    iget-object v1, v2, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 25
    if-nez v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object v3, v2, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 30
    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iput-object v3, v0, Lub/c0;->c:Lub/g;

    .line 35
    :cond_2
    iget-object v1, v0, Lub/c0;->d:Ldc/l;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Ldc/l;->c(Z)Z

    .line 43
    iput-object v3, v0, Lub/c0;->d:Ldc/l;

    .line 45
    :cond_3
    sput-object v3, Lub/e0;->j:Lub/c0;

    .line 47
    const-wide/16 v0, 0x0

    .line 49
    sput-wide v0, Lub/e0;->k:J

    .line 51
    :cond_4
    return-void
.end method
