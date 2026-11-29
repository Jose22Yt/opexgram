.class final Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NodeSprings"
.end annotation


# instance fields
.field final hit:[I

.field final keys:[J

.field final list:[I

.field n:I

.field final r:[F

.field final s:[F

.field final used:[Z

.field final vr:[F

.field final vs:[F

.field final vx:[F

.field final vy:[F

.field final x:[F

.field final y:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x1000

    .line 6
    new-array v1, v0, [J

    .line 8
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->keys:[J

    .line 10
    new-array v1, v0, [Z

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->used:[Z

    .line 14
    new-array v1, v0, [F

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->x:[F

    .line 18
    new-array v1, v0, [F

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->y:[F

    .line 22
    new-array v1, v0, [F

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vx:[F

    .line 26
    new-array v1, v0, [F

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vy:[F

    .line 30
    new-array v1, v0, [F

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->r:[F

    .line 34
    new-array v1, v0, [F

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vr:[F

    .line 38
    new-array v1, v0, [F

    .line 40
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->s:[F

    .line 42
    new-array v1, v0, [F

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vs:[F

    .line 46
    new-array v1, v0, [I

    .line 48
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->hit:[I

    .line 50
    new-array v0, v0, [I

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->list:[I

    .line 54
    return-void
.end method

.method private static mix(J)J
    .locals 3

    const/16 v0, 0x21

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0xae502812aa7333L

    mul-long/2addr p0, v1

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->used:[Z

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->list:[I

    .line 11
    aget v3, v3, v1

    .line 13
    aput-boolean v0, v2, v3

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 20
    return-void
.end method

.method public find(J)I
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->mix(J)J

    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0xfff

    .line 13
    and-long/2addr v2, v4

    .line 14
    long-to-int v0, v2

    .line 15
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->used:[Z

    .line 17
    aget-boolean v2, v2, v0

    .line 19
    if-eqz v2, :cond_2

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->keys:[J

    .line 23
    aget-wide v3, v2, v0

    .line 25
    cmp-long v2, v3, p1

    .line 27
    if-nez v2, :cond_1

    .line 29
    return v0

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    and-int/lit16 v0, v0, 0xfff

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method public obtain(J)I
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 3
    const/16 v1, 0xc00

    .line 5
    const/4 v2, -0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->mix(J)J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v3, 0xfff

    .line 15
    and-long/2addr v0, v3

    .line 16
    long-to-int v0, v0

    .line 17
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->used:[Z

    .line 19
    aget-boolean v3, v1, v0

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->keys:[J

    .line 25
    aget-wide v3, v1, v0

    .line 27
    cmp-long v1, v3, p1

    .line 29
    if-nez v1, :cond_1

    .line 31
    return v0

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    and-int/lit16 v0, v0, 0xfff

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v3, 0x1

    .line 38
    aput-boolean v3, v1, v0

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->keys:[J

    .line 42
    aput-wide p1, v1, v0

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->hit:[I

    .line 46
    aput v2, p1, v0

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->x:[F

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->y:[F

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vx:[F

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vy:[F

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->r:[F

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vr:[F

    .line 60
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->s:[F

    .line 62
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vs:[F

    .line 64
    const/4 v7, 0x0

    .line 65
    aput v7, v6, v0

    .line 67
    aput v7, v5, v0

    .line 69
    aput v7, v4, v0

    .line 71
    aput v7, v3, v0

    .line 73
    aput v7, v2, v0

    .line 75
    aput v7, v1, v0

    .line 77
    aput v7, p2, v0

    .line 79
    aput v7, p1, v0

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->list:[I

    .line 83
    iget p2, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 85
    add-int/lit8 v1, p2, 0x1

    .line 87
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 89
    aput v0, p1, p2

    .line 91
    return v0
.end method

.method public step(F)Z
    .locals 13

    .line 1
    const-wide v0, 0x406b800000000000L    # 220.0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    move-result-wide v0

    .line 10
    double-to-float v0, v0

    .line 11
    const v1, 0x3f9eb852    # 1.24f

    .line 14
    mul-float/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget v3, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->n:I

    .line 19
    if-ge v1, v3, :cond_2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->list:[I

    .line 23
    aget v3, v3, v1

    .line 25
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->x:[F

    .line 27
    aget v5, v4, v3

    .line 29
    const/4 v6, 0x0

    .line 30
    cmpl-float v7, v5, v6

    .line 32
    if-nez v7, :cond_0

    .line 34
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->y:[F

    .line 36
    aget v7, v7, v3

    .line 38
    cmpl-float v7, v7, v6

    .line 40
    if-nez v7, :cond_0

    .line 42
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vx:[F

    .line 44
    aget v7, v7, v3

    .line 46
    cmpl-float v7, v7, v6

    .line 48
    if-nez v7, :cond_0

    .line 50
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vy:[F

    .line 52
    aget v7, v7, v3

    .line 54
    cmpl-float v7, v7, v6

    .line 56
    if-nez v7, :cond_0

    .line 58
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->r:[F

    .line 60
    aget v7, v7, v3

    .line 62
    cmpl-float v7, v7, v6

    .line 64
    if-nez v7, :cond_0

    .line 66
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vr:[F

    .line 68
    aget v7, v7, v3

    .line 70
    cmpl-float v7, v7, v6

    .line 72
    if-nez v7, :cond_0

    .line 74
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->s:[F

    .line 76
    aget v7, v7, v3

    .line 78
    cmpl-float v7, v7, v6

    .line 80
    if-nez v7, :cond_0

    .line 82
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vs:[F

    .line 84
    aget v7, v7, v3

    .line 86
    cmpl-float v7, v7, v6

    .line 88
    if-nez v7, :cond_0

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_0
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vx:[F

    .line 94
    aget v8, v7, v3

    .line 96
    const/high16 v9, -0x3ca40000    # -220.0f

    .line 98
    mul-float/2addr v5, v9

    .line 99
    mul-float v10, v0, v8

    .line 101
    sub-float/2addr v5, v10

    .line 102
    mul-float/2addr v5, p1

    .line 103
    add-float/2addr v5, v8

    .line 104
    aput v5, v7, v3

    .line 106
    aget v7, v4, v3

    .line 108
    mul-float/2addr v5, p1

    .line 109
    add-float/2addr v5, v7

    .line 110
    aput v5, v4, v3

    .line 112
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vy:[F

    .line 114
    aget v7, v5, v3

    .line 116
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->y:[F

    .line 118
    aget v10, v8, v3

    .line 120
    mul-float/2addr v10, v9

    .line 121
    mul-float v11, v0, v7

    .line 123
    sub-float/2addr v10, v11

    .line 124
    mul-float/2addr v10, p1

    .line 125
    add-float/2addr v10, v7

    .line 126
    aput v10, v5, v3

    .line 128
    aget v5, v8, v3

    .line 130
    mul-float/2addr v10, p1

    .line 131
    add-float/2addr v10, v5

    .line 132
    aput v10, v8, v3

    .line 134
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vr:[F

    .line 136
    aget v7, v5, v3

    .line 138
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->r:[F

    .line 140
    aget v10, v8, v3

    .line 142
    mul-float/2addr v10, v9

    .line 143
    mul-float v11, v0, v7

    .line 145
    sub-float/2addr v10, v11

    .line 146
    mul-float/2addr v10, p1

    .line 147
    add-float/2addr v10, v7

    .line 148
    aput v10, v5, v3

    .line 150
    aget v5, v8, v3

    .line 152
    mul-float/2addr v10, p1

    .line 153
    add-float/2addr v10, v5

    .line 154
    aput v10, v8, v3

    .line 156
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vs:[F

    .line 158
    aget v7, v5, v3

    .line 160
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->s:[F

    .line 162
    aget v10, v8, v3

    .line 164
    mul-float/2addr v10, v9

    .line 165
    mul-float v9, v0, v7

    .line 167
    sub-float/2addr v10, v9

    .line 168
    mul-float/2addr v10, p1

    .line 169
    add-float/2addr v10, v7

    .line 170
    aput v10, v5, v3

    .line 172
    aget v5, v8, v3

    .line 174
    mul-float/2addr v10, p1

    .line 175
    add-float/2addr v10, v5

    .line 176
    aput v10, v8, v3

    .line 178
    aget v4, v4, v3

    .line 180
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 183
    move-result v4

    .line 184
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->y:[F

    .line 186
    aget v5, v5, v3

    .line 188
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 191
    move-result v5

    .line 192
    add-float/2addr v5, v4

    .line 193
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vx:[F

    .line 195
    aget v4, v4, v3

    .line 197
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 200
    move-result v4

    .line 201
    add-float/2addr v4, v5

    .line 202
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vy:[F

    .line 204
    aget v5, v5, v3

    .line 206
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 209
    move-result v5

    .line 210
    add-float/2addr v5, v4

    .line 211
    const v4, 0x3d4ccccd    # 0.05f

    .line 214
    cmpg-float v4, v5, v4

    .line 216
    if-gez v4, :cond_1

    .line 218
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->r:[F

    .line 220
    aget v4, v4, v3

    .line 222
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 225
    move-result v4

    .line 226
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vr:[F

    .line 228
    aget v5, v5, v3

    .line 230
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 233
    move-result v5

    .line 234
    add-float/2addr v5, v4

    .line 235
    const v4, 0x3ca3d70a    # 0.02f

    .line 238
    cmpg-float v4, v5, v4

    .line 240
    if-gez v4, :cond_1

    .line 242
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->s:[F

    .line 244
    aget v4, v4, v3

    .line 246
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 249
    move-result v4

    .line 250
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vs:[F

    .line 252
    aget v5, v5, v3

    .line 254
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 257
    move-result v5

    .line 258
    add-float/2addr v5, v4

    .line 259
    const v4, 0x3a03126f    # 5.0E-4f

    .line 262
    cmpg-float v4, v5, v4

    .line 264
    if-gez v4, :cond_1

    .line 266
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->x:[F

    .line 268
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->y:[F

    .line 270
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vx:[F

    .line 272
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vy:[F

    .line 274
    iget-object v9, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->r:[F

    .line 276
    iget-object v10, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vr:[F

    .line 278
    iget-object v11, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->s:[F

    .line 280
    iget-object v12, p0, Lorg/telegram/ui/QrShare/QrShareView$NodeSprings;->vs:[F

    .line 282
    aput v6, v12, v3

    .line 284
    aput v6, v11, v3

    .line 286
    aput v6, v10, v3

    .line 288
    aput v6, v9, v3

    .line 290
    aput v6, v8, v3

    .line 292
    aput v6, v7, v3

    .line 294
    aput v6, v5, v3

    .line 296
    aput v6, v4, v3

    .line 298
    goto :goto_1

    .line 299
    :cond_1
    const/4 v2, 0x1

    .line 300
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 302
    goto/16 :goto_0

    .line 304
    :cond_2
    return v2
.end method
