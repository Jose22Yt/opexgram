.class public Lorg/telegram/messenger/StatsController;
.super Lorg/telegram/messenger/BaseController;
.source "SourceFile"


# static fields
.field private static volatile Instance:[Lorg/telegram/messenger/StatsController;

.field private static final OLD_TYPES_COUNT:I = 0x7

.field private static final TYPES_COUNT:I = 0x8

.field public static final TYPE_AUDIOS:I = 0x3

.field public static final TYPE_CALLS:I = 0x0

.field public static final TYPE_FILES:I = 0x5

.field public static final TYPE_MESSAGES:I = 0x1

.field public static final TYPE_MOBILE:I = 0x0

.field public static final TYPE_MUSIC:I = 0x7

.field public static final TYPE_PHOTOS:I = 0x4

.field public static final TYPE_ROAMING:I = 0x2

.field public static final TYPE_TOTAL:I = 0x6

.field public static final TYPE_VIDEOS:I = 0x2

.field public static final TYPE_WIFI:I = 0x1

.field private static final lastStatsSaveTime:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static statsSaveQueue:Lorg/telegram/messenger/DispatchQueue;


# instance fields
.field private buffer:[B

.field byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

.field private callsTotalTime:[I

.field private lastInternalStatsSaveTime:J

.field private receivedBytes:[[J

.field private receivedItems:[[I

.field private resetStatsDate:[J

.field private saveRunnable:Ljava/lang/Runnable;

.field private sentBytes:[[J

.field private sentItems:[[I

.field private statsFile:Ljava/io/RandomAccessFile;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/DispatchQueue;

    .line 3
    const-string/jumbo v1, "statsSaveQueue"

    .line 6
    invoke-direct {v0, v1}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 9
    sput-object v0, Lorg/telegram/messenger/StatsController;->statsSaveQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 11
    new-instance v0, Lorg/telegram/messenger/StatsController$1;

    .line 13
    invoke-direct {v0}, Lorg/telegram/messenger/StatsController$1;-><init>()V

    .line 16
    sput-object v0, Lorg/telegram/messenger/StatsController;->lastStatsSaveTime:Ljava/lang/ThreadLocal;

    .line 18
    const/4 v0, 0x5

    .line 19
    new-array v0, v0, [Lorg/telegram/messenger/StatsController;

    .line 21
    sput-object v0, Lorg/telegram/messenger/StatsController;->Instance:[Lorg/telegram/messenger/StatsController;

    .line 23
    return-void
.end method

.method private constructor <init>(I)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/BaseController;-><init>(I)V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v1, v0, [B

    .line 8
    iput-object v1, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [I

    .line 13
    const/4 v3, 0x1

    .line 14
    aput v0, v2, v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x3

    .line 18
    aput v5, v2, v4

    .line 20
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [[J

    .line 28
    iput-object v2, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 30
    new-array v2, v1, [I

    .line 32
    aput v0, v2, v3

    .line 34
    aput v5, v2, v4

    .line 36
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [[J

    .line 42
    iput-object v2, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 44
    new-array v2, v1, [I

    .line 46
    aput v0, v2, v3

    .line 48
    aput v5, v2, v4

    .line 50
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, [[I

    .line 58
    iput-object v2, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 60
    new-array v1, v1, [I

    .line 62
    aput v0, v1, v3

    .line 64
    aput v5, v1, v4

    .line 66
    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, [[I

    .line 72
    iput-object v1, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 74
    new-array v1, v5, [J

    .line 76
    iput-object v1, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 78
    new-array v1, v5, [I

    .line 80
    iput-object v1, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 82
    new-instance v1, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 84
    invoke-direct {v1}, Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;-><init>()V

    .line 87
    iput-object v1, p0, Lorg/telegram/messenger/StatsController;->byteArrayOutputStream:Lorg/telegram/messenger/utils/ImmutableByteArrayOutputStream;

    .line 89
    new-instance v1, Lorg/telegram/messenger/StatsController$2;

    .line 91
    invoke-direct {v1, p0}, Lorg/telegram/messenger/StatsController$2;-><init>(Lorg/telegram/messenger/StatsController;)V

    .line 94
    iput-object v1, p0, Lorg/telegram/messenger/StatsController;->saveRunnable:Ljava/lang/Runnable;

    .line 96
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 99
    move-result-object v1

    .line 100
    if-eqz p1, :cond_0

    .line 102
    new-instance v1, Ljava/io/File;

    .line 104
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 107
    move-result-object v2

    .line 108
    const-string v6, "account"

    .line 110
    const-string v7, "/"

    .line 112
    invoke-static {p1, v6, v7}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v1, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 122
    :cond_0
    const-wide/16 v6, 0x0

    .line 124
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 126
    new-instance v8, Ljava/io/File;

    .line 128
    const-string/jumbo v9, "stats2.dat"

    .line 131
    invoke-direct {v8, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    const-string/jumbo v1, "rw"

    .line 137
    invoke-direct {v2, v8, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    iput-object v2, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 142
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 145
    move-result-wide v1

    .line 146
    cmp-long v1, v1, v6

    .line 148
    if-lez v1, :cond_6

    .line 150
    move v1, v4

    .line 151
    move v2, v1

    .line 152
    :goto_0
    const/4 v8, 0x7

    .line 153
    const/4 v9, 0x4

    .line 154
    if-ge v1, v5, :cond_3

    .line 156
    move v10, v4

    .line 157
    :goto_1
    if-ge v10, v8, :cond_1

    .line 159
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 161
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 163
    invoke-virtual {v11, v12, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 166
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 168
    aget-object v11, v11, v1

    .line 170
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 172
    invoke-direct {p0, v12}, Lorg/telegram/messenger/StatsController;->bytesToLong([B)J

    .line 175
    move-result-wide v12

    .line 176
    aput-wide v12, v11, v10

    .line 178
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 180
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 182
    invoke-virtual {v11, v12, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 185
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 187
    aget-object v11, v11, v1

    .line 189
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 191
    invoke-direct {p0, v12}, Lorg/telegram/messenger/StatsController;->bytesToLong([B)J

    .line 194
    move-result-wide v12

    .line 195
    aput-wide v12, v11, v10

    .line 197
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 199
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 201
    invoke-virtual {v11, v12, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 204
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 206
    aget-object v11, v11, v1

    .line 208
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 210
    invoke-direct {p0, v12}, Lorg/telegram/messenger/StatsController;->bytesToInt([B)I

    .line 213
    move-result v12

    .line 214
    aput v12, v11, v10

    .line 216
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 218
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 220
    invoke-virtual {v11, v12, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 223
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 225
    aget-object v11, v11, v1

    .line 227
    iget-object v12, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 229
    invoke-direct {p0, v12}, Lorg/telegram/messenger/StatsController;->bytesToInt([B)I

    .line 232
    move-result v12

    .line 233
    aput v12, v11, v10

    .line 235
    add-int/lit8 v10, v10, 0x1

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 240
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 242
    invoke-virtual {v8, v10, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 245
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 247
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 249
    invoke-direct {p0, v9}, Lorg/telegram/messenger/StatsController;->bytesToInt([B)I

    .line 252
    move-result v9

    .line 253
    aput v9, v8, v1

    .line 255
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 257
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 259
    invoke-virtual {v8, v9, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 262
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 264
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 266
    invoke-direct {p0, v9}, Lorg/telegram/messenger/StatsController;->bytesToLong([B)J

    .line 269
    move-result-wide v9

    .line 270
    aput-wide v9, v8, v1

    .line 272
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 274
    aget-wide v9, v8, v1

    .line 276
    cmp-long v9, v9, v6

    .line 278
    if-nez v9, :cond_2

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    move-result-wide v9

    .line 284
    aput-wide v9, v8, v1

    .line 286
    move v2, v3

    .line 287
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 289
    goto/16 :goto_0

    .line 291
    :cond_3
    move v1, v4

    .line 292
    :goto_2
    if-ge v1, v5, :cond_4

    .line 294
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 296
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 298
    invoke-virtual {v10, v11, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 301
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 303
    aget-object v10, v10, v1

    .line 305
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 307
    invoke-direct {p0, v11}, Lorg/telegram/messenger/StatsController;->bytesToLong([B)J

    .line 310
    move-result-wide v11

    .line 311
    aput-wide v11, v10, v8

    .line 313
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 315
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 317
    invoke-virtual {v10, v11, v4, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 320
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 322
    aget-object v10, v10, v1

    .line 324
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 326
    invoke-direct {p0, v11}, Lorg/telegram/messenger/StatsController;->bytesToLong([B)J

    .line 329
    move-result-wide v11

    .line 330
    aput-wide v11, v10, v8

    .line 332
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 334
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 336
    invoke-virtual {v10, v11, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 339
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 341
    aget-object v10, v10, v1

    .line 343
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 345
    invoke-direct {p0, v11}, Lorg/telegram/messenger/StatsController;->bytesToInt([B)I

    .line 348
    move-result v11

    .line 349
    aput v11, v10, v8

    .line 351
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 353
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 355
    invoke-virtual {v10, v11, v4, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 358
    iget-object v10, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 360
    aget-object v10, v10, v1

    .line 362
    iget-object v11, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 364
    invoke-direct {p0, v11}, Lorg/telegram/messenger/StatsController;->bytesToInt([B)I

    .line 367
    move-result v11

    .line 368
    aput v11, v10, v8

    .line 370
    add-int/lit8 v1, v1, 0x1

    .line 372
    goto :goto_2

    .line 373
    :cond_4
    if-eqz v2, :cond_5

    .line 375
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 378
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    .line 379
    :catch_0
    :cond_6
    const-string/jumbo v1, "stats"

    .line 382
    if-nez p1, :cond_7

    .line 384
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 386
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 389
    move-result-object p1

    .line 390
    goto :goto_3

    .line 391
    :cond_7
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 393
    new-instance v8, Ljava/lang/StringBuilder;

    .line 395
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {v2, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 408
    move-result-object p1

    .line 409
    :goto_3
    move v1, v4

    .line 410
    move v2, v1

    .line 411
    :goto_4
    if-ge v1, v5, :cond_a

    .line 413
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 415
    new-instance v9, Ljava/lang/StringBuilder;

    .line 417
    const-string v10, "callsTotalTime"

    .line 419
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object v9

    .line 429
    invoke-interface {p1, v9, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 432
    move-result v9

    .line 433
    aput v9, v8, v1

    .line 435
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 437
    new-instance v9, Ljava/lang/StringBuilder;

    .line 439
    const-string/jumbo v10, "resetStatsDate"

    .line 442
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v9

    .line 452
    invoke-interface {p1, v9, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 455
    move-result-wide v9

    .line 456
    aput-wide v9, v8, v1

    .line 458
    move v8, v4

    .line 459
    :goto_5
    if-ge v8, v0, :cond_8

    .line 461
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 463
    aget-object v9, v9, v1

    .line 465
    const-string/jumbo v10, "sentBytes"

    .line 468
    const-string v11, "_"

    .line 470
    invoke-static {v1, v8, v10, v11}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v10

    .line 474
    invoke-interface {p1, v10, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 477
    move-result-wide v12

    .line 478
    aput-wide v12, v9, v8

    .line 480
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 482
    aget-object v9, v9, v1

    .line 484
    const-string/jumbo v10, "receivedBytes"

    .line 487
    invoke-static {v1, v8, v10, v11}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v10

    .line 491
    invoke-interface {p1, v10, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 494
    move-result-wide v12

    .line 495
    aput-wide v12, v9, v8

    .line 497
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 499
    aget-object v9, v9, v1

    .line 501
    const-string/jumbo v10, "sentItems"

    .line 504
    invoke-static {v1, v8, v10, v11}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v10

    .line 508
    invoke-interface {p1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 511
    move-result v10

    .line 512
    aput v10, v9, v8

    .line 514
    iget-object v9, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 516
    aget-object v9, v9, v1

    .line 518
    const-string/jumbo v10, "receivedItems"

    .line 521
    invoke-static {v1, v8, v10, v11}, Lj2/t;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    move-result-object v10

    .line 525
    invoke-interface {p1, v10, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 528
    move-result v10

    .line 529
    aput v10, v9, v8

    .line 531
    add-int/lit8 v8, v8, 0x1

    .line 533
    goto :goto_5

    .line 534
    :cond_8
    iget-object v8, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 536
    aget-wide v9, v8, v1

    .line 538
    cmp-long v9, v9, v6

    .line 540
    if-nez v9, :cond_9

    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 545
    move-result-wide v9

    .line 546
    aput-wide v9, v8, v1

    .line 548
    move v2, v3

    .line 549
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 551
    goto/16 :goto_4

    .line 553
    :cond_a
    if-eqz v2, :cond_b

    .line 555
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 558
    :cond_b
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/StatsController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/StatsController;->lastInternalStatsSaveTime:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$002(Lorg/telegram/messenger/StatsController;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/StatsController;->lastInternalStatsSaveTime:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$100(Lorg/telegram/messenger/StatsController;)[[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/messenger/StatsController;J)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/StatsController;->longToBytes(J)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/messenger/StatsController;)[[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/messenger/StatsController;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/messenger/StatsController;I)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/StatsController;->intToBytes(I)[B

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/messenger/StatsController;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/messenger/StatsController;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/messenger/StatsController;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/messenger/StatsController;)Ljava/io/RandomAccessFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/StatsController;->statsFile:Ljava/io/RandomAccessFile;

    .line 3
    return-object p0
.end method

.method private bytesToInt([B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 4
    shl-int/lit8 v0, v0, 0x18

    .line 6
    const/4 v1, 0x1

    .line 7
    aget-byte v1, p1, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 13
    or-int/2addr v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    aget-byte v1, p1, v1

    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 19
    shl-int/lit8 v1, v1, 0x8

    .line 21
    or-int/2addr v0, v1

    .line 22
    const/4 v1, 0x3

    .line 23
    aget-byte p1, p1, v1

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 27
    or-int/2addr p1, v0

    .line 28
    return p1
.end method

.method private bytesToLong([B)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 7
    and-long/2addr v0, v2

    .line 8
    const/16 v4, 0x38

    .line 10
    shl-long/2addr v0, v4

    .line 11
    const/4 v4, 0x1

    .line 12
    aget-byte v4, p1, v4

    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x30

    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    const/4 v4, 0x2

    .line 21
    aget-byte v4, p1, v4

    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x28

    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    const/4 v4, 0x3

    .line 30
    aget-byte v4, p1, v4

    .line 32
    int-to-long v4, v4

    .line 33
    and-long/2addr v4, v2

    .line 34
    const/16 v6, 0x20

    .line 36
    shl-long/2addr v4, v6

    .line 37
    or-long/2addr v0, v4

    .line 38
    const/4 v4, 0x4

    .line 39
    aget-byte v4, p1, v4

    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x18

    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    const/4 v4, 0x5

    .line 48
    aget-byte v4, p1, v4

    .line 50
    int-to-long v4, v4

    .line 51
    and-long/2addr v4, v2

    .line 52
    const/16 v6, 0x10

    .line 54
    shl-long/2addr v4, v6

    .line 55
    or-long/2addr v0, v4

    .line 56
    const/4 v4, 0x6

    .line 57
    aget-byte v4, p1, v4

    .line 59
    int-to-long v4, v4

    .line 60
    and-long/2addr v4, v2

    .line 61
    const/16 v6, 0x8

    .line 63
    shl-long/2addr v4, v6

    .line 64
    or-long/2addr v0, v4

    .line 65
    const/4 v4, 0x7

    .line 66
    aget-byte p1, p1, v4

    .line 68
    int-to-long v4, p1

    .line 69
    and-long/2addr v2, v4

    .line 70
    or-long/2addr v0, v2

    .line 71
    return-wide v0
.end method

.method public static getInstance(I)Lorg/telegram/messenger/StatsController;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/StatsController;->Instance:[Lorg/telegram/messenger/StatsController;

    .line 3
    aget-object v0, v0, p0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-class v1, Lorg/telegram/messenger/StatsController;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/StatsController;->Instance:[Lorg/telegram/messenger/StatsController;

    .line 12
    aget-object v0, v0, p0

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lorg/telegram/messenger/StatsController;->Instance:[Lorg/telegram/messenger/StatsController;

    .line 18
    new-instance v2, Lorg/telegram/messenger/StatsController;

    .line 20
    invoke-direct {v2, p0}, Lorg/telegram/messenger/StatsController;-><init>(I)V

    .line 23
    aput-object v2, v0, p0

    .line 25
    move-object v0, v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :goto_1
    monitor-exit v1

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 33
    :cond_1
    return-object v0
.end method

.method private intToBytes(I)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 5
    int-to-byte v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v1, v0, v2

    .line 9
    ushr-int/lit8 v1, p1, 0x10

    .line 11
    int-to-byte v1, v1

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-byte v1, v0, v2

    .line 15
    ushr-int/lit8 v1, p1, 0x8

    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v2, 0x2

    .line 19
    aput-byte v1, v0, v2

    .line 21
    const/4 v1, 0x3

    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v0, v1

    .line 25
    return-object v0
.end method

.method private longToBytes(J)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->buffer:[B

    .line 3
    const/16 v1, 0x38

    .line 5
    ushr-long v1, p1, v1

    .line 7
    long-to-int v1, v1

    .line 8
    int-to-byte v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-byte v1, v0, v2

    .line 12
    const/16 v1, 0x30

    .line 14
    ushr-long v1, p1, v1

    .line 16
    long-to-int v1, v1

    .line 17
    int-to-byte v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-byte v1, v0, v2

    .line 21
    const/16 v1, 0x28

    .line 23
    ushr-long v1, p1, v1

    .line 25
    long-to-int v1, v1

    .line 26
    int-to-byte v1, v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-byte v1, v0, v2

    .line 30
    const/16 v1, 0x20

    .line 32
    ushr-long v1, p1, v1

    .line 34
    long-to-int v1, v1

    .line 35
    int-to-byte v1, v1

    .line 36
    const/4 v2, 0x3

    .line 37
    aput-byte v1, v0, v2

    .line 39
    const/16 v1, 0x18

    .line 41
    ushr-long v1, p1, v1

    .line 43
    long-to-int v1, v1

    .line 44
    int-to-byte v1, v1

    .line 45
    const/4 v2, 0x4

    .line 46
    aput-byte v1, v0, v2

    .line 48
    const/16 v1, 0x10

    .line 50
    ushr-long v1, p1, v1

    .line 52
    long-to-int v1, v1

    .line 53
    int-to-byte v1, v1

    .line 54
    const/4 v2, 0x5

    .line 55
    aput-byte v1, v0, v2

    .line 57
    const/16 v1, 0x8

    .line 59
    ushr-long v1, p1, v1

    .line 61
    long-to-int v1, v1

    .line 62
    int-to-byte v1, v1

    .line 63
    const/4 v2, 0x6

    .line 64
    aput-byte v1, v0, v2

    .line 66
    long-to-int p1, p1

    .line 67
    int-to-byte p1, p1

    .line 68
    const/4 p2, 0x7

    .line 69
    aput-byte p1, v0, p2

    .line 71
    return-object v0
.end method

.method private saveStats()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lorg/telegram/messenger/StatsController;->lastStatsSaveTime:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Long;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v3

    .line 17
    sub-long v3, v0, v3

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x7d0

    .line 25
    cmp-long v3, v3, v5

    .line 27
    if-ltz v3, :cond_0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 36
    sget-object v0, Lorg/telegram/messenger/StatsController;->statsSaveQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 38
    iget-object v1, p0, Lorg/telegram/messenger/StatsController;->saveRunnable:Ljava/lang/Runnable;

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 43
    sget-object v0, Lorg/telegram/messenger/StatsController;->statsSaveQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 45
    iget-object v1, p0, Lorg/telegram/messenger/StatsController;->saveRunnable:Ljava/lang/Runnable;

    .line 47
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public getCallsTotalTime(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 3
    aget p1, v0, p1

    .line 5
    return p1
.end method

.method public getReceivedBytesCount(II)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 6
    aget-object p1, p2, p1

    .line 8
    const/4 p2, 0x6

    .line 9
    aget-wide v0, p1, p2

    .line 11
    const/4 p2, 0x5

    .line 12
    aget-wide v2, p1, p2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const/4 p2, 0x3

    .line 16
    aget-wide v2, p1, p2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    const/4 p2, 0x2

    .line 20
    aget-wide v2, p1, p2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const/4 p2, 0x4

    .line 24
    aget-wide v2, p1, p2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    const/4 p2, 0x7

    .line 28
    aget-wide v2, p1, p2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 34
    aget-object p1, v0, p1

    .line 36
    aget-wide v0, p1, p2

    .line 38
    return-wide v0
.end method

.method public getRecivedItemsCount(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget p1, p1, p2

    .line 7
    return p1
.end method

.method public getResetStatsDate(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 3
    aget-wide v1, v0, p1

    .line 5
    return-wide v1
.end method

.method public getSentBytesCount(II)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 6
    aget-object p1, p2, p1

    .line 8
    const/4 p2, 0x6

    .line 9
    aget-wide v0, p1, p2

    .line 11
    const/4 p2, 0x5

    .line 12
    aget-wide v2, p1, p2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const/4 p2, 0x3

    .line 16
    aget-wide v2, p1, p2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    const/4 p2, 0x2

    .line 20
    aget-wide v2, p1, p2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    const/4 p2, 0x4

    .line 24
    aget-wide v2, p1, p2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    const/4 p2, 0x7

    .line 28
    aget-wide v2, p1, p2

    .line 30
    sub-long/2addr v0, v2

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 34
    aget-object p1, v0, p1

    .line 36
    aget-wide v0, p1, p2

    .line 38
    return-wide v0
.end method

.method public getSentItemsCount(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget p1, p1, p2

    .line 7
    return p1
.end method

.method public incrementReceivedBytesCount(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget-wide v0, p1, p2

    .line 7
    add-long/2addr v0, p3

    .line 8
    aput-wide v0, p1, p2

    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 13
    return-void
.end method

.method public incrementReceivedItemsCount(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget v0, p1, p2

    .line 7
    add-int/2addr v0, p3

    .line 8
    aput v0, p1, p2

    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 13
    return-void
.end method

.method public incrementSentBytesCount(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget-wide v0, p1, p2

    .line 7
    add-long/2addr v0, p3

    .line 8
    aput-wide v0, p1, p2

    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 13
    return-void
.end method

.method public incrementSentItemsCount(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 3
    aget-object p1, v0, p1

    .line 5
    aget v0, p1, p2

    .line 7
    add-int/2addr v0, p3

    .line 8
    aput v0, p1, p2

    .line 10
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 13
    return-void
.end method

.method public incrementTotalCallsTime(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 3
    aget v1, v0, p1

    .line 5
    add-int/2addr v1, p2

    .line 6
    aput v1, v0, p1

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 11
    return-void
.end method

.method public resetStats(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/StatsController;->resetStatsDate:[J

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide v1

    .line 7
    aput-wide v1, v0, p1

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    const/16 v2, 0x8

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/StatsController;->sentBytes:[[J

    .line 17
    aget-object v2, v2, p1

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    aput-wide v3, v2, v1

    .line 23
    iget-object v2, p0, Lorg/telegram/messenger/StatsController;->receivedBytes:[[J

    .line 25
    aget-object v2, v2, p1

    .line 27
    aput-wide v3, v2, v1

    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/StatsController;->sentItems:[[I

    .line 31
    aget-object v2, v2, p1

    .line 33
    aput v0, v2, v1

    .line 35
    iget-object v2, p0, Lorg/telegram/messenger/StatsController;->receivedItems:[[I

    .line 37
    aget-object v2, v2, p1

    .line 39
    aput v0, v2, v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/StatsController;->callsTotalTime:[I

    .line 46
    aput v0, v1, p1

    .line 48
    invoke-direct {p0}, Lorg/telegram/messenger/StatsController;->saveStats()V

    .line 51
    return-void
.end method
