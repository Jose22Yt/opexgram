.class public abstract Lu2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu2/b;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lu2/b;->b:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public static a()J
    .locals 27

    .line 1
    new-instance v1, Ljava/net/DatagramSocket;

    .line 3
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 6
    :try_start_0
    sget-object v2, Lu2/b;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v2

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    .line 10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x3e8

    .line 12
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 15
    invoke-static {}, Lu2/b;->c()V

    .line 18
    const-string/jumbo v0, "time.android.com"

    .line 21
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 24
    move-result-object v2

    .line 25
    array-length v3, v2

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v0, 0x0

    .line 28
    move-object v5, v0

    .line 29
    move v6, v4

    .line 30
    move v7, v6

    .line 31
    :goto_0
    if-ge v6, v3, :cond_2

    .line 33
    aget-object v0, v2, v6

    .line 35
    const/16 v8, 0x30

    .line 37
    new-array v9, v8, [B

    .line 39
    new-instance v10, Ljava/net/DatagramPacket;

    .line 41
    const/16 v11, 0x7b

    .line 43
    invoke-direct {v10, v9, v8, v0, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 46
    const/16 v0, 0x1b

    .line 48
    aput-byte v0, v9, v4

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    move-result-wide v11

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v13

    .line 58
    const-wide/16 v15, 0x0

    .line 60
    cmp-long v0, v11, v15

    .line 62
    const/16 v16, 0x18

    .line 64
    const/16 v15, 0x28

    .line 66
    if-nez v0, :cond_0

    .line 68
    invoke-static {v9, v15, v8, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 71
    move/from16 v25, v4

    .line 73
    move-object/from16 v26, v5

    .line 75
    move-object/from16 v19, v9

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-wide/16 v17, 0x3e8

    .line 80
    div-long v19, v11, v17

    .line 82
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->signum(J)I

    .line 85
    mul-long v21, v19, v17

    .line 87
    sub-long v21, v11, v21

    .line 89
    const-wide v23, 0x83aa7e80L

    .line 94
    move/from16 v25, v4

    .line 96
    move-object/from16 v26, v5

    .line 98
    add-long v4, v19, v23

    .line 100
    move-object/from16 v19, v9

    .line 102
    shr-long v8, v4, v16

    .line 104
    long-to-int v8, v8

    .line 105
    int-to-byte v8, v8

    .line 106
    :try_start_3
    aput-byte v8, v19, v15

    .line 108
    const/16 v20, 0x10

    .line 110
    shr-long v8, v4, v20

    .line 112
    long-to-int v8, v8

    .line 113
    int-to-byte v8, v8

    .line 114
    const/16 v9, 0x29

    .line 116
    aput-byte v8, v19, v9

    .line 118
    const/16 v23, 0x8

    .line 120
    shr-long v8, v4, v23

    .line 122
    long-to-int v8, v8

    .line 123
    int-to-byte v8, v8

    .line 124
    const/16 v9, 0x2a

    .line 126
    aput-byte v8, v19, v9

    .line 128
    long-to-int v4, v4

    .line 129
    int-to-byte v4, v4

    .line 130
    const/16 v5, 0x2b

    .line 132
    aput-byte v4, v19, v5

    .line 134
    const-wide v4, 0x100000000L

    .line 139
    mul-long v21, v21, v4

    .line 141
    div-long v21, v21, v17

    .line 143
    shr-long v4, v21, v16

    .line 145
    long-to-int v4, v4

    .line 146
    int-to-byte v4, v4

    .line 147
    const/16 v5, 0x2c

    .line 149
    aput-byte v4, v19, v5

    .line 151
    shr-long v4, v21, v20

    .line 153
    long-to-int v4, v4

    .line 154
    int-to-byte v4, v4

    .line 155
    const/16 v5, 0x2d

    .line 157
    aput-byte v4, v19, v5

    .line 159
    shr-long v4, v21, v23

    .line 161
    long-to-int v4, v4

    .line 162
    int-to-byte v4, v4

    .line 163
    const/16 v5, 0x2e

    .line 165
    aput-byte v4, v19, v5

    .line 167
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 170
    move-result-wide v4

    .line 171
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 176
    mul-double/2addr v4, v8

    .line 177
    double-to-int v4, v4

    .line 178
    int-to-byte v4, v4

    .line 179
    const/16 v5, 0x2f

    .line 181
    aput-byte v4, v19, v5

    .line 183
    :goto_1
    invoke-virtual {v1, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 186
    new-instance v4, Ljava/net/DatagramPacket;

    .line 188
    move-object/from16 v0, v19

    .line 190
    const/16 v5, 0x30

    .line 192
    invoke-direct {v4, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 195
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 198
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    move-result-wide v2

    .line 202
    sub-long v4, v2, v13

    .line 204
    add-long/2addr v4, v11

    .line 205
    aget-byte v6, v0, v25

    .line 207
    shr-int/lit8 v7, v6, 0x6

    .line 209
    and-int/lit8 v7, v7, 0x3

    .line 211
    int-to-byte v7, v7

    .line 212
    and-int/lit8 v6, v6, 0x7

    .line 214
    int-to-byte v6, v6

    .line 215
    const/4 v8, 0x1

    .line 216
    aget-byte v8, v0, v8

    .line 218
    and-int/lit16 v8, v8, 0xff

    .line 220
    move/from16 v9, v16

    .line 222
    invoke-static {v9, v0}, Lu2/b;->e(I[B)J

    .line 225
    move-result-wide v9

    .line 226
    const/16 v11, 0x20

    .line 228
    invoke-static {v11, v0}, Lu2/b;->e(I[B)J

    .line 231
    move-result-wide v11

    .line 232
    invoke-static {v15, v0}, Lu2/b;->e(I[B)J

    .line 235
    move-result-wide v13

    .line 236
    invoke-static {v7, v6, v8, v13, v14}, Lu2/b;->b(BBIJ)V

    .line 239
    sub-long/2addr v11, v9

    .line 240
    sub-long/2addr v13, v4

    .line 241
    add-long/2addr v13, v11

    .line 242
    const-wide/16 v6, 0x2

    .line 244
    div-long/2addr v13, v6

    .line 245
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-long/2addr v4, v13

    .line 246
    sub-long/2addr v4, v2

    .line 247
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 250
    return-wide v4

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    move-object v2, v0

    .line 253
    goto :goto_3

    .line 254
    :catch_0
    move-exception v0

    .line 255
    if-nez v26, :cond_1

    .line 257
    move-object v5, v0

    .line 258
    goto :goto_2

    .line 259
    :cond_1
    move-object/from16 v4, v26

    .line 261
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 264
    move-object v5, v4

    .line 265
    :goto_2
    add-int/lit8 v0, v7, 0x1

    .line 267
    const/16 v4, 0xa

    .line 269
    if-ge v7, v4, :cond_3

    .line 271
    add-int/lit8 v6, v6, 0x1

    .line 273
    move v7, v0

    .line 274
    move/from16 v4, v25

    .line 276
    goto/16 :goto_0

    .line 278
    :cond_2
    move-object v4, v5

    .line 279
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    throw v5

    .line 283
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    .line 284
    :try_start_7
    monitor-exit v2

    .line 285
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 286
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 289
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 294
    :goto_4
    throw v2
.end method

.method public static b(BBIJ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 p0, 0x4

    .line 5
    if-eq p1, p0, :cond_1

    .line 7
    const/4 p0, 0x5

    .line 8
    if-ne p1, p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 13
    const-string p2, "SNTP: Untrusted mode: "

    .line 15
    invoke-static {p1, p2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 25
    const/16 p0, 0xf

    .line 27
    if-gt p2, p0, :cond_3

    .line 29
    const-wide/16 p0, 0x0

    .line 31
    cmp-long p0, p3, p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 38
    const-string p1, "SNTP: Zero transmitTime"

    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 46
    const-string p1, "SNTP: Untrusted stratum: "

    .line 48
    invoke-static {p2, p1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 58
    const-string p1, "SNTP: Unsynchronized server"

    .line 60
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lu2/b;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 5
    aget-byte v1, p1, v1

    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 9
    aget-byte v2, p1, v2

    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 13
    aget-byte p0, p1, p0

    .line 15
    and-int/lit16 p1, v0, 0x80

    .line 17
    const/16 v3, 0x80

    .line 19
    if-ne p1, v3, :cond_0

    .line 21
    and-int/lit8 p1, v0, 0x7f

    .line 23
    add-int/lit16 v0, p1, 0x80

    .line 25
    :cond_0
    and-int/lit16 p1, v1, 0x80

    .line 27
    if-ne p1, v3, :cond_1

    .line 29
    and-int/lit8 p1, v1, 0x7f

    .line 31
    add-int/lit16 v1, p1, 0x80

    .line 33
    :cond_1
    and-int/lit16 p1, v2, 0x80

    .line 35
    if-ne p1, v3, :cond_2

    .line 37
    and-int/lit8 p1, v2, 0x7f

    .line 39
    add-int/lit16 v2, p1, 0x80

    .line 41
    :cond_2
    and-int/lit16 p1, p0, 0x80

    .line 43
    if-ne p1, v3, :cond_3

    .line 45
    and-int/lit8 p0, p0, 0x7f

    .line 47
    add-int/2addr p0, v3

    .line 48
    :cond_3
    int-to-long v3, v0

    .line 49
    const/16 p1, 0x18

    .line 51
    shl-long/2addr v3, p1

    .line 52
    int-to-long v0, v1

    .line 53
    const/16 p1, 0x10

    .line 55
    shl-long/2addr v0, p1

    .line 56
    add-long/2addr v3, v0

    .line 57
    int-to-long v0, v2

    .line 58
    const/16 p1, 0x8

    .line 60
    shl-long/2addr v0, p1

    .line 61
    add-long/2addr v3, v0

    .line 62
    int-to-long p0, p0

    .line 63
    add-long/2addr v3, p0

    .line 64
    return-wide v3
.end method

.method public static e(I[B)J
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lu2/b;->d(I[B)J

    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 7
    invoke-static {p0, p1}, Lu2/b;->d(I[B)J

    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    cmp-long v4, v0, v2

    .line 15
    if-nez v4, :cond_0

    .line 17
    cmp-long v4, p0, v2

    .line 19
    if-nez v4, :cond_0

    .line 21
    return-wide v2

    .line 22
    :cond_0
    const-wide v2, 0x83aa7e80L

    .line 27
    sub-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x3e8

    .line 30
    mul-long/2addr v0, v2

    .line 31
    mul-long/2addr p0, v2

    .line 32
    const-wide v2, 0x100000000L

    .line 37
    div-long/2addr p0, v2

    .line 38
    add-long/2addr p0, v0

    .line 39
    return-wide p0
.end method
