.class public final synthetic Lcf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;
.implements Lz1/m;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lz1/h;
.implements Lorg/telegram/messenger/BillingController$ProductDetailsResponseListenerLegacy;
.implements Lub/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/INavigationLayout;Lorg/telegram/ui/Components/ImageUpdater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcf/f;->a:I

    iput-object p2, p0, Lcf/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcf/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcf/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La9/q0;Lp2/u;Lp2/c0;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcf/f;->d:Ljava/lang/Object;

    iput p4, p0, Lcf/f;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcf/f;->b:Ljava/lang/Object;

    iput p2, p0, Lcf/f;->a:I

    iput-object p3, p0, Lcf/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcf/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcf/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf/f;->c:Ljava/lang/Object;

    iput p3, p0, Lcf/f;->a:I

    iput-object p4, p0, Lcf/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcf/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, La9/q0;

    .line 5
    iget-object v1, p0, Lcf/f;->c:Ljava/lang/Object;

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lp2/u;

    .line 10
    iget-object v1, p0, Lcf/f;->d:Ljava/lang/Object;

    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lp2/c0;

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lp2/l0;

    .line 18
    iget v3, v0, La9/q0;->b:I

    .line 20
    iget-object p1, v0, La9/q0;->c:Ljava/lang/Object;

    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lp2/g0;

    .line 25
    iget v7, p0, Lcf/f;->a:I

    .line 27
    invoke-interface/range {v2 .. v7}, Lp2/l0;->j(ILp2/g0;Lp2/u;Lp2/c0;I)V

    .line 30
    return-void
.end method

.method public synthetic canFinishFragment()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->a(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Z

    move-result v0

    return v0
.end method

.method public synthetic didStartUpload(ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/tf;->b(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;ZZ)V

    return-void
.end method

.method public synthetic didUploadFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->c(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)V

    return-void
.end method

.method public didUploadPhoto(Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcf/f;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, Lcf/f;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/ActionBar/INavigationLayout;

    iget-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Components/ImageUpdater;

    iget v1, p0, Lcf/f;->a:I

    move-object v5, p1

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move-object/from16 v13, p9

    invoke-static/range {v1 .. v13}, Lorg/telegram/messenger/utils/PhotoUtilities;->f(ILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/INavigationLayout;Lorg/telegram/ui/Components/ImageUpdater;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;DLjava/lang/String;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;ZLorg/telegram/tgnet/TLRPC$VideoSize;)V

    return-void
.end method

.method public e(Lh4/o0;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lcf/f;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ld2/r;

    .line 9
    iget-object v3, v1, Lcf/f;->c:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 13
    iget-object v4, v1, Lcf/f;->d:Ljava/lang/Object;

    .line 15
    check-cast v4, Lorg/telegram/messenger/MessageObject;

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    move-object/from16 v6, p2

    .line 22
    invoke-virtual {v2, v5, v6}, Ld2/r;->a(Lub/l;Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v6, v0, Lh4/o0;->c:Ljava/lang/Object;

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 30
    iget-object v7, v0, Lh4/o0;->d:Ljava/lang/Object;

    .line 32
    check-cast v7, Ljava/util/ArrayList;

    .line 34
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v8, :cond_1

    .line 41
    :catchall_0
    :goto_0
    move-object v10, v5

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_1
    const/16 v8, 0x7b

    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 49
    move-result v8

    .line 50
    if-gez v8, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    :try_start_0
    new-instance v10, Lorg/json/JSONTokener;

    .line 59
    invoke-direct {v10, v8}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v10}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 65
    move-result-object v10

    .line 66
    instance-of v11, v10, Lorg/json/JSONObject;

    .line 68
    if-eqz v11, :cond_3

    .line 70
    check-cast v10, Lorg/json/JSONObject;

    .line 72
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    .line 74
    :catchall_1
    :cond_3
    const-wide v10, 0x77a9f24df1adfd68L

    .line 79
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object v10

    .line 83
    invoke-static {v8, v10}, Lub/m;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    if-nez v10, :cond_4

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    .line 92
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 95
    const-wide v12, 0x77a9f245f1adfd68L

    .line 100
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    sget-object v10, Lub/m;->a:Ljava/util/regex/Pattern;

    .line 109
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 119
    const-wide v12, 0x77a9f23df1adfd68L

    .line 124
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 131
    move-result-object v10

    .line 132
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    move-result v10

    .line 136
    invoke-virtual {v11, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    :cond_5
    const-wide v12, 0x77a9f232f1adfd68L

    .line 144
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 147
    move-result-object v10

    .line 148
    const-wide v12, 0x77a9f229f1adfd68L

    .line 153
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 156
    move-result-object v12

    .line 157
    invoke-static {v8, v12}, Lub/m;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    const-wide v12, 0x77a9f220f1adfd68L

    .line 169
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 172
    move-result-object v10

    .line 173
    const-wide v12, 0x77a9f218f1adfd68L

    .line 178
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 181
    move-result-object v12

    .line 182
    invoke-static {v8, v12}, Lub/m;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v11, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    const-wide v12, 0x77a9f210f1adfd68L

    .line 194
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 197
    move-result-object v10

    .line 198
    const-wide v12, 0x77a9f208f1adfd68L

    .line 203
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    const-wide v13, 0x77a9f200f1adfd68L

    .line 212
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 215
    move-result-object v13

    .line 216
    invoke-static {v8, v12, v13}, Lub/m;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v12

    .line 220
    new-instance v13, Lorg/json/JSONArray;

    .line 222
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 225
    const/16 v14, 0x5b

    .line 227
    invoke-virtual {v12, v14}, Ljava/lang/String;->indexOf(I)I

    .line 230
    move-result v14

    .line 231
    if-gez v14, :cond_6

    .line 233
    goto :goto_2

    .line 234
    :cond_6
    :goto_1
    const/16 v15, 0x22

    .line 236
    add-int/2addr v14, v9

    .line 237
    invoke-virtual {v12, v15, v14}, Ljava/lang/String;->indexOf(II)I

    .line 240
    move-result v14

    .line 241
    if-gez v14, :cond_8

    .line 243
    :goto_2
    invoke-virtual {v11, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    new-instance v10, Lorg/json/JSONArray;

    .line 248
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 251
    sget-object v12, Lub/m;->b:Ljava/util/regex/Pattern;

    .line 253
    const-wide v13, 0x77a9f1f8f1adfd68L

    .line 258
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 261
    move-result-object v13

    .line 262
    invoke-static {v8, v13, v5}, Lub/m;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 269
    move-result-object v8

    .line 270
    :goto_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_7

    .line 276
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 279
    move-result-object v12

    .line 280
    new-instance v13, Lorg/json/JSONObject;

    .line 282
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 285
    const-wide v14, 0x77a9f1f0f1adfd68L

    .line 290
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 293
    move-result-object v14

    .line 294
    const-wide v15, 0x77a9f1eaf1adfd68L

    .line 299
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 302
    move-result-object v15

    .line 303
    invoke-static {v12, v15}, Lub/m;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v15

    .line 307
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    move-result-object v13

    .line 311
    const-wide v14, 0x77a9f1e4f1adfd68L

    .line 316
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 319
    move-result-object v14

    .line 320
    const-wide v15, 0x77a9f1e0f1adfd68L

    .line 325
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 328
    move-result-object v15

    .line 329
    invoke-static {v12, v15}, Lub/m;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v13, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 340
    goto :goto_3

    .line 341
    :cond_7
    const-wide v12, 0x77a9f1dcf1adfd68L

    .line 346
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v11, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    move-object v10, v11

    .line 354
    goto :goto_4

    .line 355
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 357
    invoke-static {v14, v12}, Lub/m;->h(ILjava/lang/String;)I

    .line 360
    move-result v15

    .line 361
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 364
    move-result-object v14

    .line 365
    invoke-static {v14}, Lub/m;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 372
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v14, v15

    .line 373
    goto/16 :goto_1

    .line 375
    :goto_4
    new-instance v8, Lub/l;

    .line 377
    invoke-direct {v8}, Lub/l;-><init>()V

    .line 380
    iput-object v3, v8, Lub/l;->e:Ljava/lang/String;

    .line 382
    iget-boolean v3, v0, Lh4/o0;->a:Z

    .line 384
    iput-boolean v3, v8, Lub/l;->f:Z

    .line 386
    iget-boolean v0, v0, Lh4/o0;->b:Z

    .line 388
    iput-boolean v0, v8, Lub/l;->i:Z

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 398
    move-result v0

    .line 399
    iput v0, v8, Lub/l;->j:I

    .line 401
    iput-boolean v3, v8, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->need_check:Z

    .line 403
    const-wide v11, 0x77a9f2cdf1adfd68L

    .line 408
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 411
    move-result-object v0

    .line 412
    iput-object v0, v8, Lorg/telegram/tgnet/TLRPC$TL_factCheck;->country:Ljava/lang/String;

    .line 414
    const/4 v0, 0x4

    .line 415
    iget-object v11, v8, Lub/l;->l:Ljava/util/ArrayList;

    .line 417
    if-nez v10, :cond_9

    .line 419
    iput v0, v8, Lub/l;->a:I

    .line 421
    const-wide v12, 0x77a9f2ccf1adfd68L

    .line 426
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 429
    move-result-object v0

    .line 430
    const-wide v12, 0x77a9f2caf1adfd68L

    .line 435
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 438
    move-result-object v10

    .line 439
    invoke-virtual {v6, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    const/16 v6, 0x8c

    .line 449
    invoke-static {v6, v0}, Lub/m;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v8, Lub/l;->d:Ljava/lang/String;

    .line 455
    iget v0, v8, Lub/l;->a:I

    .line 457
    invoke-static {v0}, Lub/m;->u(I)Ljava/lang/String;

    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v8, Lub/l;->c:Ljava/lang/String;

    .line 467
    goto/16 :goto_b

    .line 469
    :cond_9
    const-wide v12, 0x77a9f2c8f1adfd68L

    .line 474
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    invoke-static {v10, v6}, Lub/m;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v6

    .line 482
    if-nez v6, :cond_a

    .line 484
    const-wide v12, 0x77a9f275f1adfd68L

    .line 489
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 492
    move-result-object v6

    .line 493
    goto :goto_5

    .line 494
    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 497
    move-result-object v6

    .line 498
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 500
    invoke-virtual {v6, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 503
    move-result-object v6

    .line 504
    :goto_5
    const-wide v12, 0x77a9f274f1adfd68L

    .line 509
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 512
    move-result-object v12

    .line 513
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_b

    .line 519
    move v6, v3

    .line 520
    goto :goto_7

    .line 521
    :cond_b
    const-wide v12, 0x77a9f26ff1adfd68L

    .line 526
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 529
    move-result-object v12

    .line 530
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 533
    move-result v12

    .line 534
    if-eqz v12, :cond_c

    .line 536
    move v6, v9

    .line 537
    goto :goto_7

    .line 538
    :cond_c
    const-wide v12, 0x77a9f268f1adfd68L

    .line 543
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 546
    move-result-object v12

    .line 547
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 550
    move-result v12

    .line 551
    if-nez v12, :cond_f

    .line 553
    const-wide v12, 0x77a9f260f1adfd68L

    .line 558
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 561
    move-result-object v12

    .line 562
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 565
    move-result v12

    .line 566
    if-nez v12, :cond_f

    .line 568
    const-wide v12, 0x77a9f25af1adfd68L

    .line 573
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 576
    move-result-object v12

    .line 577
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_d

    .line 583
    goto :goto_6

    .line 584
    :cond_d
    const-wide v12, 0x77a9f253f1adfd68L

    .line 589
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_e

    .line 599
    const/4 v6, 0x3

    .line 600
    goto :goto_7

    .line 601
    :cond_e
    move v6, v0

    .line 602
    goto :goto_7

    .line 603
    :cond_f
    :goto_6
    const/4 v6, 0x2

    .line 604
    :goto_7
    iput v6, v8, Lub/l;->a:I

    .line 606
    const-wide v12, 0x77a9f2c0f1adfd68L

    .line 611
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v10, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 618
    move-result v6

    .line 619
    const/16 v12, 0x64

    .line 621
    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    .line 624
    move-result v6

    .line 625
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 628
    move-result v6

    .line 629
    iput v6, v8, Lub/l;->b:I

    .line 631
    const-wide v12, 0x77a9f2b5f1adfd68L

    .line 636
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 639
    move-result-object v6

    .line 640
    invoke-static {v10, v6}, Lub/m;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    move-result-object v6

    .line 644
    invoke-static {v6}, Lub/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    move-result-object v6

    .line 648
    iput-object v6, v8, Lub/l;->c:Ljava/lang/String;

    .line 650
    const-wide v12, 0x77a9f2acf1adfd68L

    .line 655
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 658
    move-result-object v6

    .line 659
    invoke-static {v10, v6}, Lub/m;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    move-result-object v6

    .line 663
    invoke-static {v6}, Lub/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v6

    .line 667
    iput-object v6, v8, Lub/l;->d:Ljava/lang/String;

    .line 669
    const-wide v12, 0x77a9f2a4f1adfd68L

    .line 674
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 681
    move-result-object v6

    .line 682
    if-eqz v6, :cond_12

    .line 684
    move v12, v3

    .line 685
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 688
    move-result v13

    .line 689
    if-ge v12, v13, :cond_12

    .line 691
    iget-object v13, v8, Lub/l;->k:Ljava/util/ArrayList;

    .line 693
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 696
    move-result v14

    .line 697
    if-ge v14, v0, :cond_12

    .line 699
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->isNull(I)Z

    .line 702
    move-result v14

    .line 703
    if-eqz v14, :cond_10

    .line 705
    const-wide v14, 0x77a9f29cf1adfd68L

    .line 710
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 713
    move-result-object v14

    .line 714
    goto :goto_9

    .line 715
    :cond_10
    const-wide v14, 0x77a9f29bf1adfd68L

    .line 720
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 723
    move-result-object v14

    .line 724
    invoke-virtual {v6, v12, v14}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object v14

    .line 728
    invoke-static {v14}, Lub/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v14

    .line 732
    :goto_9
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 735
    move-result v15

    .line 736
    if-nez v15, :cond_11

    .line 738
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 743
    goto :goto_8

    .line 744
    :cond_12
    const-wide v12, 0x77a9f29af1adfd68L

    .line 749
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_14

    .line 759
    move v6, v3

    .line 760
    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 763
    move-result v10

    .line 764
    if-ge v6, v10, :cond_14

    .line 766
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 769
    move-result-object v10

    .line 770
    if-eqz v10, :cond_13

    .line 772
    new-instance v12, Lub/m0;

    .line 774
    const-wide v13, 0x77a9f292f1adfd68L

    .line 779
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 782
    move-result-object v13

    .line 783
    invoke-static {v10, v13}, Lub/m;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    move-result-object v13

    .line 787
    const-wide v14, 0x77a9f28cf1adfd68L

    .line 792
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 795
    move-result-object v14

    .line 796
    invoke-static {v10, v14}, Lub/m;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v10

    .line 800
    invoke-direct {v12, v13, v10}, Lub/m0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    invoke-static {v11, v12}, Lub/m;->a(Ljava/util/ArrayList;Lub/m0;)V

    .line 806
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 808
    goto :goto_a

    .line 809
    :cond_14
    :goto_b
    move v0, v3

    .line 810
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 813
    move-result v6

    .line 814
    if-ge v0, v6, :cond_15

    .line 816
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Lub/m0;

    .line 822
    invoke-static {v11, v6}, Lub/m;->a(Ljava/util/ArrayList;Lub/m0;)V

    .line 825
    add-int/lit8 v0, v0, 0x1

    .line 827
    goto :goto_c

    .line 828
    :cond_15
    :goto_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 831
    move-result v0

    .line 832
    const/4 v6, 0x6

    .line 833
    if-le v0, v6, :cond_16

    .line 835
    invoke-static {v9, v11}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 838
    goto :goto_d

    .line 839
    :cond_16
    invoke-static {v8}, Lub/m;->j(Lub/l;)V

    .line 842
    invoke-static {v8}, Lub/m;->b(Lub/l;)V

    .line 845
    invoke-static {}, Lub/m;->i()V

    .line 848
    sget-object v0, Lub/m;->d:Ljava/util/HashMap;

    .line 850
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 853
    move-result-wide v6

    .line 854
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 857
    move-result v4

    .line 858
    iget v9, v1, Lcf/f;->a:I

    .line 860
    invoke-static {v9, v4, v6, v7}, Lub/m;->k(IIJ)Ljava/lang/String;

    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    :goto_e
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 870
    move-result v4

    .line 871
    const/16 v6, 0xc8

    .line 873
    if-le v4, v6, :cond_1a

    .line 875
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 878
    move-result-object v4

    .line 879
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 882
    move-result-object v4

    .line 883
    const v6, 0x7fffffff

    .line 886
    move-object v7, v5

    .line 887
    :cond_17
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    move-result v10

    .line 891
    if-eqz v10, :cond_18

    .line 893
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    move-result-object v10

    .line 897
    check-cast v10, Ljava/util/Map$Entry;

    .line 899
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 902
    move-result-object v11

    .line 903
    check-cast v11, Lub/l;

    .line 905
    iget v11, v11, Lub/l;->j:I

    .line 907
    if-gt v11, v6, :cond_17

    .line 909
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 912
    move-result-object v6

    .line 913
    check-cast v6, Lub/l;

    .line 915
    iget v6, v6, Lub/l;->j:I

    .line 917
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 920
    move-result-object v7

    .line 921
    check-cast v7, Ljava/lang/String;

    .line 923
    goto :goto_f

    .line 924
    :cond_18
    if-nez v7, :cond_19

    .line 926
    goto :goto_10

    .line 927
    :cond_19
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    goto :goto_e

    .line 931
    :cond_1a
    :goto_10
    invoke-static {}, Lub/m;->n()V

    .line 934
    :try_start_2
    invoke-static {v9}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 937
    move-result-object v0

    .line 938
    sget v4, Lorg/telegram/messenger/NotificationCenter;->factCheckLoaded:I

    .line 940
    new-array v6, v3, [Ljava/lang/Object;

    .line 942
    invoke-virtual {v0, v4, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 945
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    .line 946
    :catchall_2
    move-exception v0

    .line 947
    invoke-static {v0, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 950
    :goto_11
    invoke-virtual {v2, v8, v5}, Ld2/r;->a(Lub/l;Ljava/lang/String;)V

    .line 953
    return-void
.end method

.method public synthetic getCloseIntoObject()Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->d(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getInitialSearchString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->e(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcf/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Le2/a;

    .line 5
    iget-object v1, p0, Lcf/f;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw1/z0;

    .line 9
    iget-object v2, p0, Lcf/f;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Lw1/z0;

    .line 13
    check-cast p1, Le2/b;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget v3, p0, Lcf/f;->a:I

    .line 20
    invoke-interface {p1, v0, v1, v2, v3}, Le2/b;->onPositionDiscontinuity(Le2/a;Lw1/z0;Lw1/z0;I)V

    .line 23
    return-void
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcf/f;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lkc/b0;

    .line 5
    iget-object p2, p0, Lcf/f;->c:Ljava/lang/Object;

    .line 7
    check-cast p2, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    iget-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lkc/b0;->a:Ljava/util/ArrayList;

    .line 31
    iget-boolean v2, p1, Lkc/b0;->e:Z

    .line 33
    if-nez v2, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v2, 0x1

    .line 37
    if-nez p2, :cond_1

    .line 39
    const-wide v3, 0x77a9351bf1adfd68L

    .line 44
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    :goto_0
    const-wide v3, 0x77a9351af1adfd68L

    .line 64
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 81
    const-wide v3, 0x77a9351cf1adfd68L

    .line 86
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_d

    .line 101
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 104
    move-result v3

    .line 105
    const/16 v4, 0x20

    .line 107
    if-le v3, v4, :cond_4

    .line 109
    goto/16 :goto_6

    .line 111
    :cond_4
    const/4 v3, 0x0

    .line 112
    move v4, v3

    .line 113
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 116
    move-result v5

    .line 117
    if-ge v4, v5, :cond_8

    .line 119
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 122
    move-result v5

    .line 123
    const/16 v6, 0x61

    .line 125
    if-lt v5, v6, :cond_5

    .line 127
    const/16 v6, 0x7a

    .line 129
    if-le v5, v6, :cond_7

    .line 131
    :cond_5
    const/16 v6, 0x30

    .line 133
    if-lt v5, v6, :cond_6

    .line 135
    const/16 v6, 0x39

    .line 137
    if-le v5, v6, :cond_7

    .line 139
    :cond_6
    const/16 v6, 0x5f

    .line 141
    if-ne v5, v6, :cond_d

    .line 143
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    move-result v4

    .line 150
    const/16 v5, 0x100

    .line 152
    if-le v4, v5, :cond_9

    .line 154
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 157
    move-result-object p1

    .line 158
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotDescriptionTooLong:I

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v0

    .line 164
    new-array v1, v2, [Ljava/lang/Object;

    .line 166
    aput-object v0, v1, v3

    .line 168
    invoke-static {p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createErrorBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 179
    return-void

    .line 180
    :cond_9
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v2

    .line 184
    iget v4, p0, Lcf/f;->a:I

    .line 186
    if-ge v3, v2, :cond_b

    .line 188
    if-eq v3, v4, :cond_a

    .line 190
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 196
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 198
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_a

    .line 204
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 207
    move-result-object p1

    .line 208
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandExists:I

    .line 210
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 213
    return-void

    .line 214
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    if-ltz v4, :cond_c

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 222
    move-result v2

    .line 223
    if-ge v4, v2, :cond_c

    .line 225
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lorg/telegram/tgnet/TLRPC$BotCommand;

    .line 231
    goto :goto_5

    .line 232
    :cond_c
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_botCommand;

    .line 234
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_botCommand;-><init>()V

    .line 237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    move-object v1, v2

    .line 241
    :goto_5
    iput-object p2, v1, Lorg/telegram/tgnet/TLRPC$BotCommand;->command:Ljava/lang/String;

    .line 243
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$BotCommand;->description:Ljava/lang/String;

    .line 245
    invoke-virtual {p1}, Lkc/b0;->f()V

    .line 248
    return-void

    .line 249
    :cond_d
    :goto_6
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 252
    move-result-object p1

    .line 253
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotCommandInvalid:I

    .line 255
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 258
    return-void
.end method

.method public onProductDetailsResponse(Lx4/g;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcf/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcf/f;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    iget-object v0, p0, Lcf/f;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/messenger/Utilities$Callback;

    iget v3, p0, Lcf/f;->a:I

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/boosts/BoostRepository;->N(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$Chat;ILorg/telegram/messenger/Utilities$Callback;Lx4/g;Ljava/util/List;)V

    return-void
.end method

.method public synthetic onUploadProgressChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/tf;->f(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;F)V

    return-void
.end method

.method public synthetic supportsBulletin()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/tf;->g(Lorg/telegram/ui/Components/ImageUpdater$ImageUpdaterDelegate;)Z

    move-result v0

    return v0
.end method
