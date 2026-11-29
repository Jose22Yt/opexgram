.class public final Lw3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/m;


# static fields
.field public static final l:[B

.field public static final n:[B

.field public static final p:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:Lw3/b;

.field public final e:Lw3/a;

.field public final f:Lw3/g;

.field public h:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lw3/h;->l:[B

    .line 9
    new-array v0, v0, [B

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, Lw3/h;->n:[B

    .line 16
    const/16 v0, 0x10

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    .line 23
    sput-object v0, Lw3/h;->p:[B

    .line 25
    return-void

    .line 26
    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz1/u;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 13
    invoke-direct {v0, p1}, Lz1/u;-><init>([B)V

    .line 16
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    iput-object v2, p0, Lw3/h;->a:Landroid/graphics/Paint;

    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 55
    iput-object v2, p0, Lw3/h;->b:Landroid/graphics/Paint;

    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 80
    iput-object v2, p0, Lw3/h;->c:Landroid/graphics/Canvas;

    .line 82
    new-instance v3, Lw3/b;

    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 87
    const/16 v4, 0x2cf

    .line 89
    const/16 v5, 0x23f

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x2cf

    .line 94
    invoke-direct/range {v3 .. v9}, Lw3/b;-><init>(IIIIII)V

    .line 97
    iput-object v3, p0, Lw3/h;->d:Lw3/b;

    .line 99
    new-instance v2, Lw3/a;

    .line 101
    const/high16 v3, -0x1000000

    .line 103
    const v4, -0x808081

    .line 106
    const/4 v5, -0x1

    .line 107
    filled-new-array {v1, v5, v3, v4}, [I

    .line 110
    move-result-object v3

    .line 111
    invoke-static {}, Lw3/h;->b()[I

    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Lw3/h;->c()[I

    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v1, v3, v4, v5}, Lw3/a;-><init>(I[I[I[I)V

    .line 122
    iput-object v2, p0, Lw3/h;->e:Lw3/a;

    .line 124
    new-instance v1, Lw3/g;

    .line 126
    invoke-direct {v1, p1, v0}, Lw3/g;-><init>(II)V

    .line 129
    iput-object v1, p0, Lw3/h;->f:Lw3/g;

    .line 131
    return-void
.end method

.method public static a(IILv3/f;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    invoke-virtual {p2, p1}, Lv3/f;->h(I)I

    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static b()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lw3/h;->e(IIII)I

    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 47
    const/16 v6, 0x7f

    .line 49
    if-eqz v4, :cond_4

    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 56
    if-eqz v7, :cond_5

    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 63
    if-eqz v8, :cond_6

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lw3/h;->e(IIII)I

    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static c()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 39
    invoke-static {v7, v4, v6, v5}, Lw3/h;->e(IIII)I

    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 45
    goto/16 :goto_1c

    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 49
    const/16 v7, 0xaa

    .line 51
    const/16 v8, 0x55

    .line 53
    if-eqz v6, :cond_19

    .line 55
    const/16 v9, 0x7f

    .line 57
    if-eq v6, v4, :cond_12

    .line 59
    const/16 v4, 0x80

    .line 61
    const/16 v7, 0x2b

    .line 63
    if-eq v6, v4, :cond_b

    .line 65
    const/16 v4, 0x88

    .line 67
    if-eq v6, v4, :cond_4

    .line 69
    goto/16 :goto_1c

    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 73
    if-eqz v4, :cond_5

    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 80
    if-eqz v6, :cond_6

    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 88
    if-eqz v6, :cond_7

    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 95
    if-eqz v9, :cond_8

    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 103
    if-eqz v9, :cond_9

    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 109
    if-eqz v9, :cond_a

    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lw3/h;->e(IIII)I

    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 120
    goto/16 :goto_1c

    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 124
    if-eqz v4, :cond_c

    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 132
    if-eqz v6, :cond_d

    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 140
    if-eqz v6, :cond_e

    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 148
    if-eqz v10, :cond_f

    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 156
    if-eqz v10, :cond_10

    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 163
    if-eqz v9, :cond_11

    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lw3/h;->e(IIII)I

    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 174
    goto/16 :goto_1c

    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 178
    if-eqz v4, :cond_13

    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 185
    if-eqz v5, :cond_14

    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 193
    if-eqz v5, :cond_15

    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 200
    if-eqz v6, :cond_16

    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 208
    if-eqz v6, :cond_17

    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 214
    if-eqz v6, :cond_18

    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lw3/h;->e(IIII)I

    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 228
    if-eqz v4, :cond_1a

    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 235
    if-eqz v6, :cond_1b

    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 243
    if-eqz v6, :cond_1c

    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 250
    if-eqz v9, :cond_1d

    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 258
    if-eqz v9, :cond_1e

    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 264
    if-eqz v9, :cond_1f

    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lw3/h;->e(IIII)I

    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_20
    return-object v1
.end method

.method public static e(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p5

    .line 7
    new-instance v8, Lv3/f;

    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, Lv3/f;-><init>(I[B)V

    .line 13
    move/from16 v2, p3

    .line 15
    move/from16 v9, p4

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, Lv3/f;->c()I

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 26
    const/16 v13, 0x8

    .line 28
    invoke-virtual {v8, v13}, Lv3/f;->h(I)I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 34
    if-eq v3, v4, :cond_20

    .line 36
    const/4 v15, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x4

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 43
    packed-switch v3, :pswitch_data_1

    .line 46
    goto/16 :goto_15

    .line 48
    :pswitch_0    # 0x22
    const/16 v3, 0x10

    .line 50
    invoke-static {v3, v13, v8}, Lw3/h;->a(IILv3/f;)[B

    .line 53
    move-result-object v11

    .line 54
    goto/16 :goto_15

    .line 56
    :pswitch_1    # 0x21
    invoke-static {v6, v13, v8}, Lw3/h;->a(IILv3/f;)[B

    .line 59
    move-result-object v10

    .line 60
    goto/16 :goto_15

    .line 62
    :pswitch_2    # 0x20
    invoke-static {v6, v6, v8}, Lw3/h;->a(IILv3/f;)[B

    .line 65
    move-result-object v12

    .line 66
    goto/16 :goto_15

    .line 68
    :pswitch_3    # 0x12
    const/4 v3, 0x0

    .line 69
    :goto_1
    invoke-virtual {v8, v13}, Lv3/f;->h(I)I

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    move/from16 v16, v3

    .line 77
    move/from16 v17, v15

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x7

    .line 85
    if-nez v4, :cond_2

    .line 87
    invoke-virtual {v8, v5}, Lv3/f;->h(I)I

    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 93
    move/from16 v16, v3

    .line 95
    move/from16 v17, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v8, v5}, Lv3/f;->h(I)I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v8, v13}, Lv3/f;->h(I)I

    .line 112
    move-result v5

    .line 113
    move/from16 v16, v3

    .line 115
    move/from16 v17, v4

    .line 117
    move v4, v5

    .line 118
    :goto_2
    if-eqz v17, :cond_3

    .line 120
    if-eqz v7, :cond_3

    .line 122
    aget v3, p1, v4

    .line 124
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    int-to-float v3, v2

    .line 128
    int-to-float v4, v9

    .line 129
    add-int v5, v2, v17

    .line 131
    int-to-float v5, v5

    .line 132
    add-int/lit8 v6, v9, 0x1

    .line 134
    int-to-float v6, v6

    .line 135
    move/from16 v18, v2

    .line 137
    move-object/from16 v2, p6

    .line 139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move/from16 v18, v2

    .line 145
    :goto_3
    add-int v2, v18, v17

    .line 147
    if-eqz v16, :cond_4

    .line 149
    goto/16 :goto_15

    .line 151
    :cond_4
    move/from16 v3, v16

    .line 153
    goto :goto_1

    .line 154
    :pswitch_4    # 0x11
    if-ne v1, v4, :cond_6

    .line 156
    if-nez v11, :cond_5

    .line 158
    sget-object v3, Lw3/h;->p:[B

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object v3, v11

    .line 162
    :goto_4
    move-object/from16 v16, v3

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    const/16 v16, 0x0

    .line 167
    :goto_5
    const/4 v3, 0x0

    .line 168
    :goto_6
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_7

    .line 174
    move v0, v3

    .line 175
    move/from16 v18, v17

    .line 177
    move/from16 v17, v15

    .line 179
    goto :goto_b

    .line 180
    :cond_7
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_9

    .line 186
    invoke-virtual {v8, v4}, Lv3/f;->h(I)I

    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_8

    .line 192
    add-int/lit8 v17, v17, 0x2

    .line 194
    move v0, v3

    .line 195
    :goto_7
    const/16 v18, 0x0

    .line 197
    goto :goto_b

    .line 198
    :cond_8
    move v0, v15

    .line 199
    :goto_8
    const/16 v17, 0x0

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_a

    .line 208
    invoke-virtual {v8, v5}, Lv3/f;->h(I)I

    .line 211
    move-result v17

    .line 212
    add-int/lit8 v17, v17, 0x4

    .line 214
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 217
    move-result v18

    .line 218
    :goto_9
    move v0, v3

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-virtual {v8, v5}, Lv3/f;->h(I)I

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 226
    if-eq v0, v15, :cond_d

    .line 228
    if-eq v0, v5, :cond_c

    .line 230
    if-eq v0, v4, :cond_b

    .line 232
    move v0, v3

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    invoke-virtual {v8, v13}, Lv3/f;->h(I)I

    .line 237
    move-result v0

    .line 238
    add-int/lit8 v17, v0, 0x19

    .line 240
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 243
    move-result v0

    .line 244
    :goto_a
    move/from16 v18, v0

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 250
    move-result v0

    .line 251
    add-int/lit8 v17, v0, 0x9

    .line 253
    invoke-virtual {v8, v6}, Lv3/f;->h(I)I

    .line 256
    move-result v0

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move v0, v3

    .line 259
    move/from16 v17, v5

    .line 261
    goto :goto_7

    .line 262
    :cond_e
    move v0, v3

    .line 263
    move/from16 v17, v15

    .line 265
    goto :goto_7

    .line 266
    :goto_b
    if-eqz v17, :cond_10

    .line 268
    if-eqz v7, :cond_10

    .line 270
    if-eqz v16, :cond_f

    .line 272
    aget-byte v18, v16, v18

    .line 274
    :cond_f
    aget v3, p1, v18

    .line 276
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    int-to-float v3, v2

    .line 280
    move/from16 v18, v4

    .line 282
    int-to-float v4, v9

    .line 283
    add-int v5, v2, v17

    .line 285
    int-to-float v5, v5

    .line 286
    add-int/lit8 v6, v9, 0x1

    .line 288
    int-to-float v6, v6

    .line 289
    move/from16 v13, v18

    .line 291
    const/4 v14, 0x2

    .line 292
    move/from16 v18, v2

    .line 294
    move-object/from16 v2, p6

    .line 296
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 299
    goto :goto_c

    .line 300
    :cond_10
    move/from16 v18, v2

    .line 302
    move v13, v4

    .line 303
    move v14, v5

    .line 304
    :goto_c
    add-int v2, v18, v17

    .line 306
    if-eqz v0, :cond_11

    .line 308
    invoke-virtual {v8}, Lv3/f;->d()V

    .line 311
    goto/16 :goto_15

    .line 313
    :cond_11
    move v3, v0

    .line 314
    move v4, v13

    .line 315
    move v5, v14

    .line 316
    const/4 v6, 0x4

    .line 317
    const/16 v13, 0x8

    .line 319
    goto/16 :goto_6

    .line 321
    :pswitch_5    # 0x10
    move v13, v4

    .line 322
    move v14, v5

    .line 323
    if-ne v1, v13, :cond_13

    .line 325
    if-nez v10, :cond_12

    .line 327
    sget-object v0, Lw3/h;->n:[B

    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move-object v0, v10

    .line 331
    goto :goto_d

    .line 332
    :cond_13
    if-ne v1, v14, :cond_15

    .line 334
    if-nez v12, :cond_14

    .line 336
    sget-object v0, Lw3/h;->l:[B

    .line 338
    goto :goto_d

    .line 339
    :cond_14
    move-object v0, v12

    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/4 v0, 0x0

    .line 342
    :goto_d
    const/4 v3, 0x0

    .line 343
    :goto_e
    invoke-virtual {v8, v14}, Lv3/f;->h(I)I

    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_16

    .line 349
    move/from16 v16, v3

    .line 351
    move v6, v4

    .line 352
    move/from16 v17, v15

    .line 354
    :goto_f
    const/16 v4, 0x8

    .line 356
    :goto_10
    const/4 v5, 0x4

    .line 357
    goto/16 :goto_13

    .line 359
    :cond_16
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_17

    .line 365
    invoke-virtual {v8, v13}, Lv3/f;->h(I)I

    .line 368
    move-result v4

    .line 369
    add-int/lit8 v5, v4, 0x3

    .line 371
    invoke-virtual {v8, v14}, Lv3/f;->h(I)I

    .line 374
    move-result v4

    .line 375
    move/from16 v16, v3

    .line 377
    move v6, v4

    .line 378
    move/from16 v17, v5

    .line 380
    goto :goto_f

    .line 381
    :cond_17
    invoke-virtual {v8}, Lv3/f;->g()Z

    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_18

    .line 387
    move/from16 v16, v3

    .line 389
    move/from16 v17, v15

    .line 391
    const/16 v4, 0x8

    .line 393
    const/4 v5, 0x4

    .line 394
    :goto_11
    const/4 v6, 0x0

    .line 395
    goto :goto_13

    .line 396
    :cond_18
    invoke-virtual {v8, v14}, Lv3/f;->h(I)I

    .line 399
    move-result v4

    .line 400
    if-eqz v4, :cond_1c

    .line 402
    if-eq v4, v15, :cond_1b

    .line 404
    if-eq v4, v14, :cond_1a

    .line 406
    if-eq v4, v13, :cond_19

    .line 408
    move/from16 v16, v3

    .line 410
    const/16 v4, 0x8

    .line 412
    const/4 v5, 0x4

    .line 413
    :goto_12
    const/4 v6, 0x0

    .line 414
    const/16 v17, 0x0

    .line 416
    goto :goto_13

    .line 417
    :cond_19
    const/16 v4, 0x8

    .line 419
    invoke-virtual {v8, v4}, Lv3/f;->h(I)I

    .line 422
    move-result v5

    .line 423
    add-int/lit8 v5, v5, 0x1d

    .line 425
    invoke-virtual {v8, v14}, Lv3/f;->h(I)I

    .line 428
    move-result v6

    .line 429
    move/from16 v16, v3

    .line 431
    move/from16 v17, v5

    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    const/16 v4, 0x8

    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-virtual {v8, v5}, Lv3/f;->h(I)I

    .line 440
    move-result v6

    .line 441
    add-int/lit8 v6, v6, 0xc

    .line 443
    invoke-virtual {v8, v14}, Lv3/f;->h(I)I

    .line 446
    move-result v16

    .line 447
    move/from16 v17, v6

    .line 449
    move/from16 v6, v16

    .line 451
    move/from16 v16, v3

    .line 453
    goto :goto_13

    .line 454
    :cond_1b
    const/16 v4, 0x8

    .line 456
    const/4 v5, 0x4

    .line 457
    move/from16 v16, v3

    .line 459
    move/from16 v17, v14

    .line 461
    goto :goto_11

    .line 462
    :cond_1c
    const/16 v4, 0x8

    .line 464
    const/4 v5, 0x4

    .line 465
    move/from16 v16, v15

    .line 467
    goto :goto_12

    .line 468
    :goto_13
    if-eqz v17, :cond_1e

    .line 470
    if-eqz v7, :cond_1e

    .line 472
    if-eqz v0, :cond_1d

    .line 474
    aget-byte v6, v0, v6

    .line 476
    :cond_1d
    aget v3, p1, v6

    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    int-to-float v3, v2

    .line 482
    move v6, v4

    .line 483
    int-to-float v4, v9

    .line 484
    add-int v5, v2, v17

    .line 486
    int-to-float v5, v5

    .line 487
    add-int/lit8 v6, v9, 0x1

    .line 489
    int-to-float v6, v6

    .line 490
    move/from16 v18, v2

    .line 492
    const/16 v19, 0x4

    .line 494
    const/16 v20, 0x8

    .line 496
    move-object/from16 v2, p6

    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 501
    goto :goto_14

    .line 502
    :cond_1e
    move/from16 v18, v2

    .line 504
    move/from16 v20, v4

    .line 506
    move/from16 v19, v5

    .line 508
    :goto_14
    add-int v2, v18, v17

    .line 510
    if-eqz v16, :cond_1f

    .line 512
    invoke-virtual {v8}, Lv3/f;->d()V

    .line 515
    goto :goto_15

    .line 516
    :cond_1f
    move-object/from16 v7, p5

    .line 518
    move/from16 v3, v16

    .line 520
    goto/16 :goto_e

    .line 522
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 524
    move/from16 v2, p3

    .line 526
    :goto_15
    move-object/from16 v7, p5

    .line 528
    goto/16 :goto_0

    .line 530
    :cond_21
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
    .end packed-switch

    .line 541
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2    # 0x20
        :pswitch_1    # 0x21
        :pswitch_0    # 0x22
    .end packed-switch
.end method

.method public static i(Lv3/f;I)Lw3/a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lv3/f;->p(I)V

    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 15
    const/high16 v5, -0x1000000

    .line 17
    const v6, -0x808081

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lw3/h;->b()[I

    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lw3/h;->c()[I

    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 36
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 46
    if-eqz v11, :cond_0

    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 52
    if-eqz v11, :cond_1

    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 59
    if-eqz v10, :cond_2

    .line 61
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lv3/f;->h(I)I

    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lv3/f;->h(I)I

    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lv3/f;->h(I)I

    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lv3/f;->h(I)I

    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 98
    invoke-virtual {v0, v3}, Lv3/f;->h(I)I

    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 106
    move/from16 v23, v14

    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 114
    if-nez v10, :cond_3

    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 128
    move/from16 v16, v2

    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 136
    mul-double v17, v17, v1

    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 144
    move-object/from16 v17, v8

    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 152
    mul-double v19, v19, v7

    .line 154
    sub-double v19, v3, v19

    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 161
    mul-double v1, v1, v21

    .line 163
    sub-double v1, v19, v1

    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 171
    mul-double v7, v7, v19

    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lz1/h0;->i(III)I

    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lz1/h0;->i(III)I

    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lz1/h0;->i(III)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lw3/h;->e(IIII)I

    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 194
    move/from16 v4, p1

    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 199
    move-object/from16 v8, v17

    .line 201
    const/16 v1, 0x8

    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_4
    move/from16 v16, v2

    .line 208
    move-object/from16 v17, v8

    .line 210
    new-instance v0, Lw3/a;

    .line 212
    move/from16 v1, v16

    .line 214
    move-object/from16 v2, v17

    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lw3/a;-><init>(I[I[I[I)V

    .line 219
    return-object v0
.end method

.method public static j(Lv3/f;)Lw3/c;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Lv3/f;->h(I)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lv3/f;->p(I)V

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lv3/f;->h(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lv3/f;->g()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lv3/f;->p(I)V

    .line 24
    sget-object v5, Lz1/h0;->b:[B

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    const/16 v2, 0x8

    .line 30
    invoke-virtual {p0, v2}, Lv3/f;->h(I)I

    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lv3/f;->p(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 41
    invoke-virtual {p0, v0}, Lv3/f;->h(I)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lv3/f;->h(I)I

    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 51
    new-array v5, v2, [B

    .line 53
    invoke-virtual {p0, v2, v5}, Lv3/f;->k(I[B)V

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 58
    new-array v2, v0, [B

    .line 60
    invoke-virtual {p0, v0, v2}, Lv3/f;->k(I[B)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lw3/c;

    .line 67
    invoke-direct {p0, v5, v2, v3, v1}, Lw3/c;-><init>([B[BZI)V

    .line 70
    return-object p0
.end method


# virtual methods
.method public final synthetic d(II[B)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lt7/f;->a(Lu3/m;[BI)Lu3/b;

    move-result-object p1

    return-object p1
.end method

.method public final g([BIILu3/l;Lz1/h;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    new-instance v2, Lv3/f;

    .line 7
    add-int v3, v1, p3

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-direct {v2, v3, v4}, Lv3/f;-><init>(I[B)V

    .line 14
    invoke-virtual {v2, v1}, Lv3/f;->n(I)V

    .line 17
    :goto_0
    invoke-virtual {v2}, Lv3/f;->c()I

    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x30

    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x2

    .line 25
    iget-object v7, v0, Lw3/h;->f:Lw3/g;

    .line 27
    const/4 v8, 0x1

    .line 28
    if-lt v1, v3, :cond_b

    .line 30
    const/16 v1, 0x8

    .line 32
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 35
    move-result v3

    .line 36
    const/16 v9, 0xf

    .line 38
    if-ne v3, v9, :cond_b

    .line 40
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 43
    move-result v3

    .line 44
    const/16 v9, 0x10

    .line 46
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 49
    move-result v10

    .line 50
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 53
    move-result v11

    .line 54
    invoke-virtual {v2}, Lv3/f;->e()I

    .line 57
    move-result v12

    .line 58
    add-int/2addr v12, v11

    .line 59
    mul-int/lit8 v13, v11, 0x8

    .line 61
    invoke-virtual {v2}, Lv3/f;->c()I

    .line 64
    move-result v14

    .line 65
    if-le v13, v14, :cond_0

    .line 67
    const-string v1, "DvbParser"

    .line 69
    const-string v3, "Data field length exceeds limit"

    .line 71
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2}, Lv3/f;->c()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v1}, Lv3/f;->p(I)V

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v13, 0x4

    .line 83
    packed-switch v3, :pswitch_data_0

    .line 86
    goto/16 :goto_7

    .line 88
    :pswitch_0    # 0x14
    iget v1, v7, Lw3/g;->a:I

    .line 90
    if-ne v10, v1, :cond_a

    .line 92
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 95
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 98
    move-result v1

    .line 99
    invoke-virtual {v2, v4}, Lv3/f;->p(I)V

    .line 102
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 105
    move-result v14

    .line 106
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 109
    move-result v15

    .line 110
    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 119
    move-result v1

    .line 120
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 127
    move-result v4

    .line 128
    move/from16 v17, v1

    .line 130
    move/from16 v18, v3

    .line 132
    move/from16 v19, v4

    .line 134
    move/from16 v16, v6

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move/from16 v17, v14

    .line 139
    move/from16 v19, v15

    .line 141
    const/16 v16, 0x0

    .line 143
    const/16 v18, 0x0

    .line 145
    :goto_1
    new-instance v13, Lw3/b;

    .line 147
    invoke-direct/range {v13 .. v19}, Lw3/b;-><init>(IIIIII)V

    .line 150
    iput-object v13, v7, Lw3/g;->h:Lw3/b;

    .line 152
    goto/16 :goto_7

    .line 154
    :pswitch_1    # 0x13
    iget v1, v7, Lw3/g;->a:I

    .line 156
    if-ne v10, v1, :cond_2

    .line 158
    invoke-static {v2}, Lw3/h;->j(Lv3/f;)Lw3/c;

    .line 161
    move-result-object v1

    .line 162
    iget-object v3, v7, Lw3/g;->e:Landroid/util/SparseArray;

    .line 164
    iget v4, v1, Lw3/c;->a:I

    .line 166
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    goto/16 :goto_7

    .line 171
    :cond_2
    iget v1, v7, Lw3/g;->b:I

    .line 173
    if-ne v10, v1, :cond_a

    .line 175
    invoke-static {v2}, Lw3/h;->j(Lv3/f;)Lw3/c;

    .line 178
    move-result-object v1

    .line 179
    iget-object v3, v7, Lw3/g;->g:Landroid/util/SparseArray;

    .line 181
    iget v4, v1, Lw3/c;->a:I

    .line 183
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 186
    goto/16 :goto_7

    .line 188
    :pswitch_2    # 0x12
    iget v1, v7, Lw3/g;->a:I

    .line 190
    if-ne v10, v1, :cond_3

    .line 192
    invoke-static {v2, v11}, Lw3/h;->i(Lv3/f;I)Lw3/a;

    .line 195
    move-result-object v1

    .line 196
    iget-object v3, v7, Lw3/g;->d:Landroid/util/SparseArray;

    .line 198
    iget v4, v1, Lw3/a;->a:I

    .line 200
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 203
    goto/16 :goto_7

    .line 205
    :cond_3
    iget v1, v7, Lw3/g;->b:I

    .line 207
    if-ne v10, v1, :cond_a

    .line 209
    invoke-static {v2, v11}, Lw3/h;->i(Lv3/f;I)Lw3/a;

    .line 212
    move-result-object v1

    .line 213
    iget-object v3, v7, Lw3/g;->f:Landroid/util/SparseArray;

    .line 215
    iget v4, v1, Lw3/a;->a:I

    .line 217
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 220
    goto/16 :goto_7

    .line 222
    :pswitch_3    # 0x11
    iget-object v3, v7, Lw3/g;->i:Le6/k;

    .line 224
    iget-object v14, v7, Lw3/g;->c:Landroid/util/SparseArray;

    .line 226
    iget v7, v7, Lw3/g;->a:I

    .line 228
    if-ne v10, v7, :cond_a

    .line 230
    if-eqz v3, :cond_a

    .line 232
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 235
    move-result v16

    .line 236
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 239
    invoke-virtual {v2}, Lv3/f;->g()Z

    .line 242
    move-result v17

    .line 243
    invoke-virtual {v2, v4}, Lv3/f;->p(I)V

    .line 246
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 249
    move-result v18

    .line 250
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 253
    move-result v19

    .line 254
    invoke-virtual {v2, v4}, Lv3/f;->h(I)I

    .line 257
    invoke-virtual {v2, v4}, Lv3/f;->h(I)I

    .line 260
    move-result v20

    .line 261
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 264
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 267
    move-result v21

    .line 268
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 271
    move-result v22

    .line 272
    invoke-virtual {v2, v13}, Lv3/f;->h(I)I

    .line 275
    move-result v23

    .line 276
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 279
    move-result v24

    .line 280
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 283
    add-int/lit8 v11, v11, -0xa

    .line 285
    new-instance v4, Landroid/util/SparseArray;

    .line 287
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 290
    :goto_2
    if-lez v11, :cond_6

    .line 292
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 295
    move-result v7

    .line 296
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 299
    move-result v10

    .line 300
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 303
    const/16 v15, 0xc

    .line 305
    invoke-virtual {v2, v15}, Lv3/f;->h(I)I

    .line 308
    move-result v6

    .line 309
    invoke-virtual {v2, v13}, Lv3/f;->p(I)V

    .line 312
    invoke-virtual {v2, v15}, Lv3/f;->h(I)I

    .line 315
    move-result v15

    .line 316
    add-int/lit8 v25, v11, -0x6

    .line 318
    if-eq v10, v8, :cond_5

    .line 320
    if-ne v10, v5, :cond_4

    .line 322
    goto :goto_3

    .line 323
    :cond_4
    move/from16 v11, v25

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    :goto_3
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 329
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 332
    add-int/lit8 v11, v11, -0x8

    .line 334
    :goto_4
    new-instance v10, Lw3/f;

    .line 336
    invoke-direct {v10, v6, v15}, Lw3/f;-><init>(II)V

    .line 339
    invoke-virtual {v4, v7, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    goto :goto_2

    .line 343
    :cond_6
    new-instance v15, Lw3/e;

    .line 345
    move-object/from16 v25, v4

    .line 347
    invoke-direct/range {v15 .. v25}, Lw3/e;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 350
    move/from16 v1, v16

    .line 352
    iget v3, v3, Le6/k;->b:I

    .line 354
    if-nez v3, :cond_7

    .line 356
    invoke-virtual {v14, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lw3/e;

    .line 362
    if-eqz v1, :cond_7

    .line 364
    iget-object v1, v1, Lw3/e;->j:Landroid/util/SparseArray;

    .line 366
    const/4 v6, 0x0

    .line 367
    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 370
    move-result v3

    .line 371
    if-ge v6, v3, :cond_7

    .line 373
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 376
    move-result v3

    .line 377
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lw3/f;

    .line 383
    iget-object v5, v15, Lw3/e;->j:Landroid/util/SparseArray;

    .line 385
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 388
    add-int/lit8 v6, v6, 0x1

    .line 390
    goto :goto_5

    .line 391
    :cond_7
    iget v1, v15, Lw3/e;->a:I

    .line 393
    invoke-virtual {v14, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 396
    goto :goto_7

    .line 397
    :pswitch_4    # 0x10
    iget v3, v7, Lw3/g;->a:I

    .line 399
    if-ne v10, v3, :cond_a

    .line 401
    iget-object v3, v7, Lw3/g;->i:Le6/k;

    .line 403
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 406
    invoke-virtual {v2, v13}, Lv3/f;->h(I)I

    .line 409
    move-result v4

    .line 410
    invoke-virtual {v2, v5}, Lv3/f;->h(I)I

    .line 413
    move-result v6

    .line 414
    invoke-virtual {v2, v5}, Lv3/f;->p(I)V

    .line 417
    add-int/lit8 v11, v11, -0x2

    .line 419
    new-instance v5, Landroid/util/SparseArray;

    .line 421
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 424
    :goto_6
    if-lez v11, :cond_8

    .line 426
    invoke-virtual {v2, v1}, Lv3/f;->h(I)I

    .line 429
    move-result v8

    .line 430
    invoke-virtual {v2, v1}, Lv3/f;->p(I)V

    .line 433
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 436
    move-result v10

    .line 437
    invoke-virtual {v2, v9}, Lv3/f;->h(I)I

    .line 440
    move-result v13

    .line 441
    add-int/lit8 v11, v11, -0x6

    .line 443
    new-instance v14, Lw3/d;

    .line 445
    invoke-direct {v14, v10, v13}, Lw3/d;-><init>(II)V

    .line 448
    invoke-virtual {v5, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 451
    goto :goto_6

    .line 452
    :cond_8
    new-instance v1, Le6/k;

    .line 454
    invoke-direct {v1, v4, v6, v5}, Le6/k;-><init>(IILandroid/util/SparseArray;)V

    .line 457
    if-eqz v6, :cond_9

    .line 459
    iput-object v1, v7, Lw3/g;->i:Le6/k;

    .line 461
    iget-object v1, v7, Lw3/g;->c:Landroid/util/SparseArray;

    .line 463
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 466
    iget-object v1, v7, Lw3/g;->d:Landroid/util/SparseArray;

    .line 468
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 471
    iget-object v1, v7, Lw3/g;->e:Landroid/util/SparseArray;

    .line 473
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 476
    goto :goto_7

    .line 477
    :cond_9
    if-eqz v3, :cond_a

    .line 479
    iget v3, v3, Le6/k;->a:I

    .line 481
    if-eq v3, v4, :cond_a

    .line 483
    iput-object v1, v7, Lw3/g;->i:Le6/k;

    .line 485
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lv3/f;->e()I

    .line 488
    move-result v1

    .line 489
    sub-int/2addr v12, v1

    .line 490
    invoke-virtual {v2, v12}, Lv3/f;->q(I)V

    .line 493
    goto/16 :goto_0

    .line 495
    :cond_b
    iget-object v1, v7, Lw3/g;->i:Le6/k;

    .line 497
    if-nez v1, :cond_c

    .line 499
    new-instance v9, Lu3/a;

    .line 501
    sget-object v1, La9/n0;->b:La9/l0;

    .line 503
    sget-object v14, La9/a2;->e:La9/a2;

    .line 505
    const-wide v10, -0x7fffffffffffffffL

    .line 510
    const-wide v12, -0x7fffffffffffffffL

    .line 515
    invoke-direct/range {v9 .. v14}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 518
    :goto_8
    move-object/from16 v1, p5

    .line 520
    goto/16 :goto_13

    .line 522
    :cond_c
    iget-object v2, v7, Lw3/g;->h:Lw3/b;

    .line 524
    if-eqz v2, :cond_d

    .line 526
    goto :goto_9

    .line 527
    :cond_d
    iget-object v2, v0, Lw3/h;->d:Lw3/b;

    .line 529
    :goto_9
    iget-object v3, v0, Lw3/h;->h:Landroid/graphics/Bitmap;

    .line 531
    iget-object v15, v0, Lw3/h;->c:Landroid/graphics/Canvas;

    .line 533
    if-eqz v3, :cond_e

    .line 535
    iget v6, v2, Lw3/b;->a:I

    .line 537
    add-int/2addr v6, v8

    .line 538
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 541
    move-result v3

    .line 542
    if-ne v6, v3, :cond_e

    .line 544
    iget v3, v2, Lw3/b;->b:I

    .line 546
    add-int/2addr v3, v8

    .line 547
    iget-object v6, v0, Lw3/h;->h:Landroid/graphics/Bitmap;

    .line 549
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 552
    move-result v6

    .line 553
    if-eq v3, v6, :cond_f

    .line 555
    :cond_e
    iget v3, v2, Lw3/b;->a:I

    .line 557
    add-int/2addr v3, v8

    .line 558
    iget v6, v2, Lw3/b;->b:I

    .line 560
    add-int/2addr v6, v8

    .line 561
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 563
    invoke-static {v3, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 566
    move-result-object v3

    .line 567
    iput-object v3, v0, Lw3/h;->h:Landroid/graphics/Bitmap;

    .line 569
    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 572
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 574
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 577
    iget-object v1, v1, Le6/k;->c:Ljava/lang/Object;

    .line 579
    check-cast v1, Landroid/util/SparseArray;

    .line 581
    const/4 v6, 0x0

    .line 582
    :goto_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 585
    move-result v9

    .line 586
    if-ge v6, v9, :cond_1a

    .line 588
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 591
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 594
    move-result-object v9

    .line 595
    check-cast v9, Lw3/d;

    .line 597
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 600
    move-result v10

    .line 601
    iget-object v11, v7, Lw3/g;->c:Landroid/util/SparseArray;

    .line 603
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Lw3/e;

    .line 609
    iget v11, v9, Lw3/d;->a:I

    .line 611
    iget v12, v2, Lw3/b;->c:I

    .line 613
    add-int/2addr v11, v12

    .line 614
    iget v9, v9, Lw3/d;->b:I

    .line 616
    iget v12, v2, Lw3/b;->e:I

    .line 618
    add-int/2addr v9, v12

    .line 619
    iget v12, v10, Lw3/e;->c:I

    .line 621
    iget v13, v10, Lw3/e;->f:I

    .line 623
    iget v14, v10, Lw3/e;->d:I

    .line 625
    move/from16 p2, v8

    .line 627
    add-int v8, v11, v12

    .line 629
    iget v5, v2, Lw3/b;->d:I

    .line 631
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 634
    move-result v5

    .line 635
    add-int v4, v9, v14

    .line 637
    move-object/from16 v16, v1

    .line 639
    iget v1, v2, Lw3/b;->f:I

    .line 641
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 644
    move-result v1

    .line 645
    invoke-virtual {v15, v11, v9, v5, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 648
    iget-object v1, v7, Lw3/g;->d:Landroid/util/SparseArray;

    .line 650
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lw3/a;

    .line 656
    if-nez v1, :cond_10

    .line 658
    iget-object v1, v7, Lw3/g;->f:Landroid/util/SparseArray;

    .line 660
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 663
    move-result-object v1

    .line 664
    check-cast v1, Lw3/a;

    .line 666
    if-nez v1, :cond_10

    .line 668
    iget-object v1, v0, Lw3/h;->e:Lw3/a;

    .line 670
    :cond_10
    iget-object v5, v10, Lw3/e;->j:Landroid/util/SparseArray;

    .line 672
    move/from16 v17, v6

    .line 674
    const/4 v13, 0x0

    .line 675
    :goto_b
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 678
    move-result v6

    .line 679
    if-ge v13, v6, :cond_16

    .line 681
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 684
    move-result v6

    .line 685
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 688
    move-result-object v18

    .line 689
    move-object/from16 v19, v5

    .line 691
    move-object/from16 v5, v18

    .line 693
    check-cast v5, Lw3/f;

    .line 695
    move/from16 v18, v9

    .line 697
    iget-object v9, v7, Lw3/g;->e:Landroid/util/SparseArray;

    .line 699
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 702
    move-result-object v9

    .line 703
    check-cast v9, Lw3/c;

    .line 705
    if-nez v9, :cond_11

    .line 707
    iget-object v9, v7, Lw3/g;->g:Landroid/util/SparseArray;

    .line 709
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 712
    move-result-object v6

    .line 713
    move-object v9, v6

    .line 714
    check-cast v9, Lw3/c;

    .line 716
    :cond_11
    move-object v6, v9

    .line 717
    if-eqz v6, :cond_15

    .line 719
    iget-boolean v9, v6, Lw3/c;->b:Z

    .line 721
    if-eqz v9, :cond_12

    .line 723
    const/4 v9, 0x0

    .line 724
    :goto_c
    move/from16 v20, v11

    .line 726
    goto :goto_d

    .line 727
    :cond_12
    iget-object v9, v0, Lw3/h;->a:Landroid/graphics/Paint;

    .line 729
    goto :goto_c

    .line 730
    :goto_d
    iget v11, v10, Lw3/e;->e:I

    .line 732
    move-object/from16 v21, v7

    .line 734
    iget v7, v5, Lw3/f;->a:I

    .line 736
    add-int v7, v20, v7

    .line 738
    iget v5, v5, Lw3/f;->b:I

    .line 740
    add-int v5, v18, v5

    .line 742
    move/from16 v22, v5

    .line 744
    const/4 v5, 0x3

    .line 745
    if-ne v11, v5, :cond_13

    .line 747
    iget-object v5, v1, Lw3/a;->d:[I

    .line 749
    :goto_e
    move/from16 v23, v14

    .line 751
    move-object v14, v9

    .line 752
    goto :goto_f

    .line 753
    :cond_13
    const/4 v5, 0x2

    .line 754
    if-ne v11, v5, :cond_14

    .line 756
    iget-object v5, v1, Lw3/a;->c:[I

    .line 758
    goto :goto_e

    .line 759
    :cond_14
    iget-object v5, v1, Lw3/a;->b:[I

    .line 761
    goto :goto_e

    .line 762
    :goto_f
    iget-object v9, v6, Lw3/c;->c:[B

    .line 764
    move/from16 v26, v20

    .line 766
    move-object/from16 v20, v2

    .line 768
    move v2, v12

    .line 769
    move v12, v7

    .line 770
    move/from16 v7, v26

    .line 772
    move/from16 v26, v18

    .line 774
    move-object/from16 v18, v3

    .line 776
    move/from16 v3, v26

    .line 778
    move-object/from16 v26, v10

    .line 780
    move-object v10, v5

    .line 781
    move-object/from16 v5, v26

    .line 783
    move/from16 v26, v22

    .line 785
    move/from16 v22, v13

    .line 787
    move/from16 v13, v26

    .line 789
    move/from16 v26, v23

    .line 791
    invoke-static/range {v9 .. v15}, Lw3/h;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 794
    iget-object v9, v6, Lw3/c;->d:[B

    .line 796
    add-int/lit8 v13, v13, 0x1

    .line 798
    invoke-static/range {v9 .. v15}, Lw3/h;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 801
    goto :goto_10

    .line 802
    :cond_15
    move/from16 v5, v18

    .line 804
    move-object/from16 v18, v3

    .line 806
    move v3, v5

    .line 807
    move-object/from16 v20, v2

    .line 809
    move-object/from16 v21, v7

    .line 811
    move-object v5, v10

    .line 812
    move v7, v11

    .line 813
    move v2, v12

    .line 814
    move/from16 v22, v13

    .line 816
    move/from16 v26, v14

    .line 818
    :goto_10
    add-int/lit8 v13, v22, 0x1

    .line 820
    move v12, v2

    .line 821
    move v9, v3

    .line 822
    move-object v10, v5

    .line 823
    move v11, v7

    .line 824
    move-object/from16 v3, v18

    .line 826
    move-object/from16 v5, v19

    .line 828
    move-object/from16 v2, v20

    .line 830
    move-object/from16 v7, v21

    .line 832
    move/from16 v14, v26

    .line 834
    goto/16 :goto_b

    .line 836
    :cond_16
    move-object/from16 v20, v2

    .line 838
    move-object/from16 v18, v3

    .line 840
    move-object/from16 v21, v7

    .line 842
    move v3, v9

    .line 843
    move-object v5, v10

    .line 844
    move v7, v11

    .line 845
    move v2, v12

    .line 846
    move/from16 v26, v14

    .line 848
    iget-boolean v6, v5, Lw3/e;->b:Z

    .line 850
    if-eqz v6, :cond_19

    .line 852
    iget v6, v5, Lw3/e;->e:I

    .line 854
    const/4 v9, 0x3

    .line 855
    if-ne v6, v9, :cond_17

    .line 857
    iget-object v1, v1, Lw3/a;->d:[I

    .line 859
    iget v5, v5, Lw3/e;->g:I

    .line 861
    aget v1, v1, v5

    .line 863
    const/4 v10, 0x2

    .line 864
    goto :goto_11

    .line 865
    :cond_17
    const/4 v10, 0x2

    .line 866
    if-ne v6, v10, :cond_18

    .line 868
    iget-object v1, v1, Lw3/a;->c:[I

    .line 870
    iget v5, v5, Lw3/e;->h:I

    .line 872
    aget v1, v1, v5

    .line 874
    goto :goto_11

    .line 875
    :cond_18
    iget-object v1, v1, Lw3/a;->b:[I

    .line 877
    iget v5, v5, Lw3/e;->i:I

    .line 879
    aget v1, v1, v5

    .line 881
    :goto_11
    iget-object v14, v0, Lw3/h;->b:Landroid/graphics/Paint;

    .line 883
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 886
    move v5, v10

    .line 887
    int-to-float v10, v7

    .line 888
    int-to-float v11, v3

    .line 889
    int-to-float v12, v8

    .line 890
    int-to-float v13, v4

    .line 891
    move v1, v5

    .line 892
    move v5, v9

    .line 893
    move-object v9, v15

    .line 894
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 897
    goto :goto_12

    .line 898
    :cond_19
    const/4 v1, 0x2

    .line 899
    const/4 v5, 0x3

    .line 900
    :goto_12
    iget-object v4, v0, Lw3/h;->h:Landroid/graphics/Bitmap;

    .line 902
    move/from16 v6, v26

    .line 904
    invoke-static {v4, v7, v3, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 907
    move-result-object v26

    .line 908
    int-to-float v4, v7

    .line 909
    move-object/from16 v7, v20

    .line 911
    iget v8, v7, Lw3/b;->a:I

    .line 913
    int-to-float v8, v8

    .line 914
    div-float v30, v4, v8

    .line 916
    int-to-float v3, v3

    .line 917
    iget v4, v7, Lw3/b;->b:I

    .line 919
    int-to-float v4, v4

    .line 920
    div-float v27, v3, v4

    .line 922
    int-to-float v2, v2

    .line 923
    div-float v34, v2, v8

    .line 925
    int-to-float v2, v6

    .line 926
    div-float v35, v2, v4

    .line 928
    new-instance v22, Ly1/b;

    .line 930
    const/16 v23, 0x0

    .line 932
    const/16 v24, 0x0

    .line 934
    const/16 v28, 0x0

    .line 936
    const/16 v29, 0x0

    .line 938
    const/16 v31, 0x0

    .line 940
    const/high16 v32, -0x80000000

    .line 942
    const v33, -0x800001

    .line 945
    const/16 v36, 0x0

    .line 947
    const/high16 v37, -0x1000000

    .line 949
    const/16 v39, 0x0

    .line 951
    const/16 v40, 0x0

    .line 953
    move-object/from16 v25, v24

    .line 955
    move/from16 v38, v32

    .line 957
    invoke-direct/range {v22 .. v40}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 960
    move-object/from16 v14, v18

    .line 962
    move-object/from16 v2, v22

    .line 964
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 969
    const/4 v3, 0x0

    .line 970
    invoke-virtual {v15, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 973
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 976
    add-int/lit8 v6, v17, 0x1

    .line 978
    move/from16 v8, p2

    .line 980
    move v4, v5

    .line 981
    move-object v2, v7

    .line 982
    move-object v3, v14

    .line 983
    move-object/from16 v7, v21

    .line 985
    move v5, v1

    .line 986
    move-object/from16 v1, v16

    .line 988
    goto/16 :goto_a

    .line 990
    :cond_1a
    move-object v14, v3

    .line 991
    new-instance v9, Lu3/a;

    .line 993
    const-wide v10, -0x7fffffffffffffffL

    .line 998
    const-wide v12, -0x7fffffffffffffffL

    .line 1003
    invoke-direct/range {v9 .. v14}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 1006
    goto/16 :goto_8

    .line 1008
    :goto_13
    invoke-interface {v1, v9}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 1011
    return-void

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_1    # 0x13
        :pswitch_0    # 0x14
    .end packed-switch
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/h;->f:Lw3/g;

    .line 3
    iget-object v1, v0, Lw3/g;->c:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 8
    iget-object v1, v0, Lw3/g;->d:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 13
    iget-object v1, v0, Lw3/g;->e:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 18
    iget-object v1, v0, Lw3/g;->f:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 23
    iget-object v1, v0, Lw3/g;->g:Landroid/util/SparseArray;

    .line 25
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lw3/g;->h:Lw3/b;

    .line 31
    iput-object v1, v0, Lw3/g;->i:Le6/k;

    .line 33
    return-void
.end method
