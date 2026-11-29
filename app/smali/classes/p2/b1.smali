.class public final Lp2/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/biometric/e;

.field public final b:I

.field public final c:Lz1/u;

.field public d:Lp2/a1;

.field public e:Lp2/a1;

.field public f:Lp2/a1;

.field public g:J


# direct methods
.method public constructor <init>(Landroidx/biometric/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Ld2/h;

    .line 11
    iget-object v0, v0, Ld2/h;->c:Lt2/d;

    .line 13
    iget v0, v0, Lt2/d;->b:I

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 16
    iput v0, p0, Lp2/b1;->b:I

    .line 18
    new-instance p1, Lz1/u;

    .line 20
    const/16 v1, 0x20

    .line 22
    invoke-direct {p1, v1}, Lz1/u;-><init>(I)V

    .line 25
    iput-object p1, p0, Lp2/b1;->c:Lz1/u;

    .line 27
    new-instance p1, Lp2/a1;

    .line 29
    const-wide/16 v1, 0x0

    .line 31
    invoke-direct {p1, v1, v2, v0}, Lp2/a1;-><init>(JI)V

    .line 34
    iput-object p1, p0, Lp2/b1;->d:Lp2/a1;

    .line 36
    iput-object p1, p0, Lp2/b1;->e:Lp2/a1;

    .line 38
    iput-object p1, p0, Lp2/b1;->f:Lp2/a1;

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p1

    .line 43
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static d(Lp2/a1;JLjava/nio/ByteBuffer;I)Lp2/a1;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lp2/a1;->b:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, Lp2/a1;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Lp2/a1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 14
    iget-wide v0, p0, Lp2/a1;->b:J

    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lp2/a1;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Lt2/a;

    .line 26
    iget-object v2, v1, Lt2/a;->a:[B

    .line 28
    iget-wide v3, p0, Lp2/a1;->a:J

    .line 30
    sub-long v3, p1, v3

    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lt2/a;->b:I

    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lp2/a1;->b:J

    .line 44
    cmp-long v0, p1, v0

    .line 46
    if-nez v0, :cond_0

    .line 48
    iget-object p0, p0, Lp2/a1;->d:Ljava/lang/Object;

    .line 50
    check-cast p0, Lp2/a1;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static e(Lp2/a1;J[BI)Lp2/a1;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lp2/a1;->b:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    iget-object p0, p0, Lp2/a1;->d:Ljava/lang/Object;

    .line 9
    check-cast p0, Lp2/a1;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 15
    iget-wide v1, p0, Lp2/a1;->b:J

    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lp2/a1;->c:Ljava/lang/Object;

    .line 25
    check-cast v2, Lt2/a;

    .line 27
    iget-object v3, v2, Lt2/a;->a:[B

    .line 29
    iget-wide v4, p0, Lp2/a1;->a:J

    .line 31
    sub-long v4, p1, v4

    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lt2/a;->b:I

    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lp2/a1;->b:J

    .line 47
    cmp-long v1, p1, v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    iget-object p0, p0, Lp2/a1;->d:Ljava/lang/Object;

    .line 53
    check-cast p0, Lp2/a1;

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static f(Lp2/a1;Lc2/i;Lac/p;Lz1/u;)Lp2/a1;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000

    .line 3
    invoke-virtual {p1, v0}, Lc2/a;->getFlag(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 9
    iget-wide v0, p2, Lac/p;->b:J

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lz1/u;->K(I)V

    .line 15
    iget-object v3, p3, Lz1/u;->a:[B

    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lp2/b1;->e(Lp2/a1;J[BI)Lp2/a1;

    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lz1/u;->a:[B

    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 31
    if-eqz v5, :cond_0

    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 38
    iget-object v6, p1, Lc2/i;->b:Lc2/e;

    .line 40
    iget-object v7, v6, Lc2/e;->a:[B

    .line 42
    if-nez v7, :cond_1

    .line 44
    const/16 v7, 0x10

    .line 46
    new-array v7, v7, [B

    .line 48
    iput-object v7, v6, Lc2/e;->a:[B

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    :goto_1
    iget-object v7, v6, Lc2/e;->a:[B

    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lp2/b1;->e(Lp2/a1;J[BI)Lp2/a1;

    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lz1/u;->K(I)V

    .line 68
    iget-object v3, p3, Lz1/u;->a:[B

    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lp2/b1;->e(Lp2/a1;J[BI)Lp2/a1;

    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lz1/u;->H()I

    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lc2/e;->d:[I

    .line 83
    if-eqz v3, :cond_3

    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 90
    :cond_4
    iget-object v7, v6, Lc2/e;->e:[I

    .line 92
    if-eqz v7, :cond_5

    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 103
    invoke-virtual {p3, v5}, Lz1/u;->K(I)V

    .line 106
    iget-object v8, p3, Lz1/u;->a:[B

    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lp2/b1;->e(Lp2/a1;J[BI)Lp2/a1;

    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lz1/u;->N(I)V

    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 119
    invoke-virtual {p3}, Lz1/u;->H()I

    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 125
    invoke-virtual {p3}, Lz1/u;->E()I

    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 136
    iget v5, p2, Lac/p;->a:I

    .line 138
    iget-wide v8, p2, Lac/p;->b:J

    .line 140
    sub-long v8, v0, v8

    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 146
    :cond_8
    iget-object v4, p2, Lac/p;->c:Ljava/lang/Object;

    .line 148
    check-cast v4, Lx2/h0;

    .line 150
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 152
    iget-object v5, v4, Lx2/h0;->b:[B

    .line 154
    iget-object v8, v6, Lc2/e;->a:[B

    .line 156
    iget v9, v4, Lx2/h0;->a:I

    .line 158
    iget v10, v4, Lx2/h0;->c:I

    .line 160
    iget v4, v4, Lx2/h0;->d:I

    .line 162
    iput v2, v6, Lc2/e;->f:I

    .line 164
    iput-object v3, v6, Lc2/e;->d:[I

    .line 166
    iput-object v7, v6, Lc2/e;->e:[I

    .line 168
    iput-object v5, v6, Lc2/e;->b:[B

    .line 170
    iput-object v8, v6, Lc2/e;->a:[B

    .line 172
    iput v9, v6, Lc2/e;->c:I

    .line 174
    iput v10, v6, Lc2/e;->g:I

    .line 176
    iput v4, v6, Lc2/e;->h:I

    .line 178
    iget-object v11, v6, Lc2/e;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 192
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    const/16 v3, 0x18

    .line 196
    if-lt v2, v3, :cond_9

    .line 198
    iget-object v2, v6, Lc2/e;->j:Lc2/d;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v2, v10, v4}, Lc2/d;->a(Lc2/d;II)V

    .line 206
    :cond_9
    iget-wide v2, p2, Lac/p;->b:J

    .line 208
    sub-long/2addr v0, v2

    .line 209
    long-to-int v0, v0

    .line 210
    int-to-long v4, v0

    .line 211
    add-long/2addr v2, v4

    .line 212
    iput-wide v2, p2, Lac/p;->b:J

    .line 214
    iget v1, p2, Lac/p;->a:I

    .line 216
    sub-int/2addr v1, v0

    .line 217
    iput v1, p2, Lac/p;->a:I

    .line 219
    :cond_a
    invoke-virtual {p1}, Lc2/a;->hasSupplementalData()Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 225
    const/4 v0, 0x4

    .line 226
    invoke-virtual {p3, v0}, Lz1/u;->K(I)V

    .line 229
    iget-wide v1, p2, Lac/p;->b:J

    .line 231
    iget-object v3, p3, Lz1/u;->a:[B

    .line 233
    invoke-static {p0, v1, v2, v3, v0}, Lp2/b1;->e(Lp2/a1;J[BI)Lp2/a1;

    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p3}, Lz1/u;->E()I

    .line 240
    move-result p3

    .line 241
    iget-wide v1, p2, Lac/p;->b:J

    .line 243
    const-wide/16 v3, 0x4

    .line 245
    add-long/2addr v1, v3

    .line 246
    iput-wide v1, p2, Lac/p;->b:J

    .line 248
    iget v1, p2, Lac/p;->a:I

    .line 250
    sub-int/2addr v1, v0

    .line 251
    iput v1, p2, Lac/p;->a:I

    .line 253
    invoke-virtual {p1, p3}, Lc2/i;->b(I)V

    .line 256
    iget-wide v0, p2, Lac/p;->b:J

    .line 258
    iget-object v2, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 260
    invoke-static {p0, v0, v1, v2, p3}, Lp2/b1;->d(Lp2/a1;JLjava/nio/ByteBuffer;I)Lp2/a1;

    .line 263
    move-result-object p0

    .line 264
    iget-wide v0, p2, Lac/p;->b:J

    .line 266
    int-to-long v2, p3

    .line 267
    add-long/2addr v0, v2

    .line 268
    iput-wide v0, p2, Lac/p;->b:J

    .line 270
    iget v0, p2, Lac/p;->a:I

    .line 272
    sub-int/2addr v0, p3

    .line 273
    iput v0, p2, Lac/p;->a:I

    .line 275
    iget-object p3, p1, Lc2/i;->f:Ljava/nio/ByteBuffer;

    .line 277
    if-eqz p3, :cond_c

    .line 279
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 282
    move-result p3

    .line 283
    if-ge p3, v0, :cond_b

    .line 285
    goto :goto_3

    .line 286
    :cond_b
    iget-object p3, p1, Lc2/i;->f:Ljava/nio/ByteBuffer;

    .line 288
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 295
    move-result-object p3

    .line 296
    iput-object p3, p1, Lc2/i;->f:Ljava/nio/ByteBuffer;

    .line 298
    :goto_4
    iget-wide v0, p2, Lac/p;->b:J

    .line 300
    iget-object p1, p1, Lc2/i;->f:Ljava/nio/ByteBuffer;

    .line 302
    iget p2, p2, Lac/p;->a:I

    .line 304
    invoke-static {p0, v0, v1, p1, p2}, Lp2/b1;->d(Lp2/a1;JLjava/nio/ByteBuffer;I)Lp2/a1;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :cond_d
    iget p3, p2, Lac/p;->a:I

    .line 311
    invoke-virtual {p1, p3}, Lc2/i;->b(I)V

    .line 314
    iget-wide v0, p2, Lac/p;->b:J

    .line 316
    iget-object p1, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 318
    iget p2, p2, Lac/p;->a:I

    .line 320
    invoke-static {p0, v0, v1, p1, p2}, Lp2/b1;->d(Lp2/a1;JLjava/nio/ByteBuffer;I)Lp2/a1;

    .line 323
    move-result-object p0

    .line 324
    return-object p0
.end method


# virtual methods
.method public final a(Lp2/a1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lp2/a1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt2/a;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, Ld2/h;

    .line 15
    iget-object v1, v1, Ld2/h;->c:Lt2/d;

    .line 17
    invoke-virtual {v1, p1}, Lt2/d;->b(Lp2/a1;)V

    .line 20
    move-object v1, p1

    .line 21
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 24
    iget-object v3, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 26
    check-cast v3, Lt2/a;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v0, v3}, Landroidx/biometric/e;->J(Lt2/a;)V

    .line 34
    iget-object v1, v1, Lp2/a1;->d:Ljava/lang/Object;

    .line 36
    check-cast v1, Lp2/a1;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object v3, v1, Lp2/a1;->c:Ljava/lang/Object;

    .line 42
    check-cast v3, Lt2/a;

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    monitor-exit v0

    .line 51
    iput-object v2, p1, Lp2/a1;->c:Ljava/lang/Object;

    .line 53
    iput-object v2, p1, Lp2/a1;->d:Ljava/lang/Object;

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lp2/b1;->d:Lp2/a1;

    .line 10
    iget-wide v1, v0, Lp2/a1;->b:J

    .line 12
    cmp-long v1, p1, v1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    iget-object v1, p0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 18
    iget-object v0, v0, Lp2/a1;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lt2/a;

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 25
    check-cast v2, Ld2/h;

    .line 27
    iget-object v2, v2, Ld2/h;->c:Lt2/d;

    .line 29
    invoke-virtual {v2, v0}, Lt2/d;->c(Lt2/a;)V

    .line 32
    invoke-virtual {v1, v0}, Landroidx/biometric/e;->J(Lt2/a;)V

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 36
    iget-object v0, p0, Lp2/b1;->d:Lp2/a1;

    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lp2/a1;->c:Ljava/lang/Object;

    .line 41
    iget-object v2, v0, Lp2/a1;->d:Ljava/lang/Object;

    .line 43
    check-cast v2, Lp2/a1;

    .line 45
    iput-object v1, v0, Lp2/a1;->d:Ljava/lang/Object;

    .line 47
    iput-object v2, p0, Lp2/b1;->d:Lp2/a1;

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v1

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 53
    :cond_1
    iget-object p1, p0, Lp2/b1;->e:Lp2/a1;

    .line 55
    iget-wide p1, p1, Lp2/a1;->a:J

    .line 57
    iget-wide v1, v0, Lp2/a1;->a:J

    .line 59
    cmp-long p1, p1, v1

    .line 61
    if-gez p1, :cond_2

    .line 63
    iput-object v0, p0, Lp2/b1;->e:Lp2/a1;

    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/b1;->f:Lp2/a1;

    .line 3
    iget-object v1, v0, Lp2/a1;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lt2/a;

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v1, p0, Lp2/b1;->a:Landroidx/biometric/e;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, Ld2/h;

    .line 16
    iget-object v2, v2, Ld2/h;->c:Lt2/d;

    .line 18
    invoke-virtual {v2}, Lt2/d;->a()Lt2/a;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 24
    check-cast v3, Ljava/util/HashMap;

    .line 26
    iget-object v4, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 28
    check-cast v4, Le2/l;

    .line 30
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v3, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 35
    check-cast v3, Ld2/h;

    .line 37
    iget-object v3, v3, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    iget-object v4, v1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 41
    check-cast v4, Le2/l;

    .line 43
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ld2/g;

    .line 49
    if-eqz v3, :cond_0

    .line 51
    invoke-virtual {v3}, Ld2/g;->a()V

    .line 54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v1

    .line 58
    new-instance v1, Lp2/a1;

    .line 60
    iget-object v3, p0, Lp2/b1;->f:Lp2/a1;

    .line 62
    iget-wide v3, v3, Lp2/a1;->b:J

    .line 64
    iget v5, p0, Lp2/b1;->b:I

    .line 66
    invoke-direct {v1, v3, v4, v5}, Lp2/a1;-><init>(JI)V

    .line 69
    iput-object v2, v0, Lp2/a1;->c:Ljava/lang/Object;

    .line 71
    iput-object v1, v0, Lp2/a1;->d:Ljava/lang/Object;

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 75
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 76
    :cond_1
    :goto_2
    iget-object v0, p0, Lp2/b1;->f:Lp2/a1;

    .line 78
    iget-wide v0, v0, Lp2/a1;->b:J

    .line 80
    iget-wide v2, p0, Lp2/b1;->g:J

    .line 82
    sub-long/2addr v0, v2

    .line 83
    long-to-int v0, v0

    .line 84
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result p1

    .line 88
    return p1
.end method
