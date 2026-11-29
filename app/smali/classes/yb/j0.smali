.class public final synthetic Lyb/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/n0;


# direct methods
.method public synthetic constructor <init>(Lyb/n0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb/j0;->a:I

    iput-object p1, p0, Lyb/j0;->b:Lyb/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lyb/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyb/j0;->b:Lyb/n0;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lyb/n0;->x:Z

    .line 11
    iget-boolean v2, v0, Lyb/n0;->z:Z

    .line 13
    if-nez v2, :cond_6

    .line 15
    iget-boolean v2, v0, Lyb/n0;->v:Z

    .line 17
    if-nez v2, :cond_6

    .line 19
    iget-object v2, v0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    move-result-wide v2

    .line 33
    iget v4, v0, Lyb/n0;->a:I

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iget-object v6, v0, Lyb/n0;->h:Ljava/util/HashMap;

    .line 46
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v6

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Long;

    .line 72
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v8

    .line 76
    sub-long v8, v2, v8

    .line 78
    const-wide/16 v10, 0x1388

    .line 80
    cmp-long v8, v8, v10

    .line 82
    if-gez v8, :cond_2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/String;

    .line 91
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_1

    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-wide v9, 0x77a9b5b9f1adfd68L

    .line 107
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-wide v9, 0x77a9b58cf1adfd68L

    .line 128
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 142
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_4

    .line 158
    iget-wide v6, v0, Lyb/n0;->y:J

    .line 160
    sub-long/2addr v2, v6

    .line 161
    const-wide/32 v6, 0x2bf20

    .line 164
    cmp-long v2, v2, v6

    .line 166
    if-lez v2, :cond_4

    .line 168
    iget-object v2, v0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 170
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-wide v3, 0x77a9b561f1adfd68L

    .line 187
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v3

    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    const-wide v3, 0x77a9b528f1adfd68L

    .line 206
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v2

    .line 224
    move v3, v1

    .line 225
    :goto_1
    if-ge v3, v2, :cond_4

    .line 227
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 235
    new-instance v6, Lyb/l0;

    .line 237
    const/4 v7, 0x2

    .line 238
    invoke-direct {v6, v0, v4, v7}, Lyb/l0;-><init>(Lyb/n0;Ljava/lang/String;I)V

    .line 241
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v2

    .line 249
    :goto_2
    if-ge v1, v2, :cond_5

    .line 251
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    add-int/lit8 v1, v1, 0x1

    .line 257
    check-cast v3, Ljava/lang/String;

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-virtual {v0, v4, v3}, Lyb/n0;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    invoke-virtual {v0}, Lyb/n0;->l()V

    .line 267
    :cond_6
    :goto_3
    return-void

    .line 268
    :pswitch_0    # 0x3
    iget-object v0, p0, Lyb/j0;->b:Lyb/n0;

    .line 270
    iget v1, v0, Lyb/n0;->a:I

    .line 272
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 275
    move-result-object v2

    .line 276
    sget v3, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 278
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 281
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 284
    move-result-object v2

    .line 285
    sget v3, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 287
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 290
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 293
    move-result-object v1

    .line 294
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 296
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 299
    return-void

    .line 300
    :pswitch_1    # 0x2
    iget-object v0, p0, Lyb/j0;->b:Lyb/n0;

    .line 302
    iget-object v1, v0, Lyb/n0;->e:Ljava/util/ArrayDeque;

    .line 304
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 307
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    iget-object v2, v0, Lyb/n0;->f:Ljava/util/HashMap;

    .line 311
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 314
    move-result-object v3

    .line 315
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    move-result v3

    .line 322
    const/4 v4, 0x0

    .line 323
    move v5, v4

    .line 324
    :goto_4
    if-ge v5, v3, :cond_7

    .line 326
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    add-int/lit8 v5, v5, 0x1

    .line 332
    check-cast v6, Ljava/lang/String;

    .line 334
    new-instance v7, Lyb/l0;

    .line 336
    const/4 v8, 0x2

    .line 337
    invoke-direct {v7, v0, v6, v8}, Lyb/l0;-><init>(Lyb/n0;Ljava/lang/String;I)V

    .line 340
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 347
    iget-object v1, v0, Lyb/n0;->h:Ljava/util/HashMap;

    .line 349
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 352
    iget-boolean v1, v0, Lyb/n0;->w:Z

    .line 354
    if-nez v1, :cond_8

    .line 356
    goto :goto_5

    .line 357
    :cond_8
    iput-boolean v4, v0, Lyb/n0;->w:Z

    .line 359
    new-instance v1, Lyb/j0;

    .line 361
    const/4 v2, 0x3

    .line 362
    invoke-direct {v1, v0, v2}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 365
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 368
    :goto_5
    iget-boolean v1, v0, Lyb/n0;->C:Z

    .line 370
    if-eqz v1, :cond_9

    .line 372
    goto :goto_6

    .line 373
    :cond_9
    const/4 v1, 0x1

    .line 374
    iput-boolean v1, v0, Lyb/n0;->C:Z

    .line 376
    iget-object v0, v0, Lyb/n0;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 378
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 381
    :goto_6
    return-void

    .line 382
    :pswitch_2    # 0x1
    iget-object v0, p0, Lyb/j0;->b:Lyb/n0;

    .line 384
    const/4 v1, 0x1

    .line 385
    iput-boolean v1, v0, Lyb/n0;->t:Z

    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 390
    move-result-wide v1

    .line 391
    iput-wide v1, v0, Lyb/n0;->y:J

    .line 393
    invoke-virtual {v0}, Lyb/n0;->i()V

    .line 396
    return-void

    .line 397
    :pswitch_3    # 0x0
    iget-object v0, p0, Lyb/j0;->b:Lyb/n0;

    .line 399
    iget v1, v0, Lyb/n0;->a:I

    .line 401
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 404
    move-result-object v2

    .line 405
    sget v3, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 407
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 410
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 413
    move-result-object v2

    .line 414
    sget v3, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 416
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 419
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 422
    move-result-object v1

    .line 423
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 425
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 428
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
