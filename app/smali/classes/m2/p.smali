.class public final Lm2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lm2/p;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lm2/p;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lm2/p;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 15
    iput-boolean p5, p0, Lm2/p;->g:Z

    .line 17
    iput-boolean p8, p0, Lm2/p;->e:Z

    .line 19
    iput-boolean p9, p0, Lm2/p;->f:Z

    .line 21
    iput-boolean p10, p0, Lm2/p;->h:Z

    .line 23
    invoke-static {p2}, Lw1/q0;->m(Ljava/lang/String;)Z

    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lm2/p;->i:Z

    .line 29
    const p1, -0x800001    # -3.4028235E38f

    .line 32
    iput p1, p0, Lm2/p;->l:F

    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lm2/p;->j:I

    .line 37
    iput p1, p0, Lm2/p;->k:I

    .line 39
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 11
    invoke-static {p1, v0}, Lz1/h0;->g(II)I

    .line 14
    move-result p1

    .line 15
    mul-int/2addr p1, v0

    .line 16
    invoke-static {p2, v1}, Lz1/h0;->g(II)I

    .line 19
    move-result p2

    .line 20
    mul-int/2addr p2, v1

    .line 21
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 26
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 28
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 30
    cmpl-double v0, p3, v0

    .line 32
    if-eqz v0, :cond_5

    .line 34
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 36
    cmpg-double v0, p3, v0

    .line 38
    if-gez v0, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 44
    move-result-wide p3

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v1, 0x18

    .line 56
    if-ge v0, v1, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Double;

    .line 72
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 75
    move-result-wide p0

    .line 76
    cmpg-double p0, p3, p0

    .line 78
    if-gtz p0, :cond_4

    .line 80
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lm2/p;
    .locals 11

    .line 1
    new-instance v0, Lm2/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const-string v3, "adaptive-playback"

    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    move v8, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v8, v1

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    const-string/jumbo v3, "tunneled-playback"

    .line 23
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 26
    move-result v3

    .line 27
    :cond_1
    if-nez p7, :cond_3

    .line 29
    if-eqz p3, :cond_2

    .line 31
    const-string/jumbo v3, "secure-playback"

    .line 34
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v9, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    move v9, v2

    .line 44
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v4, 0x23

    .line 48
    if-lt v3, v4, :cond_5

    .line 50
    if-eqz p3, :cond_5

    .line 52
    const-string v3, "detached-surface"

    .line 54
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 60
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 62
    const-string v4, "Xiaomi"

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_5

    .line 70
    const-string v4, "OPPO"

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_5

    .line 78
    const-string/jumbo v4, "realme"

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 87
    const-string v4, "motorola"

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_5

    .line 95
    const-string v4, "LENOVO"

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v10, v2

    .line 105
    move-object v1, p0

    .line 106
    move-object v3, p2

    .line 107
    move-object v4, p3

    .line 108
    move v5, p4

    .line 109
    move/from16 v6, p5

    .line 111
    move/from16 v7, p6

    .line 113
    move-object v2, p1

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    move v10, v1

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move v5, p4

    .line 120
    move/from16 v6, p5

    .line 122
    move/from16 v7, p6

    .line 124
    move-object v1, p0

    .line 125
    :goto_4
    invoke-direct/range {v0 .. v10}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 128
    return-object v0
.end method


# virtual methods
.method public final b(Lw1/u;Lw1/u;)Ld2/e;
    .locals 8

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lw1/u;->I:Lw1/m;

    .line 5
    iget-object v2, p2, Lw1/u;->s:Ljava/lang/String;

    .line 7
    iget-object v3, p2, Lw1/u;->I:Lw1/m;

    .line 9
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/16 v0, 0x8

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iget-boolean v4, p0, Lm2/p;->i:Z

    .line 22
    if-eqz v4, :cond_e

    .line 24
    iget v4, p1, Lw1/u;->E:I

    .line 26
    iget v5, p2, Lw1/u;->E:I

    .line 28
    if-eq v4, v5, :cond_1

    .line 30
    or-int/lit16 v0, v0, 0x400

    .line 32
    :cond_1
    iget v4, p1, Lw1/u;->z:I

    .line 34
    iget v5, p2, Lw1/u;->z:I

    .line 36
    if-ne v4, v5, :cond_2

    .line 38
    iget v4, p1, Lw1/u;->A:I

    .line 40
    iget v5, p2, Lw1/u;->A:I

    .line 42
    if-eq v4, v5, :cond_3

    .line 44
    :cond_2
    const/4 v2, 0x1

    .line 45
    :cond_3
    iget-boolean v4, p0, Lm2/p;->e:Z

    .line 47
    if-nez v4, :cond_4

    .line 49
    if-eqz v2, :cond_4

    .line 51
    or-int/lit16 v0, v0, 0x200

    .line 53
    :cond_4
    invoke-static {v1}, Lw1/m;->e(Lw1/m;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 59
    invoke-static {v3}, Lw1/m;->e(Lw1/m;)Z

    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_6

    .line 65
    :cond_5
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 71
    or-int/lit16 v0, v0, 0x800

    .line 73
    :cond_6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 75
    const-string v3, "SM-T230"

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 83
    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 85
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 93
    invoke-virtual {p1, p2}, Lw1/u;->b(Lw1/u;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_7

    .line 99
    or-int/lit8 v0, v0, 0x2

    .line 101
    :cond_7
    iget v1, p1, Lw1/u;->B:I

    .line 103
    const/4 v3, -0x1

    .line 104
    if-eq v1, v3, :cond_8

    .line 106
    iget v4, p1, Lw1/u;->C:I

    .line 108
    if-eq v4, v3, :cond_8

    .line 110
    iget v3, p2, Lw1/u;->B:I

    .line 112
    if-ne v1, v3, :cond_8

    .line 114
    iget v1, p2, Lw1/u;->C:I

    .line 116
    if-ne v4, v1, :cond_8

    .line 118
    if-eqz v2, :cond_8

    .line 120
    or-int/lit8 v0, v0, 0x2

    .line 122
    :cond_8
    if-nez v0, :cond_a

    .line 124
    iget-object v1, p2, Lw1/u;->s:Ljava/lang/String;

    .line 126
    const-string/jumbo v2, "video/dolby-vision"

    .line 129
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_a

    .line 135
    invoke-static {p1}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 138
    move-result-object v1

    .line 139
    invoke-static {p2}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 142
    move-result-object v2

    .line 143
    if-eqz v1, :cond_9

    .line 145
    if-eqz v2, :cond_9

    .line 147
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 151
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_a

    .line 159
    :cond_9
    or-int/lit8 v0, v0, 0x2

    .line 161
    :cond_a
    if-nez v0, :cond_c

    .line 163
    new-instance v1, Ld2/e;

    .line 165
    invoke-virtual {p1, p2}, Lw1/u;->b(Lw1/u;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_b

    .line 171
    const/4 v0, 0x3

    .line 172
    :goto_1
    move v5, v0

    .line 173
    goto :goto_2

    .line 174
    :cond_b
    const/4 v0, 0x2

    .line 175
    goto :goto_1

    .line 176
    :goto_2
    const/4 v6, 0x0

    .line 177
    iget-object v2, p0, Lm2/p;->a:Ljava/lang/String;

    .line 179
    move-object v3, p1

    .line 180
    move-object v4, p2

    .line 181
    invoke-direct/range {v1 .. v6}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 184
    return-object v1

    .line 185
    :cond_c
    move-object v4, p1

    .line 186
    move-object v5, p2

    .line 187
    :cond_d
    move v7, v0

    .line 188
    goto/16 :goto_3

    .line 190
    :cond_e
    move-object v4, p1

    .line 191
    move-object v5, p2

    .line 192
    iget p1, v4, Lw1/u;->K:I

    .line 194
    iget p2, v5, Lw1/u;->K:I

    .line 196
    if-eq p1, p2, :cond_f

    .line 198
    or-int/lit16 v0, v0, 0x1000

    .line 200
    :cond_f
    iget p1, v4, Lw1/u;->L:I

    .line 202
    iget p2, v5, Lw1/u;->L:I

    .line 204
    if-eq p1, p2, :cond_10

    .line 206
    or-int/lit16 v0, v0, 0x2000

    .line 208
    :cond_10
    iget p1, v4, Lw1/u;->M:I

    .line 210
    iget p2, v5, Lw1/u;->M:I

    .line 212
    if-eq p1, p2, :cond_11

    .line 214
    or-int/lit16 v0, v0, 0x4000

    .line 216
    :cond_11
    iget-object p1, p0, Lm2/p;->b:Ljava/lang/String;

    .line 218
    if-nez v0, :cond_14

    .line 220
    const-string p2, "audio/mp4a-latm"

    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result p2

    .line 226
    const-string v1, "audio/ac4"

    .line 228
    if-nez p2, :cond_12

    .line 230
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_14

    .line 236
    :cond_12
    invoke-static {v4}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 239
    move-result-object p2

    .line 240
    invoke-static {v5}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 243
    move-result-object v2

    .line 244
    if-eqz p2, :cond_14

    .line 246
    if-eqz v2, :cond_14

    .line 248
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 252
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    move-result v3

    .line 256
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 258
    check-cast v6, Ljava/lang/Integer;

    .line 260
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 263
    move-result v6

    .line 264
    const/16 v7, 0x2a

    .line 266
    if-ne v3, v7, :cond_13

    .line 268
    if-ne v6, v7, :cond_13

    .line 270
    new-instance v2, Ld2/e;

    .line 272
    const/4 v6, 0x3

    .line 273
    const/4 v7, 0x0

    .line 274
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 276
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 279
    return-object v2

    .line 280
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_14

    .line 286
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_14

    .line 292
    new-instance v2, Ld2/e;

    .line 294
    const/4 v6, 0x3

    .line 295
    const/4 v7, 0x0

    .line 296
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 298
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 301
    return-object v2

    .line 302
    :cond_14
    if-nez v0, :cond_16

    .line 304
    const-string p2, "audio/eac3-joc"

    .line 306
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_15

    .line 312
    const-string p2, "audio/eac3"

    .line 314
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result p2

    .line 318
    if-eqz p2, :cond_16

    .line 320
    :cond_15
    new-instance v2, Ld2/e;

    .line 322
    const/4 v6, 0x3

    .line 323
    const/4 v7, 0x0

    .line 324
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 326
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 329
    return-object v2

    .line 330
    :cond_16
    invoke-virtual {v4, v5}, Lw1/u;->b(Lw1/u;)Z

    .line 333
    move-result p2

    .line 334
    if-nez p2, :cond_17

    .line 336
    or-int/lit8 v0, v0, 0x20

    .line 338
    :cond_17
    const-string p2, "audio/opus"

    .line 340
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_18

    .line 346
    or-int/lit8 p1, v0, 0x2

    .line 348
    move v0, p1

    .line 349
    :cond_18
    if-nez v0, :cond_d

    .line 351
    new-instance v2, Ld2/e;

    .line 353
    const/4 v6, 0x1

    .line 354
    const/4 v7, 0x0

    .line 355
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 357
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 360
    return-object v2

    .line 361
    :goto_3
    new-instance v2, Ld2/e;

    .line 363
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-direct/range {v2 .. v7}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 369
    return-object v2
.end method

.method public final c(Landroid/content/Context;Lw1/u;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static {v1}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lw1/u;->s:Ljava/lang/String;

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x4

    .line 13
    const-string/jumbo v7, "video/hevc"

    .line 16
    iget-object v8, v0, Lm2/p;->c:Ljava/lang/String;

    .line 18
    if-eqz v3, :cond_7

    .line 20
    const-string/jumbo v11, "video/mv-hevc"

    .line 23
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v12

    .line 27
    if-eqz v12, :cond_7

    .line 29
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v12

    .line 33
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v11

    .line 37
    if-eqz v11, :cond_1

    .line 39
    :cond_0
    :goto_0
    const/16 v17, 0x1

    .line 41
    goto/16 :goto_11

    .line 43
    :cond_1
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_7

    .line 49
    sget-object v2, Lm2/y;->a:Ljava/util/HashMap;

    .line 51
    iget-object v2, v1, Lw1/u;->v:Ljava/util/List;

    .line 53
    const/4 v11, 0x0

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    move-result v12

    .line 58
    if-ge v11, v12, :cond_6

    .line 60
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v12

    .line 64
    check-cast v12, [B

    .line 66
    array-length v14, v12

    .line 67
    if-le v14, v5, :cond_5

    .line 69
    new-array v15, v5, [Z

    .line 71
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 74
    move-result-object v9

    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_2
    array-length v10, v12

    .line 77
    if-ge v4, v10, :cond_3

    .line 79
    array-length v10, v12

    .line 80
    invoke-static {v12, v4, v10, v15}, La2/t;->c([BII[Z)I

    .line 83
    move-result v4

    .line 84
    array-length v10, v12

    .line 85
    if-eq v4, v10, :cond_2

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v9, v10}, La9/g0;->c(Ljava/lang/Object;)V

    .line 94
    :cond_2
    add-int/lit8 v4, v4, 0x3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v9}, La9/k0;->f()La9/a2;

    .line 100
    move-result-object v4

    .line 101
    const/4 v9, 0x0

    .line 102
    :goto_3
    iget v10, v4, La9/a2;->d:I

    .line 104
    if-ge v9, v10, :cond_5

    .line 106
    invoke-virtual {v4, v9}, La9/a2;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v10

    .line 116
    add-int/2addr v10, v5

    .line 117
    if-ge v10, v14, :cond_4

    .line 119
    new-instance v10, La2/y;

    .line 121
    invoke-virtual {v4, v9}, La9/a2;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v15

    .line 131
    add-int/2addr v15, v5

    .line 132
    invoke-direct {v10, v12, v15, v14}, La2/y;-><init>([BII)V

    .line 135
    invoke-static {v10}, La2/t;->h(La2/y;)La2/k;

    .line 138
    move-result-object v15

    .line 139
    iget v13, v15, La2/k;->a:I

    .line 141
    const/16 v5, 0x21

    .line 143
    if-ne v13, v5, :cond_4

    .line 145
    iget v5, v15, La2/k;->b:I

    .line 147
    if-nez v5, :cond_4

    .line 149
    invoke-virtual {v10, v6}, La2/y;->j(I)V

    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-virtual {v10, v2}, La2/y;->e(I)I

    .line 156
    move-result v4

    .line 157
    invoke-virtual {v10}, La2/y;->i()V

    .line 160
    const/4 v2, 0x1

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static {v10, v2, v4, v5}, La2/t;->i(La2/y;ZILa2/l;)La2/l;

    .line 165
    move-result-object v4

    .line 166
    iget v9, v4, La2/l;->a:I

    .line 168
    iget-boolean v11, v4, La2/l;->b:Z

    .line 170
    iget v10, v4, La2/l;->c:I

    .line 172
    iget v13, v4, La2/l;->d:I

    .line 174
    iget-object v12, v4, La2/l;->e:[I

    .line 176
    iget v14, v4, La2/l;->f:I

    .line 178
    invoke-static/range {v9 .. v14}, Lz1/e;->a(IIZ[III)Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const/4 v5, 0x0

    .line 184
    add-int/lit8 v9, v9, 0x1

    .line 186
    const/4 v5, 0x3

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 190
    const/4 v5, 0x3

    .line 191
    goto/16 :goto_1

    .line 193
    :cond_6
    const/4 v5, 0x0

    .line 194
    move-object v2, v5

    .line 195
    :goto_4
    if-nez v2, :cond_8

    .line 197
    move-object v2, v5

    .line 198
    :cond_7
    const/4 v9, -0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 206
    const-string v5, "\\."

    .line 208
    const/4 v9, -0x1

    .line 209
    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    iget-object v5, v1, Lw1/u;->I:Lw1/m;

    .line 215
    invoke-static {v2, v4, v5}, Lz1/e;->c(Ljava/lang/String;[Ljava/lang/String;Lw1/m;)Landroid/util/Pair;

    .line 218
    move-result-object v2

    .line 219
    :goto_5
    if-nez v2, :cond_9

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_9
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    check-cast v4, Ljava/lang/Integer;

    .line 227
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    move-result v4

    .line 231
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result v2

    .line 239
    const-string/jumbo v5, "video/dolby-vision"

    .line 242
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v3

    .line 246
    const/4 v10, 0x2

    .line 247
    iget-object v11, v0, Lm2/p;->b:Ljava/lang/String;

    .line 249
    if-eqz v3, :cond_d

    .line 251
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 257
    move-result v3

    .line 258
    sparse-switch v3, :sswitch_data_0

    .line 261
    goto :goto_6

    .line 262
    :sswitch_0    # 0x4f62373a
    const-string/jumbo v3, "video/avc"

    .line 265
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_a

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    move v9, v10

    .line 273
    goto :goto_6

    .line 274
    :sswitch_1    # -0x63185e82
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_b

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    const/4 v9, 0x1

    .line 282
    goto :goto_6

    .line 283
    :sswitch_2    # -0x631b55f6
    const-string/jumbo v3, "video/av01"

    .line 286
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_c

    .line 292
    goto :goto_6

    .line 293
    :cond_c
    const/4 v9, 0x0

    .line 294
    :goto_6
    packed-switch v9, :pswitch_data_0

    .line 297
    goto :goto_7

    .line 298
    :pswitch_0    # 0x2
    const/4 v2, 0x0

    .line 299
    const/16 v4, 0x8

    .line 301
    goto :goto_7

    .line 302
    :pswitch_1    # 0x1 0x0
    move v4, v10

    .line 303
    const/4 v2, 0x0

    .line 304
    :cond_d
    :goto_7
    iget-boolean v3, v0, Lm2/p;->i:Z

    .line 306
    const-string v9, "audio/ac4"

    .line 308
    if-nez v3, :cond_e

    .line 310
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_e

    .line 316
    const/16 v3, 0x2a

    .line 318
    if-eq v4, v3, :cond_e

    .line 320
    goto/16 :goto_0

    .line 322
    :cond_e
    iget-object v3, v0, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 324
    if-eqz v3, :cond_f

    .line 326
    iget-object v12, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 328
    if-nez v12, :cond_10

    .line 330
    :cond_f
    const/4 v12, 0x0

    .line 331
    new-array v13, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 333
    move-object v12, v13

    .line 334
    :cond_10
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v9

    .line 338
    const/16 v13, 0x10

    .line 340
    if-eqz v9, :cond_14

    .line 342
    array-length v9, v12

    .line 343
    if-nez v9, :cond_14

    .line 345
    if-eqz v3, :cond_11

    .line 347
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_11

    .line 353
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 356
    move-result v9

    .line 357
    goto :goto_8

    .line 358
    :cond_11
    move v9, v10

    .line 359
    :goto_8
    const/16 v12, 0x12

    .line 361
    if-le v9, v12, :cond_12

    .line 363
    move v9, v13

    .line 364
    goto :goto_9

    .line 365
    :cond_12
    const/16 v9, 0x8

    .line 367
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 370
    move-result-object v12

    .line 371
    const-string v14, "android.hardware.type.automotive"

    .line 373
    invoke-virtual {v12, v14}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 376
    move-result v12

    .line 377
    const/16 v14, 0x402

    .line 379
    if-eqz v12, :cond_13

    .line 381
    invoke-static {v14, v9}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 384
    move-result-object v9

    .line 385
    const/4 v12, 0x1

    .line 386
    new-array v14, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 388
    const/16 v16, 0x0

    .line 390
    aput-object v9, v14, v16

    .line 392
    move/from16 v18, v6

    .line 394
    move-object v12, v14

    .line 395
    goto :goto_a

    .line 396
    :cond_13
    const/16 v12, 0x101

    .line 398
    invoke-static {v12, v9}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 401
    move-result-object v12

    .line 402
    const/16 v15, 0x201

    .line 404
    invoke-static {v15, v9}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 407
    move-result-object v15

    .line 408
    const/16 v5, 0x202

    .line 410
    invoke-static {v5, v9}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 413
    move-result-object v5

    .line 414
    invoke-static {v14, v9}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 417
    move-result-object v14

    .line 418
    move/from16 v18, v6

    .line 420
    const/16 v6, 0x404

    .line 422
    invoke-static {v6, v9}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 425
    move-result-object v6

    .line 426
    const/4 v9, 0x5

    .line 427
    new-array v9, v9, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 429
    const/16 v16, 0x0

    .line 431
    aput-object v12, v9, v16

    .line 433
    const/16 v17, 0x1

    .line 435
    aput-object v15, v9, v17

    .line 437
    aput-object v5, v9, v10

    .line 439
    const/16 v19, 0x3

    .line 441
    aput-object v14, v9, v19

    .line 443
    aput-object v6, v9, v18

    .line 445
    move-object v12, v9

    .line 446
    goto :goto_a

    .line 447
    :cond_14
    move/from16 v18, v6

    .line 449
    :goto_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 451
    const/16 v6, 0x17

    .line 453
    if-ne v5, v6, :cond_20

    .line 455
    const-string/jumbo v5, "video/x-vnd.on2.vp9"

    .line 458
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_20

    .line 464
    array-length v5, v12

    .line 465
    if-nez v5, :cond_20

    .line 467
    if-eqz v3, :cond_15

    .line 469
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_15

    .line 475
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Ljava/lang/Integer;

    .line 485
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 488
    move-result v3

    .line 489
    goto :goto_b

    .line 490
    :cond_15
    const/4 v3, 0x0

    .line 491
    :goto_b
    const v5, 0xaba9500

    .line 494
    if-lt v3, v5, :cond_16

    .line 496
    const/16 v6, 0x400

    .line 498
    :goto_c
    const/4 v12, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_16
    const v5, 0x7270e00

    .line 503
    if-lt v3, v5, :cond_17

    .line 505
    const/16 v6, 0x200

    .line 507
    goto :goto_c

    .line 508
    :cond_17
    const v5, 0x3938700

    .line 511
    if-lt v3, v5, :cond_18

    .line 513
    const/16 v6, 0x100

    .line 515
    goto :goto_c

    .line 516
    :cond_18
    const v5, 0x1c9c380

    .line 519
    if-lt v3, v5, :cond_19

    .line 521
    const/16 v6, 0x80

    .line 523
    goto :goto_c

    .line 524
    :cond_19
    const v5, 0x112a880

    .line 527
    if-lt v3, v5, :cond_1a

    .line 529
    const/16 v6, 0x40

    .line 531
    goto :goto_c

    .line 532
    :cond_1a
    const v5, 0xb71b00

    .line 535
    if-lt v3, v5, :cond_1b

    .line 537
    const/16 v6, 0x20

    .line 539
    goto :goto_c

    .line 540
    :cond_1b
    const v5, 0x6ddd00

    .line 543
    if-lt v3, v5, :cond_1c

    .line 545
    move v6, v13

    .line 546
    goto :goto_c

    .line 547
    :cond_1c
    const v5, 0x36ee80

    .line 550
    if-lt v3, v5, :cond_1d

    .line 552
    const/16 v6, 0x8

    .line 554
    goto :goto_c

    .line 555
    :cond_1d
    const v5, 0x1b7740

    .line 558
    if-lt v3, v5, :cond_1e

    .line 560
    move/from16 v6, v18

    .line 562
    goto :goto_c

    .line 563
    :cond_1e
    const v5, 0xc3500

    .line 566
    if-lt v3, v5, :cond_1f

    .line 568
    move v6, v10

    .line 569
    goto :goto_c

    .line 570
    :cond_1f
    const/4 v6, 0x1

    .line 571
    goto :goto_c

    .line 572
    :goto_d
    invoke-static {v12, v6}, Lm2/y;->b(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 575
    move-result-object v3

    .line 576
    new-array v5, v12, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 578
    const/16 v16, 0x0

    .line 580
    aput-object v3, v5, v16

    .line 582
    move-object v12, v5

    .line 583
    :cond_20
    array-length v3, v12

    .line 584
    const/4 v5, 0x0

    .line 585
    :goto_e
    if-ge v5, v3, :cond_23

    .line 587
    aget-object v6, v12, v5

    .line 589
    iget v9, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 591
    if-ne v9, v4, :cond_21

    .line 593
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 595
    if-ge v6, v2, :cond_22

    .line 597
    if-nez p3, :cond_21

    .line 599
    goto :goto_10

    .line 600
    :cond_21
    :goto_f
    const/16 v17, 0x1

    .line 602
    goto :goto_12

    .line 603
    :cond_22
    :goto_10
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_0

    .line 609
    if-ne v10, v4, :cond_0

    .line 611
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 613
    const-string/jumbo v9, "sailfish"

    .line 616
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    move-result v9

    .line 620
    if-nez v9, :cond_21

    .line 622
    const-string v9, "marlin"

    .line 624
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    move-result v6

    .line 628
    if-eqz v6, :cond_0

    .line 630
    goto :goto_f

    .line 631
    :goto_11
    return v17

    .line 632
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 634
    goto :goto_e

    .line 635
    :cond_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    const-string v3, "codec.profileLevel, "

    .line 639
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    iget-object v1, v1, Lw1/u;->k:Ljava/lang/String;

    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    const-string v1, ", "

    .line 649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 662
    const/16 v16, 0x0

    .line 664
    return v16

    .line 665
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0

    .end sparse-switch

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final d(Lw1/u;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    const-string v1, "audio/flac"

    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget p1, p1, Lw1/u;->M:I

    .line 13
    const/16 v0, 0x16

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v0, 0x22

    .line 21
    if-ge p1, v0, :cond_1

    .line 23
    iget-object p1, p0, Lm2/p;->a:Ljava/lang/String;

    .line 25
    const-string v0, "c2.android.flac.decoder"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final e(Landroid/content/Context;Lw1/u;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lm2/p;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-static {p2}, Lm2/y;->c(Lw1/u;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lm2/p;->c(Landroid/content/Context;Lw1/u;Z)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lm2/p;->d(Lw1/u;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 38
    :goto_1
    return v2

    .line 39
    :cond_3
    iget-boolean p1, p0, Lm2/p;->i:Z

    .line 41
    if-eqz p1, :cond_5

    .line 43
    iget p1, p2, Lw1/u;->z:I

    .line 45
    if-lez p1, :cond_10

    .line 47
    iget v1, p2, Lw1/u;->A:I

    .line 49
    if-gtz v1, :cond_4

    .line 51
    goto/16 :goto_4

    .line 53
    :cond_4
    iget p2, p2, Lw1/u;->D:F

    .line 55
    float-to-double v2, p2

    .line 56
    invoke-virtual {p0, p1, v1, v2, v3}, Lm2/p;->g(IID)Z

    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_5
    iget p1, p2, Lw1/u;->L:I

    .line 63
    iget-object v3, p0, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 65
    const/4 v4, -0x1

    .line 66
    if-eq p1, v4, :cond_8

    .line 68
    if-nez v3, :cond_6

    .line 70
    const-string/jumbo p1, "sampleRate.caps"

    .line 73
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 76
    return v2

    .line 77
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_7

    .line 83
    const-string/jumbo p1, "sampleRate.aCaps"

    .line 86
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 89
    return v2

    .line 90
    :cond_7
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_8

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    const-string/jumbo v0, "sampleRate.support, "

    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 114
    return v2

    .line 115
    :cond_8
    iget p1, p2, Lw1/u;->K:I

    .line 117
    if-eq p1, v4, :cond_10

    .line 119
    if-nez v3, :cond_9

    .line 121
    const-string p1, "channelCount.caps"

    .line 123
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 126
    return v2

    .line 127
    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_a

    .line 133
    const-string p1, "channelCount.aCaps"

    .line 135
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 138
    return v2

    .line 139
    :cond_a
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 142
    move-result p2

    .line 143
    if-gt p2, v0, :cond_f

    .line 145
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    const/16 v4, 0x1a

    .line 149
    if-lt v3, v4, :cond_b

    .line 151
    if-lez p2, :cond_b

    .line 153
    goto/16 :goto_3

    .line 155
    :cond_b
    const-string v3, "audio/mpeg"

    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_f

    .line 163
    const-string v3, "audio/3gpp"

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_f

    .line 171
    const-string v3, "audio/amr-wb"

    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_f

    .line 179
    const-string v3, "audio/mp4a-latm"

    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_f

    .line 187
    const-string v3, "audio/vorbis"

    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_f

    .line 195
    const-string v3, "audio/opus"

    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_f

    .line 203
    const-string v3, "audio/raw"

    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_f

    .line 211
    const-string v3, "audio/flac"

    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_f

    .line 219
    const-string v3, "audio/g711-alaw"

    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_f

    .line 227
    const-string v3, "audio/g711-mlaw"

    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_f

    .line 235
    const-string v3, "audio/gsm"

    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_c

    .line 243
    goto :goto_3

    .line 244
    :cond_c
    const-string v3, "audio/ac3"

    .line 246
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_d

    .line 252
    const/4 v1, 0x6

    .line 253
    goto :goto_2

    .line 254
    :cond_d
    const-string v3, "audio/eac3"

    .line 256
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_e

    .line 262
    const/16 v1, 0x10

    .line 264
    goto :goto_2

    .line 265
    :cond_e
    const/16 v1, 0x1e

    .line 267
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 269
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 271
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    iget-object v4, p0, Lm2/p;->a:Ljava/lang/String;

    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    const-string v4, ", ["

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    const-string p2, " to "

    .line 289
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    const-string p2, "]"

    .line 297
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object p2

    .line 304
    const-string v3, "MediaCodecInfo"

    .line 306
    invoke-static {v3, p2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    move p2, v1

    .line 310
    :cond_f
    :goto_3
    if-ge p2, p1, :cond_10

    .line 312
    new-instance p2, Ljava/lang/StringBuilder;

    .line 314
    const-string v0, "channelCount.support, "

    .line 316
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 329
    return v2

    .line 330
    :cond_10
    :goto_4
    return v0
.end method

.method public final f(Lw1/u;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2/p;->i:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p1, p0, Lm2/p;->e:Z

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p1}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x2a

    .line 24
    if-ne p1, v0, :cond_1

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final g(IID)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm2/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 4
    if-nez v1, :cond_0

    .line 6
    const-string/jumbo p1, "sizeAndRate.caps"

    .line 9
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string/jumbo p1, "sizeAndRate.vCaps"

    .line 22
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 25
    return v0

    .line 26
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v3, 0x1d

    .line 30
    const-string v4, "@"

    .line 32
    const-string/jumbo v5, "x"

    .line 35
    const/4 v6, 0x1

    .line 36
    if-lt v2, v3, :cond_5

    .line 38
    if-lt v2, v3, :cond_3

    .line 40
    sget-object v2, Lt7/p;->a:Ljava/lang/Boolean;

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v1, p1, p2, p3, p4}, Ld0/e;->b(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    move v2, v0

    .line 57
    :goto_1
    const/4 v3, 0x2

    .line 58
    if-ne v2, v3, :cond_4

    .line 60
    goto/16 :goto_3

    .line 62
    :cond_4
    if-ne v2, v6, :cond_5

    .line 64
    const-string/jumbo v1, "sizeAndRate.cover, "

    .line 67
    invoke-static {v1, p1, v5, p2, v4}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 81
    return v0

    .line 82
    :cond_5
    invoke-static {v1, p1, p2, p3, p4}, Lm2/p;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_9

    .line 88
    if-ge p1, p2, :cond_8

    .line 90
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 92
    iget-object v3, p0, Lm2/p;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_6

    .line 100
    const-string v2, "mcv5a"

    .line 102
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 104
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-static {v1, p2, p1, p3, p4}, Lm2/p;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    const-string/jumbo v0, "sizeAndRate.rotated, "

    .line 121
    invoke-static {v0, p1, v5, p2, v4}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    const-string p2, ", "

    .line 134
    const-string p3, "AssumedSupport ["

    .line 136
    const-string p4, "] ["

    .line 138
    invoke-static {p3, p1, p4, v3, p2}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lm2/p;->b:Ljava/lang/String;

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    sget-object p2, Lz1/h0;->a:Ljava/lang/String;

    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    const-string p2, "]"

    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    const-string p2, "MediaCodecInfo"

    .line 166
    invoke-static {p2, p1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    return v6

    .line 170
    :cond_8
    :goto_2
    const-string/jumbo v1, "sizeAndRate.support, "

    .line 173
    invoke-static {v1, p1, v5, p2, v4}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lm2/p;->h(Ljava/lang/String;)V

    .line 187
    return v0

    .line 188
    :cond_9
    :goto_3
    return v6
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NoSupport ["

    .line 3
    const-string v1, "] ["

    .line 5
    invoke-static {v0, p1, v1}, La2/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lm2/p;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v0, ", "

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v0, p0, Lm2/p;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, "]"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "MediaCodecInfo"

    .line 43
    invoke-static {v0, p1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/p;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
