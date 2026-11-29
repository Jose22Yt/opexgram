.class public final Lg0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lg0/l;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    invoke-static {}, Lg0/b;->j()F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide v2, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 11
    mul-double/2addr v0, v2

    .line 12
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 14
    div-double/2addr v0, v2

    .line 15
    double-to-float v0, v0

    .line 16
    sget-object v1, Lg0/b;->c:[F

    .line 18
    const/4 v4, 0x0

    .line 19
    aget v5, v1, v4

    .line 21
    sget-object v6, Lg0/b;->a:[[F

    .line 23
    aget-object v7, v6, v4

    .line 25
    aget v8, v7, v4

    .line 27
    mul-float/2addr v8, v5

    .line 28
    const/4 v9, 0x1

    .line 29
    aget v10, v1, v9

    .line 31
    aget v11, v7, v9

    .line 33
    mul-float/2addr v11, v10

    .line 34
    add-float/2addr v11, v8

    .line 35
    const/4 v8, 0x2

    .line 36
    aget v12, v1, v8

    .line 38
    aget v7, v7, v8

    .line 40
    mul-float/2addr v7, v12

    .line 41
    add-float/2addr v7, v11

    .line 42
    aget-object v11, v6, v9

    .line 44
    aget v13, v11, v4

    .line 46
    mul-float/2addr v13, v5

    .line 47
    aget v14, v11, v9

    .line 49
    mul-float/2addr v14, v10

    .line 50
    add-float/2addr v14, v13

    .line 51
    aget v11, v11, v8

    .line 53
    mul-float/2addr v11, v12

    .line 54
    add-float/2addr v11, v14

    .line 55
    aget-object v6, v6, v8

    .line 57
    aget v13, v6, v4

    .line 59
    mul-float/2addr v5, v13

    .line 60
    aget v13, v6, v9

    .line 62
    mul-float/2addr v10, v13

    .line 63
    add-float/2addr v10, v5

    .line 64
    aget v5, v6, v8

    .line 66
    mul-float/2addr v12, v5

    .line 67
    add-float/2addr v12, v10

    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    float-to-double v13, v5

    .line 71
    const-wide v15, 0x3feccccccccccccdL    # 0.9

    .line 76
    cmpl-double v6, v13, v15

    .line 78
    if-ltz v6, :cond_0

    .line 80
    const v6, 0x3f30a3d7

    .line 83
    :goto_0
    move/from16 v18, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const v6, 0x3f27ae14

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    neg-float v6, v0

    .line 91
    const/high16 v10, 0x42280000    # 42.0f

    .line 93
    sub-float/2addr v6, v10

    .line 94
    const/high16 v10, 0x42b80000    # 92.0f

    .line 96
    div-float/2addr v6, v10

    .line 97
    float-to-double v13, v6

    .line 98
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 101
    move-result-wide v13

    .line 102
    double-to-float v6, v13

    .line 103
    const v10, 0x3e8e38e4

    .line 106
    const/high16 v13, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v6, v10, v13, v5}, Ld2/o0;->B(FFFF)F

    .line 111
    move-result v6

    .line 112
    float-to-double v14, v6

    .line 113
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 115
    cmpl-double v10, v14, v16

    .line 117
    if-lez v10, :cond_1

    .line 119
    move v6, v13

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    const-wide/16 v16, 0x0

    .line 123
    cmpg-double v10, v14, v16

    .line 125
    if-gez v10, :cond_2

    .line 127
    const/4 v6, 0x0

    .line 128
    :cond_2
    :goto_2
    const/high16 v10, 0x42c80000    # 100.0f

    .line 130
    div-float v14, v10, v7

    .line 132
    mul-float/2addr v14, v6

    .line 133
    add-float/2addr v14, v13

    .line 134
    sub-float/2addr v14, v6

    .line 135
    div-float v15, v10, v11

    .line 137
    mul-float/2addr v15, v6

    .line 138
    add-float/2addr v15, v13

    .line 139
    sub-float/2addr v15, v6

    .line 140
    div-float/2addr v10, v12

    .line 141
    mul-float/2addr v10, v6

    .line 142
    add-float/2addr v10, v13

    .line 143
    sub-float/2addr v10, v6

    .line 144
    const/4 v6, 0x3

    .line 145
    move-wide/from16 v16, v2

    .line 147
    new-array v2, v6, [F

    .line 149
    aput v14, v2, v4

    .line 151
    aput v15, v2, v9

    .line 153
    aput v10, v2, v8

    .line 155
    const/high16 v3, 0x40a00000    # 5.0f

    .line 157
    mul-float/2addr v3, v0

    .line 158
    add-float/2addr v3, v13

    .line 159
    div-float v3, v13, v3

    .line 161
    invoke-static {v3, v3, v3, v3}, Ld2/o0;->q(FFFF)F

    .line 164
    move-result v3

    .line 165
    sub-float/2addr v13, v3

    .line 166
    mul-float/2addr v3, v0

    .line 167
    const v10, 0x3dcccccd    # 0.1f

    .line 170
    mul-float/2addr v10, v13

    .line 171
    mul-float/2addr v10, v13

    .line 172
    const-wide/high16 v13, 0x4014000000000000L

    .line 174
    move v15, v4

    .line 175
    float-to-double v4, v0

    .line 176
    mul-double/2addr v4, v13

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->cbrt(D)D

    .line 180
    move-result-wide v4

    .line 181
    double-to-float v0, v4

    .line 182
    mul-float/2addr v10, v0

    .line 183
    add-float/2addr v10, v3

    .line 184
    invoke-static {}, Lg0/b;->j()F

    .line 187
    move-result v0

    .line 188
    aget v1, v1, v9

    .line 190
    div-float v14, v0, v1

    .line 192
    float-to-double v0, v14

    .line 193
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 196
    move-result-wide v3

    .line 197
    double-to-float v3, v3

    .line 198
    const v4, 0x3fbd70a4    # 1.48f

    .line 201
    add-float v23, v3, v4

    .line 203
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 208
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 211
    move-result-wide v0

    .line 212
    double-to-float v0, v0

    .line 213
    const v1, 0x3f39999a    # 0.725f

    .line 216
    div-float/2addr v1, v0

    .line 217
    aget v0, v2, v15

    .line 219
    mul-float/2addr v0, v10

    .line 220
    mul-float/2addr v0, v7

    .line 221
    float-to-double v3, v0

    .line 222
    div-double v3, v3, v16

    .line 224
    move v5, v8

    .line 225
    move v0, v9

    .line 226
    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    .line 231
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 234
    move-result-wide v3

    .line 235
    double-to-float v3, v3

    .line 236
    aget v4, v2, v0

    .line 238
    mul-float/2addr v4, v10

    .line 239
    mul-float/2addr v4, v11

    .line 240
    move v11, v0

    .line 241
    move v7, v1

    .line 242
    float-to-double v0, v4

    .line 243
    div-double v0, v0, v16

    .line 245
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 248
    move-result-wide v0

    .line 249
    double-to-float v0, v0

    .line 250
    aget v1, v2, v5

    .line 252
    mul-float/2addr v1, v10

    .line 253
    mul-float/2addr v1, v12

    .line 254
    float-to-double v12, v1

    .line 255
    div-double v12, v12, v16

    .line 257
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 260
    move-result-wide v8

    .line 261
    double-to-float v1, v8

    .line 262
    new-array v4, v6, [F

    .line 264
    aput v3, v4, v15

    .line 266
    aput v0, v4, v11

    .line 268
    aput v1, v4, v5

    .line 270
    aget v0, v4, v15

    .line 272
    const/high16 v1, 0x43c80000    # 400.0f

    .line 274
    mul-float v3, v0, v1

    .line 276
    const v8, 0x41d90a3d    # 27.13f

    .line 279
    add-float/2addr v0, v8

    .line 280
    div-float/2addr v3, v0

    .line 281
    aget v0, v4, v11

    .line 283
    mul-float v9, v0, v1

    .line 285
    add-float/2addr v0, v8

    .line 286
    div-float/2addr v9, v0

    .line 287
    aget v0, v4, v5

    .line 289
    mul-float/2addr v1, v0

    .line 290
    add-float/2addr v0, v8

    .line 291
    div-float/2addr v1, v0

    .line 292
    new-array v0, v6, [F

    .line 294
    aput v3, v0, v15

    .line 296
    aput v9, v0, v11

    .line 298
    aput v1, v0, v5

    .line 300
    const/high16 v1, 0x40000000

    .line 302
    aget v3, v0, v15

    .line 304
    mul-float/2addr v3, v1

    .line 305
    aget v1, v0, v11

    .line 307
    add-float/2addr v3, v1

    .line 308
    const v1, 0x3d4ccccd

    .line 311
    aget v0, v0, v5

    .line 313
    invoke-static {v0, v1, v3, v7}, Ld2/o0;->A(FFFF)F

    .line 316
    move-result v15

    .line 317
    new-instance v13, Lg0/l;

    .line 319
    float-to-double v0, v10

    .line 320
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 322
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 325
    move-result-wide v0

    .line 326
    double-to-float v0, v0

    .line 327
    move/from16 v17, v7

    .line 329
    move/from16 v22, v0

    .line 331
    move-object/from16 v20, v2

    .line 333
    move/from16 v16, v7

    .line 335
    move/from16 v21, v10

    .line 337
    const/high16 v19, 0x3f800000

    .line 339
    invoke-direct/range {v13 .. v23}, Lg0/l;-><init>(FFFFFF[FFFF)V

    .line 342
    sput-object v13, Lg0/l;->k:Lg0/l;

    .line 344
    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg0/l;->f:F

    .line 6
    iput p2, p0, Lg0/l;->a:F

    .line 8
    iput p3, p0, Lg0/l;->b:F

    .line 10
    iput p4, p0, Lg0/l;->c:F

    .line 12
    iput p5, p0, Lg0/l;->d:F

    .line 14
    iput p6, p0, Lg0/l;->e:F

    .line 16
    iput-object p7, p0, Lg0/l;->g:[F

    .line 18
    iput p8, p0, Lg0/l;->h:F

    .line 20
    iput p9, p0, Lg0/l;->i:F

    .line 22
    iput p10, p0, Lg0/l;->j:F

    .line 24
    return-void
.end method
