.class public final synthetic Lub/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lub/c;->a:I

    iput-object p1, p0, Lub/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lub/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lub/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[[ILrg/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lub/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lub/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lub/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lub/c;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lzb/k;

    .line 12
    iget-object v3, p0, Lub/c;->c:Ljava/lang/Object;

    .line 14
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    iget-object v4, p0, Lub/c;->d:Ljava/lang/Object;

    .line 18
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    if-nez v3, :cond_0

    .line 22
    iget v3, v0, Lzb/k;->k:I

    .line 24
    add-int/2addr v3, v1

    .line 25
    iput v3, v0, Lzb/k;->k:I

    .line 27
    iget-object v1, v0, Lzb/k;->h:Ljava/util/HashSet;

    .line 29
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    iget v1, v0, Lzb/k;->c:I

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getSavedMusicIds()Lorg/telegram/messenger/MessagesController$SavedMusicIds;

    .line 47
    move-result-object v1

    .line 48
    iget-wide v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 50
    invoke-virtual {v1, v3, v4, v2}, Lorg/telegram/messenger/MessagesController$SavedMusicIds;->update(JZ)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v2, v0, Lzb/k;->l:I

    .line 56
    add-int/2addr v2, v1

    .line 57
    iput v2, v0, Lzb/k;->l:I

    .line 59
    :goto_0
    invoke-virtual {v0}, Lzb/k;->c()V

    .line 62
    invoke-virtual {v0}, Lzb/k;->b()V

    .line 65
    return-void

    .line 66
    :pswitch_0    # 0x10
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 68
    check-cast v0, Lzb/e;

    .line 70
    iget-object v3, p0, Lub/c;->c:Ljava/lang/Object;

    .line 72
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 74
    iget-object v4, p0, Lub/c;->d:Ljava/lang/Object;

    .line 76
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 78
    iput v2, v0, Lzb/e;->i:I

    .line 80
    iget-boolean v5, v0, Lzb/e;->g:Z

    .line 82
    if-eqz v5, :cond_1

    .line 84
    goto/16 :goto_7

    .line 86
    :cond_1
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 88
    if-nez v5, :cond_4

    .line 90
    iget-boolean v3, v0, Lzb/e;->m:Z

    .line 92
    if-eqz v3, :cond_2

    .line 94
    iput-boolean v2, v0, Lzb/e;->m:Z

    .line 96
    const/4 v1, -0x1

    .line 97
    iput v1, v0, Lzb/e;->n:I

    .line 99
    iput v2, v0, Lzb/e;->o:I

    .line 101
    invoke-virtual {v0}, Lzb/e;->b()V

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-wide v5, 0x77a9aaadf1adfd68L

    .line 116
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    iget-wide v5, v0, Lzb/e;->j:J

    .line 125
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    const-wide v5, 0x77a9aa94f1adfd68L

    .line 133
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    if-nez v4, :cond_3

    .line 142
    const-wide v3, 0x77a9aa8af1adfd68L

    .line 147
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 154
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 164
    iget v2, v0, Lzb/e;->f:I

    .line 166
    add-int/2addr v2, v1

    .line 167
    iput v2, v0, Lzb/e;->f:I

    .line 169
    invoke-virtual {v0}, Lzb/e;->c()V

    .line 172
    goto/16 :goto_7

    .line 174
    :cond_4
    check-cast v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 176
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 178
    if-eqz v1, :cond_f

    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_5

    .line 186
    goto/16 :goto_6

    .line 188
    :cond_5
    iget v4, v0, Lzb/e;->n:I

    .line 190
    if-gez v4, :cond_6

    .line 192
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v4

    .line 198
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 201
    move-result v3

    .line 202
    iput v3, v0, Lzb/e;->n:I

    .line 204
    :cond_6
    iget v3, v0, Lzb/e;->o:I

    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v4

    .line 210
    add-int/2addr v4, v3

    .line 211
    iput v4, v0, Lzb/e;->o:I

    .line 213
    new-instance v6, Ljava/util/ArrayList;

    .line 215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 218
    const v3, 0x7fffffff

    .line 221
    move v4, v3

    .line 222
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v5

    .line 226
    if-ge v2, v5, :cond_9

    .line 228
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Message;

    .line 234
    if-eqz v5, :cond_8

    .line 236
    iget v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 238
    if-gtz v7, :cond_7

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 244
    move-result v4

    .line 245
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 247
    if-eqz v7, :cond_8

    .line 249
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 260
    goto :goto_2

    .line 261
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_a

    .line 267
    iget v1, v0, Lzb/e;->e:I

    .line 269
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v2

    .line 273
    add-int/2addr v2, v1

    .line 274
    iput v2, v0, Lzb/e;->e:I

    .line 276
    iget v1, v0, Lzb/e;->a:I

    .line 278
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 281
    move-result-object v5

    .line 282
    iget-wide v9, v0, Lzb/e;->j:J

    .line 284
    const/4 v12, 0x1

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-virtual/range {v5 .. v13}, Lorg/telegram/messenger/MessagesController;->deleteMessages(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 292
    :cond_a
    iget-object v1, v0, Lzb/e;->c:Lzb/h;

    .line 294
    if-eqz v1, :cond_c

    .line 296
    iget v2, v0, Lzb/e;->d:I

    .line 298
    iget-object v5, v0, Lzb/e;->b:Ljava/util/ArrayList;

    .line 300
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 303
    move-result v5

    .line 304
    iget v6, v0, Lzb/e;->e:I

    .line 306
    invoke-virtual {v0}, Lzb/e;->d()I

    .line 309
    move-result v7

    .line 310
    iget-object v8, v1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 312
    if-nez v8, :cond_b

    .line 314
    goto :goto_4

    .line 315
    :cond_b
    invoke-static {v2, v5, v6}, Lzb/i;->a(III)Ljava/lang/String;

    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v8, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 322
    iget-object v1, v1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 324
    invoke-virtual {v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 327
    :cond_c
    :goto_4
    if-eq v4, v3, :cond_e

    .line 329
    iget v1, v0, Lzb/e;->l:I

    .line 331
    if-eqz v1, :cond_d

    .line 333
    if-lt v4, v1, :cond_d

    .line 335
    goto :goto_5

    .line 336
    :cond_d
    iput v4, v0, Lzb/e;->l:I

    .line 338
    invoke-virtual {v0}, Lzb/e;->b()V

    .line 341
    goto :goto_7

    .line 342
    :cond_e
    :goto_5
    invoke-virtual {v0}, Lzb/e;->c()V

    .line 345
    goto :goto_7

    .line 346
    :cond_f
    :goto_6
    invoke-virtual {v0}, Lzb/e;->c()V

    .line 349
    :goto_7
    return-void

    .line 350
    :pswitch_1    # 0xf
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 352
    move-object v1, v0

    .line 353
    check-cast v1, Lf9/e0;

    .line 355
    iget-object v0, p0, Lub/c;->c:Ljava/lang/Object;

    .line 357
    check-cast v0, Lff/n0;

    .line 359
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 361
    check-cast v2, Lh4/w1;

    .line 363
    :try_start_0
    iget-object v3, v1, Lf9/o;->a:Ljava/lang/Object;

    .line 365
    instance-of v3, v3, Lf9/a;

    .line 367
    if-eqz v3, :cond_10

    .line 369
    goto :goto_8

    .line 370
    :cond_10
    invoke-virtual {v0}, Lff/n0;->run()V

    .line 373
    invoke-virtual {v1, v2}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 376
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    invoke-virtual {v1, v0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 381
    :goto_8
    return-void

    .line 382
    :pswitch_2    # 0xe
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 384
    check-cast v0, Lf9/y;

    .line 386
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 388
    check-cast v1, Lf9/e0;

    .line 390
    iget-object v3, p0, Lub/c;->d:Ljava/lang/Object;

    .line 392
    check-cast v3, Lf9/q;

    .line 394
    :try_start_1
    invoke-static {v0}, Ls7/l7;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 397
    move-result-object v0

    .line 398
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v3, v0}, Lf9/q;->apply(Ljava/lang/Object;)Lf9/y;

    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v1, v0}, Lf9/o;->n(Lf9/y;)Z

    .line 405
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    invoke-virtual {v1, v0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 410
    goto :goto_b

    .line 411
    :catch_0
    move-exception v0

    .line 412
    goto :goto_9

    .line 413
    :catch_1
    move-exception v0

    .line 414
    :goto_9
    invoke-virtual {v1, v0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 417
    goto :goto_b

    .line 418
    :catch_2
    move-exception v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 422
    move-result-object v2

    .line 423
    if-nez v2, :cond_11

    .line 425
    goto :goto_a

    .line 426
    :cond_11
    move-object v0, v2

    .line 427
    :goto_a
    invoke-virtual {v1, v0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 430
    goto :goto_b

    .line 431
    :catch_3
    invoke-virtual {v1, v2}, Lf9/o;->cancel(Z)Z

    .line 434
    :goto_b
    return-void

    .line 435
    :pswitch_3    # 0xd
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 437
    check-cast v0, Lyb/n0;

    .line 439
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 441
    check-cast v1, Ljava/lang/String;

    .line 443
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 445
    check-cast v2, Ljava/io/File;

    .line 447
    invoke-virtual {v0, v2, v1}, Lyb/n0;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 450
    return-void

    .line 451
    :pswitch_4    # 0xc
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 453
    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 455
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 457
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 459
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 461
    check-cast v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 463
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->u(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/AlertDialog;)V

    .line 466
    return-void

    .line 467
    :pswitch_5    # 0xb
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 469
    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 471
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 473
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 475
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 477
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 479
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->B(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 482
    return-void

    .line 483
    :pswitch_6    # 0xa
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 485
    check-cast v0, [Z

    .line 487
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 489
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 491
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 493
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 495
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/bots/BotVerifySheet;->f([ZLorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 498
    return-void

    .line 499
    :pswitch_7    # 0x9
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 501
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 503
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 505
    check-cast v1, Lff/p0;

    .line 507
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 509
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 511
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 513
    const/4 v4, 0x0

    .line 514
    if-eqz v3, :cond_12

    .line 516
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;

    .line 518
    invoke-virtual {v1, v0, v4}, Lff/p0;->f(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 521
    goto :goto_c

    .line 522
    :cond_12
    invoke-virtual {v1, v4, v2}, Lff/p0;->f(Lorg/telegram/tgnet/TLRPC$TL_auth_authorization;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 525
    :goto_c
    return-void

    .line 526
    :pswitch_8    # 0x8
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 528
    check-cast v0, [I

    .line 530
    iget-object v3, p0, Lub/c;->c:Ljava/lang/Object;

    .line 532
    check-cast v3, Ljava/util/HashMap;

    .line 534
    iget-object v4, p0, Lub/c;->d:Ljava/lang/Object;

    .line 536
    check-cast v4, Lxb/t;

    .line 538
    aget v5, v0, v2

    .line 540
    sub-int/2addr v5, v1

    .line 541
    aput v5, v0, v2

    .line 543
    if-lez v5, :cond_13

    .line 545
    goto/16 :goto_11

    .line 547
    :cond_13
    const-wide v5, 0x77a9d1d4f1adfd68L

    .line 552
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_14

    .line 562
    const-wide v5, 0x77a9d1d3f1adfd68L

    .line 567
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lxb/s;

    .line 577
    goto :goto_d

    .line 578
    :cond_14
    new-instance v0, Lxb/s;

    .line 580
    invoke-direct {v0}, Lxb/s;-><init>()V

    .line 583
    :goto_d
    iput-object v0, v4, Lxb/t;->d:Lxb/s;

    .line 585
    iget-object v0, v4, Lxb/t;->g:Ljava/util/ArrayList;

    .line 587
    iget-object v5, v4, Lxb/t;->f:Ljava/util/HashSet;

    .line 589
    iget-object v6, v4, Lxb/t;->e:Ljava/util/HashMap;

    .line 591
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 594
    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    .line 597
    sget-object v7, Lxb/u;->a:[Ljava/lang/String;

    .line 599
    array-length v8, v7

    .line 600
    move v9, v2

    .line 601
    :goto_e
    if-ge v9, v8, :cond_18

    .line 603
    aget-object v10, v7, v9

    .line 605
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 608
    move-result v11

    .line 609
    if-nez v11, :cond_15

    .line 611
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 614
    :cond_15
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Lxb/s;

    .line 620
    if-eqz v11, :cond_17

    .line 622
    iget-object v12, v11, Lxb/s;->a:Ljava/lang/String;

    .line 624
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    move-result v12

    .line 628
    if-eqz v12, :cond_16

    .line 630
    iget-object v12, v11, Lxb/s;->b:Ljava/lang/String;

    .line 632
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    move-result v12

    .line 636
    if-eqz v12, :cond_16

    .line 638
    iget-object v12, v11, Lxb/s;->c:Ljava/lang/String;

    .line 640
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    move-result v12

    .line 644
    if-eqz v12, :cond_16

    .line 646
    goto :goto_f

    .line 647
    :cond_16
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    :cond_17
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 652
    goto :goto_e

    .line 653
    :cond_18
    iput-boolean v2, v4, Lxb/t;->b:Z

    .line 655
    iput-boolean v1, v4, Lxb/t;->c:Z

    .line 657
    new-instance v1, Ljava/util/ArrayList;

    .line 659
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 662
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 665
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 668
    move-result v0

    .line 669
    :goto_10
    if-ge v2, v0, :cond_19

    .line 671
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v3

    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 677
    check-cast v3, Ljava/lang/Runnable;

    .line 679
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 682
    goto :goto_10

    .line 683
    :cond_19
    :goto_11
    return-void

    .line 684
    :pswitch_9    # 0x7
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 686
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 688
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 690
    check-cast v1, Landroid/graphics/Bitmap;

    .line 692
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 694
    check-cast v2, Ljava/lang/Runnable;

    .line 696
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->q0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Landroid/graphics/Bitmap;Ljava/lang/Runnable;)V

    .line 699
    return-void

    .line 700
    :pswitch_a    # 0x6
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 702
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    .line 704
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 706
    check-cast v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 708
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 710
    check-cast v2, Ljava/io/File;

    .line 712
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->U0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/ui/Stories/recorder/StoryEntry;Ljava/io/File;)V

    .line 715
    return-void

    .line 716
    :pswitch_b    # 0x5
    iget-object v0, p0, Lub/c;->c:Ljava/lang/Object;

    .line 718
    check-cast v0, Ljava/lang/String;

    .line 720
    iget-object v1, p0, Lub/c;->b:Ljava/lang/Object;

    .line 722
    check-cast v1, [[I

    .line 724
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 726
    check-cast v2, Lrg/b0;

    .line 728
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->f(Ljava/lang/String;[[ILrg/b0;)V

    .line 731
    return-void

    .line 732
    :pswitch_c    # 0x4
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 734
    check-cast v0, [Ljava/lang/String;

    .line 736
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 738
    check-cast v1, [[I

    .line 740
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 742
    check-cast v2, Lrg/b0;

    .line 744
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->g([Ljava/lang/String;[[ILrg/b0;)V

    .line 747
    return-void

    .line 748
    :pswitch_d    # 0x3
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 750
    check-cast v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 752
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 754
    check-cast v1, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 756
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 758
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 760
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->b(Lorg/telegram/ui/Stories/recorder/HintView2;Lorg/telegram/ui/Components/LinkSpanDrawable;Landroid/text/style/ClickableSpan;)V

    .line 763
    return-void

    .line 764
    :pswitch_e    # 0x2
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 766
    check-cast v0, Lub/b;

    .line 768
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 770
    check-cast v1, Ljava/lang/String;

    .line 772
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 776
    iget-object v0, v0, Lub/b;->a:Lub/f;

    .line 778
    invoke-interface {v0, v1, v2}, Lub/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    return-void

    .line 782
    :pswitch_f    # 0x1
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 784
    check-cast v0, Lu7/d7;

    .line 786
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 788
    check-cast v1, Lw1/u;

    .line 790
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 792
    check-cast v2, Ld2/e;

    .line 794
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 796
    check-cast v0, Lv2/e0;

    .line 798
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 800
    check-cast v0, Ld2/e0;

    .line 802
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 804
    iput-object v1, v0, Ld2/k0;->S:Lw1/u;

    .line 806
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 808
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 811
    move-result-object v3

    .line 812
    new-instance v4, Le2/d;

    .line 814
    const/4 v5, 0x7

    .line 815
    invoke-direct {v4, v3, v1, v2, v5}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 818
    const/16 v1, 0x3f9

    .line 820
    invoke-virtual {v0, v3, v1, v4}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 823
    return-void

    .line 824
    :pswitch_10    # 0x0
    iget-object v0, p0, Lub/c;->b:Ljava/lang/Object;

    .line 826
    check-cast v0, Lub/f;

    .line 828
    iget-object v1, p0, Lub/c;->c:Ljava/lang/Object;

    .line 830
    check-cast v1, Ljava/lang/String;

    .line 832
    iget-object v2, p0, Lub/c;->d:Ljava/lang/Object;

    .line 834
    check-cast v2, Ljava/lang/String;

    .line 836
    invoke-interface {v0, v1, v2}, Lub/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    return-void

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10    # 0x0
        :pswitch_f    # 0x1
        :pswitch_e    # 0x2
        :pswitch_d    # 0x3
        :pswitch_c    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method
