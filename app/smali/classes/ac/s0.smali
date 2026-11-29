.class public abstract Lac/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static final b:[Landroid/hardware/camera2/CameraCharacteristics;

.field public static final c:[Z

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    sput-object v1, Lac/s0;->b:[Landroid/hardware/camera2/CameraCharacteristics;

    .line 6
    new-array v0, v0, [Z

    .line 8
    sput-object v0, Lac/s0;->c:[Z

    .line 10
    const/4 v0, 0x0

    .line 11
    filled-new-array {v0, v0}, [I

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lac/s0;->d:[I

    .line 17
    return-void
.end method

.method public static a(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCharacteristics;ZII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v5

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto/16 :goto_8

    .line 18
    :cond_0
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 20
    invoke-static {}, Lac/t0;->e()V

    .line 23
    sget v7, Lac/t0;->f:I

    .line 25
    const/16 v8, 0x3c

    .line 27
    const/16 v9, 0x1e

    .line 29
    const/4 v10, 0x4

    .line 30
    if-eq v7, v4, :cond_2

    .line 32
    if-eq v7, v10, :cond_1

    .line 34
    move v7, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v7, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 v7, 0x19

    .line 40
    :goto_0
    invoke-static {}, Lac/t0;->e()V

    .line 43
    sget v11, Lac/t0;->f:I

    .line 45
    const/4 v12, 0x2

    .line 46
    if-eq v11, v4, :cond_3

    .line 48
    if-eq v11, v12, :cond_3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v8, v9

    .line 52
    :goto_1
    invoke-static {}, Lac/t0;->e()V

    .line 55
    sget v9, Lac/t0;->f:I

    .line 57
    if-eqz v9, :cond_4

    .line 59
    if-nez v1, :cond_5

    .line 61
    :cond_4
    move/from16 v17, v10

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_5
    const v9, 0x7fffffff

    .line 68
    if-lez v2, :cond_6

    .line 70
    if-lez v3, :cond_6

    .line 72
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 74
    invoke-virtual {v1, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 80
    if-nez v11, :cond_7

    .line 82
    :cond_6
    move v2, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_7
    new-instance v13, Landroid/util/Size;

    .line 86
    invoke-direct {v13, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 89
    invoke-static {v11, v13}, Lac/s0;->h(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;)I

    .line 92
    move-result v2

    .line 93
    :goto_2
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result v3

    .line 97
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 100
    move-result v7

    .line 101
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 103
    invoke-virtual {v1, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    check-cast v8, [Landroid/util/Range;

    .line 109
    if-eqz v8, :cond_8

    .line 111
    array-length v11, v8

    .line 112
    if-nez v11, :cond_9

    .line 114
    :cond_8
    move/from16 v17, v10

    .line 116
    goto/16 :goto_5

    .line 118
    :cond_9
    array-length v11, v8

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    :goto_3
    if-ge v14, v11, :cond_e

    .line 123
    aget-object v15, v8, v14

    .line 125
    if-eqz v15, :cond_c

    .line 127
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 130
    move-result-object v16

    .line 131
    check-cast v16, Ljava/lang/Integer;

    .line 133
    move/from16 v17, v10

    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v10

    .line 139
    if-le v10, v2, :cond_a

    .line 141
    goto :goto_4

    .line 142
    :cond_a
    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/lang/Integer;

    .line 148
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result v10

    .line 152
    if-ne v10, v7, :cond_b

    .line 154
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/Integer;

    .line 160
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v10

    .line 164
    if-ne v10, v3, :cond_b

    .line 166
    move-object v13, v15

    .line 167
    goto :goto_7

    .line 168
    :cond_b
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v10

    .line 178
    sub-int/2addr v10, v3

    .line 179
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 182
    move-result v10

    .line 183
    mul-int/2addr v10, v12

    .line 184
    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 187
    move-result-object v16

    .line 188
    check-cast v16, Ljava/lang/Integer;

    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result v16

    .line 194
    sub-int v16, v16, v7

    .line 196
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 199
    move-result v16

    .line 200
    add-int v10, v16, v10

    .line 202
    if-ge v10, v9, :cond_d

    .line 204
    move v9, v10

    .line 205
    move-object v13, v15

    .line 206
    goto :goto_4

    .line 207
    :cond_c
    move/from16 v17, v10

    .line 209
    :cond_d
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 211
    move/from16 v10, v17

    .line 213
    goto :goto_3

    .line 214
    :cond_e
    move/from16 v17, v10

    .line 216
    if-nez v13, :cond_f

    .line 218
    new-instance v13, Landroid/util/Range;

    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    move-result-object v2

    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v13, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 231
    goto :goto_7

    .line 232
    :goto_5
    new-instance v13, Landroid/util/Range;

    .line 234
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    move-result-object v2

    .line 238
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v13, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 245
    goto :goto_7

    .line 246
    :goto_6
    new-instance v13, Landroid/util/Range;

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v2

    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v3

    .line 256
    invoke-direct {v13, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 259
    :cond_f
    :goto_7
    invoke-virtual {v0, v6, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 262
    if-nez v1, :cond_10

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    invoke-static {v4}, Lac/t0;->d(I)Z

    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_11

    .line 271
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 273
    invoke-static {v1, v2, v4}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_11

    .line 279
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 281
    invoke-virtual {v0, v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 284
    :cond_11
    invoke-static {v12}, Lac/t0;->d(I)Z

    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_12

    .line 290
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 292
    invoke-static {v1, v2, v4}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_12

    .line 298
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 300
    invoke-virtual {v0, v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 303
    :cond_12
    invoke-static/range {v17 .. v17}, Lac/t0;->d(I)Z

    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_13

    .line 309
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 311
    const/4 v3, 0x3

    .line 312
    invoke-static {v1, v2, v3}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_13

    .line 318
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 327
    :cond_13
    const/16 v2, 0x8

    .line 329
    invoke-static {v2}, Lac/t0;->d(I)Z

    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_14

    .line 335
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 337
    invoke-static {v1, v2, v4}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_14

    .line 343
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 345
    invoke-virtual {v0, v2, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 348
    :cond_14
    const/16 v2, 0x10

    .line 350
    invoke-static {v2}, Lac/t0;->d(I)Z

    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_15

    .line 356
    invoke-static/range {p1 .. p2}, Lac/s0;->e(Landroid/hardware/camera2/CameraCharacteristics;Z)I

    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_15

    .line 362
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 371
    :cond_15
    :goto_8
    return-void
.end method

.method public static b(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCharacteristics;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    if-eqz p1, :cond_3

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1e

    .line 10
    if-ge v1, v2, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lac/b;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/util/Range;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34
    move-result v1

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    cmpg-float v1, v1, v2

    .line 39
    if-gtz v1, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lac/b;->c()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 56
    invoke-virtual {p0, v1, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v0

    .line 64
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 67
    :cond_3
    :goto_2
    return v0
.end method

.method public static c(Z)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 8

    .line 1
    sget-object v0, Lac/s0;->b:[Landroid/hardware/camera2/CameraCharacteristics;

    .line 3
    xor-int/lit8 v1, p0, 0x1

    .line 5
    sget-object v2, Lac/s0;->c:[Z

    .line 7
    aget-boolean v3, v2, v1

    .line 9
    if-eqz v3, :cond_0

    .line 11
    aget-object p0, v0, v1

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    aput-boolean v3, v2, v1

    .line 17
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 19
    const-wide v4, 0x77a99000f1adfd68L

    .line 24
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 34
    xor-int/2addr p0, v3

    .line 35
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    array-length v4, v3

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v4, :cond_2

    .line 43
    aget-object v6, v3, v5

    .line 45
    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 51
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/Integer;

    .line 57
    if-eqz v7, :cond_1

    .line 59
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v7

    .line 63
    if-ne v7, p0, :cond_1

    .line 65
    aput-object v6, v0, v1

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 76
    :cond_2
    :goto_2
    aget-object p0, v0, v1

    .line 78
    return-object p0
.end method

.method public static d(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lac/t0;->e()V

    .line 4
    sget-boolean v0, Lac/t0;->h:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Lac/s0;->c(Z)Landroid/hardware/camera2/CameraCharacteristics;

    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p0, v1, :cond_6

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p0, v3, :cond_5

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq p0, v3, :cond_4

    .line 23
    const/16 v3, 0x8

    .line 25
    if-eq p0, v3, :cond_3

    .line 27
    const/16 v3, 0x10

    .line 29
    if-eq p0, v3, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v2, v0}, Lac/s0;->e(Landroid/hardware/camera2/CameraCharacteristics;Z)I

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 38
    return v1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->NOISE_REDUCTION_AVAILABLE_NOISE_REDUCTION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 43
    invoke-static {v2, p0, v1}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v2, p0, v0}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_5
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 58
    invoke-static {v2, p0, v1}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_6
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 65
    invoke-static {v2, p0, v1}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public static e(Landroid/hardware/camera2/CameraCharacteristics;Z)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 7
    move-result p1

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v1}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 22
    invoke-static {p0, p1, v0}, Lac/s0;->j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;[Landroid/util/Size;)[Landroid/util/Size;
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-static {}, Lac/t0;->e()V

    .line 9
    sget v0, Lac/t0;->f:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {}, Lac/t0;->e()V

    .line 17
    sget v0, Lac/t0;->f:I

    .line 19
    const/16 v1, 0x1e

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_1

    .line 27
    const/16 v0, 0x3c

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    if-le v0, v1, :cond_5

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    array-length v2, p1

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_1
    if-ge v4, v2, :cond_3

    .line 43
    aget-object v5, p1, v4

    .line 45
    invoke-static {p0, v5}, Lac/s0;->h(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;)I

    .line 48
    move-result v6

    .line 49
    if-lt v6, v0, :cond_2

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result p0

    .line 67
    array-length v0, p1

    .line 68
    if-ne p0, v0, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-array p0, v3, [Landroid/util/Size;

    .line 73
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, [Landroid/util/Size;

    .line 79
    return-object p0

    .line 80
    :cond_5
    :goto_2
    return-object p1
.end method

.method public static g(I)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_9

    .line 4
    sget-object v1, Lac/t0;->a:[I

    .line 6
    const/16 v1, 0x1e

    .line 8
    const/16 v2, 0x3c

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_0

    .line 15
    move p0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p0, v1

    .line 18
    :goto_0
    invoke-static {}, Lac/t0;->e()V

    .line 21
    sget-boolean v3, Lac/t0;->h:Z

    .line 23
    xor-int/lit8 v4, v3, 0x1

    .line 25
    sget-object v5, Lac/s0;->d:[I

    .line 27
    aget v6, v5, v3

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_1

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    invoke-static {v4}, Lac/s0;->c(Z)Landroid/hardware/camera2/CameraCharacteristics;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_7

    .line 39
    :try_start_0
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 41
    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, [Landroid/util/Range;

    .line 47
    if-nez v6, :cond_2

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    array-length v8, v6

    .line 51
    move v9, v7

    .line 52
    :goto_1
    if-ge v9, v8, :cond_7

    .line 54
    aget-object v10, v6, v9

    .line 56
    if-eqz v10, :cond_6

    .line 58
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v10

    .line 68
    if-lt v10, v2, :cond_6

    .line 70
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 72
    invoke-virtual {v4, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 78
    if-nez v4, :cond_3

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const-class v6, Landroid/graphics/SurfaceTexture;

    .line 83
    invoke-virtual {v4, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    array-length v8, v6

    .line 91
    move v9, v7

    .line 92
    :goto_2
    if-ge v9, v8, :cond_7

    .line 94
    aget-object v10, v6, v9

    .line 96
    invoke-static {v4, v10}, Lac/s0;->h(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;)I

    .line 99
    move-result v10

    .line 100
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v10, v2, :cond_5

    .line 102
    move v1, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v2

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 111
    goto :goto_1

    .line 112
    :goto_3
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 115
    :cond_7
    :goto_4
    aput v1, v5, v3

    .line 117
    move v6, v1

    .line 118
    :goto_5
    if-gt p0, v6, :cond_8

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v0, v7

    .line 122
    :cond_9
    :goto_6
    return v0
.end method

.method public static h(Landroid/hardware/camera2/params/StreamConfigurationMap;Landroid/util/Size;)I
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long v0, p0, v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v0, 0x3b9aca00

    .line 17
    div-long/2addr v0, p0

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p0, v0

    .line 19
    return p0

    .line 20
    :catchall_0
    :goto_0
    const p0, 0x7fffffff

    .line 23
    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 4
    invoke-static {}, Lac/t0;->e()V

    .line 7
    sget-boolean v1, Lac/t0;->j:Z

    .line 9
    if-nez v1, :cond_7

    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Stories/recorder/DualCameraView;->roundDualAvailableStatic(Landroid/content/Context;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 17
    sget-object v1, Lac/s0;->a:Ljava/lang/Boolean;

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v3, 0x1e

    .line 32
    if-lt v1, v3, :cond_6

    .line 34
    const-wide v3, 0x77a99007f1adfd68L

    .line 39
    :try_start_0
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 49
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v1

    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_6

    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/Set;

    .line 69
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v3

    .line 73
    move v4, v0

    .line 74
    move v5, v4

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 87
    invoke-virtual {p0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 93
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 99
    if-nez v6, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_4

    .line 108
    move v4, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v6

    .line 114
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v6, v2, :cond_2

    .line 116
    move v5, v2

    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    if-eqz v4, :cond_1

    .line 122
    if-eqz v5, :cond_1

    .line 124
    move p0, v2

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 129
    :cond_6
    move p0, v0

    .line 130
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    move-result-object v1

    .line 134
    sput-object v1, Lac/s0;->a:Ljava/lang/Boolean;

    .line 136
    :goto_3
    if-eqz p0, :cond_7

    .line 138
    move v0, v2

    .line 139
    :cond_7
    return v0
.end method

.method public static j(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    check-cast p0, [I

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    array-length p1, p0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p1, :cond_2

    .line 15
    aget v2, p0, v1

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p2, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    :cond_2
    :goto_1
    return v0
.end method
