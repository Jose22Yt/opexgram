.class public final synthetic Lnf/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lx2/r;
.implements Lz1/h;
.implements Lorg/telegram/ui/Stars/StarGiftSheet$BoughtGiftCallback;
.implements Lorg/telegram/messenger/Utilities$Callback5;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;
.implements Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;
.implements Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;
.implements Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;
.implements Lorg/telegram/ui/TwoStepVerificationActivity$TwoStepVerificationActivityDelegate;
.implements Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$DoneCallback;
.implements Landroidx/car/app/utils/c;
.implements Lub/f;
.implements Lorg/telegram/ui/SelectAnimatedEmojiDialog$BackgroundDelegate;
.implements Lorg/telegram/ui/Components/chat/ViewPositionWatcher$OnChangedListener;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;
.implements Lyb/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnf/y;->a:I

    iput-object p1, p0, Lnf/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnf/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v1, Lnf/y;->a:I

    .line 9
    packed-switch v3, :pswitch_data_0

    .line 12
    iget-object v3, v1, Lnf/y;->b:Ljava/lang/Object;

    .line 14
    check-cast v3, Lyb/b;

    .line 16
    iget-object v4, v1, Lnf/y;->c:Ljava/lang/Object;

    .line 18
    check-cast v4, Lyb/m;

    .line 20
    iget-boolean v3, v3, Lyb/b;->f:Z

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 33
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v5

    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v2, :cond_2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-wide v7, 0x77a9d073f1adfd68L

    .line 69
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 88
    :cond_2
    :goto_0
    iget-object v0, v4, Lyb/m;->a:Lyb/r;

    .line 90
    iget-boolean v2, v0, Lyb/r;->D:Z

    .line 92
    if-eqz v2, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    if-lez v6, :cond_4

    .line 97
    iput v6, v0, Lyb/r;->m:I

    .line 99
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    move-result-wide v2

    .line 103
    iput-wide v2, v0, Lyb/r;->s:J

    .line 105
    invoke-virtual {v0, v5}, Lyb/r;->h(I)V

    .line 108
    invoke-virtual {v0}, Lyb/r;->k()V

    .line 111
    :goto_1
    return-void

    .line 112
    :pswitch_0    # 0x19
    iget-object v3, v1, Lnf/y;->b:Ljava/lang/Object;

    .line 114
    check-cast v3, Lyb/b;

    .line 116
    iget-object v4, v1, Lnf/y;->c:Ljava/lang/Object;

    .line 118
    check-cast v4, Lyb/o;

    .line 120
    iget-boolean v3, v3, Lyb/b;->f:Z

    .line 122
    if-eqz v3, :cond_5

    .line 124
    goto/16 :goto_1b

    .line 126
    :cond_5
    const/4 v3, 0x1

    .line 127
    if-nez v2, :cond_6

    .line 129
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 131
    if-nez v7, :cond_7

    .line 133
    :cond_6
    const-wide/16 v16, 0x0

    .line 135
    goto/16 :goto_19

    .line 137
    :cond_7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 143
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 149
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 151
    const/4 v8, 0x0

    .line 152
    if-eqz v7, :cond_8

    .line 154
    move-object v7, v0

    .line 155
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_messagesSlice;

    .line 157
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    instance-of v7, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 162
    if-eqz v7, :cond_9

    .line 164
    move-object v7, v0

    .line 165
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 167
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 172
    if-eqz v7, :cond_a

    .line 174
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v7

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    move v7, v8

    .line 180
    :goto_2
    iget-object v9, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 182
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 184
    iget-object v10, v4, Lyb/o;->c:Lyb/r;

    .line 186
    iget-boolean v10, v10, Lyb/r;->D:Z

    .line 188
    if-nez v10, :cond_34

    .line 190
    iget-object v10, v4, Lyb/o;->c:Lyb/r;

    .line 192
    iget-boolean v11, v10, Lyb/r;->p:Z

    .line 194
    if-nez v11, :cond_34

    .line 196
    iget v11, v4, Lyb/o;->a:I

    .line 198
    iget v12, v10, Lyb/r;->q:I

    .line 200
    if-eq v11, v12, :cond_b

    .line 202
    goto/16 :goto_1b

    .line 204
    :cond_b
    iget v11, v10, Lyb/r;->u:I

    .line 206
    if-nez v11, :cond_d

    .line 208
    if-lez v7, :cond_d

    .line 210
    iget-object v11, v10, Lyb/r;->b:Lyb/v0;

    .line 212
    iget v11, v11, Lyb/v0;->d:I

    .line 214
    if-lez v11, :cond_c

    .line 216
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 219
    move-result v7

    .line 220
    :cond_c
    iput v7, v10, Lyb/r;->u:I

    .line 222
    :cond_d
    iget-object v7, v4, Lyb/o;->c:Lyb/r;

    .line 224
    iget-object v7, v7, Lyb/r;->f:Lyb/r0;

    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    if-nez v9, :cond_f

    .line 231
    :cond_e
    const-wide p1, 0x77a9ae53f1adfd68L

    .line 236
    goto/16 :goto_9

    .line 238
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v12

    .line 242
    move v13, v8

    .line 243
    :goto_3
    if-ge v13, v12, :cond_e

    .line 245
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v14

    .line 249
    add-int/lit8 v13, v13, 0x1

    .line 251
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 253
    if-nez v14, :cond_10

    .line 255
    const-wide p1, 0x77a9ae53f1adfd68L

    .line 260
    const-wide/16 v16, 0x0

    .line 262
    goto :goto_3

    .line 263
    :cond_10
    new-instance v15, Lyb/q0;

    .line 265
    invoke-direct {v15}, Lyb/q0;-><init>()V

    .line 268
    const-wide p1, 0x77a9ae53f1adfd68L

    .line 273
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 275
    iput-wide v10, v15, Lyb/q0;->a:J

    .line 277
    iput-boolean v3, v15, Lyb/q0;->b:Z

    .line 279
    const-wide/16 v16, 0x0

    .line 281
    iget-boolean v5, v14, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 283
    if-nez v5, :cond_12

    .line 285
    iget-wide v5, v7, Lyb/r0;->b:J

    .line 287
    cmp-long v18, v5, v16

    .line 289
    if-eqz v18, :cond_11

    .line 291
    cmp-long v5, v10, v5

    .line 293
    if-nez v5, :cond_11

    .line 295
    goto :goto_4

    .line 296
    :cond_11
    move v5, v8

    .line 297
    goto :goto_5

    .line 298
    :cond_12
    :goto_4
    move v5, v3

    .line 299
    :goto_5
    iput-boolean v5, v15, Lyb/q0;->c:Z

    .line 301
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 303
    if-eqz v5, :cond_13

    .line 305
    goto :goto_6

    .line 306
    :cond_13
    invoke-static/range {p1 .. p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 309
    move-result-object v5

    .line 310
    :goto_6
    iput-object v5, v15, Lyb/q0;->d:Ljava/lang/String;

    .line 312
    iget-object v5, v14, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 314
    if-eqz v5, :cond_14

    .line 316
    goto :goto_7

    .line 317
    :cond_14
    invoke-static/range {p1 .. p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 320
    move-result-object v5

    .line 321
    :goto_7
    iput-object v5, v15, Lyb/q0;->e:Ljava/lang/String;

    .line 323
    invoke-static {v14}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_15

    .line 329
    goto :goto_8

    .line 330
    :cond_15
    invoke-static/range {p1 .. p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 333
    move-result-object v5

    .line 334
    :goto_8
    iput-object v5, v15, Lyb/q0;->g:Ljava/lang/String;

    .line 336
    iget-wide v5, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 338
    invoke-static {v5, v6}, Lyb/e0;->j(J)I

    .line 341
    iget-object v5, v7, Lyb/r0;->a:Ljava/util/HashMap;

    .line 343
    iget-wide v10, v14, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 345
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v5, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    goto :goto_3

    .line 353
    :goto_9
    iget-object v5, v4, Lyb/o;->c:Lyb/r;

    .line 355
    iget-object v5, v5, Lyb/r;->f:Lyb/r0;

    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    if-nez v0, :cond_16

    .line 362
    goto :goto_d

    .line 363
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 366
    move-result v6

    .line 367
    move v7, v8

    .line 368
    :goto_a
    if-ge v7, v6, :cond_1a

    .line 370
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    move-result-object v9

    .line 374
    add-int/lit8 v7, v7, 0x1

    .line 376
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 378
    if-nez v9, :cond_17

    .line 380
    goto :goto_a

    .line 381
    :cond_17
    new-instance v10, Lyb/q0;

    .line 383
    invoke-direct {v10}, Lyb/q0;-><init>()V

    .line 386
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 388
    neg-long v11, v11

    .line 389
    iput-wide v11, v10, Lyb/q0;->a:J

    .line 391
    iput-boolean v8, v10, Lyb/q0;->b:Z

    .line 393
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 395
    if-eqz v11, :cond_18

    .line 397
    goto :goto_b

    .line 398
    :cond_18
    invoke-static/range {p1 .. p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 401
    move-result-object v11

    .line 402
    :goto_b
    iput-object v11, v10, Lyb/q0;->f:Ljava/lang/String;

    .line 404
    invoke-static {v9}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 407
    move-result-object v11

    .line 408
    if-eqz v11, :cond_19

    .line 410
    goto :goto_c

    .line 411
    :cond_19
    invoke-static/range {p1 .. p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 414
    move-result-object v11

    .line 415
    :goto_c
    iput-object v11, v10, Lyb/q0;->g:Ljava/lang/String;

    .line 417
    iget-wide v11, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 419
    invoke-static {v11, v12}, Lyb/e0;->j(J)I

    .line 422
    iget-object v9, v5, Lyb/r0;->a:Ljava/util/HashMap;

    .line 424
    iget-wide v11, v10, Lyb/q0;->a:J

    .line 426
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    goto :goto_a

    .line 434
    :cond_1a
    :goto_d
    iget-object v0, v4, Lyb/o;->c:Lyb/r;

    .line 436
    iget-object v0, v0, Lyb/r;->n:Ljava/util/ArrayList;

    .line 438
    iget v5, v4, Lyb/o;->b:I

    .line 440
    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    iget-object v2, v4, Lyb/o;->c:Lyb/r;

    .line 445
    iget v0, v2, Lyb/r;->o:I

    .line 447
    sub-int/2addr v0, v3

    .line 448
    iput v0, v2, Lyb/r;->o:I

    .line 450
    if-nez v0, :cond_34

    .line 452
    iget-boolean v0, v2, Lyb/r;->D:Z

    .line 454
    if-eqz v0, :cond_1b

    .line 456
    goto/16 :goto_1b

    .line 458
    :cond_1b
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 460
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 463
    new-instance v4, Ljava/util/HashSet;

    .line 465
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 468
    iget v5, v2, Lyb/r;->m:I

    .line 470
    sub-int/2addr v5, v3

    .line 471
    iget-object v6, v2, Lyb/r;->n:Ljava/util/ArrayList;

    .line 473
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 476
    move-result v7

    .line 477
    move v9, v8

    .line 478
    move v10, v9

    .line 479
    :goto_e
    if-ge v10, v7, :cond_24

    .line 481
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v11

    .line 485
    add-int/lit8 v10, v10, 0x1

    .line 487
    check-cast v11, Ljava/util/List;

    .line 489
    if-eqz v11, :cond_22

    .line 491
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 494
    move-result v12

    .line 495
    if-eqz v12, :cond_1c

    .line 497
    goto :goto_10

    .line 498
    :cond_1c
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 504
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 506
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 509
    move-result v13

    .line 510
    sub-int/2addr v13, v3

    .line 511
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 517
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 519
    if-gt v12, v5, :cond_1d

    .line 521
    move v9, v3

    .line 522
    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v5

    .line 526
    :cond_1e
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v12

    .line 530
    if-eqz v12, :cond_21

    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 538
    if-eqz v12, :cond_1e

    .line 540
    instance-of v14, v12, Lorg/telegram/tgnet/TLRPC$TL_messageEmpty;

    .line 542
    if-eqz v14, :cond_1f

    .line 544
    goto :goto_f

    .line 545
    :cond_1f
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 547
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    move-result-object v14

    .line 551
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 554
    move-result v14

    .line 555
    if-nez v14, :cond_20

    .line 557
    move v9, v3

    .line 558
    goto :goto_f

    .line 559
    :cond_20
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    goto :goto_f

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    goto/16 :goto_18

    .line 566
    :cond_21
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 569
    move-result v5

    .line 570
    const/16 v11, 0x64

    .line 572
    if-ge v5, v11, :cond_23

    .line 574
    :cond_22
    :goto_10
    move v4, v3

    .line 575
    goto :goto_11

    .line 576
    :cond_23
    move v5, v13

    .line 577
    goto :goto_e

    .line 578
    :cond_24
    move v4, v8

    .line 579
    :goto_11
    if-eqz v9, :cond_25

    .line 581
    const-wide v5, 0x77a9ce17f1adfd68L

    .line 586
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 589
    move-result-object v5

    .line 590
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 593
    iput-boolean v3, v2, Lyb/r;->r:Z

    .line 595
    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 598
    move-result v5

    .line 599
    if-eqz v5, :cond_26

    .line 601
    invoke-virtual {v2}, Lyb/r;->d()V

    .line 604
    goto/16 :goto_1b

    .line 606
    :cond_26
    iget-object v5, v2, Lyb/r;->b:Lyb/v0;

    .line 608
    iget v5, v5, Lyb/v0;->d:I

    .line 610
    if-lez v5, :cond_28

    .line 612
    iget v6, v2, Lyb/r;->t:I

    .line 614
    sub-int/2addr v5, v6

    .line 615
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 618
    move-result v6

    .line 619
    if-lt v6, v5, :cond_28

    .line 621
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 624
    move-result v4

    .line 625
    if-le v4, v5, :cond_27

    .line 627
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 630
    move-result v4

    .line 631
    sub-int/2addr v4, v3

    .line 632
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 635
    goto :goto_12

    .line 636
    :cond_27
    move v4, v3

    .line 637
    :cond_28
    new-instance v5, Ljava/util/ArrayList;

    .line 639
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 642
    move-result v6

    .line 643
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    new-instance v6, Ljava/util/ArrayList;

    .line 648
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 651
    iget v7, v2, Lyb/r;->m:I

    .line 653
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 656
    move-result v9

    .line 657
    move v10, v8

    .line 658
    :goto_13
    if-ge v10, v9, :cond_2c

    .line 660
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v11

    .line 664
    add-int/lit8 v10, v10, 0x1

    .line 666
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 668
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 670
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 673
    move-result v7

    .line 674
    iget-object v12, v2, Lyb/r;->b:Lyb/v0;

    .line 676
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 678
    iget v14, v12, Lyb/v0;->e:I

    .line 680
    if-eqz v14, :cond_29

    .line 682
    if-ge v13, v14, :cond_29

    .line 684
    :goto_14
    move v12, v3

    .line 685
    goto :goto_15

    .line 686
    :cond_29
    iget v12, v12, Lyb/v0;->f:I

    .line 688
    if-eqz v12, :cond_2a

    .line 690
    if-lt v13, v12, :cond_2a

    .line 692
    goto :goto_14

    .line 693
    :cond_2a
    move v12, v8

    .line 694
    :goto_15
    if-eqz v12, :cond_2b

    .line 696
    goto :goto_13

    .line 697
    :cond_2b
    iget-object v12, v2, Lyb/r;->g:Lyb/p0;

    .line 699
    iput-object v6, v12, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 701
    iput-object v11, v12, Lyb/p0;->f:Lorg/telegram/tgnet/TLRPC$Message;

    .line 703
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x0

    .line 704
    :try_start_1
    invoke-virtual {v12, v11}, Lyb/p0;->e(Lorg/telegram/tgnet/TLRPC$Message;)Lyb/x;

    .line 707
    move-result-object v11

    .line 708
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v13, v12, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 710
    iput-object v13, v12, Lyb/p0;->f:Lorg/telegram/tgnet/TLRPC$Message;

    .line 712
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    goto :goto_13

    .line 716
    :catchall_1
    move-exception v0

    .line 717
    iput-object v13, v12, Lyb/p0;->e:Ljava/util/ArrayList;

    .line 719
    iput-object v13, v12, Lyb/p0;->f:Lorg/telegram/tgnet/TLRPC$Message;

    .line 721
    throw v0

    .line 722
    :cond_2c
    iget-object v9, v2, Lyb/r;->i:Ljava/util/ArrayList;

    .line 724
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 727
    move-result v10

    .line 728
    :goto_16
    if-ge v8, v10, :cond_2d

    .line 730
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 733
    move-result-object v11

    .line 734
    add-int/lit8 v8, v8, 0x1

    .line 736
    check-cast v11, Lyb/x0;

    .line 738
    invoke-interface {v11, v5}, Lyb/x0;->d(Ljava/util/ArrayList;)V

    .line 741
    goto :goto_16

    .line 742
    :cond_2d
    iget-object v5, v2, Lyb/r;->h:Lyb/n0;

    .line 744
    if-eqz v5, :cond_2f

    .line 746
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    move-result v5

    .line 750
    if-nez v5, :cond_2f

    .line 752
    iget-object v5, v2, Lyb/r;->h:Lyb/n0;

    .line 754
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 760
    move-result v8

    .line 761
    if-nez v8, :cond_2f

    .line 763
    iget-boolean v8, v5, Lyb/n0;->z:Z

    .line 765
    if-eqz v8, :cond_2e

    .line 767
    goto :goto_17

    .line 768
    :cond_2e
    new-instance v8, Lvg/x0;

    .line 770
    const/16 v9, 0x13

    .line 772
    invoke-direct {v8, v5, v6, v9}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 775
    invoke-virtual {v5, v8}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 778
    :cond_2f
    :goto_17
    iget v5, v2, Lyb/r;->t:I

    .line 780
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 783
    move-result v0

    .line 784
    add-int/2addr v5, v0

    .line 785
    iput v5, v2, Lyb/r;->t:I

    .line 787
    invoke-virtual {v2, v3}, Lyb/r;->h(I)V

    .line 790
    if-eqz v4, :cond_30

    .line 792
    invoke-virtual {v2}, Lyb/r;->d()V

    .line 795
    goto/16 :goto_1b

    .line 797
    :cond_30
    add-int/2addr v7, v3

    .line 798
    iput v7, v2, Lyb/r;->m:I

    .line 800
    invoke-virtual {v2}, Lyb/r;->k()V

    .line 803
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1b

    .line 805
    :goto_18
    const-wide v3, 0x77a9cdc4f1adfd68L

    .line 810
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 813
    move-result-object v3

    .line 814
    invoke-static {v3, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 817
    invoke-static {v0}, Lyb/r;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v2, v0}, Lyb/r;->e(Ljava/lang/String;)V

    .line 824
    goto :goto_1b

    .line 825
    :goto_19
    iget-object v0, v4, Lyb/o;->c:Lyb/r;

    .line 827
    iget-boolean v0, v0, Lyb/r;->D:Z

    .line 829
    if-nez v0, :cond_34

    .line 831
    iget-object v0, v4, Lyb/o;->c:Lyb/r;

    .line 833
    iget-boolean v5, v0, Lyb/r;->p:Z

    .line 835
    if-nez v5, :cond_34

    .line 837
    iget v5, v4, Lyb/o;->a:I

    .line 839
    iget v6, v0, Lyb/r;->q:I

    .line 841
    if-eq v5, v6, :cond_31

    .line 843
    goto :goto_1b

    .line 844
    :cond_31
    iput-boolean v3, v0, Lyb/r;->p:Z

    .line 846
    if-eqz v2, :cond_32

    .line 848
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 850
    if-eqz v0, :cond_32

    .line 852
    const-wide v5, 0x77a9ce7af1adfd68L

    .line 857
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_32

    .line 867
    const-wide v2, 0x77a9ce6af1adfd68L

    .line 872
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 879
    invoke-static {}, Lac/v0;->a()V

    .line 882
    iget-object v0, v4, Lyb/o;->c:Lyb/r;

    .line 884
    iget-object v2, v0, Lyb/r;->e:Lyb/b;

    .line 886
    move-wide/from16 v3, v16

    .line 888
    iput-wide v3, v2, Lyb/b;->d:J

    .line 890
    invoke-virtual {v0}, Lyb/r;->k()V

    .line 893
    goto :goto_1b

    .line 894
    :cond_32
    iget-object v0, v4, Lyb/o;->c:Lyb/r;

    .line 896
    if-eqz v2, :cond_33

    .line 898
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 900
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    move-result v3

    .line 904
    if-nez v3, :cond_33

    .line 906
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 908
    goto :goto_1a

    .line 909
    :cond_33
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramExportErrorUnknown:I

    .line 911
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 914
    move-result-object v2

    .line 915
    :goto_1a
    invoke-virtual {v0, v2}, Lyb/r;->e(Ljava/lang/String;)V

    .line 918
    :cond_34
    :goto_1b
    return-void

    .line 919
    :pswitch_1    # 0x18
    iget-object v3, v1, Lnf/y;->b:Ljava/lang/Object;

    .line 921
    check-cast v3, Lyb/b;

    .line 923
    iget-object v4, v1, Lnf/y;->c:Ljava/lang/Object;

    .line 925
    check-cast v4, Lyb/n;

    .line 927
    iget-object v7, v4, Lyb/n;->a:Lyb/r;

    .line 929
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_takeout$account_takeout;

    .line 934
    const-wide v5, 0x77a98cbff1adfd68L

    .line 939
    if-eqz v4, :cond_35

    .line 941
    check-cast v0, Lorg/telegram/tgnet/tl/TL_takeout$account_takeout;

    .line 943
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_takeout$account_takeout;->id:J

    .line 945
    iput-wide v8, v3, Lyb/b;->d:J

    .line 947
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 950
    move-result-object v0

    .line 951
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 954
    move-result-object v0

    .line 955
    const-wide v2, 0x77a98d10f1adfd68L

    .line 960
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 963
    move-result-object v2

    .line 964
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 967
    move-result-object v0

    .line 968
    const-wide v2, 0x77a98d05f1adfd68L

    .line 973
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 976
    move-result-object v2

    .line 977
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 980
    move-result-wide v3

    .line 981
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 984
    move-result-object v0

    .line 985
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 988
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 991
    move-result-object v0

    .line 992
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 995
    move-result-object v0

    .line 996
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 999
    move-result-object v2

    .line 1000
    const/4 v3, 0x0

    .line 1001
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1008
    invoke-virtual {v7}, Lyb/r;->a()V

    .line 1011
    goto/16 :goto_1d

    .line 1013
    :cond_35
    invoke-static {v2}, Lorg/telegram/tgnet/tl/TL_takeout;->parseInitDelay(Lorg/telegram/tgnet/TLRPC$TL_error;)I

    .line 1016
    move-result v0

    .line 1017
    if-lez v0, :cond_36

    .line 1019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1022
    move-result-wide v2

    .line 1023
    const-wide/16 v8, 0x3e8

    .line 1025
    div-long/2addr v2, v8

    .line 1026
    long-to-int v2, v2

    .line 1027
    add-int v12, v2, v0

    .line 1029
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 1032
    move-result-object v0

    .line 1033
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 1040
    move-result-object v2

    .line 1041
    invoke-interface {v0, v2, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1044
    move-result-object v0

    .line 1045
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048
    iget-object v0, v7, Lyb/r;->d:Lb2/l;

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    new-instance v2, Lyb/d;

    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-direct {v2, v0, v3}, Lyb/d;-><init>(Lb2/l;I)V

    .line 1059
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1062
    new-instance v5, Lyb/q;

    .line 1064
    const/4 v9, 0x0

    .line 1065
    const-wide/16 v10, 0x0

    .line 1067
    const/4 v6, 0x7

    .line 1068
    const/4 v8, 0x0

    .line 1069
    invoke-direct/range {v5 .. v12}, Lyb/q;-><init>(ILyb/r;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 1072
    invoke-virtual {v7, v5}, Lyb/r;->i(Lyb/q;)V

    .line 1075
    goto :goto_1d

    .line 1076
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    const-wide v3, 0x77a9cec5f1adfd68L

    .line 1086
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    if-eqz v2, :cond_37

    .line 1095
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1097
    goto :goto_1c

    .line 1098
    :cond_37
    const-wide v2, 0x77a9ce9df1adfd68L

    .line 1103
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1106
    move-result-object v2

    .line 1107
    :goto_1c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    const-wide v2, 0x77a9ce91f1adfd68L

    .line 1115
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 1129
    invoke-virtual {v7}, Lyb/r;->a()V

    .line 1132
    :goto_1d
    return-void

    .line 1133
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La9/q0;

    .line 5
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lp2/c0;

    .line 9
    check-cast p1, Lp2/l0;

    .line 11
    iget v2, v0, La9/q0;->b:I

    .line 13
    iget-object v0, v0, La9/q0;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Lp2/g0;

    .line 17
    invoke-interface {p1, v2, v0, v1}, Lp2/l0;->h(ILp2/g0;Lp2/c0;)V

    .line 20
    return-void
.end method

.method public b(Landroid/net/Uri;Ljava/util/Map;)[Lx2/o;
    .locals 1

    .line 1
    iget-object p1, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lp2/q;

    .line 5
    iget-object p2, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 7
    check-cast p2, Lw1/u;

    .line 9
    iget-object v0, p1, Lp2/q;->c:Lq7/u;

    .line 11
    invoke-virtual {v0, p2}, Lq7/u;->e(Lw1/u;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lu3/h;

    .line 19
    iget-object p1, p1, Lp2/q;->c:Lq7/u;

    .line 21
    invoke-virtual {p1, p2}, Lq7/u;->m(Lw1/u;)Lu3/m;

    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {v0, p1, p2}, Lu3/h;-><init>(Lu3/m;Lw1/u;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lf3/a;

    .line 32
    invoke-direct {v0, p2}, Lf3/a;-><init>(Lw1/u;)V

    .line 35
    :goto_0
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Lx2/o;

    .line 38
    const/4 p2, 0x0

    .line 39
    aput-object v0, p1, p2

    .line 41
    return-object p1
.end method

.method public call()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/car/app/IStartCarApp;

    .line 5
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 9
    sget v2, Landroidx/car/app/notification/CarAppNotificationBroadcastReceiver;->a:I

    .line 11
    invoke-interface {v0, v1}, Landroidx/car/app/IStartCarApp;->startCarApp(Landroid/content/Intent;)V

    .line 14
    return-void
.end method

.method public synthetic canSelectStories()Z
    .locals 1

    .line 1
    iget v0, p0, Lnf/y;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lorg/telegram/ui/fg;->a(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)Z

    move-result v0

    return v0

    :pswitch_0    # 0xb
    invoke-static {p0}, Lorg/telegram/ui/fg;->a(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public didEnterPassword(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stars/BotStarsActivity;

    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/BotStarsActivity;->o(Lorg/telegram/ui/Stars/BotStarsActivity;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void
.end method

.method public didSelectDialogs(Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z
    .locals 11

    .line 1
    iget v0, p0, Lnf/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;

    iget-object v0, p0, Lnf/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;->e(Lorg/telegram/ui/Components/Premium/boosts/adapters/GiftInfoAdapter;Ljava/lang/String;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z

    move-result p1

    return p1

    :pswitch_0    # 0xb
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftLinkBottomSheet;

    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftLinkBottomSheet;->B(Lorg/telegram/ui/Components/Premium/boosts/PremiumPreviewGiftLinkBottomSheet;Ljava/lang/String;Lorg/telegram/ui/DialogsActivity;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILorg/telegram/ui/TopicsFragment;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public synthetic didSelectStories(Lorg/telegram/ui/DialogsActivity;)Z
    .locals 1

    .line 1
    iget v0, p0, Lnf/y;->a:I

    invoke-static {p0, p1}, Lorg/telegram/ui/fg;->b(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;Lorg/telegram/ui/DialogsActivity;)Z

    move-result p1

    return p1
.end method

.method public done(Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;ZZZZLorg/telegram/tgnet/TLRPC$InputPeer;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stories/PeerStoriesView;

    iget-object v0, p0, Lnf/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-static/range {v1 .. v11}, Lorg/telegram/ui/Stories/PeerStoriesView;->M(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;ZZZZLorg/telegram/tgnet/TLRPC$InputPeer;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/QrShare/QrShareActivity;

    iget-object v0, p0, Lnf/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/QrShare/QrShareActivity;->c(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroidx/car/app/utils/a;

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    sget-object v2, Lub/u0;->a:Lj2/d;

    .line 17
    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/car/app/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public synthetic hasDoubleTap(Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/dk;->a(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public onBoughtGift(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    iget-object v0, p0, Lnf/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    move-object v3, p1

    move-wide v4, p2

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->w(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V

    return-void
.end method

.method public onCameraInit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/QrShare/QrScanOverlay;

    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/messenger/camera/CameraView;

    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->g(Lorg/telegram/ui/QrShare/QrScanOverlay;Lorg/telegram/messenger/camera/CameraView;)V

    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget v0, p0, Lnf/y;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object p1, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Lzb/h;

    .line 10
    iget-object p2, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 12
    check-cast p2, Lzb/e;

    .line 14
    iget-object v0, p1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p1, Lzb/h;->b:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-boolean p1, p2, Lzb/e;->h:Z

    .line 26
    if-nez p1, :cond_3

    .line 28
    iget-boolean p1, p2, Lzb/e;->g:Z

    .line 30
    if-eqz p1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p2, Lzb/e;->g:Z

    .line 36
    iget v0, p2, Lzb/e;->i:I

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget v0, p2, Lzb/e;->a:I

    .line 42
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object v0

    .line 46
    iget v1, p2, Lzb/e;->i:I

    .line 48
    invoke-virtual {v0, v1, p1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p2, Lzb/e;->i:I

    .line 54
    :cond_2
    invoke-virtual {p2}, Lzb/e;->a()V

    .line 57
    :cond_3
    :goto_0
    return-void

    .line 58
    :sswitch_0    # 0x1b
    iget-object p1, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 60
    check-cast p1, [Z

    .line 62
    iget-object p2, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 64
    check-cast p2, Lyb/r;

    .line 66
    const/4 v0, 0x0

    .line 67
    aget-boolean v1, p1, v0

    .line 69
    if-eqz v1, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 v1, 0x1

    .line 73
    aput-boolean v1, p1, v0

    .line 75
    invoke-virtual {p2}, Lyb/r;->b()V

    .line 78
    :goto_1
    return-void

    .line 79
    :sswitch_1    # 0x16
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    .line 83
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 85
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 87
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->q(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 90
    return-void

    .line 91
    :sswitch_2    # 0x10
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 93
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 95
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 97
    check-cast v1, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 99
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->z1(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 102
    return-void

    .line 103
    :sswitch_3    # 0xa
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 105
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 107
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 109
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 111
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->k(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 114
    return-void

    .line 115
    :sswitch_4    # 0x9
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 117
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 121
    check-cast v1, Ljava/lang/Runnable;

    .line 123
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->r(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 126
    return-void

    .line 127
    :sswitch_5    # 0x5
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 129
    check-cast v0, Lorg/telegram/ui/Components/EditTextCaption;

    .line 131
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 133
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 135
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->c(Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 138
    return-void

    .line 139
    :sswitch_6    # 0x4
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 141
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionBidSheet;

    .line 143
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 145
    check-cast v1, Lorg/telegram/ui/Components/EditTextCaption;

    .line 147
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->F(Lorg/telegram/ui/Gifts/AuctionBidSheet;Lorg/telegram/ui/Components/EditTextCaption;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 150
    return-void

    .line 151
    :sswitch_7    # 0x1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 155
    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    .line 157
    check-cast v1, Ljava/util/ArrayList;

    .line 159
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->q(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    .line 162
    return-void

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x10 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic onDoubleTap(Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/dk;->b(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;Landroid/view/View;IFF)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->k(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/graphics/Bitmap;Ljava/lang/Exception;)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;IFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;

    iget-object v0, p0, Lnf/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;->u(Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet$State;Landroid/view/View;IFF)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;

    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;->E(Lorg/telegram/ui/bots/ChannelAffiliateProgramsFragment;Landroid/content/Context;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public onPositionChanged(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    iget-object v1, p0, Lnf/y;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->a(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/graphics/RectF;)V

    return-void
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnf/y;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;

    iget-object v0, p0, Lnf/y;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    move-object v3, p1

    check-cast v3, Lorg/telegram/ui/Components/UItem;

    move-object v4, p2

    check-cast v4, Landroid/view/View;

    move-object v5, p3

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p4

    check-cast v6, Ljava/lang/Float;

    move-object v7, p5

    check-cast v7, Ljava/lang/Float;

    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;->r(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$UnpinSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/Components/UItem;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method
