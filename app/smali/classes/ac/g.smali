.class public abstract Lac/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[D

.field public static final b:[D

.field public static final c:[[D

.field public static final d:[[D

.field public static final e:[[D

.field public static final f:[[D

.field public static final g:[D

.field public static final h:D

.field public static final i:D

.field public static final j:D

.field public static final k:D

.field public static final l:D

.field public static final m:D


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lac/g;->a:[D

    .line 9
    new-array v2, v0, [D

    .line 11
    fill-array-data v2, :array_1

    .line 14
    sput-object v2, Lac/g;->b:[D

    .line 16
    new-array v2, v0, [D

    .line 18
    fill-array-data v2, :array_2

    .line 21
    new-array v3, v0, [D

    .line 23
    fill-array-data v3, :array_3

    .line 26
    new-array v4, v0, [D

    .line 28
    fill-array-data v4, :array_4

    .line 31
    new-array v5, v0, [[D

    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v2, v5, v6

    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v3, v5, v2

    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v4, v5, v3

    .line 42
    sput-object v5, Lac/g;->c:[[D

    .line 44
    new-array v4, v0, [D

    .line 46
    fill-array-data v4, :array_5

    .line 49
    new-array v5, v0, [D

    .line 51
    fill-array-data v5, :array_6

    .line 54
    new-array v7, v0, [D

    .line 56
    fill-array-data v7, :array_7

    .line 59
    new-array v8, v0, [[D

    .line 61
    aput-object v4, v8, v6

    .line 63
    aput-object v5, v8, v2

    .line 65
    aput-object v7, v8, v3

    .line 67
    sput-object v8, Lac/g;->d:[[D

    .line 69
    new-array v4, v0, [D

    .line 71
    fill-array-data v4, :array_8

    .line 74
    new-array v5, v0, [D

    .line 76
    fill-array-data v5, :array_9

    .line 79
    new-array v7, v0, [D

    .line 81
    fill-array-data v7, :array_a

    .line 84
    new-array v8, v0, [[D

    .line 86
    aput-object v4, v8, v6

    .line 88
    aput-object v5, v8, v2

    .line 90
    aput-object v7, v8, v3

    .line 92
    sput-object v8, Lac/g;->e:[[D

    .line 94
    new-array v4, v0, [D

    .line 96
    fill-array-data v4, :array_b

    .line 99
    new-array v5, v0, [D

    .line 101
    fill-array-data v5, :array_c

    .line 104
    new-array v7, v0, [D

    .line 106
    fill-array-data v7, :array_d

    .line 109
    new-array v8, v0, [[D

    .line 111
    aput-object v4, v8, v6

    .line 113
    aput-object v5, v8, v2

    .line 115
    aput-object v7, v8, v3

    .line 117
    sput-object v8, Lac/g;->f:[[D

    .line 119
    new-array v4, v0, [D

    .line 121
    sput-object v4, Lac/g;->g:[D

    .line 123
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 125
    invoke-static {v4, v5}, Lac/g;->j(D)D

    .line 128
    move-result-wide v4

    .line 129
    const-wide v7, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 134
    mul-double/2addr v7, v4

    .line 135
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 137
    div-double/2addr v7, v9

    .line 138
    aget-wide v11, v1, v2

    .line 140
    div-double/2addr v4, v11

    .line 141
    neg-double v11, v7

    .line 142
    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    .line 144
    sub-double/2addr v11, v13

    .line 145
    const-wide/high16 v13, 0x4057000000000000L    # 92.0

    .line 147
    div-double/2addr v11, v13

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 151
    move-result-wide v11

    .line 152
    const-wide v13, 0x400ccccccccccccdL    # 3.6

    .line 157
    div-double/2addr v11, v13

    .line 158
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 160
    sub-double v11, v13, v11

    .line 162
    mul-double/2addr v11, v13

    .line 163
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 166
    move-result-wide v11

    .line 167
    move v1, v2

    .line 168
    move v15, v3

    .line 169
    const-wide/16 v2, 0x0

    .line 171
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 174
    move-result-wide v11

    .line 175
    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    .line 177
    mul-double v16, v16, v7

    .line 179
    add-double v18, v16, v13

    .line 181
    div-double v18, v13, v18

    .line 183
    mul-double v20, v18, v18

    .line 185
    mul-double v20, v20, v18

    .line 187
    mul-double v20, v20, v18

    .line 189
    mul-double v7, v7, v20

    .line 191
    sub-double v18, v13, v20

    .line 193
    const-wide v20, 0x3fb999999999999aL    # 0.1

    .line 198
    mul-double v20, v20, v18

    .line 200
    mul-double v20, v20, v18

    .line 202
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cbrt(D)D

    .line 205
    move-result-wide v16

    .line 206
    mul-double v16, v16, v20

    .line 208
    add-double v16, v16, v7

    .line 210
    sput-wide v16, Lac/g;->h:D

    .line 212
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 217
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 220
    move-result-wide v7

    .line 221
    const-wide v16, 0x3fe7333333333333L    # 0.725

    .line 226
    div-double v16, v16, v7

    .line 228
    sput-wide v16, Lac/g;->i:D

    .line 230
    const-wide v7, 0x3ff7ae147ae147aeL

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 238
    move-result-wide v18

    .line 239
    add-double v18, v18, v7

    .line 241
    const-wide v7, 0x3fe6147ae147ae14L    # 0.69

    .line 246
    mul-double v18, v18, v7

    .line 248
    sput-wide v18, Lac/g;->k:D

    .line 250
    const-wide v7, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 255
    mul-double v16, v16, v7

    .line 257
    sput-wide v16, Lac/g;->l:D

    .line 259
    const-wide v7, 0x3fd28f5c28f5c28fL    # 0.29

    .line 264
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 267
    move-result-wide v4

    .line 268
    const-wide v7, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 273
    sub-double/2addr v7, v4

    .line 274
    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    .line 279
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 282
    move-result-wide v4

    .line 283
    sput-wide v4, Lac/g;->m:D

    .line 285
    move v4, v6

    .line 286
    :goto_0
    if-ge v4, v0, :cond_0

    .line 288
    sget-object v5, Lac/g;->e:[[D

    .line 290
    aget-object v5, v5, v4

    .line 292
    aget-wide v7, v5, v6

    .line 294
    sget-object v16, Lac/g;->a:[D

    .line 296
    aget-wide v17, v16, v6

    .line 298
    mul-double v7, v7, v17

    .line 300
    aget-wide v17, v5, v1

    .line 302
    aget-wide v19, v16, v1

    .line 304
    mul-double v17, v17, v19

    .line 306
    add-double v17, v17, v7

    .line 308
    aget-wide v7, v5, v15

    .line 310
    aget-wide v19, v16, v15

    .line 312
    mul-double v7, v7, v19

    .line 314
    add-double v7, v7, v17

    .line 316
    sget-object v5, Lac/g;->g:[D

    .line 318
    div-double v16, v9, v7

    .line 320
    mul-double v16, v16, v11

    .line 322
    add-double v16, v16, v13

    .line 324
    sub-double v16, v16, v11

    .line 326
    aput-wide v16, v5, v4

    .line 328
    sget-wide v18, Lac/g;->h:D

    .line 330
    mul-double v18, v18, v16

    .line 332
    mul-double v18, v18, v7

    .line 334
    div-double v7, v18, v9

    .line 336
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 341
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 344
    move-result-wide v0

    .line 345
    sget-object v7, Lac/g;->b:[D

    .line 347
    aget-wide v17, v7, v4

    .line 349
    const-wide/high16 v7, 0x4079000000000000L    # 400.0

    .line 351
    mul-double v17, v17, v7

    .line 353
    mul-double v17, v17, v0

    .line 355
    const-wide v7, 0x403b2147ae147ae1L    # 27.13

    .line 360
    add-double/2addr v0, v7

    .line 361
    div-double v17, v17, v0

    .line 363
    add-double v2, v17, v2

    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 367
    const/4 v0, 0x3

    .line 368
    const/4 v1, 0x1

    .line 369
    goto :goto_0

    .line 370
    :cond_0
    sget-wide v0, Lac/g;->i:D

    .line 372
    mul-double/2addr v2, v0

    .line 373
    sput-wide v2, Lac/g;->j:D

    .line 375
    return-void

    .line 376
    nop

    .line 377
    :array_0
    .array-data 8
        0x4057c3020c49ba5eL    # 95.047
        0x4059000000000000L    # 100.0
        0x405b3883126e978dL    # 108.883
    .end array-data

    .line 393
    :array_1
    .array-data 8
        0x4000000000000000L    # 2.0
        0x3ff0000000000000L    # 1.0
        0x3fa999999999999aL    # 0.05
    .end array-data

    .line 409
    :array_2
    .array-data 8
        0x3fda63c2e8477c96L    # 0.41233895
        0x3fd6e341ae4b2c79L    # 0.35762064
        0x3fc71af7273e5d5eL    # 0.18051042
    .end array-data

    .line 425
    :array_3
    .array-data 8
        0x3fcb367a0f9096bcL    # 0.2126
        0x3fe6e2eb1c432ca5L    # 0.7152
        0x3fb27bb2fec56d5dL    # 0.0722
    .end array-data

    .line 441
    :array_4
    .array-data 8
        0x3f93c8fde0401c25L    # 0.01932141
        0x3fbe818525c434ceL    # 0.11916382
        0x3fee693974c0c730L    # 0.95034478
    .end array-data

    .line 457
    :array_5
    .array-data 8
        0x4009ee5750da932bL    # 3.2413774792388685
        -0x400765b9220c7764L    # -1.5376652402851851
        -0x402012c8101da46cL    # -0.49885366846268053
    .end array-data

    .line 473
    :array_6
    .array-data 8
        -0x4010fcc31912e57cL    # -0.9691452513005321
        0x3ffe03a05a04781dL    # 1.8758853451067872
        0x3fa5481eb1c0d367L    # 0.04156585616912061
    .end array-data

    .line 489
    :array_7
    .array-data 8
        0x3fac7a58f1e3e6efL    # 0.05562093689691305
        -0x4035e4cb650c5ffeL    # -0.20395524564742123
        0x3ff0ea357b841dfcL    # 1.0571799111220335
    .end array-data

    .line 505
    :array_8
    .array-data 8
        0x3fd9aeb3dd11be6eL    # 0.401288
        0x3fe4ce379b77c02bL    # 0.650173
        -0x4055a6e75ff609ddL    # -0.051461
    .end array-data

    .line 521
    :array_9
    .array-data 8
        -0x402ffb9bed30f063L    # -0.250268
        0x3ff345479d4d8341L    # 1.204414
        0x3fa77a2cecc814d7L    # 0.045854
    .end array-data

    .line 537
    :array_a
    .array-data 8
        -0x409ef8055fbb517aL    # -0.002079
        0x3fa9103c8e25c811L    # 0.048952
        0x3fee800431bde82dL    # 0.953127
    .end array-data

    .line 553
    :array_b
    .array-data 8
        0x3ffdcb079afef467L    # 1.8620678
        -0x400fd1e697792de9L    # -1.0112547
        0x3fc3188d6a8c3ae1L    # 0.14918678
    .end array-data

    .line 569
    :array_c
    .array-data 8
        0x3fd8cd3c1de87346L    # 0.38752654
        0x3fe3e2e5bddf7419L    # 0.62144744
        -0x407d9f0ccb1490dcL    # -0.00897398
    .end array-data

    .line 585
    :array_d
    .array-data 8
        -0x406fc73eee525892L    # -0.0158415
        -0x405e8770215031c7L    # -0.03412294
        0x3ff0cca7787f6d9eL    # 1.0499644
    .end array-data
.end method

.method public static a(D)D
    .locals 4

    .line 1
    sget-wide v0, Lac/g;->h:D

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 6
    move-result-wide v2

    .line 7
    mul-double/2addr v2, v0

    .line 8
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 10
    div-double/2addr v2, v0

    .line 11
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 23
    move-result-wide p0

    .line 24
    const-wide/high16 v2, 0x4079000000000000L    # 400.0

    .line 26
    mul-double/2addr p0, v2

    .line 27
    mul-double/2addr p0, v0

    .line 28
    const-wide v2, 0x403b2147ae147ae1L    # 27.13

    .line 33
    add-double/2addr v0, v2

    .line 34
    div-double/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static b([D)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p0, v0

    .line 4
    invoke-static {v0, v1}, Lac/g;->d(D)I

    .line 7
    move-result v0

    .line 8
    shl-int/lit8 v0, v0, 0x10

    .line 10
    const/high16 v1, -0x1000000

    .line 12
    or-int/2addr v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    aget-wide v1, p0, v1

    .line 16
    invoke-static {v1, v2}, Lac/g;->d(D)I

    .line 19
    move-result v1

    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 22
    or-int/2addr v0, v1

    .line 23
    const/4 v1, 0x2

    .line 24
    aget-wide v1, p0, v1

    .line 26
    invoke-static {v1, v2}, Lac/g;->d(D)I

    .line 29
    move-result p0

    .line 30
    or-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public static c(DDD[D)V
    .locals 22

    .line 1
    sget-object v0, Lac/g;->c:[[D

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 6
    aget-wide v3, v2, v1

    .line 8
    mul-double v3, v3, p0

    .line 10
    const/4 v5, 0x1

    .line 11
    aget-wide v6, v2, v5

    .line 13
    mul-double v6, v6, p2

    .line 15
    add-double/2addr v6, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    aget-wide v8, v2, v3

    .line 19
    mul-double v8, v8, p4

    .line 21
    add-double/2addr v8, v6

    .line 22
    aget-object v2, v0, v5

    .line 24
    aget-wide v6, v2, v1

    .line 26
    mul-double v6, v6, p0

    .line 28
    aget-wide v10, v2, v5

    .line 30
    mul-double v10, v10, p2

    .line 32
    add-double/2addr v10, v6

    .line 33
    aget-wide v6, v2, v3

    .line 35
    mul-double v6, v6, p4

    .line 37
    add-double/2addr v6, v10

    .line 38
    aget-object v0, v0, v3

    .line 40
    aget-wide v10, v0, v1

    .line 42
    mul-double v10, v10, p0

    .line 44
    aget-wide v12, v0, v5

    .line 46
    mul-double v12, v12, p2

    .line 48
    add-double/2addr v12, v10

    .line 49
    aget-wide v10, v0, v3

    .line 51
    mul-double v10, v10, p4

    .line 53
    add-double/2addr v10, v12

    .line 54
    sget-object v0, Lac/g;->g:[D

    .line 56
    aget-wide v12, v0, v1

    .line 58
    sget-object v2, Lac/g;->e:[[D

    .line 60
    aget-object v4, v2, v1

    .line 62
    aget-wide v14, v4, v1

    .line 64
    mul-double/2addr v14, v8

    .line 65
    aget-wide v16, v4, v5

    .line 67
    mul-double v16, v16, v6

    .line 69
    add-double v16, v16, v14

    .line 71
    aget-wide v14, v4, v3

    .line 73
    mul-double/2addr v14, v10

    .line 74
    add-double v14, v14, v16

    .line 76
    mul-double/2addr v14, v12

    .line 77
    invoke-static {v14, v15}, Lac/g;->a(D)D

    .line 80
    move-result-wide v12

    .line 81
    aget-wide v14, v0, v5

    .line 83
    aget-object v4, v2, v5

    .line 85
    aget-wide v16, v4, v1

    .line 87
    mul-double v16, v16, v8

    .line 89
    aget-wide v18, v4, v5

    .line 91
    mul-double v18, v18, v6

    .line 93
    add-double v18, v18, v16

    .line 95
    aget-wide v16, v4, v3

    .line 97
    mul-double v16, v16, v10

    .line 99
    add-double v16, v16, v18

    .line 101
    mul-double v16, v16, v14

    .line 103
    invoke-static/range {v16 .. v17}, Lac/g;->a(D)D

    .line 106
    move-result-wide v14

    .line 107
    aget-wide v16, v0, v3

    .line 109
    aget-object v0, v2, v3

    .line 111
    aget-wide v18, v0, v1

    .line 113
    mul-double v18, v18, v8

    .line 115
    aget-wide v8, v0, v5

    .line 117
    mul-double/2addr v8, v6

    .line 118
    add-double v8, v8, v18

    .line 120
    aget-wide v2, v0, v3

    .line 122
    mul-double/2addr v2, v10

    .line 123
    add-double/2addr v2, v8

    .line 124
    mul-double v2, v2, v16

    .line 126
    invoke-static {v2, v3}, Lac/g;->a(D)D

    .line 129
    move-result-wide v2

    .line 130
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 132
    mul-double v8, v12, v6

    .line 134
    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    .line 136
    mul-double/2addr v10, v14

    .line 137
    sub-double/2addr v8, v10

    .line 138
    add-double/2addr v8, v2

    .line 139
    div-double/2addr v8, v6

    .line 140
    add-double v6, v12, v14

    .line 142
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 144
    mul-double v16, v2, v10

    .line 146
    sub-double v6, v6, v16

    .line 148
    const-wide/high16 v16, 0x4022000000000000L    # 9.0

    .line 150
    div-double v6, v6, v16

    .line 152
    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    .line 154
    mul-double v18, v12, v16

    .line 156
    mul-double v14, v14, v16

    .line 158
    add-double v18, v18, v14

    .line 160
    const-wide/high16 v20, 0x4035000000000000L    # 21.0

    .line 162
    mul-double v20, v20, v2

    .line 164
    add-double v20, v20, v18

    .line 166
    div-double v20, v20, v16

    .line 168
    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    .line 170
    mul-double v12, v12, v18

    .line 172
    add-double/2addr v12, v14

    .line 173
    add-double/2addr v12, v2

    .line 174
    div-double v12, v12, v16

    .line 176
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 179
    move-result-wide v2

    .line 180
    sget-wide v14, Lac/g;->i:D

    .line 182
    mul-double/2addr v12, v14

    .line 183
    sget-wide v14, Lac/g;->j:D

    .line 185
    div-double/2addr v12, v14

    .line 186
    const-wide/16 v14, 0x0

    .line 188
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 191
    move-result-wide v12

    .line 192
    sget-wide v14, Lac/g;->k:D

    .line 194
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 197
    move-result-wide v12

    .line 198
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 200
    mul-double/2addr v12, v14

    .line 201
    add-double/2addr v10, v2

    .line 202
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 205
    move-result-wide v10

    .line 206
    const-wide v16, 0x400e666666666666L    # 3.8

    .line 211
    add-double v10, v10, v16

    .line 213
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 215
    mul-double v10, v10, v16

    .line 217
    sget-wide v16, Lac/g;->l:D

    .line 219
    mul-double v10, v10, v16

    .line 221
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 224
    move-result-wide v6

    .line 225
    mul-double/2addr v6, v10

    .line 226
    const-wide v8, 0x3fd3851eb851eb85L    # 0.305

    .line 231
    add-double v20, v20, v8

    .line 233
    div-double v6, v6, v20

    .line 235
    aput-wide v2, p6, v1

    .line 237
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 242
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 245
    move-result-wide v0

    .line 246
    sget-wide v2, Lac/g;->m:D

    .line 248
    mul-double/2addr v0, v2

    .line 249
    div-double/2addr v12, v14

    .line 250
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 253
    move-result-wide v2

    .line 254
    mul-double/2addr v2, v0

    .line 255
    aput-wide v2, p6, v5

    .line 257
    return-void
.end method

.method public static d(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 3
    div-double/2addr p0, v0

    .line 4
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 9
    cmpg-double v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    mul-double/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 25
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 28
    move-result-wide p0

    .line 29
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 34
    mul-double/2addr p0, v0

    .line 35
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 40
    sub-double/2addr p0, v0

    .line 41
    :goto_0
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 46
    mul-double/2addr p0, v0

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 50
    move-result-wide p0

    .line 51
    long-to-int p0, p0

    .line 52
    const/16 p1, 0xff

    .line 54
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static e(I)[D
    .locals 12

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    invoke-static {v0}, Lac/g;->f(I)D

    .line 8
    move-result-wide v1

    .line 9
    shr-int/lit8 v0, p0, 0x8

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 13
    invoke-static {v0}, Lac/g;->f(I)D

    .line 16
    move-result-wide v3

    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 19
    invoke-static {p0}, Lac/g;->f(I)D

    .line 22
    move-result-wide v5

    .line 23
    const/4 p0, 0x2

    .line 24
    new-array v7, p0, [D

    .line 26
    invoke-static/range {v1 .. v7}, Lac/g;->c(DDD[D)V

    .line 29
    sget-object v0, Lac/g;->c:[[D

    .line 31
    const/4 v8, 0x1

    .line 32
    aget-object v0, v0, v8

    .line 34
    const/4 v9, 0x0

    .line 35
    aget-wide v10, v0, v9

    .line 37
    mul-double/2addr v10, v1

    .line 38
    aget-wide v1, v0, v8

    .line 40
    mul-double/2addr v1, v3

    .line 41
    add-double/2addr v1, v10

    .line 42
    aget-wide v3, v0, p0

    .line 44
    mul-double/2addr v3, v5

    .line 45
    add-double/2addr v3, v1

    .line 46
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 48
    div-double/2addr v3, v0

    .line 49
    const-wide v0, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 54
    cmpl-double v0, v3, v0

    .line 56
    if-lez v0, :cond_0

    .line 58
    const-wide/high16 v0, 0x405d000000000000L

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 63
    move-result-wide v2

    .line 64
    mul-double/2addr v2, v0

    .line 65
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 67
    sub-double/2addr v2, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-wide v0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 74
    mul-double v2, v3, v0

    .line 76
    :goto_0
    aget-wide v0, v7, v8

    .line 78
    aget-wide v4, v7, v9

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 83
    move-result-wide v4

    .line 84
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 89
    rem-double/2addr v4, v6

    .line 90
    const-wide/16 v10, 0x0

    .line 92
    cmpg-double v10, v4, v10

    .line 94
    if-gez v10, :cond_1

    .line 96
    add-double/2addr v4, v6

    .line 97
    :cond_1
    const/4 v6, 0x3

    .line 98
    new-array v6, v6, [D

    .line 100
    aput-wide v2, v6, v9

    .line 102
    aput-wide v0, v6, v8

    .line 104
    aput-wide v4, v6, p0

    .line 106
    return-object v6
.end method

.method public static f(I)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide v2, 0x3fa4b5daa07d970dL    # 0.040449936

    .line 13
    cmpg-double p0, v0, v2

    .line 15
    if-gtz p0, :cond_0

    .line 17
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 22
    div-double/2addr v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    .line 29
    add-double/2addr v0, v2

    .line 30
    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    .line 35
    div-double/2addr v0, v2

    .line 36
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 41
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 44
    move-result-wide v0

    .line 45
    :goto_0
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 47
    mul-double/2addr v0, v2

    .line 48
    return-wide v0
.end method

.method public static g(DDD)I
    .locals 49

    .line 1
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 6
    cmpg-double v2, p2, v0

    .line 8
    if-ltz v2, :cond_0

    .line 10
    cmpg-double v0, p4, v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    const-wide v0, 0x4058fffe5c91d14eL    # 99.9999

    .line 19
    cmpl-double v0, p4, v0

    .line 21
    if-lez v0, :cond_1

    .line 23
    :cond_0
    const/high16 v21, -0x1000000

    .line 25
    goto/16 :goto_19

    .line 27
    :cond_1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 32
    rem-double v4, p0, v0

    .line 34
    const-wide/16 v6, 0x0

    .line 36
    cmpg-double v2, v4, v6

    .line 38
    if-gez v2, :cond_2

    .line 40
    add-double/2addr v4, v0

    .line 41
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 44
    move-result-wide v0

    .line 45
    invoke-static/range {p4 .. p5}, Lac/g;->j(D)D

    .line 48
    move-result-wide v4

    .line 49
    const/4 v2, 0x3

    .line 50
    new-array v8, v2, [D

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 55
    move-result-wide v9

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 59
    move-result-wide v11

    .line 60
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 62
    add-double v15, v0, v13

    .line 64
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    .line 67
    move-result-wide v15

    .line 68
    const-wide v17, 0x400e666666666666L    # 3.8

    .line 73
    add-double v15, v15, v17

    .line 75
    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    .line 77
    mul-double v15, v15, v17

    .line 79
    sget-wide v17, Lac/g;->l:D

    .line 81
    mul-double v15, v15, v17

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 86
    move-result-wide v17

    .line 87
    const-wide/high16 v19, 0x4026000000000000L

    .line 89
    move-wide/from16 p0, v4

    .line 91
    const/high16 v21, -0x1000000

    .line 93
    mul-double v3, v17, v19

    .line 95
    move-wide/from16 v17, v6

    .line 97
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 99
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 102
    move-result-wide v3

    .line 103
    const-wide/high16 v22, 0x4069000000000000L

    .line 105
    move-wide/from16 v24, v6

    .line 107
    move-wide/from16 v26, v17

    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_0
    const/16 v7, 0x30

    .line 112
    const-wide/high16 v28, 0x3fe0000000000000L

    .line 114
    const-wide/high16 v30, 0x3ff0000000000000L

    .line 116
    move-wide/from16 v32, v13

    .line 118
    const/4 v13, 0x2

    .line 119
    if-ge v6, v7, :cond_f

    .line 121
    cmpg-double v7, v3, v17

    .line 123
    const-wide/high16 v34, 0x7ff8000000000000L

    .line 125
    if-gtz v7, :cond_3

    .line 127
    move/from16 v42, v6

    .line 129
    move-object/from16 v38, v8

    .line 131
    move-wide/from16 v36, v15

    .line 133
    const/16 v16, 0x0

    .line 135
    const/16 v39, 0x1

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_3
    move-wide/from16 v36, v15

    .line 141
    const/4 v7, 0x1

    .line 142
    div-double v14, v3, v24

    .line 144
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 147
    move-result-wide v38

    .line 148
    div-double v38, p2, v38

    .line 150
    sget-wide v40, Lac/g;->m:D

    .line 152
    move/from16 v42, v6

    .line 154
    const/16 v16, 0x0

    .line 156
    div-double v5, v38, v40

    .line 158
    move/from16 v39, v7

    .line 160
    move-object/from16 v38, v8

    .line 162
    const-wide v7, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 167
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 170
    move-result-wide v5

    .line 171
    sget-wide v7, Lac/g;->k:D

    .line 173
    div-double v7, v30, v7

    .line 175
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 178
    move-result-wide v7

    .line 179
    sget-wide v14, Lac/g;->j:D

    .line 181
    mul-double/2addr v7, v14

    .line 182
    sget-wide v14, Lac/g;->i:D

    .line 184
    div-double/2addr v7, v14

    .line 185
    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    .line 187
    mul-double v40, v36, v14

    .line 189
    mul-double v43, v5, v19

    .line 191
    mul-double v43, v43, v11

    .line 193
    add-double v43, v43, v40

    .line 195
    const-wide/high16 v40, 0x405b000000000000L    # 108.0

    .line 197
    mul-double v40, v40, v5

    .line 199
    mul-double v40, v40, v9

    .line 201
    add-double v40, v40, v43

    .line 203
    cmpg-double v43, v40, v17

    .line 205
    if-gtz v43, :cond_4

    .line 207
    goto/16 :goto_1

    .line 209
    :cond_4
    const-wide v43, 0x3fd3851eb851eb85L    # 0.305

    .line 214
    add-double v43, v7, v43

    .line 216
    mul-double v43, v43, v14

    .line 218
    mul-double v43, v43, v5

    .line 220
    div-double v43, v43, v40

    .line 222
    mul-double v5, v43, v11

    .line 224
    mul-double v43, v43, v9

    .line 226
    const-wide v14, 0x407cc00000000000L    # 460.0

    .line 231
    mul-double/2addr v7, v14

    .line 232
    const-wide v14, 0x407c300000000000L    # 451.0

    .line 237
    mul-double/2addr v14, v5

    .line 238
    add-double/2addr v14, v7

    .line 239
    const-wide/high16 v40, 0x4072000000000000L    # 288.0

    .line 241
    mul-double v40, v40, v43

    .line 243
    add-double v40, v40, v14

    .line 245
    const-wide v14, 0x4095ec0000000000L    # 1403.0

    .line 250
    div-double v40, v40, v14

    .line 252
    const-wide v45, 0x408bd80000000000L    # 891.0

    .line 257
    mul-double v45, v45, v5

    .line 259
    sub-double v45, v7, v45

    .line 261
    const-wide v47, 0x4070500000000000L    # 261.0

    .line 266
    mul-double v47, v47, v43

    .line 268
    sub-double v45, v45, v47

    .line 270
    div-double v45, v45, v14

    .line 272
    const-wide v47, 0x406b800000000000L    # 220.0

    .line 277
    mul-double v5, v5, v47

    .line 279
    sub-double/2addr v7, v5

    .line 280
    const-wide v5, 0x40b89c0000000000L    # 6300.0

    .line 285
    mul-double v43, v43, v5

    .line 287
    sub-double v7, v7, v43

    .line 289
    div-double/2addr v7, v14

    .line 290
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    .line 293
    move-result-wide v5

    .line 294
    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    .line 296
    cmpl-double v5, v5, v14

    .line 298
    if-gez v5, :cond_6

    .line 300
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    .line 303
    move-result-wide v5

    .line 304
    cmpl-double v5, v5, v14

    .line 306
    if-gez v5, :cond_6

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 311
    move-result-wide v5

    .line 312
    cmpl-double v5, v5, v14

    .line 314
    if-ltz v5, :cond_5

    .line 316
    goto/16 :goto_1

    .line 318
    :cond_5
    invoke-static/range {v40 .. v41}, Lac/g;->h(D)D

    .line 321
    move-result-wide v5

    .line 322
    sget-object v14, Lac/g;->g:[D

    .line 324
    aget-wide v34, v14, v16

    .line 326
    div-double v5, v5, v34

    .line 328
    invoke-static/range {v45 .. v46}, Lac/g;->h(D)D

    .line 331
    move-result-wide v34

    .line 332
    aget-wide v40, v14, v39

    .line 334
    div-double v34, v34, v40

    .line 336
    invoke-static {v7, v8}, Lac/g;->h(D)D

    .line 339
    move-result-wide v7

    .line 340
    aget-wide v40, v14, v13

    .line 342
    div-double v7, v7, v40

    .line 344
    sget-object v14, Lac/g;->f:[[D

    .line 346
    aget-object v15, v14, v16

    .line 348
    aget-wide v40, v15, v16

    .line 350
    mul-double v40, v40, v5

    .line 352
    aget-wide v43, v15, v39

    .line 354
    mul-double v43, v43, v34

    .line 356
    add-double v43, v43, v40

    .line 358
    aget-wide v40, v15, v13

    .line 360
    mul-double v40, v40, v7

    .line 362
    add-double v40, v40, v43

    .line 364
    aget-object v15, v14, v39

    .line 366
    aget-wide v43, v15, v16

    .line 368
    mul-double v43, v43, v5

    .line 370
    aget-wide v45, v15, v39

    .line 372
    mul-double v45, v45, v34

    .line 374
    add-double v45, v45, v43

    .line 376
    aget-wide v43, v15, v13

    .line 378
    mul-double v43, v43, v7

    .line 380
    add-double v43, v43, v45

    .line 382
    aget-object v14, v14, v13

    .line 384
    aget-wide v45, v14, v16

    .line 386
    mul-double v45, v45, v5

    .line 388
    aget-wide v5, v14, v39

    .line 390
    mul-double v5, v5, v34

    .line 392
    add-double v5, v5, v45

    .line 394
    aget-wide v34, v14, v13

    .line 396
    mul-double v34, v34, v7

    .line 398
    add-double v34, v34, v5

    .line 400
    sget-object v5, Lac/g;->d:[[D

    .line 402
    aget-object v6, v5, v16

    .line 404
    aget-wide v7, v6, v16

    .line 406
    mul-double v7, v7, v40

    .line 408
    aget-wide v14, v6, v39

    .line 410
    mul-double v14, v14, v43

    .line 412
    add-double/2addr v14, v7

    .line 413
    aget-wide v7, v6, v13

    .line 415
    mul-double v7, v7, v34

    .line 417
    add-double/2addr v7, v14

    .line 418
    aput-wide v7, v38, v16

    .line 420
    aget-object v6, v5, v39

    .line 422
    aget-wide v7, v6, v16

    .line 424
    mul-double v7, v7, v40

    .line 426
    aget-wide v14, v6, v39

    .line 428
    mul-double v14, v14, v43

    .line 430
    add-double/2addr v14, v7

    .line 431
    aget-wide v7, v6, v13

    .line 433
    mul-double v7, v7, v34

    .line 435
    add-double/2addr v7, v14

    .line 436
    aput-wide v7, v38, v39

    .line 438
    aget-object v5, v5, v13

    .line 440
    aget-wide v6, v5, v16

    .line 442
    mul-double v6, v6, v40

    .line 444
    aget-wide v14, v5, v39

    .line 446
    mul-double v14, v14, v43

    .line 448
    add-double/2addr v14, v6

    .line 449
    aget-wide v6, v5, v13

    .line 451
    mul-double v6, v6, v34

    .line 453
    add-double/2addr v6, v14

    .line 454
    aput-wide v6, v38, v13

    .line 456
    move-wide/from16 v34, v43

    .line 458
    :cond_6
    :goto_1
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->isNaN(D)Z

    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_9

    .line 464
    sub-double v6, v34, p0

    .line 466
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 469
    move-result-wide v6

    .line 470
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 475
    cmpg-double v6, v6, v14

    .line 477
    if-gez v6, :cond_9

    .line 479
    move/from16 v3, v16

    .line 481
    :goto_2
    if-ge v3, v2, :cond_8

    .line 483
    aget-wide v4, v38, v3

    .line 485
    const-wide v6, -0x4185280d654350b8L    # -1.0E-7

    .line 490
    cmpg-double v6, v4, v6

    .line 492
    if-ltz v6, :cond_10

    .line 494
    const-wide v6, 0x40590000006b5fcaL    # 100.0000001

    .line 499
    cmpl-double v4, v4, v6

    .line 501
    if-lez v4, :cond_7

    .line 503
    goto :goto_6

    .line 504
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 506
    goto :goto_2

    .line 507
    :cond_8
    invoke-static/range {v38 .. v38}, Lac/g;->b([D)I

    .line 510
    move-result v0

    .line 511
    return v0

    .line 512
    :cond_9
    if-nez v5, :cond_b

    .line 514
    cmpg-double v6, v34, p0

    .line 516
    if-gez v6, :cond_a

    .line 518
    goto :goto_3

    .line 519
    :cond_a
    move-wide/from16 v22, v3

    .line 521
    goto :goto_4

    .line 522
    :cond_b
    :goto_3
    move-wide/from16 v26, v3

    .line 524
    :goto_4
    if-nez v5, :cond_c

    .line 526
    cmpl-double v5, v34, v17

    .line 528
    if-lez v5, :cond_c

    .line 530
    sub-double v5, v34, p0

    .line 532
    mul-double/2addr v5, v3

    .line 533
    mul-double v34, v34, v32

    .line 535
    div-double v5, v5, v34

    .line 537
    sub-double/2addr v3, v5

    .line 538
    goto :goto_5

    .line 539
    :cond_c
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 541
    :goto_5
    cmpl-double v5, v3, v26

    .line 543
    if-lez v5, :cond_d

    .line 545
    cmpg-double v5, v3, v22

    .line 547
    if-ltz v5, :cond_e

    .line 549
    :cond_d
    add-double v3, v26, v22

    .line 551
    mul-double v3, v3, v28

    .line 553
    :cond_e
    add-int/lit8 v6, v42, 0x1

    .line 555
    move-wide/from16 v13, v32

    .line 557
    move-wide/from16 v15, v36

    .line 559
    move-object/from16 v8, v38

    .line 561
    goto/16 :goto_0

    .line 563
    :cond_f
    move-object/from16 v38, v8

    .line 565
    const/16 v16, 0x0

    .line 567
    const/16 v39, 0x1

    .line 569
    :cond_10
    :goto_6
    const/16 v3, 0xc

    .line 571
    new-array v3, v3, [[D

    .line 573
    move/from16 v4, v16

    .line 575
    move v5, v4

    .line 576
    :goto_7
    sget-object v6, Lac/g;->c:[[D

    .line 578
    if-ge v4, v2, :cond_15

    .line 580
    add-int/lit8 v7, v4, 0x1

    .line 582
    rem-int/lit8 v8, v7, 0x3

    .line 584
    add-int/lit8 v9, v4, 0x2

    .line 586
    rem-int/2addr v9, v2

    .line 587
    move/from16 v10, v16

    .line 589
    :goto_8
    const/4 v11, 0x4

    .line 590
    if-ge v10, v11, :cond_14

    .line 592
    new-array v11, v2, [D

    .line 594
    and-int/lit8 v12, v10, 0x1

    .line 596
    if-nez v12, :cond_11

    .line 598
    move-wide/from16 v14, v17

    .line 600
    goto :goto_9

    .line 601
    :cond_11
    move-wide/from16 v14, v24

    .line 603
    :goto_9
    aput-wide v14, v11, v8

    .line 605
    and-int/lit8 v12, v10, 0x2

    .line 607
    if-nez v12, :cond_12

    .line 609
    move-wide/from16 v14, v17

    .line 611
    goto :goto_a

    .line 612
    :cond_12
    move-wide/from16 v14, v24

    .line 614
    :goto_a
    aput-wide v14, v11, v9

    .line 616
    aget-object v12, v6, v39

    .line 618
    aget-wide v19, v12, v8

    .line 620
    aget-wide v22, v11, v8

    .line 622
    mul-double v19, v19, v22

    .line 624
    sub-double v19, p0, v19

    .line 626
    aget-wide v22, v12, v9

    .line 628
    mul-double v22, v22, v14

    .line 630
    sub-double v19, v19, v22

    .line 632
    aget-wide v14, v12, v4

    .line 634
    div-double v19, v19, v14

    .line 636
    aput-wide v19, v11, v4

    .line 638
    cmpl-double v12, v19, v17

    .line 640
    if-ltz v12, :cond_13

    .line 642
    cmpg-double v12, v19, v24

    .line 644
    if-gtz v12, :cond_13

    .line 646
    add-int/lit8 v12, v5, 0x1

    .line 648
    aput-object v11, v3, v5

    .line 650
    move v5, v12

    .line 651
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 653
    goto :goto_8

    .line 654
    :cond_14
    move v4, v7

    .line 655
    goto :goto_7

    .line 656
    :cond_15
    if-nez v5, :cond_16

    .line 658
    invoke-static/range {p4 .. p5}, Lac/g;->j(D)D

    .line 661
    move-result-wide v0

    .line 662
    invoke-static {v0, v1}, Lac/g;->d(D)I

    .line 665
    move-result v0

    .line 666
    :goto_b
    shl-int/lit8 v1, v0, 0x10

    .line 668
    or-int v1, v1, v21

    .line 670
    shl-int/lit8 v2, v0, 0x8

    .line 672
    or-int/2addr v1, v2

    .line 673
    or-int/2addr v0, v1

    .line 674
    return v0

    .line 675
    :cond_16
    move/from16 v4, v16

    .line 677
    move-wide/from16 v7, v17

    .line 679
    move-wide v9, v7

    .line 680
    move-wide v11, v9

    .line 681
    :goto_c
    if-ge v4, v5, :cond_17

    .line 683
    aget-object v14, v3, v4

    .line 685
    aget-wide v19, v14, v16

    .line 687
    add-double v7, v7, v19

    .line 689
    aget-wide v19, v14, v39

    .line 691
    add-double v9, v9, v19

    .line 693
    aget-wide v19, v14, v13

    .line 695
    add-double v11, v11, v19

    .line 697
    add-int/lit8 v4, v4, 0x1

    .line 699
    goto :goto_c

    .line 700
    :cond_17
    int-to-double v14, v5

    .line 701
    div-double/2addr v7, v14

    .line 702
    div-double/2addr v9, v14

    .line 703
    div-double/2addr v11, v14

    .line 704
    aget-object v4, v6, v39

    .line 706
    aget-wide v14, v4, v39

    .line 708
    move-object v6, v3

    .line 709
    aget-wide v2, v4, v16

    .line 711
    move/from16 p1, v13

    .line 713
    move-wide/from16 p4, v14

    .line 715
    neg-double v13, v2

    .line 716
    aget-wide v19, v4, p1

    .line 718
    mul-double v21, v19, v2

    .line 720
    mul-double v19, v19, p4

    .line 722
    mul-double/2addr v2, v2

    .line 723
    mul-double v23, p4, p4

    .line 725
    add-double v2, v23, v2

    .line 727
    neg-double v2, v2

    .line 728
    new-array v4, v5, [D

    .line 730
    move/from16 v15, v16

    .line 732
    :goto_d
    if-ge v15, v5, :cond_18

    .line 734
    aget-object v23, v6, v15

    .line 736
    aget-wide v24, v23, v16

    .line 738
    sub-double v24, v24, v7

    .line 740
    aget-wide v26, v23, v39

    .line 742
    sub-double v26, v26, v9

    .line 744
    aget-wide v32, v23, p1

    .line 746
    sub-double v32, v32, v11

    .line 748
    mul-double v34, v24, v21

    .line 750
    mul-double v36, v26, v19

    .line 752
    add-double v36, v36, v34

    .line 754
    mul-double v32, v32, v2

    .line 756
    move-wide/from16 v34, v0

    .line 758
    add-double v0, v32, v36

    .line 760
    mul-double v24, v24, p4

    .line 762
    mul-double v26, v26, v13

    .line 764
    move-wide/from16 v32, v2

    .line 766
    add-double v2, v26, v24

    .line 768
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 771
    move-result-wide v0

    .line 772
    aput-wide v0, v4, v15

    .line 774
    add-int/lit8 v15, v15, 0x1

    .line 776
    move-wide/from16 v2, v32

    .line 778
    move-wide/from16 v0, v34

    .line 780
    goto :goto_d

    .line 781
    :cond_18
    move-wide/from16 v34, v0

    .line 783
    move/from16 v0, v39

    .line 785
    :goto_e
    if-ge v0, v5, :cond_1a

    .line 787
    aget-wide v1, v4, v0

    .line 789
    aget-object v3, v6, v0

    .line 791
    add-int/lit8 v7, v0, -0x1

    .line 793
    :goto_f
    if-ltz v7, :cond_19

    .line 795
    aget-wide v8, v4, v7

    .line 797
    cmpl-double v10, v8, v1

    .line 799
    if-lez v10, :cond_19

    .line 801
    add-int/lit8 v10, v7, 0x1

    .line 803
    aput-wide v8, v4, v10

    .line 805
    aget-object v8, v6, v7

    .line 807
    aput-object v8, v6, v10

    .line 809
    add-int/lit8 v7, v7, -0x1

    .line 811
    goto :goto_f

    .line 812
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 814
    aput-wide v1, v4, v7

    .line 816
    aput-object v3, v6, v7

    .line 818
    add-int/lit8 v0, v0, 0x1

    .line 820
    goto :goto_e

    .line 821
    :cond_1a
    move/from16 v0, p1

    .line 823
    new-array v13, v0, [D

    .line 825
    new-array v1, v5, [D

    .line 827
    move/from16 v2, v16

    .line 829
    :goto_10
    if-ge v2, v5, :cond_1b

    .line 831
    aget-object v3, v6, v2

    .line 833
    aget-wide v7, v3, v16

    .line 835
    aget-wide v9, v3, v39

    .line 837
    aget-wide v11, v3, v0

    .line 839
    invoke-static/range {v7 .. v13}, Lac/g;->c(DDD[D)V

    .line 842
    aget-wide v3, v13, v16

    .line 844
    aput-wide v3, v1, v2

    .line 846
    add-int/lit8 v2, v2, 0x1

    .line 848
    const/4 v0, 0x2

    .line 849
    goto :goto_10

    .line 850
    :cond_1b
    const/4 v0, 0x3

    .line 851
    new-array v2, v0, [D

    .line 853
    const-wide v3, 0x7fefffffffffffffL

    .line 858
    move/from16 v0, v16

    .line 860
    move v14, v0

    .line 861
    :goto_11
    if-ge v0, v5, :cond_23

    .line 863
    aget-object v15, v6, v0

    .line 865
    add-int/lit8 v19, v0, 0x1

    .line 867
    rem-int v7, v19, v5

    .line 869
    aget-object v20, v6, v7

    .line 871
    aget-wide v7, v1, v7

    .line 873
    aget-wide v9, v1, v0

    .line 875
    sub-double/2addr v7, v9

    .line 876
    invoke-static {v7, v8}, Lac/g;->i(D)D

    .line 879
    move-result-wide v7

    .line 880
    aget-wide v9, v1, v0

    .line 882
    sub-double v9, v34, v9

    .line 884
    invoke-static {v9, v10}, Lac/g;->i(D)D

    .line 887
    move-result-wide v21

    .line 888
    cmpl-double v9, v7, v17

    .line 890
    if-eqz v9, :cond_1c

    .line 892
    mul-double v9, v21, v7

    .line 894
    cmpg-double v9, v9, v17

    .line 896
    if-ltz v9, :cond_1c

    .line 898
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 901
    move-result-wide v9

    .line 902
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 905
    move-result-wide v11

    .line 906
    cmpl-double v9, v9, v11

    .line 908
    if-lez v9, :cond_1d

    .line 910
    :cond_1c
    move-object/from16 v9, v38

    .line 912
    const/4 v0, 0x2

    .line 913
    goto/16 :goto_16

    .line 915
    :cond_1d
    invoke-static {v7, v8}, Ljava/lang/Math;->signum(D)D

    .line 918
    move-result-wide v23

    .line 919
    move/from16 v7, v16

    .line 921
    move-wide/from16 v25, v17

    .line 923
    move-wide/from16 v32, v30

    .line 925
    :goto_12
    const/16 v8, 0x20

    .line 927
    if-ge v7, v8, :cond_20

    .line 929
    add-double v8, v25, v32

    .line 931
    mul-double v36, v8, v28

    .line 933
    move/from16 v8, v16

    .line 935
    :goto_13
    const/4 v9, 0x3

    .line 936
    if-ge v8, v9, :cond_1e

    .line 938
    aget-wide v9, v15, v8

    .line 940
    aget-wide v11, v20, v8

    .line 942
    sub-double/2addr v11, v9

    .line 943
    mul-double v11, v11, v36

    .line 945
    add-double/2addr v11, v9

    .line 946
    aput-wide v11, v2, v8

    .line 948
    add-int/lit8 v8, v8, 0x1

    .line 950
    goto :goto_13

    .line 951
    :cond_1e
    aget-wide v8, v2, v16

    .line 953
    aget-wide v10, v2, v39

    .line 955
    const/4 v12, 0x2

    .line 956
    aget-wide v40, v2, v12

    .line 958
    move/from16 v27, v7

    .line 960
    move-wide v7, v8

    .line 961
    move-wide v9, v10

    .line 962
    move-wide/from16 v11, v40

    .line 964
    invoke-static/range {v7 .. v13}, Lac/g;->c(DDD[D)V

    .line 967
    aget-wide v7, v13, v16

    .line 969
    aget-wide v9, v1, v0

    .line 971
    sub-double/2addr v7, v9

    .line 972
    invoke-static {v7, v8}, Lac/g;->i(D)D

    .line 975
    move-result-wide v7

    .line 976
    mul-double v7, v7, v23

    .line 978
    mul-double v9, v21, v23

    .line 980
    cmpg-double v7, v7, v9

    .line 982
    if-gez v7, :cond_1f

    .line 984
    move-wide/from16 v25, v36

    .line 986
    goto :goto_14

    .line 987
    :cond_1f
    move-wide/from16 v32, v36

    .line 989
    :goto_14
    add-int/lit8 v7, v27, 0x1

    .line 991
    goto :goto_12

    .line 992
    :cond_20
    add-double v25, v25, v32

    .line 994
    mul-double v25, v25, v28

    .line 996
    move/from16 v0, v16

    .line 998
    :goto_15
    const/4 v9, 0x3

    .line 999
    if-ge v0, v9, :cond_21

    .line 1001
    aget-wide v7, v15, v0

    .line 1003
    aget-wide v9, v20, v0

    .line 1005
    sub-double/2addr v9, v7

    .line 1006
    mul-double v9, v9, v25

    .line 1008
    add-double/2addr v9, v7

    .line 1009
    aput-wide v9, v2, v0

    .line 1011
    add-int/lit8 v0, v0, 0x1

    .line 1013
    goto :goto_15

    .line 1014
    :cond_21
    aget-wide v7, v2, v16

    .line 1016
    aget-wide v9, v2, v39

    .line 1018
    const/4 v0, 0x2

    .line 1019
    aget-wide v11, v2, v0

    .line 1021
    invoke-static/range {v7 .. v13}, Lac/g;->c(DDD[D)V

    .line 1024
    aget-wide v7, v13, v39

    .line 1026
    sub-double v7, v7, p2

    .line 1028
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1031
    move-result-wide v7

    .line 1032
    cmpg-double v9, v7, v3

    .line 1034
    if-gez v9, :cond_22

    .line 1036
    move/from16 v10, v16

    .line 1038
    move-object/from16 v9, v38

    .line 1040
    const/4 v11, 0x3

    .line 1041
    invoke-static {v2, v10, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1044
    move-wide v3, v7

    .line 1045
    move/from16 v14, v39

    .line 1047
    goto :goto_16

    .line 1048
    :cond_22
    move-object/from16 v9, v38

    .line 1050
    :goto_16
    move-object/from16 v38, v9

    .line 1052
    move/from16 v0, v19

    .line 1054
    const/16 v16, 0x0

    .line 1056
    goto/16 :goto_11

    .line 1058
    :cond_23
    move-object/from16 v9, v38

    .line 1060
    if-eqz v14, :cond_24

    .line 1062
    goto :goto_18

    .line 1063
    :cond_24
    move/from16 v14, v39

    .line 1065
    const/4 v10, 0x0

    .line 1066
    :goto_17
    if-ge v14, v5, :cond_26

    .line 1068
    aget-wide v2, v1, v14

    .line 1070
    sub-double v2, v2, v34

    .line 1072
    invoke-static {v2, v3}, Lac/g;->i(D)D

    .line 1075
    move-result-wide v2

    .line 1076
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1079
    move-result-wide v2

    .line 1080
    aget-wide v7, v1, v10

    .line 1082
    sub-double v7, v7, v34

    .line 1084
    invoke-static {v7, v8}, Lac/g;->i(D)D

    .line 1087
    move-result-wide v7

    .line 1088
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 1091
    move-result-wide v7

    .line 1092
    cmpg-double v0, v2, v7

    .line 1094
    if-gez v0, :cond_25

    .line 1096
    move v10, v14

    .line 1097
    :cond_25
    add-int/lit8 v14, v14, 0x1

    .line 1099
    goto :goto_17

    .line 1100
    :cond_26
    aget-object v0, v6, v10

    .line 1102
    const/4 v10, 0x0

    .line 1103
    const/4 v11, 0x3

    .line 1104
    invoke-static {v0, v10, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1107
    :goto_18
    invoke-static {v9}, Lac/g;->b([D)I

    .line 1110
    move-result v0

    .line 1111
    return v0

    .line 1112
    :goto_19
    invoke-static/range {p4 .. p5}, Lac/g;->j(D)D

    .line 1115
    move-result-wide v0

    .line 1116
    invoke-static {v0, v1}, Lac/g;->d(D)I

    .line 1119
    move-result v0

    .line 1120
    goto/16 :goto_b
.end method

.method public static h(D)D
    .locals 6

    .line 1
    const-wide v0, 0x403b2147ae147ae1L

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 9
    move-result-wide v2

    .line 10
    mul-double/2addr v2, v0

    .line 11
    const-wide/high16 v0, 0x4079000000000000L

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 16
    move-result-wide v4

    .line 17
    sub-double/2addr v0, v4

    .line 18
    div-double/2addr v2, v0

    .line 19
    const-wide/16 v0, 0x0

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 24
    move-result-wide v0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 28
    move-result-wide p0

    .line 29
    const-wide/high16 v2, 0x4059000000000000L

    .line 31
    sget-wide v4, Lac/g;->h:D

    .line 33
    div-double/2addr v2, v4

    .line 34
    mul-double/2addr v2, p0

    .line 35
    const-wide p0, 0x40030c30c30c30c3L    # 2.380952380952381

    .line 40
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 43
    move-result-wide p0

    .line 44
    mul-double/2addr p0, v2

    .line 45
    return-wide p0
.end method

.method public static i(D)D
    .locals 4

    .line 1
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 6
    rem-double/2addr p0, v0

    .line 7
    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    .line 12
    cmpl-double v2, p0, v2

    .line 14
    if-lez v2, :cond_0

    .line 16
    sub-double/2addr p0, v0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 23
    cmpg-double v2, p0, v2

    .line 25
    if-gtz v2, :cond_1

    .line 27
    add-double/2addr p0, v0

    .line 28
    :cond_1
    return-wide p0
.end method

.method public static j(D)D
    .locals 8

    .line 1
    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    .line 3
    add-double/2addr p0, v0

    .line 4
    const-wide/high16 v2, 0x405d000000000000L    # 116.0

    .line 6
    div-double/2addr p0, v2

    .line 7
    mul-double v4, p0, p0

    .line 9
    mul-double/2addr v4, p0

    .line 10
    const-wide v6, 0x3f822354d28f7cd6L    # 0.008856451679035631

    .line 15
    cmpl-double v6, v4, v6

    .line 17
    if-lez v6, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    mul-double/2addr p0, v2

    .line 21
    sub-double/2addr p0, v0

    .line 22
    const-wide v0, 0x408c3a5ed097b426L    # 903.2962962962963

    .line 27
    div-double v4, p0, v0

    .line 29
    :goto_0
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 31
    mul-double/2addr v4, p0

    .line 32
    return-wide v4
.end method
