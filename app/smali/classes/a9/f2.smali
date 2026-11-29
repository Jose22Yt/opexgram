.class public final La9/f2;
.super La9/r0;
.source "SourceFile"


# static fields
.field public static final h:La9/f2;


# instance fields
.field public final transient d:Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La9/f2;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v2, v1}, La9/f2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 10
    sput-object v0, La9/f2;->h:La9/f2;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La9/f2;->d:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, La9/f2;->e:[Ljava/lang/Object;

    .line 8
    iput p3, p0, La9/f2;->f:I

    .line 10
    return-void
.end method

.method public static f(I[Ljava/lang/Object;La9/q0;)La9/f2;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, La9/f2;->h:La9/f2;

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p0, v1, :cond_1

    .line 10
    aget-object p0, p1, v0

    .line 12
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    aget-object p0, p1, v1

    .line 17
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance p0, La9/f2;

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, p2, p1, v1}, La9/f2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 26
    return-object p0

    .line 27
    :cond_1
    array-length v2, p1

    .line 28
    shr-int/2addr v2, v1

    .line 29
    invoke-static {p0, v2}, Lt7/l8;->m(II)V

    .line 32
    invoke-static {p0}, La9/z0;->n(I)I

    .line 35
    move-result v2

    .line 36
    invoke-static {p1, p0, v2, v0}, La9/f2;->g([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, [Ljava/lang/Object;

    .line 42
    if-eqz v3, :cond_3

    .line 44
    check-cast v2, [Ljava/lang/Object;

    .line 46
    const/4 p0, 0x2

    .line 47
    aget-object p0, v2, p0

    .line 49
    check-cast p0, La9/p0;

    .line 51
    if-eqz p2, :cond_2

    .line 53
    iput-object p0, p2, La9/q0;->d:Ljava/lang/Object;

    .line 55
    aget-object p0, v2, v0

    .line 57
    aget-object p2, v2, v1

    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p2

    .line 65
    mul-int/lit8 v0, p2, 0x2

    .line 67
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    move-object v2, p0

    .line 72
    move p0, p2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, La9/p0;->a()Ljava/lang/IllegalArgumentException;

    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_0
    new-instance p2, La9/f2;

    .line 81
    invoke-direct {p2, v2, p1, p0}, La9/f2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 84
    return-object p2
.end method

.method public static g([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_0

    .line 9
    aget-object v0, p0, p3

    .line 11
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    xor-int/lit8 v0, p3, 0x1

    .line 16
    aget-object v0, p0, v0

    .line 18
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v2

    .line 22
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 24
    const/16 v5, 0x80

    .line 26
    const/4 v6, 0x3

    .line 27
    const/4 v7, -0x1

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x0

    .line 30
    if-gt v1, v5, :cond_6

    .line 32
    new-array v1, v1, [B

    .line 34
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 37
    move v5, v9

    .line 38
    move v7, v5

    .line 39
    :goto_0
    if-ge v5, v0, :cond_4

    .line 41
    mul-int/lit8 v10, v5, 0x2

    .line 43
    add-int v10, v10, p3

    .line 45
    mul-int/lit8 v11, v7, 0x2

    .line 47
    add-int v11, v11, p3

    .line 49
    aget-object v12, p0, v10

    .line 51
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    xor-int/2addr v10, v3

    .line 55
    aget-object v10, p0, v10

    .line 57
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 63
    move-result v13

    .line 64
    invoke-static {v13}, La9/s;->t(I)I

    .line 67
    move-result v13

    .line 68
    :goto_1
    and-int/2addr v13, v4

    .line 69
    aget-byte v14, v1, v13

    .line 71
    const/16 v15, 0xff

    .line 73
    and-int/2addr v14, v15

    .line 74
    if-ne v14, v15, :cond_2

    .line 76
    int-to-byte v14, v11

    .line 77
    aput-byte v14, v1, v13

    .line 79
    if-ge v7, v5, :cond_1

    .line 81
    aput-object v12, p0, v11

    .line 83
    xor-int/lit8 v11, v11, 0x1

    .line 85
    aput-object v10, p0, v11

    .line 87
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    aget-object v15, p0, v14

    .line 92
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_3

    .line 98
    new-instance v2, La9/p0;

    .line 100
    xor-int/lit8 v11, v14, 0x1

    .line 102
    aget-object v13, p0, v11

    .line 104
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-direct {v2, v12, v10, v13}, La9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    aput-object v10, p0, v11

    .line 112
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-ne v7, v0, :cond_5

    .line 120
    return-object v1

    .line 121
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v0

    .line 125
    new-array v4, v6, [Ljava/lang/Object;

    .line 127
    aput-object v1, v4, v9

    .line 129
    aput-object v0, v4, v3

    .line 131
    aput-object v2, v4, v8

    .line 133
    return-object v4

    .line 134
    :cond_6
    const v5, 0x8000

    .line 137
    if-gt v1, v5, :cond_c

    .line 139
    new-array v1, v1, [S

    .line 141
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([SS)V

    .line 144
    move v5, v9

    .line 145
    move v7, v5

    .line 146
    :goto_3
    if-ge v5, v0, :cond_a

    .line 148
    mul-int/lit8 v10, v5, 0x2

    .line 150
    add-int v10, v10, p3

    .line 152
    mul-int/lit8 v11, v7, 0x2

    .line 154
    add-int v11, v11, p3

    .line 156
    aget-object v12, p0, v10

    .line 158
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    xor-int/2addr v10, v3

    .line 162
    aget-object v10, p0, v10

    .line 164
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 170
    move-result v13

    .line 171
    invoke-static {v13}, La9/s;->t(I)I

    .line 174
    move-result v13

    .line 175
    :goto_4
    and-int/2addr v13, v4

    .line 176
    aget-short v14, v1, v13

    .line 178
    const v15, 0xffff

    .line 181
    and-int/2addr v14, v15

    .line 182
    if-ne v14, v15, :cond_8

    .line 184
    int-to-short v14, v11

    .line 185
    aput-short v14, v1, v13

    .line 187
    if-ge v7, v5, :cond_7

    .line 189
    aput-object v12, p0, v11

    .line 191
    xor-int/lit8 v11, v11, 0x1

    .line 193
    aput-object v10, p0, v11

    .line 195
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    aget-object v15, p0, v14

    .line 200
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_9

    .line 206
    new-instance v2, La9/p0;

    .line 208
    xor-int/lit8 v11, v14, 0x1

    .line 210
    aget-object v13, p0, v11

    .line 212
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-direct {v2, v12, v10, v13}, La9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    aput-object v10, p0, v11

    .line 220
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 222
    goto :goto_3

    .line 223
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    if-ne v7, v0, :cond_b

    .line 228
    return-object v1

    .line 229
    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v0

    .line 233
    new-array v4, v6, [Ljava/lang/Object;

    .line 235
    aput-object v1, v4, v9

    .line 237
    aput-object v0, v4, v3

    .line 239
    aput-object v2, v4, v8

    .line 241
    return-object v4

    .line 242
    :cond_c
    new-array v1, v1, [I

    .line 244
    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([II)V

    .line 247
    move v5, v9

    .line 248
    move v10, v5

    .line 249
    :goto_6
    if-ge v5, v0, :cond_10

    .line 251
    mul-int/lit8 v11, v5, 0x2

    .line 253
    add-int v11, v11, p3

    .line 255
    mul-int/lit8 v12, v10, 0x2

    .line 257
    add-int v12, v12, p3

    .line 259
    aget-object v13, p0, v11

    .line 261
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    xor-int/2addr v11, v3

    .line 265
    aget-object v11, p0, v11

    .line 267
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 273
    move-result v14

    .line 274
    invoke-static {v14}, La9/s;->t(I)I

    .line 277
    move-result v14

    .line 278
    :goto_7
    and-int/2addr v14, v4

    .line 279
    aget v15, v1, v14

    .line 281
    if-ne v15, v7, :cond_e

    .line 283
    aput v12, v1, v14

    .line 285
    if-ge v10, v5, :cond_d

    .line 287
    aput-object v13, p0, v12

    .line 289
    xor-int/lit8 v12, v12, 0x1

    .line 291
    aput-object v11, p0, v12

    .line 293
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 295
    move/from16 v16, v3

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    move/from16 v16, v3

    .line 300
    aget-object v3, p0, v15

    .line 302
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_f

    .line 308
    new-instance v2, La9/p0;

    .line 310
    xor-int/lit8 v3, v15, 0x1

    .line 312
    aget-object v12, p0, v3

    .line 314
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    invoke-direct {v2, v13, v11, v12}, La9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    aput-object v11, p0, v3

    .line 322
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 324
    move/from16 v3, v16

    .line 326
    goto :goto_6

    .line 327
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 329
    move/from16 v3, v16

    .line 331
    goto :goto_7

    .line 332
    :cond_10
    move/from16 v16, v3

    .line 334
    if-ne v10, v0, :cond_11

    .line 336
    return-object v1

    .line 337
    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v0

    .line 341
    new-array v3, v6, [Ljava/lang/Object;

    .line 343
    aput-object v1, v3, v9

    .line 345
    aput-object v0, v3, v16

    .line 347
    aput-object v2, v3, v8

    .line 349
    return-object v3
.end method

.method public static h(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 3
    goto/16 :goto_3

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_1

    .line 8
    aget-object p0, p1, p3

    .line 10
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_9

    .line 19
    xor-int/lit8 p0, p3, 0x1

    .line 21
    aget-object p0, p1, p0

    .line 23
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-object p0

    .line 27
    :cond_1
    if-nez p0, :cond_2

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    instance-of p2, p0, [B

    .line 32
    if-eqz p2, :cond_5

    .line 34
    move-object p2, p0

    .line 35
    check-cast p2, [B

    .line 37
    array-length p0, p2

    .line 38
    add-int/lit8 p3, p0, -0x1

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, La9/s;->t(I)I

    .line 47
    move-result p0

    .line 48
    :goto_0
    and-int/2addr p0, p3

    .line 49
    aget-byte v1, p2, p0

    .line 51
    const/16 v2, 0xff

    .line 53
    and-int/2addr v1, v2

    .line 54
    if-ne v1, v2, :cond_3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    aget-object v2, p1, v1

    .line 59
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    xor-int/lit8 p0, v1, 0x1

    .line 67
    aget-object p0, p1, p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    instance-of p2, p0, [S

    .line 75
    if-eqz p2, :cond_8

    .line 77
    move-object p2, p0

    .line 78
    check-cast p2, [S

    .line 80
    array-length p0, p2

    .line 81
    add-int/lit8 p3, p0, -0x1

    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, La9/s;->t(I)I

    .line 90
    move-result p0

    .line 91
    :goto_1
    and-int/2addr p0, p3

    .line 92
    aget-short v1, p2, p0

    .line 94
    const v2, 0xffff

    .line 97
    and-int/2addr v1, v2

    .line 98
    if-ne v1, v2, :cond_6

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    aget-object v2, p1, v1

    .line 103
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 109
    xor-int/lit8 p0, v1, 0x1

    .line 111
    aget-object p0, p1, p0

    .line 113
    return-object p0

    .line 114
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    check-cast p0, [I

    .line 119
    array-length p2, p0

    .line 120
    sub-int/2addr p2, v0

    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 124
    move-result p3

    .line 125
    invoke-static {p3}, La9/s;->t(I)I

    .line 128
    move-result p3

    .line 129
    :goto_2
    and-int/2addr p3, p2

    .line 130
    aget v1, p0, p3

    .line 132
    const/4 v2, -0x1

    .line 133
    if-ne v1, v2, :cond_a

    .line 135
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 136
    return-object p0

    .line 137
    :cond_a
    aget-object v2, p1, v1

    .line 139
    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_b

    .line 145
    xor-int/lit8 p0, v1, 0x1

    .line 147
    aget-object p0, p1, p0

    .line 149
    return-object p0

    .line 150
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 152
    goto :goto_2
.end method


# virtual methods
.method public final b()La9/c2;
    .locals 4

    .line 1
    new-instance v0, La9/c2;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, La9/f2;->f:I

    .line 6
    iget-object v3, p0, La9/f2;->e:[Ljava/lang/Object;

    .line 8
    invoke-direct {v0, p0, v3, v1, v2}, La9/c2;-><init>(La9/r0;[Ljava/lang/Object;II)V

    .line 11
    return-object v0
.end method

.method public final c()La9/d2;
    .locals 4

    .line 1
    new-instance v0, La9/e2;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, La9/f2;->f:I

    .line 6
    iget-object v3, p0, La9/f2;->e:[Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3}, La9/e2;-><init>(II[Ljava/lang/Object;)V

    .line 11
    new-instance v1, La9/d2;

    .line 13
    invoke-direct {v1, p0, v0}, La9/d2;-><init>(La9/r0;La9/e2;)V

    .line 16
    return-object v1
.end method

.method public final d()La9/i0;
    .locals 4

    .line 1
    new-instance v0, La9/e2;

    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, La9/f2;->f:I

    .line 6
    iget-object v3, p0, La9/f2;->e:[Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3}, La9/e2;-><init>(II[Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La9/f2;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La9/f2;->d:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, La9/f2;->e:[Ljava/lang/Object;

    .line 8
    invoke-static {v2, v3, v0, v1, p1}, La9/f2;->h(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/f2;->f:I

    .line 3
    return v0
.end method
