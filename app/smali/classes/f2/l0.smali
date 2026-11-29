.class public final Lf2/l0;
.super Lx1/m;
.source "SourceFile"


# instance fields
.field public i:[I

.field public j:[I


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lf2/l0;->j:[I

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v3

    .line 14
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 17
    move-result v4

    .line 18
    sub-int v5, v4, v3

    .line 20
    iget-object v6, v0, Lx1/m;->b:Lx1/i;

    .line 22
    iget v6, v6, Lx1/i;->d:I

    .line 24
    div-int/2addr v5, v6

    .line 25
    iget-object v6, v0, Lx1/m;->c:Lx1/i;

    .line 27
    iget v6, v6, Lx1/i;->d:I

    .line 29
    mul-int/2addr v5, v6

    .line 30
    invoke-virtual {v0, v5}, Lx1/m;->l(I)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v5

    .line 34
    :goto_0
    if-ge v3, v4, :cond_e

    .line 36
    array-length v6, v2

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_1
    if-ge v8, v6, :cond_d

    .line 40
    aget v9, v2, v8

    .line 42
    iget-object v10, v0, Lx1/m;->b:Lx1/i;

    .line 44
    iget v10, v10, Lx1/i;->c:I

    .line 46
    invoke-static {v10}, Lz1/h0;->u(I)I

    .line 49
    move-result v10

    .line 50
    mul-int/2addr v10, v9

    .line 51
    add-int/2addr v10, v3

    .line 52
    iget-object v9, v0, Lx1/m;->b:Lx1/i;

    .line 54
    iget v9, v9, Lx1/i;->c:I

    .line 56
    const/4 v11, 0x2

    .line 57
    if-eq v9, v11, :cond_c

    .line 59
    const/4 v11, 0x3

    .line 60
    if-eq v9, v11, :cond_b

    .line 62
    const/4 v12, 0x4

    .line 63
    if-eq v9, v12, :cond_a

    .line 65
    const/16 v12, 0x15

    .line 67
    if-eq v9, v12, :cond_2

    .line 69
    const/16 v12, 0x16

    .line 71
    if-eq v9, v12, :cond_1

    .line 73
    const/high16 v12, 0x10000000

    .line 75
    if-eq v9, v12, :cond_c

    .line 77
    const/high16 v12, 0x50000000

    .line 79
    if-eq v9, v12, :cond_2

    .line 81
    const/high16 v11, 0x60000000

    .line 83
    if-eq v9, v11, :cond_1

    .line 85
    const/high16 v11, 0x70000000

    .line 87
    if-ne v9, v11, :cond_0

    .line 89
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v5, v9, v10}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 96
    goto/16 :goto_a

    .line 98
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    const-string v3, "Unexpected encoding: "

    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    iget-object v3, v0, Lx1/m;->b:Lx1/i;

    .line 109
    iget v3, v3, Lx1/i;->c:I

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v1

    .line 122
    :cond_1
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 125
    move-result v9

    .line 126
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 129
    goto/16 :goto_a

    .line 131
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 134
    move-result-object v9

    .line 135
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 137
    if-ne v9, v12, :cond_3

    .line 139
    move v9, v10

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    add-int/lit8 v9, v10, 0x2

    .line 143
    :goto_2
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    move-result v9

    .line 147
    add-int/lit8 v13, v10, 0x1

    .line 149
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 152
    move-result v13

    .line 153
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 156
    move-result-object v14

    .line 157
    if-ne v14, v12, :cond_4

    .line 159
    add-int/lit8 v10, v10, 0x2

    .line 161
    :cond_4
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 164
    move-result v10

    .line 165
    shl-int/lit8 v9, v9, 0x18

    .line 167
    const/high16 v14, -0x1000000

    .line 169
    and-int/2addr v9, v14

    .line 170
    shl-int/lit8 v13, v13, 0x10

    .line 172
    const/high16 v15, 0xff0000

    .line 174
    and-int/2addr v13, v15

    .line 175
    or-int/2addr v9, v13

    .line 176
    shl-int/lit8 v10, v10, 0x8

    .line 178
    const v13, 0xff00

    .line 181
    and-int/2addr v10, v13

    .line 182
    or-int/2addr v9, v10

    .line 183
    shr-int/lit8 v9, v9, 0x8

    .line 185
    and-int v10, v9, v14

    .line 187
    const/4 v14, 0x1

    .line 188
    if-eqz v10, :cond_6

    .line 190
    const/high16 v10, -0x800000

    .line 192
    and-int v7, v9, v10

    .line 194
    if-ne v7, v10, :cond_5

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    const/4 v7, 0x0

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    :goto_3
    move v7, v14

    .line 200
    :goto_4
    const-string v10, "Value out of range of 24-bit integer: %s"

    .line 202
    move/from16 v16, v13

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 207
    move-result-object v13

    .line 208
    invoke-static {v7, v10, v13}, Lt7/l8;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 214
    move-result v7

    .line 215
    if-lt v7, v11, :cond_7

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    const/4 v14, 0x0

    .line 219
    :goto_5
    invoke-static {v14}, Lt7/l8;->f(Z)V

    .line 222
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 225
    move-result-object v7

    .line 226
    if-ne v7, v12, :cond_8

    .line 228
    and-int v7, v9, v15

    .line 230
    shr-int/lit8 v7, v7, 0x10

    .line 232
    :goto_6
    int-to-byte v7, v7

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    and-int/lit16 v7, v9, 0xff

    .line 236
    goto :goto_6

    .line 237
    :goto_7
    and-int v10, v9, v16

    .line 239
    shr-int/lit8 v10, v10, 0x8

    .line 241
    int-to-byte v10, v10

    .line 242
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 245
    move-result-object v11

    .line 246
    if-ne v11, v12, :cond_9

    .line 248
    and-int/lit16 v9, v9, 0xff

    .line 250
    :goto_8
    int-to-byte v9, v9

    .line 251
    goto :goto_9

    .line 252
    :cond_9
    and-int/2addr v9, v15

    .line 253
    shr-int/lit8 v9, v9, 0x10

    .line 255
    goto :goto_8

    .line 256
    :goto_9
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 267
    goto :goto_a

    .line 268
    :cond_a
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 271
    move-result v7

    .line 272
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 275
    goto :goto_a

    .line 276
    :cond_b
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 279
    move-result v7

    .line 280
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 283
    goto :goto_a

    .line 284
    :cond_c
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 287
    move-result v7

    .line 288
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 291
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 293
    goto/16 :goto_1

    .line 295
    :cond_d
    iget-object v6, v0, Lx1/m;->b:Lx1/i;

    .line 297
    iget v6, v6, Lx1/i;->d:I

    .line 299
    add-int/2addr v3, v6

    .line 300
    goto/16 :goto_0

    .line 302
    :cond_e
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 305
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 308
    return-void
.end method

.method public final h(Lx1/i;)Lx1/i;
    .locals 8

    .line 1
    iget v0, p1, Lx1/i;->c:I

    .line 3
    iget-object v1, p0, Lf2/l0;->i:[I

    .line 5
    if-nez v1, :cond_0

    .line 7
    sget-object p1, Lx1/i;->e:Lx1/i;

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v2, p1, Lx1/i;->b:I

    .line 12
    invoke-static {v0}, Lz1/h0;->M(I)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_6

    .line 18
    array-length v3, v1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v3, :cond_1

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v3, v4

    .line 26
    :goto_0
    move v6, v4

    .line 27
    :goto_1
    array-length v7, v1

    .line 28
    if-ge v6, v7, :cond_4

    .line 30
    aget v7, v1, v6

    .line 32
    if-ge v7, v2, :cond_3

    .line 34
    if-eq v7, v6, :cond_2

    .line 36
    move v7, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v7, v4

    .line 39
    :goto_2
    or-int/2addr v3, v7

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    new-instance v0, Lx1/k;

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "Channel map ("

    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ") trying to access non-existent input channel."

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, p1}, Lx1/k;-><init>(Ljava/lang/String;Lx1/i;)V

    .line 71
    throw v0

    .line 72
    :cond_4
    if-eqz v3, :cond_5

    .line 74
    new-instance v2, Lx1/i;

    .line 76
    iget p1, p1, Lx1/i;->a:I

    .line 78
    array-length v1, v1

    .line 79
    invoke-direct {v2, p1, v1, v0}, Lx1/i;-><init>(III)V

    .line 82
    return-object v2

    .line 83
    :cond_5
    sget-object p1, Lx1/i;->e:Lx1/i;

    .line 85
    return-object p1

    .line 86
    :cond_6
    new-instance v0, Lx1/k;

    .line 88
    invoke-direct {v0, p1}, Lx1/k;-><init>(Lx1/i;)V

    .line 91
    throw v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/l0;->i:[I

    .line 3
    iput-object v0, p0, Lf2/l0;->j:[I

    .line 5
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf2/l0;->j:[I

    .line 4
    iput-object v0, p0, Lf2/l0;->i:[I

    .line 6
    return-void
.end method
