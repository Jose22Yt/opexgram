.class public Lorg/telegram/messenger/AutoDeleteMediaTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;
    }
.end annotation


# static fields
.field public static usingFilePaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/telegram/messenger/AutoDeleteMediaTask;->usingFilePaths:Ljava/util/Set;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/AutoDeleteMediaTask;->lambda$run$0(Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(ILjava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/AutoDeleteMediaTask;->lambda$run$1(ILjava/io/File;)V

    return-void
.end method

.method private static fillFilesRecursive(Ljava/io/File;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_5

    .line 15
    aget-object v2, p0, v1

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    invoke-static {v2, p1}, Lorg/telegram/messenger/AutoDeleteMediaTask;->fillFilesRecursive(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const-string v4, ".nomedia"

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object v3, Lorg/telegram/messenger/AutoDeleteMediaTask;->usingFilePaths:Ljava/util/Set;

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    new-instance v3, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v2, v4}, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;-><init>(Ljava/io/File;Lorg/telegram/messenger/AutoDeleteMediaTask$1;)V

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method private static synthetic lambda$run$0(Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;)I
    .locals 3

    .line 1
    iget-wide v0, p1, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;->lastUsageDate:J

    .line 3
    iget-wide p0, p0, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;->lastUsageDate:J

    .line 5
    cmp-long v2, v0, p0

    .line 7
    if-lez v2, :cond_0

    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    cmp-long p0, v0, p0

    .line 13
    if-gez p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static synthetic lambda$run$1(ILjava/io/File;)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v2

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v0, "checkKeepMedia start task"

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 16
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    const/4 v7, 0x5

    .line 24
    const/4 v8, 0x1

    .line 25
    if-ge v0, v7, :cond_2

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Lorg/telegram/messenger/BaseController;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Lorg/telegram/messenger/MessagesController;->getCacheByChatsController()Lorg/telegram/messenger/CacheByChatsController;

    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {v7}, Lorg/telegram/messenger/CacheByChatsController;->getKeepMediaExceptionsByDialogs()Landroid/util/LongSparseArray;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Landroid/util/LongSparseArray;->size()I

    .line 59
    move-result v7

    .line 60
    if-lez v7, :cond_1

    .line 62
    move v6, v8

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v7, 0x4

    .line 67
    new-array v9, v7, [I

    .line 69
    move v14, v8

    .line 70
    const/4 v0, 0x0

    .line 71
    const-wide v12, 0x7fffffffffffffffL

    .line 76
    :goto_1
    if-ge v0, v7, :cond_5

    .line 78
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getPreferences()Landroid/content/SharedPreferences;

    .line 81
    move-result-object v15

    .line 82
    const-wide v16, 0x7fffffffffffffffL

    .line 87
    const-string v10, "keep_media_type_"

    .line 89
    invoke-static {v0, v10}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v10

    .line 93
    invoke-static {v0}, Lorg/telegram/messenger/CacheByChatsController;->getDefault(I)I

    .line 96
    move-result v11

    .line 97
    invoke-interface {v15, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    move-result v10

    .line 101
    aput v10, v9, v0

    .line 103
    sget v11, Lorg/telegram/messenger/CacheByChatsController;->KEEP_MEDIA_FOREVER:I

    .line 105
    if-eq v10, v11, :cond_3

    .line 107
    const/4 v14, 0x0

    .line 108
    :cond_3
    invoke-static {v10}, Lorg/telegram/messenger/CacheByChatsController;->getDaysInSeconds(I)J

    .line 111
    move-result-wide v10

    .line 112
    cmp-long v15, v10, v12

    .line 114
    if-gez v15, :cond_4

    .line 116
    move-wide v12, v10

    .line 117
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 125
    if-eqz v6, :cond_6

    .line 127
    const/4 v14, 0x0

    .line 128
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageLoader;->createMediaPaths()Landroid/util/SparseArray;

    .line 135
    move-result-object v6

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const-wide/16 v18, 0x0

    .line 140
    const-wide/16 v20, 0x0

    .line 142
    :goto_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 145
    move-result v0

    .line 146
    if-ge v15, v0, :cond_18

    .line 148
    const/4 v11, 0x3

    .line 149
    if-eqz v14, :cond_8

    .line 151
    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 154
    move-result v0

    .line 155
    if-eq v0, v8, :cond_7

    .line 157
    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 160
    move-result v0

    .line 161
    if-ne v0, v11, :cond_8

    .line 163
    :cond_7
    move-wide/from16 v27, v2

    .line 165
    goto/16 :goto_11

    .line 167
    :cond_8
    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 170
    move-result v0

    .line 171
    if-ne v0, v7, :cond_9

    .line 173
    move/from16 v22, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_9
    const/16 v22, 0x0

    .line 178
    :goto_3
    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/io/File;

    .line 184
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 187
    move-result-object v0

    .line 188
    new-instance v7, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 193
    move/from16 v23, v11

    .line 195
    if-eqz v0, :cond_c

    .line 197
    const/4 v11, 0x0

    .line 198
    :goto_4
    array-length v5, v0

    .line 199
    if-ge v11, v5, :cond_c

    .line 201
    aget-object v5, v0, v11

    .line 203
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_b

    .line 209
    sget-object v5, Lorg/telegram/messenger/AutoDeleteMediaTask;->usingFilePaths:Ljava/util/Set;

    .line 211
    aget-object v24, v0, v11

    .line 213
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 216
    move-result-object v8

    .line 217
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_a

    .line 223
    goto :goto_5

    .line 224
    :cond_a
    new-instance v5, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;

    .line 226
    aget-object v8, v0, v11

    .line 228
    invoke-direct {v5, v8}, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;-><init>(Ljava/io/File;)V

    .line 231
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    goto :goto_5

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-wide/from16 v27, v2

    .line 238
    goto/16 :goto_10

    .line 240
    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 242
    const/4 v8, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_c
    const/4 v0, 0x0

    .line 245
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    move-result v5

    .line 249
    if-ge v0, v5, :cond_d

    .line 251
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lorg/telegram/messenger/CacheByChatsController;

    .line 257
    invoke-virtual {v5, v7}, Lorg/telegram/messenger/CacheByChatsController;->lookupFiles(Ljava/util/ArrayList;)V

    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_d
    const/4 v5, 0x0

    .line 264
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 267
    move-result v0

    .line 268
    if-ge v5, v0, :cond_7

    .line 270
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;

    .line 276
    iget-boolean v8, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->isStory:Z

    .line 278
    if-eqz v8, :cond_e

    .line 280
    aget v8, v9, v23

    .line 282
    invoke-static {v8}, Lorg/telegram/messenger/CacheByChatsController;->getDaysInSeconds(I)J

    .line 285
    move-result-wide v25

    .line 286
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v27, v2

    .line 288
    :goto_8
    int-to-long v2, v1

    .line 289
    sub-long v2, v2, v25

    .line 291
    goto :goto_c

    .line 292
    :cond_e
    move-wide/from16 v27, v2

    .line 294
    :try_start_1
    iget v2, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->keepMedia:I

    .line 296
    sget v3, Lorg/telegram/messenger/CacheByChatsController;->KEEP_MEDIA_FOREVER:I

    .line 298
    if-ne v2, v3, :cond_f

    .line 300
    :goto_9
    move/from16 v24, v5

    .line 302
    move-object v11, v7

    .line 303
    goto/16 :goto_f

    .line 305
    :cond_f
    if-ltz v2, :cond_10

    .line 307
    invoke-static {v2}, Lorg/telegram/messenger/CacheByChatsController;->getDaysInSeconds(I)J

    .line 310
    move-result-wide v2

    .line 311
    goto :goto_b

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    goto/16 :goto_10

    .line 315
    :cond_10
    iget v2, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->dialogType:I

    .line 317
    if-ltz v2, :cond_11

    .line 319
    aget v2, v9, v2

    .line 321
    invoke-static {v2}, Lorg/telegram/messenger/CacheByChatsController;->getDaysInSeconds(I)J

    .line 324
    move-result-wide v2

    .line 325
    goto :goto_b

    .line 326
    :cond_11
    if-eqz v22, :cond_12

    .line 328
    :goto_a
    goto :goto_9

    .line 329
    :cond_12
    move-wide v2, v12

    .line 330
    :goto_b
    cmp-long v8, v2, v16

    .line 332
    if-nez v8, :cond_13

    .line 334
    goto :goto_a

    .line 335
    :cond_13
    move-wide/from16 v25, v2

    .line 337
    goto :goto_8

    .line 338
    :goto_c
    iget-object v8, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 340
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 343
    move-result-object v8

    .line 344
    move-object v11, v7

    .line 345
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->getLastUsageFileTime(Ljava/lang/String;)J

    .line 348
    move-result-wide v7

    .line 349
    const-wide/32 v25, 0x12d5c700

    .line 352
    cmp-long v24, v7, v25

    .line 354
    if-lez v24, :cond_16

    .line 356
    cmp-long v24, v7, v2

    .line 358
    if-gez v24, :cond_16

    .line 360
    sget-object v1, Lorg/telegram/messenger/AutoDeleteMediaTask;->usingFilePaths:Ljava/util/Set;

    .line 362
    move/from16 v24, v5

    .line 364
    iget-object v5, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 366
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 373
    move-result v1

    .line 374
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_17

    .line 376
    :try_start_2
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 378
    if-eqz v1, :cond_14

    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 382
    iget-object v1, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 384
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 387
    move-result-wide v25

    .line 388
    add-long v20, v20, v25

    .line 390
    goto :goto_d

    .line 391
    :catch_0
    move-exception v0

    .line 392
    goto :goto_e

    .line 393
    :cond_14
    :goto_d
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 395
    if-eqz v1, :cond_15

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    const-string v5, "delete file "

    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    iget-object v5, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 409
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    const-string v5, " last_usage_time="

    .line 418
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    const-string v5, " time_local="

    .line 426
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    const-string v2, " story="

    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    iget-boolean v2, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->isStory:Z

    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 449
    :cond_15
    iget-object v0, v0, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 451
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 454
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    .line 455
    :goto_e
    :try_start_3
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 458
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    .line 459
    :cond_16
    move/from16 v24, v5

    .line 461
    :cond_17
    :goto_f
    add-int/lit8 v5, v24, 0x1

    .line 463
    move/from16 v1, p0

    .line 465
    move-object v7, v11

    .line 466
    move-wide/from16 v2, v27

    .line 468
    goto/16 :goto_7

    .line 470
    :goto_10
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 473
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 475
    move/from16 v1, p0

    .line 477
    move-wide/from16 v2, v27

    .line 479
    const/4 v7, 0x4

    .line 480
    const/4 v8, 0x1

    .line 481
    goto/16 :goto_2

    .line 483
    :cond_18
    move-wide/from16 v27, v2

    .line 485
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getPreferences()Landroid/content/SharedPreferences;

    .line 488
    move-result-object v0

    .line 489
    const-string v1, "cache_limit"

    .line 491
    const v2, 0x7fffffff

    .line 494
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 497
    move-result v0

    .line 498
    if-eq v0, v2, :cond_21

    .line 500
    const/4 v1, 0x1

    .line 501
    if-ne v0, v1, :cond_19

    .line 503
    const-wide/32 v0, 0x12c00000

    .line 506
    goto :goto_12

    .line 507
    :cond_19
    int-to-long v0, v0

    .line 508
    const-wide/32 v2, 0x3e800000

    .line 511
    mul-long/2addr v0, v2

    .line 512
    :goto_12
    move-wide/from16 v7, v18

    .line 514
    const/4 v2, 0x0

    .line 515
    :goto_13
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 518
    move-result v3

    .line 519
    if-ge v2, v3, :cond_1a

    .line 521
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/io/File;

    .line 527
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 530
    move-result-object v3

    .line 531
    const/4 v5, 0x1

    .line 532
    const/4 v9, 0x0

    .line 533
    invoke-static {v3, v9, v5}, Lorg/telegram/messenger/Utilities;->getDirSize(Ljava/lang/String;IZ)J

    .line 536
    move-result-wide v11

    .line 537
    add-long/2addr v7, v11

    .line 538
    add-int/lit8 v2, v2, 0x1

    .line 540
    goto :goto_13

    .line 541
    :cond_1a
    cmp-long v2, v7, v0

    .line 543
    if-lez v2, :cond_21

    .line 545
    new-instance v2, Ljava/util/ArrayList;

    .line 547
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 550
    const/4 v9, 0x0

    .line 551
    :goto_14
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 554
    move-result v3

    .line 555
    if-ge v9, v3, :cond_1b

    .line 557
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/io/File;

    .line 563
    invoke-static {v3, v2}, Lorg/telegram/messenger/AutoDeleteMediaTask;->fillFilesRecursive(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 566
    add-int/lit8 v9, v9, 0x1

    .line 568
    goto :goto_14

    .line 569
    :cond_1b
    const/4 v9, 0x0

    .line 570
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 573
    move-result v3

    .line 574
    if-ge v9, v3, :cond_1c

    .line 576
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lorg/telegram/messenger/CacheByChatsController;

    .line 582
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/CacheByChatsController;->lookupFiles(Ljava/util/ArrayList;)V

    .line 585
    add-int/lit8 v9, v9, 0x1

    .line 587
    goto :goto_15

    .line 588
    :cond_1c
    new-instance v3, Lorg/telegram/messenger/p;

    .line 590
    const/4 v4, 0x1

    .line 591
    invoke-direct {v3, v4}, Lorg/telegram/messenger/p;-><init>(I)V

    .line 594
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 597
    move-wide/from16 v5, v18

    .line 599
    const/4 v3, 0x0

    .line 600
    const/4 v4, 0x0

    .line 601
    const/4 v9, 0x0

    .line 602
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v11

    .line 606
    if-ge v9, v11, :cond_1f

    .line 608
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v11

    .line 612
    check-cast v11, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;

    .line 614
    iget v11, v11, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->keepMedia:I

    .line 616
    sget v12, Lorg/telegram/messenger/CacheByChatsController;->KEEP_MEDIA_FOREVER:I

    .line 618
    if-ne v11, v12, :cond_1d

    .line 620
    goto :goto_17

    .line 621
    :cond_1d
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    move-result-object v11

    .line 625
    check-cast v11, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;

    .line 627
    iget-wide v11, v11, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;->lastUsageDate:J

    .line 629
    cmp-long v11, v11, v18

    .line 631
    if-gtz v11, :cond_1e

    .line 633
    add-int/lit8 v3, v3, 0x1

    .line 635
    goto :goto_17

    .line 636
    :cond_1e
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    move-result-object v11

    .line 640
    check-cast v11, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;

    .line 642
    iget-object v11, v11, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 644
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 647
    move-result-wide v11

    .line 648
    sub-long/2addr v7, v11

    .line 649
    add-int/lit8 v4, v4, 0x1

    .line 651
    add-long/2addr v5, v11

    .line 652
    :try_start_4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Lorg/telegram/messenger/AutoDeleteMediaTask$FileInfoInternal;

    .line 658
    iget-object v11, v11, Lorg/telegram/messenger/CacheByChatsController$KeepMediaFile;->file:Ljava/io/File;

    .line 660
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 663
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    cmp-long v11, v7, v0

    .line 665
    if-gez v11, :cond_20

    .line 667
    :cond_1f
    move v9, v3

    .line 668
    goto :goto_18

    .line 669
    :cond_20
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 671
    goto :goto_16

    .line 672
    :cond_21
    move-wide/from16 v5, v18

    .line 674
    const/4 v4, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    :goto_18
    new-instance v0, Ljava/io/File;

    .line 678
    const-string v1, "acache"

    .line 680
    move-object/from16 v2, p1

    .line 682
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 685
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_22

    .line 691
    const v1, 0x15180

    .line 694
    sub-int v1, p0, v1

    .line 696
    int-to-long v1, v1

    .line 697
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 700
    move-result-object v0

    .line 701
    const/4 v3, 0x0

    .line 702
    invoke-static {v0, v3, v1, v2, v3}, Lorg/telegram/messenger/Utilities;->clearDir(Ljava/lang/String;IJZ)V

    .line 705
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_19

    .line 706
    :catchall_2
    move-exception v0

    .line 707
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 710
    :cond_22
    :goto_19
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 717
    move-result-object v0

    .line 718
    const-string v1, "lastKeepMediaCheckTime"

    .line 720
    sget v2, Lorg/telegram/messenger/SharedConfig;->lastKeepMediaCheckTime:I

    .line 722
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 729
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 731
    if-eqz v0, :cond_23

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 735
    const-string v1, "checkKeepMedia task end time "

    .line 737
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 743
    move-result-wide v1

    .line 744
    sub-long v1, v1, v27

    .line 746
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 749
    const-string v1, " auto deleted info: files "

    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    const-string v1, " size "

    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    invoke-static/range {v20 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    const-string v2, "   deleted by size limit info: files "

    .line 771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    invoke-static {v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    const-string v1, " unknownTimeFiles "

    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 802
    :cond_23
    return-void
.end method

.method public static lockFile(Ljava/io/File;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/telegram/messenger/AutoDeleteMediaTask;->lockFile(Ljava/lang/String;)V

    return-void
.end method

.method public static lockFile(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AutoDeleteMediaTask;->usingFilePaths:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    sget v1, Lorg/telegram/messenger/SharedConfig;->lastKeepMediaCheckTime:I

    .line 11
    sub-int v1, v0, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 16
    move-result v1

    .line 17
    const v2, 0x15180

    .line 20
    if-ge v1, v2, :cond_0

    .line 22
    return-void

    .line 23
    :cond_0
    sput v0, Lorg/telegram/messenger/SharedConfig;->lastKeepMediaCheckTime:I

    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->checkDirectory(I)Ljava/io/File;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lorg/telegram/messenger/Utilities;->cacheClearQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 32
    new-instance v3, Lorg/telegram/messenger/z6;

    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v3, v0, v1, v4}, Lorg/telegram/messenger/z6;-><init>(ILjava/lang/Object;I)V

    .line 38
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public static unlockFile(Ljava/io/File;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/telegram/messenger/AutoDeleteMediaTask;->unlockFile(Ljava/lang/String;)V

    return-void
.end method

.method public static unlockFile(Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AutoDeleteMediaTask;->usingFilePaths:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
