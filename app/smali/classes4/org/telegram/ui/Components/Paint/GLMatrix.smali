.class public abstract Lorg/telegram/ui/Components/Paint/GLMatrix;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LoadGraphicsMatrix(Landroid/graphics/Matrix;)[F
    .locals 13

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v1, v0, [F

    .line 5
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    const/4 p0, 0x0

    .line 9
    aget v2, v1, p0

    .line 11
    const/4 v3, 0x1

    .line 12
    aget v4, v1, v3

    .line 14
    const/4 v5, 0x3

    .line 15
    aget v6, v1, v5

    .line 17
    const/4 v7, 0x4

    .line 18
    aget v8, v1, v7

    .line 20
    const/4 v9, 0x2

    .line 21
    aget v10, v1, v9

    .line 23
    const/4 v11, 0x5

    .line 24
    aget v1, v1, v11

    .line 26
    const/16 v12, 0x10

    .line 28
    new-array v12, v12, [F

    .line 30
    aput v2, v12, p0

    .line 32
    aput v4, v12, v3

    .line 34
    const/4 p0, 0x0

    .line 35
    aput p0, v12, v9

    .line 37
    aput p0, v12, v5

    .line 39
    aput v6, v12, v7

    .line 41
    aput v8, v12, v11

    .line 43
    const/4 v2, 0x6

    .line 44
    aput p0, v12, v2

    .line 46
    const/4 v2, 0x7

    .line 47
    aput p0, v12, v2

    .line 49
    const/16 v2, 0x8

    .line 51
    aput p0, v12, v2

    .line 53
    aput p0, v12, v0

    .line 55
    const/16 v0, 0xa

    .line 57
    const/high16 v2, 0x3f800000

    .line 59
    aput v2, v12, v0

    .line 61
    const/16 v0, 0xb

    .line 63
    aput p0, v12, v0

    .line 65
    const/16 v0, 0xc

    .line 67
    aput v10, v12, v0

    .line 69
    const/16 v0, 0xd

    .line 71
    aput v1, v12, v0

    .line 73
    const/16 v0, 0xe

    .line 75
    aput p0, v12, v0

    .line 77
    const/16 p0, 0xf

    .line 79
    aput v2, v12, p0

    .line 81
    return-object v12
.end method

.method public static LoadOrtho(FFFFFF)[F
    .locals 3

    .line 1
    sub-float v0, p1, p0

    .line 3
    sub-float v1, p3, p2

    .line 5
    sub-float v2, p5, p4

    .line 7
    add-float/2addr p1, p0

    .line 8
    neg-float p0, p1

    .line 9
    div-float/2addr p0, v0

    .line 10
    add-float/2addr p3, p2

    .line 11
    neg-float p1, p3

    .line 12
    div-float/2addr p1, v1

    .line 13
    add-float/2addr p5, p4

    .line 14
    neg-float p2, p5

    .line 15
    div-float/2addr p2, v2

    .line 16
    const/high16 p3, 0x40000000    # 2.0f

    .line 18
    div-float p4, p3, v0

    .line 20
    div-float/2addr p3, v1

    .line 21
    const/high16 p5, -0x40000000    # -2.0f

    .line 23
    div-float/2addr p5, v2

    .line 24
    const/16 v0, 0x10

    .line 26
    new-array v0, v0, [F

    .line 28
    const/4 v1, 0x0

    .line 29
    aput p4, v0, v1

    .line 31
    const/4 p4, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    aput v1, v0, p4

    .line 35
    const/4 p4, 0x2

    .line 36
    aput v1, v0, p4

    .line 38
    const/4 p4, 0x3

    .line 39
    aput v1, v0, p4

    .line 41
    const/4 p4, 0x4

    .line 42
    aput v1, v0, p4

    .line 44
    const/4 p4, 0x5

    .line 45
    aput p3, v0, p4

    .line 47
    const/4 p3, 0x6

    .line 48
    aput v1, v0, p3

    .line 50
    const/4 p3, 0x7

    .line 51
    aput v1, v0, p3

    .line 53
    const/16 p3, 0x8

    .line 55
    aput v1, v0, p3

    .line 57
    const/16 p3, 0x9

    .line 59
    aput v1, v0, p3

    .line 61
    const/16 p3, 0xa

    .line 63
    aput p5, v0, p3

    .line 65
    const/16 p3, 0xb

    .line 67
    aput v1, v0, p3

    .line 69
    const/16 p3, 0xc

    .line 71
    aput p0, v0, p3

    .line 73
    const/16 p0, 0xd

    .line 75
    aput p1, v0, p0

    .line 77
    const/16 p0, 0xe

    .line 79
    aput p2, v0, p0

    .line 81
    const/high16 p0, 0x3f800000

    .line 83
    const/16 p1, 0xf

    .line 85
    aput p0, v0, p1

    .line 87
    return-object v0
.end method

.method public static MultiplyMat4f([F[F)[F
    .locals 48

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    aget v2, p1, v0

    .line 6
    mul-float v3, v1, v2

    .line 8
    const/4 v4, 0x4

    .line 9
    aget v5, p0, v4

    .line 11
    const/4 v6, 0x1

    .line 12
    aget v7, p1, v6

    .line 14
    mul-float v8, v5, v7

    .line 16
    add-float/2addr v8, v3

    .line 17
    const/16 v3, 0x8

    .line 19
    aget v9, p0, v3

    .line 21
    const/4 v10, 0x2

    .line 22
    aget v11, p1, v10

    .line 24
    mul-float v12, v9, v11

    .line 26
    add-float/2addr v12, v8

    .line 27
    const/16 v8, 0xc

    .line 29
    aget v13, p0, v8

    .line 31
    const/4 v14, 0x3

    .line 32
    aget v15, p1, v14

    .line 34
    mul-float v16, v13, v15

    .line 36
    add-float v16, v16, v12

    .line 38
    aget v12, p0, v6

    .line 40
    mul-float v17, v12, v2

    .line 42
    const/16 v18, 0x5

    .line 44
    aget v19, p0, v18

    .line 46
    mul-float v20, v19, v7

    .line 48
    add-float v20, v20, v17

    .line 50
    const/16 v17, 0x9

    .line 52
    aget v21, p0, v17

    .line 54
    mul-float v22, v21, v11

    .line 56
    add-float v22, v22, v20

    .line 58
    const/16 v20, 0xd

    .line 60
    aget v23, p0, v20

    .line 62
    mul-float v24, v23, v15

    .line 64
    add-float v24, v24, v22

    .line 66
    aget v22, p0, v10

    .line 68
    mul-float v25, v22, v2

    .line 70
    const/16 v26, 0x6

    .line 72
    aget v27, p0, v26

    .line 74
    mul-float v28, v27, v7

    .line 76
    add-float v28, v28, v25

    .line 78
    const/16 v25, 0xa

    .line 80
    aget v29, p0, v25

    .line 82
    mul-float v30, v29, v11

    .line 84
    add-float v30, v30, v28

    .line 86
    const/16 v28, 0xe

    .line 88
    aget v31, p0, v28

    .line 90
    mul-float v32, v31, v15

    .line 92
    add-float v32, v32, v30

    .line 94
    aget v30, p0, v14

    .line 96
    mul-float v2, v2, v30

    .line 98
    const/16 v33, 0x7

    .line 100
    aget v34, p0, v33

    .line 102
    mul-float v7, v7, v34

    .line 104
    add-float/2addr v7, v2

    .line 105
    const/16 v2, 0xb

    .line 107
    aget v35, p0, v2

    .line 109
    mul-float v11, v11, v35

    .line 111
    add-float/2addr v11, v7

    .line 112
    const/16 v7, 0xf

    .line 114
    aget v36, p0, v7

    .line 116
    mul-float v15, v15, v36

    .line 118
    add-float/2addr v15, v11

    .line 119
    aget v11, p1, v4

    .line 121
    mul-float v37, v1, v11

    .line 123
    aget v38, p1, v18

    .line 125
    mul-float v39, v5, v38

    .line 127
    add-float v39, v39, v37

    .line 129
    aget v37, p1, v26

    .line 131
    mul-float v40, v9, v37

    .line 133
    add-float v40, v40, v39

    .line 135
    aget v39, p1, v33

    .line 137
    mul-float v41, v13, v39

    .line 139
    add-float v41, v41, v40

    .line 141
    mul-float v40, v12, v11

    .line 143
    mul-float v42, v19, v38

    .line 145
    add-float v42, v42, v40

    .line 147
    mul-float v40, v21, v37

    .line 149
    add-float v40, v40, v42

    .line 151
    mul-float v42, v23, v39

    .line 153
    add-float v42, v42, v40

    .line 155
    mul-float v40, v22, v11

    .line 157
    mul-float v43, v27, v38

    .line 159
    add-float v43, v43, v40

    .line 161
    mul-float v40, v29, v37

    .line 163
    add-float v40, v40, v43

    .line 165
    mul-float v43, v31, v39

    .line 167
    add-float v43, v43, v40

    .line 169
    mul-float v11, v11, v30

    .line 171
    mul-float v38, v38, v34

    .line 173
    add-float v38, v38, v11

    .line 175
    mul-float v37, v37, v35

    .line 177
    add-float v37, v37, v38

    .line 179
    mul-float v39, v39, v36

    .line 181
    add-float v39, v39, v37

    .line 183
    aget v11, p1, v3

    .line 185
    mul-float v37, v1, v11

    .line 187
    aget v38, p1, v17

    .line 189
    mul-float v40, v5, v38

    .line 191
    add-float v40, v40, v37

    .line 193
    aget v37, p1, v25

    .line 195
    mul-float v44, v9, v37

    .line 197
    add-float v44, v44, v40

    .line 199
    aget v40, p1, v2

    .line 201
    mul-float v45, v13, v40

    .line 203
    add-float v45, v45, v44

    .line 205
    mul-float v44, v12, v11

    .line 207
    mul-float v46, v19, v38

    .line 209
    add-float v46, v46, v44

    .line 211
    mul-float v44, v21, v37

    .line 213
    add-float v44, v44, v46

    .line 215
    mul-float v46, v23, v40

    .line 217
    add-float v46, v46, v44

    .line 219
    mul-float v44, v22, v11

    .line 221
    mul-float v47, v27, v38

    .line 223
    add-float v47, v47, v44

    .line 225
    mul-float v44, v29, v37

    .line 227
    add-float v44, v44, v47

    .line 229
    mul-float v47, v31, v40

    .line 231
    add-float v47, v47, v44

    .line 233
    mul-float v11, v11, v30

    .line 235
    mul-float v38, v38, v34

    .line 237
    add-float v38, v38, v11

    .line 239
    mul-float v37, v37, v35

    .line 241
    add-float v37, v37, v38

    .line 243
    mul-float v40, v40, v36

    .line 245
    add-float v40, v40, v37

    .line 247
    aget v11, p1, v8

    .line 249
    mul-float/2addr v1, v11

    .line 250
    aget v37, p1, v20

    .line 252
    mul-float v5, v5, v37

    .line 254
    add-float/2addr v5, v1

    .line 255
    aget v1, p1, v28

    .line 257
    mul-float/2addr v9, v1

    .line 258
    add-float/2addr v9, v5

    .line 259
    aget v5, p1, v7

    .line 261
    mul-float/2addr v13, v5

    .line 262
    add-float/2addr v13, v9

    .line 263
    mul-float/2addr v12, v11

    .line 264
    mul-float v19, v19, v37

    .line 266
    add-float v19, v19, v12

    .line 268
    mul-float v21, v21, v1

    .line 270
    add-float v21, v21, v19

    .line 272
    mul-float v23, v23, v5

    .line 274
    add-float v23, v23, v21

    .line 276
    mul-float v22, v22, v11

    .line 278
    mul-float v27, v27, v37

    .line 280
    add-float v27, v27, v22

    .line 282
    mul-float v29, v29, v1

    .line 284
    add-float v29, v29, v27

    .line 286
    mul-float v31, v31, v5

    .line 288
    add-float v31, v31, v29

    .line 290
    mul-float v30, v30, v11

    .line 292
    mul-float v34, v34, v37

    .line 294
    add-float v34, v34, v30

    .line 296
    mul-float v35, v35, v1

    .line 298
    add-float v35, v35, v34

    .line 300
    mul-float v36, v36, v5

    .line 302
    add-float v36, v36, v35

    .line 304
    const/16 v1, 0x10

    .line 306
    new-array v1, v1, [F

    .line 308
    aput v16, v1, v0

    .line 310
    aput v24, v1, v6

    .line 312
    aput v32, v1, v10

    .line 314
    aput v15, v1, v14

    .line 316
    aput v41, v1, v4

    .line 318
    aput v42, v1, v18

    .line 320
    aput v43, v1, v26

    .line 322
    aput v39, v1, v33

    .line 324
    aput v45, v1, v3

    .line 326
    aput v46, v1, v17

    .line 328
    aput v47, v1, v25

    .line 330
    aput v40, v1, v2

    .line 332
    aput v13, v1, v8

    .line 334
    aput v23, v1, v20

    .line 336
    aput v31, v1, v28

    .line 338
    aput v36, v1, v7

    .line 340
    return-object v1
.end method
