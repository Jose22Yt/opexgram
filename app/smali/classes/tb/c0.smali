.class public final Ltb/c0;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 4
    sub-int v1, p1, v0

    .line 6
    invoke-virtual {p0, p2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 12
    add-int/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ltb/k;

    .line 16
    invoke-direct {p1, v0}, Ltb/k;-><init>(I)V

    .line 19
    throw p1

    .line 20
    :cond_1
    return-void
.end method

.method public final b()Ltb/b0;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/16 v0, 0x8

    .line 5
    new-array v2, v0, [B

    .line 7
    const/16 v3, 0x30

    .line 9
    const/4 v4, 0x2

    .line 10
    :try_start_0
    invoke-virtual {v1, v4, v2}, Ltb/c0;->a(I[B)V

    .line 13
    :try_end_0
    .catch Ltb/k; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v5, 0x0

    .line 14
    aget-byte v6, v2, v5

    .line 16
    and-int/lit16 v7, v6, 0x80

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 21
    move v7, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v5

    .line 24
    :goto_0
    and-int/lit8 v9, v6, 0x40

    .line 26
    if-eqz v9, :cond_1

    .line 28
    move v9, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v9, v5

    .line 31
    :goto_1
    and-int/lit8 v10, v6, 0x20

    .line 33
    if-eqz v10, :cond_2

    .line 35
    move v10, v8

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v10, v5

    .line 38
    :goto_2
    and-int/lit8 v11, v6, 0x10

    .line 40
    if-eqz v11, :cond_3

    .line 42
    move v11, v8

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v11, v5

    .line 45
    :goto_3
    and-int/lit8 v6, v6, 0xf

    .line 47
    aget-byte v12, v2, v8

    .line 49
    and-int/lit16 v13, v12, 0x80

    .line 51
    if-eqz v13, :cond_4

    .line 53
    move v13, v8

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v13, v5

    .line 56
    :goto_4
    and-int/lit8 v12, v12, 0x7f

    .line 58
    int-to-long v14, v12

    .line 59
    const-wide/16 v16, 0x7e

    .line 61
    cmp-long v12, v14, v16

    .line 63
    move/from16 v16, v5

    .line 65
    const/4 v5, 0x4

    .line 66
    if-nez v12, :cond_5

    .line 68
    invoke-virtual {v1, v4, v2}, Ltb/c0;->a(I[B)V

    .line 71
    aget-byte v3, v2, v16

    .line 73
    and-int/lit16 v3, v3, 0xff

    .line 75
    shl-int/lit8 v0, v3, 0x8

    .line 77
    aget-byte v2, v2, v8

    .line 79
    :goto_5
    and-int/lit16 v2, v2, 0xff

    .line 81
    or-int/2addr v0, v2

    .line 82
    int-to-long v14, v0

    .line 83
    goto :goto_6

    .line 84
    :cond_5
    const-wide/16 v17, 0x7f

    .line 86
    cmp-long v12, v14, v17

    .line 88
    if-nez v12, :cond_7

    .line 90
    invoke-virtual {v1, v0, v2}, Ltb/c0;->a(I[B)V

    .line 93
    aget-byte v12, v2, v16

    .line 95
    and-int/lit16 v14, v12, 0x80

    .line 97
    if-nez v14, :cond_6

    .line 99
    and-int/lit16 v12, v12, 0xff

    .line 101
    shl-int/lit8 v12, v12, 0x38

    .line 103
    aget-byte v8, v2, v8

    .line 105
    and-int/lit16 v8, v8, 0xff

    .line 107
    shl-int/lit8 v3, v8, 0x30

    .line 109
    or-int/2addr v3, v12

    .line 110
    aget-byte v4, v2, v4

    .line 112
    and-int/lit16 v4, v4, 0xff

    .line 114
    shl-int/lit8 v4, v4, 0x28

    .line 116
    or-int/2addr v3, v4

    .line 117
    const/4 v4, 0x3

    .line 118
    aget-byte v4, v2, v4

    .line 120
    and-int/lit16 v4, v4, 0xff

    .line 122
    shl-int/lit8 v4, v4, 0x20

    .line 124
    or-int/2addr v3, v4

    .line 125
    aget-byte v4, v2, v5

    .line 127
    and-int/lit16 v4, v4, 0xff

    .line 129
    shl-int/lit8 v4, v4, 0x18

    .line 131
    or-int/2addr v3, v4

    .line 132
    const/4 v4, 0x5

    .line 133
    aget-byte v4, v2, v4

    .line 135
    and-int/lit16 v4, v4, 0xff

    .line 137
    shl-int/lit8 v4, v4, 0x10

    .line 139
    or-int/2addr v3, v4

    .line 140
    const/4 v4, 0x6

    .line 141
    aget-byte v4, v2, v4

    .line 143
    and-int/lit16 v4, v4, 0xff

    .line 145
    shl-int/lit8 v0, v4, 0x8

    .line 147
    or-int/2addr v0, v3

    .line 148
    const/4 v3, 0x7

    .line 149
    aget-byte v2, v2, v3

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    new-instance v0, Ltb/z;

    .line 154
    const/16 v2, 0x15

    .line 156
    const-string v3, "The payload length of a frame is invalid."

    .line 158
    invoke-direct {v0, v2, v3}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 161
    throw v0

    .line 162
    :cond_7
    :goto_6
    const/4 v0, 0x0

    .line 163
    if-eqz v13, :cond_8

    .line 165
    new-array v2, v5, [B

    .line 167
    invoke-virtual {v1, v5, v2}, Ltb/c0;->a(I[B)V

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move-object v2, v0

    .line 172
    :goto_7
    const-wide/32 v3, 0x7fffffff

    .line 175
    cmp-long v3, v3, v14

    .line 177
    if-ltz v3, :cond_b

    .line 179
    const-wide/16 v3, 0x0

    .line 181
    cmp-long v3, v14, v3

    .line 183
    if-nez v3, :cond_9

    .line 185
    goto :goto_9

    .line 186
    :cond_9
    long-to-int v0, v14

    .line 187
    :try_start_1
    new-array v3, v0, [B

    .line 189
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1, v0, v3}, Ltb/c0;->a(I[B)V

    .line 192
    if-eqz v13, :cond_a

    .line 194
    if-eqz v2, :cond_a

    .line 196
    array-length v4, v2

    .line 197
    if-lt v4, v5, :cond_a

    .line 199
    move/from16 v5, v16

    .line 201
    :goto_8
    if-ge v5, v0, :cond_a

    .line 203
    aget-byte v4, v3, v5

    .line 205
    rem-int/lit8 v8, v5, 0x4

    .line 207
    aget-byte v8, v2, v8

    .line 209
    xor-int/2addr v4, v8

    .line 210
    int-to-byte v4, v4

    .line 211
    aput-byte v4, v3, v5

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move-object v0, v3

    .line 217
    :goto_9
    new-instance v2, Ltb/b0;

    .line 219
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-boolean v7, v2, Ltb/b0;->a:Z

    .line 224
    iput-boolean v9, v2, Ltb/b0;->b:Z

    .line 226
    iput-boolean v10, v2, Ltb/b0;->c:Z

    .line 228
    iput-boolean v11, v2, Ltb/b0;->d:Z

    .line 230
    iput v6, v2, Ltb/b0;->e:I

    .line 232
    iput-boolean v13, v2, Ltb/b0;->f:Z

    .line 234
    invoke-virtual {v2, v0}, Ltb/b0;->c([B)V

    .line 237
    return-object v2

    .line 238
    :catch_0
    move-exception v0

    .line 239
    :try_start_2
    invoke-virtual {v1, v14, v15}, Ljava/io/InputStream;->skip(J)J

    .line 242
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v2, Ltb/z;

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    const-string v4, "OutOfMemoryError occurred during a trial to allocate a memory area for a frame\'s payload: "

    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    const/16 v4, 0x17

    .line 264
    invoke-direct {v2, v4, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    throw v2

    .line 268
    :cond_b
    :try_start_3
    invoke-virtual {v1, v14, v15}, Ljava/io/InputStream;->skip(J)J

    .line 271
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    new-instance v0, Ltb/z;

    .line 273
    const/16 v2, 0x16

    .line 275
    const-string v3, "The payload length of a frame exceeds the maximum array size in Java."

    .line 277
    invoke-direct {v0, v2, v3}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 280
    throw v0

    .line 281
    :catch_3
    move-exception v0

    .line 282
    iget v2, v0, Ltb/k;->b:I

    .line 284
    if-nez v2, :cond_c

    .line 286
    new-instance v0, Ltb/m;

    .line 288
    const-string v2, "No more WebSocket frame from the server."

    .line 290
    invoke-direct {v0, v3, v2}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 293
    throw v0

    .line 294
    :cond_c
    throw v0
.end method
