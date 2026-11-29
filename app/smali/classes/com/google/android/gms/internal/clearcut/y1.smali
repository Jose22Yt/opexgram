.class public final Lcom/google/android/gms/internal/clearcut/y1;
.super Lcom/google/android/gms/internal/clearcut/p1;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:[Lcom/google/android/gms/internal/clearcut/z1;

.field public e:[B

.field public f:[B

.field public h:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public p:J

.field public r:[B

.field public s:Ljava/lang/String;

.field public t:[I

.field public v:Z


# virtual methods
.method public final a(La9/m1;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/y1;->s:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->n:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->l:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/y1;->h:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/y1;->e:[B

    .line 11
    iget-wide v5, p0, Lcom/google/android/gms/internal/clearcut/y1;->a:J

    .line 13
    const-wide/16 v7, 0x0

    .line 15
    cmp-long v9, v5, v7

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v9, :cond_0

    .line 21
    invoke-virtual {p1, v10, v11}, La9/m1;->u(II)V

    .line 24
    invoke-virtual {p1, v5, v6}, La9/m1;->x(J)V

    .line 27
    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 29
    if-eqz v5, :cond_1

    .line 31
    array-length v5, v5

    .line 32
    if-lez v5, :cond_1

    .line 34
    move v5, v11

    .line 35
    :goto_0
    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 37
    array-length v9, v6

    .line 38
    if-ge v5, v9, :cond_1

    .line 40
    aget-object v6, v6, v5

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v5, Lcom/google/android/gms/internal/clearcut/o1;->d:[B

    .line 47
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-virtual {p1, v6, v4}, La9/m1;->n(I[B)V

    .line 57
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 59
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 65
    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 67
    const/4 v6, 0x6

    .line 68
    invoke-virtual {p1, v6, v4}, La9/m1;->n(I[B)V

    .line 71
    :cond_3
    const-string v4, ""

    .line 73
    if-eqz v3, :cond_4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_4

    .line 81
    const/16 v6, 0x8

    .line 83
    invoke-virtual {p1, v6, v3}, La9/m1;->m(ILjava/lang/String;)V

    .line 86
    :cond_4
    iget v3, p0, Lcom/google/android/gms/internal/clearcut/y1;->c:I

    .line 88
    if-eqz v3, :cond_6

    .line 90
    const/16 v6, 0xb

    .line 92
    invoke-virtual {p1, v6, v11}, La9/m1;->u(II)V

    .line 95
    if-ltz v3, :cond_5

    .line 97
    invoke-virtual {p1, v3}, La9/m1;->q(I)V

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    int-to-long v12, v3

    .line 102
    invoke-virtual {p1, v12, v13}, La9/m1;->x(J)V

    .line 105
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_7

    .line 113
    const/16 v3, 0xd

    .line 115
    invoke-virtual {p1, v3, v2}, La9/m1;->m(ILjava/lang/String;)V

    .line 118
    :cond_7
    if-eqz v1, :cond_8

    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_8

    .line 126
    const/16 v2, 0xe

    .line 128
    invoke-virtual {p1, v2, v1}, La9/m1;->m(ILjava/lang/String;)V

    .line 131
    :cond_8
    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->p:J

    .line 133
    const-wide/32 v12, 0x2bf20

    .line 136
    cmp-long v3, v1, v12

    .line 138
    if-eqz v3, :cond_9

    .line 140
    const/16 v3, 0xf

    .line 142
    invoke-virtual {p1, v3, v11}, La9/m1;->u(II)V

    .line 145
    shl-long v9, v1, v10

    .line 147
    const/16 v3, 0x3f

    .line 149
    shr-long/2addr v1, v3

    .line 150
    xor-long/2addr v1, v9

    .line 151
    invoke-virtual {p1, v1, v2}, La9/m1;->x(J)V

    .line 154
    :cond_9
    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->b:J

    .line 156
    cmp-long v3, v1, v7

    .line 158
    if-eqz v3, :cond_a

    .line 160
    const/16 v3, 0x11

    .line 162
    invoke-virtual {p1, v3, v11}, La9/m1;->u(II)V

    .line 165
    invoke-virtual {p1, v1, v2}, La9/m1;->x(J)V

    .line 168
    :cond_a
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 170
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_b

    .line 176
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 178
    const/16 v2, 0x12

    .line 180
    invoke-virtual {p1, v2, v1}, La9/m1;->n(I[B)V

    .line 183
    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 185
    if-eqz v1, :cond_d

    .line 187
    array-length v1, v1

    .line 188
    if-lez v1, :cond_d

    .line 190
    move v1, v11

    .line 191
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 193
    array-length v3, v2

    .line 194
    if-ge v1, v3, :cond_d

    .line 196
    aget v2, v2, v1

    .line 198
    const/16 v3, 0x14

    .line 200
    invoke-virtual {p1, v3, v11}, La9/m1;->u(II)V

    .line 203
    if-ltz v2, :cond_c

    .line 205
    invoke-virtual {p1, v2}, La9/m1;->q(I)V

    .line 208
    goto :goto_3

    .line 209
    :cond_c
    int-to-long v2, v2

    .line 210
    invoke-virtual {p1, v2, v3}, La9/m1;->x(J)V

    .line 213
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_d
    if-eqz v0, :cond_e

    .line 218
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_e

    .line 224
    const/16 v1, 0x18

    .line 226
    invoke-virtual {p1, v1, v0}, La9/m1;->m(ILjava/lang/String;)V

    .line 229
    :cond_e
    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/y1;->v:Z

    .line 231
    if-eqz v0, :cond_10

    .line 233
    const/16 v1, 0x19

    .line 235
    invoke-virtual {p1, v1, v11}, La9/m1;->u(II)V

    .line 238
    int-to-byte v0, v0

    .line 239
    iget-object p1, p1, La9/m1;->b:Ljava/lang/Object;

    .line 241
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 243
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_f

    .line 249
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 252
    return-void

    .line 253
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/cast/y4;

    .line 255
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 258
    move-result v1

    .line 259
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 262
    move-result p1

    .line 263
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/cast/y4;-><init>(II)V

    .line 266
    throw v0

    .line 267
    :cond_10
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/p1;->d()Lcom/google/android/gms/internal/clearcut/p1;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/clearcut/y1;

    .line 7
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    array-length v2, v1

    .line 12
    if-lez v2, :cond_0

    .line 14
    array-length v1, v1

    .line 15
    new-array v1, v1, [Lcom/google/android/gms/internal/clearcut/z1;

    .line 17
    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 22
    array-length v3, v2

    .line 23
    if-ge v1, v3, :cond_0

    .line 25
    aget-object v2, v2, v1

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 32
    if-eqz v1, :cond_1

    .line 34
    array-length v2, v1

    .line 35
    if-lez v2, :cond_1

    .line 37
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [I

    .line 43
    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 45
    :cond_1
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/AssertionError;

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    goto/16 :goto_9

    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/clearcut/y1;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto/16 :goto_a

    .line 13
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/clearcut/y1;

    .line 15
    iget-object v1, p1, Lcom/google/android/gms/internal/clearcut/y1;->s:Ljava/lang/String;

    .line 17
    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/y1;->n:Ljava/lang/String;

    .line 19
    iget-object v4, p1, Lcom/google/android/gms/internal/clearcut/y1;->l:Ljava/lang/String;

    .line 21
    iget-object v5, p1, Lcom/google/android/gms/internal/clearcut/y1;->h:Ljava/lang/String;

    .line 23
    iget-wide v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->a:J

    .line 25
    iget-wide v8, p1, Lcom/google/android/gms/internal/clearcut/y1;->a:J

    .line 27
    cmp-long v6, v6, v8

    .line 29
    if-eqz v6, :cond_2

    .line 31
    goto/16 :goto_a

    .line 33
    :cond_2
    iget-wide v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->b:J

    .line 35
    iget-wide v8, p1, Lcom/google/android/gms/internal/clearcut/y1;->b:J

    .line 37
    cmp-long v6, v6, v8

    .line 39
    if-eqz v6, :cond_3

    .line 41
    goto/16 :goto_a

    .line 43
    :cond_3
    iget v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->c:I

    .line 45
    iget v7, p1, Lcom/google/android/gms/internal/clearcut/y1;->c:I

    .line 47
    if-eq v6, v7, :cond_4

    .line 49
    goto/16 :goto_a

    .line 51
    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 53
    iget-object v7, p1, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 55
    sget-object v8, Lcom/google/android/gms/internal/clearcut/q1;->a:Ljava/lang/Object;

    .line 57
    if-nez v6, :cond_5

    .line 59
    move v8, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    array-length v8, v6

    .line 62
    :goto_0
    if-nez v7, :cond_6

    .line 64
    move v9, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_6
    array-length v9, v7

    .line 67
    :goto_1
    move v10, v2

    .line 68
    :goto_2
    if-ge v10, v8, :cond_7

    .line 70
    aget-object v11, v6, v10

    .line 72
    add-int/lit8 v10, v10, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_7
    move v11, v2

    .line 76
    :goto_3
    if-ge v11, v9, :cond_8

    .line 78
    aget-object v12, v7, v11

    .line 80
    add-int/lit8 v11, v11, 0x1

    .line 82
    goto :goto_3

    .line 83
    :cond_8
    if-lt v10, v8, :cond_9

    .line 85
    move v8, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_9
    move v8, v2

    .line 88
    :goto_4
    if-lt v11, v9, :cond_a

    .line 90
    move v9, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_a
    move v9, v2

    .line 93
    :goto_5
    if-eqz v8, :cond_1d

    .line 95
    if-eqz v9, :cond_1d

    .line 97
    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->e:[B

    .line 99
    iget-object v7, p1, Lcom/google/android/gms/internal/clearcut/y1;->e:[B

    .line 101
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_b

    .line 107
    goto/16 :goto_a

    .line 109
    :cond_b
    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 111
    iget-object v7, p1, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 113
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_c

    .line 119
    goto/16 :goto_a

    .line 121
    :cond_c
    iget-object v6, p0, Lcom/google/android/gms/internal/clearcut/y1;->h:Ljava/lang/String;

    .line 123
    if-nez v6, :cond_d

    .line 125
    if-eqz v5, :cond_e

    .line 127
    goto/16 :goto_a

    .line 129
    :cond_d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_e

    .line 135
    goto/16 :goto_a

    .line 137
    :cond_e
    iget-object v5, p0, Lcom/google/android/gms/internal/clearcut/y1;->l:Ljava/lang/String;

    .line 139
    if-nez v5, :cond_f

    .line 141
    if-eqz v4, :cond_10

    .line 143
    goto/16 :goto_a

    .line 145
    :cond_f
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_10

    .line 151
    goto/16 :goto_a

    .line 153
    :cond_10
    iget-object v4, p0, Lcom/google/android/gms/internal/clearcut/y1;->n:Ljava/lang/String;

    .line 155
    if-nez v4, :cond_11

    .line 157
    if-eqz v3, :cond_12

    .line 159
    goto :goto_a

    .line 160
    :cond_11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_12

    .line 166
    goto :goto_a

    .line 167
    :cond_12
    iget-wide v3, p0, Lcom/google/android/gms/internal/clearcut/y1;->p:J

    .line 169
    iget-wide v5, p1, Lcom/google/android/gms/internal/clearcut/y1;->p:J

    .line 171
    cmp-long v3, v3, v5

    .line 173
    if-eqz v3, :cond_13

    .line 175
    goto :goto_a

    .line 176
    :cond_13
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 178
    iget-object v4, p1, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 180
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_14

    .line 186
    goto :goto_a

    .line 187
    :cond_14
    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/y1;->s:Ljava/lang/String;

    .line 189
    if-nez v3, :cond_15

    .line 191
    if-eqz v1, :cond_16

    .line 193
    goto :goto_a

    .line 194
    :cond_15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_16

    .line 200
    goto :goto_a

    .line 201
    :cond_16
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 203
    iget-object v3, p1, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 205
    if-eqz v1, :cond_18

    .line 207
    array-length v4, v1

    .line 208
    if-nez v4, :cond_17

    .line 210
    goto :goto_6

    .line 211
    :cond_17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 214
    move-result v1

    .line 215
    goto :goto_8

    .line 216
    :cond_18
    :goto_6
    if-eqz v3, :cond_1a

    .line 218
    array-length v1, v3

    .line 219
    if-nez v1, :cond_19

    .line 221
    goto :goto_7

    .line 222
    :cond_19
    move v1, v2

    .line 223
    goto :goto_8

    .line 224
    :cond_1a
    :goto_7
    move v1, v0

    .line 225
    :goto_8
    if-nez v1, :cond_1b

    .line 227
    goto :goto_a

    .line 228
    :cond_1b
    iget-boolean v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->v:Z

    .line 230
    iget-boolean p1, p1, Lcom/google/android/gms/internal/clearcut/y1;->v:Z

    .line 232
    if-eq v1, p1, :cond_1c

    .line 234
    goto :goto_a

    .line 235
    :cond_1c
    :goto_9
    return v0

    .line 236
    :cond_1d
    if-eq v8, v9, :cond_1e

    .line 238
    :goto_a
    return v2

    .line 239
    :cond_1e
    aget-object p1, v6, v10

    .line 241
    aget-object p1, v7, v11

    .line 243
    const/4 p1, 0x0

    .line 244
    throw p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/gms/internal/clearcut/y1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    add-int/lit16 v0, v0, 0x20f

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->a:J

    .line 17
    const/16 v3, 0x20

    .line 19
    ushr-long v4, v1, v3

    .line 21
    xor-long/2addr v1, v4

    .line 22
    long-to-int v1, v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget-wide v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->b:J

    .line 28
    ushr-long v4, v1, v3

    .line 30
    xor-long/2addr v1, v4

    .line 31
    long-to-int v1, v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit16 v0, v0, 0x745f

    .line 35
    iget v1, p0, Lcom/google/android/gms/internal/clearcut/y1;->c:I

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit16 v0, v0, 0x745f

    .line 40
    const/16 v1, 0x4d5

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->d:[Lcom/google/android/gms/internal/clearcut/z1;

    .line 45
    sget-object v4, Lcom/google/android/gms/internal/clearcut/q1;->a:Ljava/lang/Object;

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v2, :cond_0

    .line 50
    move v5, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    array-length v5, v2

    .line 53
    :goto_0
    move v6, v4

    .line 54
    :goto_1
    if-ge v6, v5, :cond_1

    .line 56
    aget-object v7, v2, v6

    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    mul-int/lit16 v0, v0, 0x3c1

    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->e:[B

    .line 65
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/lit16 v2, v2, 0x3c1

    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/y1;->f:[B

    .line 74
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->h:Ljava/lang/String;

    .line 83
    if-nez v2, :cond_2

    .line 85
    move v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    move-result v2

    .line 91
    :goto_2
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->l:Ljava/lang/String;

    .line 96
    if-nez v2, :cond_3

    .line 98
    move v2, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v0, v2

    .line 105
    mul-int/lit16 v0, v0, 0x3c1

    .line 107
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->n:Ljava/lang/String;

    .line 109
    if-nez v2, :cond_4

    .line 111
    move v2, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 116
    move-result v2

    .line 117
    :goto_4
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    iget-wide v5, p0, Lcom/google/android/gms/internal/clearcut/y1;->p:J

    .line 122
    ushr-long v2, v5, v3

    .line 124
    xor-long/2addr v2, v5

    .line 125
    long-to-int v2, v2

    .line 126
    add-int/2addr v0, v2

    .line 127
    mul-int/lit16 v0, v0, 0x3c1

    .line 129
    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/y1;->r:[B

    .line 131
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v0

    .line 136
    mul-int/lit8 v2, v2, 0x1f

    .line 138
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/y1;->s:Ljava/lang/String;

    .line 140
    if-nez v0, :cond_5

    .line 142
    move v0, v4

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 147
    move-result v0

    .line 148
    :goto_5
    add-int/2addr v2, v0

    .line 149
    mul-int/lit16 v2, v2, 0x3c1

    .line 151
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/y1;->t:[I

    .line 153
    if-eqz v0, :cond_7

    .line 155
    array-length v3, v0

    .line 156
    if-nez v3, :cond_6

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 162
    move-result v4

    .line 163
    :cond_7
    :goto_6
    add-int/2addr v2, v4

    .line 164
    mul-int/lit16 v2, v2, 0x745f

    .line 166
    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/y1;->v:Z

    .line 168
    if-eqz v0, :cond_8

    .line 170
    const/16 v1, 0x4cf

    .line 172
    :cond_8
    add-int/2addr v2, v1

    .line 173
    mul-int/lit8 v2, v2, 0x1f

    .line 175
    return v2
.end method
