.class public abstract Lcom/google/android/gms/internal/clearcut/p1;
.super Ljava/lang/Object;


# direct methods
.method public static final b(Lcom/google/android/gms/internal/clearcut/p1;[BI)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, La9/m1;

    .line 3
    invoke-direct {v0, p2, p1}, La9/m1;-><init>(I[B)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/p1;->a(La9/m1;)V

    .line 9
    iget-object p0, v0, La9/m1;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 25
    move-result p0

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    const-string v0, "Did not write as much data as expected, "

    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " bytes remaining."

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    const-string p2, "Serializing to a byte array threw an IOException (should never happen)."

    .line 54
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    throw p1
.end method


# virtual methods
.method public abstract a(La9/m1;)V
.end method

.method public final c()I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/clearcut/y1;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/clearcut/y1;->s:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/y1;->n:Ljava/lang/String;

    .line 9
    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/y1;->l:Ljava/lang/String;

    .line 11
    iget-object v4, v0, Lcom/google/android/gms/internal/clearcut/y1;->h:Ljava/lang/String;

    .line 13
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/y1;->e:[B

    .line 15
    iget-wide v6, v0, Lcom/google/android/gms/internal/clearcut/y1;->a:J

    .line 17
    const-wide/16 v8, 0x0

    .line 19
    cmp-long v10, v6, v8

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v10, :cond_0

    .line 25
    invoke-static {v11}, La9/m1;->z(I)I

    .line 28
    move-result v10

    .line 29
    invoke-static {v6, v7}, La9/m1;->y(J)I

    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v12

    .line 36
    :goto_0
    iget-object v7, v0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 38
    if-eqz v7, :cond_1

    .line 40
    array-length v7, v7

    .line 41
    if-lez v7, :cond_1

    .line 43
    move v7, v12

    .line 44
    :goto_1
    iget-object v10, v0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 46
    array-length v13, v10

    .line 47
    if-ge v7, v13, :cond_1

    .line 49
    aget-object v10, v10, v7

    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v7, Lcom/google/android/gms/internal/clearcut/o1;->d:[B

    .line 56
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 59
    move-result v10

    .line 60
    if-nez v10, :cond_2

    .line 62
    const/4 v10, 0x4

    .line 63
    invoke-static {v10}, La9/m1;->z(I)I

    .line 66
    move-result v10

    .line 67
    array-length v13, v5

    .line 68
    invoke-static {v13}, La9/m1;->A(I)I

    .line 71
    move-result v13

    .line 72
    array-length v5, v5

    .line 73
    add-int/2addr v13, v5

    .line 74
    add-int/2addr v13, v10

    .line 75
    add-int/2addr v6, v13

    .line 76
    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 78
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 84
    iget-object v5, v0, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 86
    const/4 v10, 0x6

    .line 87
    invoke-static {v10}, La9/m1;->z(I)I

    .line 90
    move-result v10

    .line 91
    array-length v13, v5

    .line 92
    invoke-static {v13}, La9/m1;->A(I)I

    .line 95
    move-result v13

    .line 96
    array-length v5, v5

    .line 97
    add-int/2addr v13, v5

    .line 98
    add-int/2addr v13, v10

    .line 99
    add-int/2addr v6, v13

    .line 100
    :cond_3
    const-string v5, ""

    .line 102
    if-eqz v4, :cond_4

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_4

    .line 110
    const/16 v10, 0x8

    .line 112
    invoke-static {v10, v4}, La9/m1;->t(ILjava/lang/String;)I

    .line 115
    move-result v4

    .line 116
    add-int/2addr v6, v4

    .line 117
    :cond_4
    iget v4, v0, Lcom/google/android/gms/internal/clearcut/y1;->c:I

    .line 119
    const/16 v10, 0xa

    .line 121
    if-eqz v4, :cond_6

    .line 123
    const/16 v13, 0xb

    .line 125
    invoke-static {v13}, La9/m1;->z(I)I

    .line 128
    move-result v13

    .line 129
    if-ltz v4, :cond_5

    .line 131
    invoke-static {v4}, La9/m1;->A(I)I

    .line 134
    move-result v4

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v4, v10

    .line 137
    :goto_2
    add-int/2addr v4, v13

    .line 138
    add-int/2addr v6, v4

    .line 139
    :cond_6
    if-eqz v3, :cond_7

    .line 141
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_7

    .line 147
    const/16 v4, 0xd

    .line 149
    invoke-static {v4, v3}, La9/m1;->t(ILjava/lang/String;)I

    .line 152
    move-result v3

    .line 153
    add-int/2addr v6, v3

    .line 154
    :cond_7
    if-eqz v2, :cond_8

    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_8

    .line 162
    const/16 v3, 0xe

    .line 164
    invoke-static {v3, v2}, La9/m1;->t(ILjava/lang/String;)I

    .line 167
    move-result v2

    .line 168
    add-int/2addr v6, v2

    .line 169
    :cond_8
    iget-wide v2, v0, Lcom/google/android/gms/internal/clearcut/y1;->p:J

    .line 171
    const-wide/32 v13, 0x2bf20

    .line 174
    cmp-long v4, v2, v13

    .line 176
    if-eqz v4, :cond_9

    .line 178
    const/16 v4, 0xf

    .line 180
    invoke-static {v4}, La9/m1;->z(I)I

    .line 183
    move-result v4

    .line 184
    shl-long v13, v2, v11

    .line 186
    const/16 v15, 0x3f

    .line 188
    shr-long/2addr v2, v15

    .line 189
    xor-long/2addr v2, v13

    .line 190
    invoke-static {v2, v3}, La9/m1;->y(J)I

    .line 193
    move-result v2

    .line 194
    add-int/2addr v2, v4

    .line 195
    add-int/2addr v6, v2

    .line 196
    :cond_9
    iget-wide v2, v0, Lcom/google/android/gms/internal/clearcut/y1;->b:J

    .line 198
    cmp-long v4, v2, v8

    .line 200
    if-eqz v4, :cond_a

    .line 202
    const/16 v4, 0x11

    .line 204
    invoke-static {v4}, La9/m1;->z(I)I

    .line 207
    move-result v4

    .line 208
    invoke-static {v2, v3}, La9/m1;->y(J)I

    .line 211
    move-result v2

    .line 212
    add-int/2addr v2, v4

    .line 213
    add-int/2addr v6, v2

    .line 214
    :cond_a
    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 216
    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_b

    .line 222
    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 224
    const/16 v3, 0x12

    .line 226
    invoke-static {v3}, La9/m1;->z(I)I

    .line 229
    move-result v3

    .line 230
    array-length v4, v2

    .line 231
    invoke-static {v4}, La9/m1;->A(I)I

    .line 234
    move-result v4

    .line 235
    array-length v2, v2

    .line 236
    add-int/2addr v4, v2

    .line 237
    add-int/2addr v4, v3

    .line 238
    add-int/2addr v6, v4

    .line 239
    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 241
    if-eqz v2, :cond_e

    .line 243
    array-length v2, v2

    .line 244
    if-lez v2, :cond_e

    .line 246
    move v2, v12

    .line 247
    :goto_3
    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 249
    array-length v4, v3

    .line 250
    if-ge v12, v4, :cond_d

    .line 252
    aget v3, v3, v12

    .line 254
    if-ltz v3, :cond_c

    .line 256
    invoke-static {v3}, La9/m1;->A(I)I

    .line 259
    move-result v3

    .line 260
    goto :goto_4

    .line 261
    :cond_c
    move v3, v10

    .line 262
    :goto_4
    add-int/2addr v2, v3

    .line 263
    add-int/lit8 v12, v12, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_d
    add-int/2addr v6, v2

    .line 267
    array-length v2, v3

    .line 268
    mul-int/lit8 v2, v2, 0x2

    .line 270
    add-int/2addr v6, v2

    .line 271
    :cond_e
    if-eqz v1, :cond_f

    .line 273
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_f

    .line 279
    const/16 v2, 0x18

    .line 281
    invoke-static {v2, v1}, La9/m1;->t(ILjava/lang/String;)I

    .line 284
    move-result v1

    .line 285
    add-int/2addr v6, v1

    .line 286
    :cond_f
    iget-boolean v0, v0, Lcom/google/android/gms/internal/clearcut/y1;->v:Z

    .line 288
    if-eqz v0, :cond_10

    .line 290
    const/16 v0, 0x19

    .line 292
    invoke-static {v0}, La9/m1;->z(I)I

    .line 295
    move-result v0

    .line 296
    add-int/2addr v0, v11

    .line 297
    add-int/2addr v0, v6

    .line 298
    return v0

    .line 299
    :cond_10
    return v6
.end method

.method public final d()Lcom/google/android/gms/internal/clearcut/p1;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/clearcut/p1;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/clearcut/q1;->a:Ljava/lang/Object;

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Error printing proto: "

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    :try_start_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3, p0, v2, v1}, Lcom/google/android/gms/internal/clearcut/o1;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 17
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v1

    .line 25
    goto :goto_3

    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_4

    .line 45
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 50
    :goto_2
    move-object v0, v1

    .line 51
    goto :goto_4

    .line 52
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 69
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 72
    goto :goto_2

    .line 73
    :goto_4
    return-object v0
.end method
