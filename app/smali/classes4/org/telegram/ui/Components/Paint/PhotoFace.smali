.class public Lorg/telegram/ui/Components/Paint/PhotoFace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private angle:F

.field private chinPoint:Landroid/graphics/PointF;

.field private eyesCenterPoint:Landroid/graphics/PointF;

.field private eyesDistance:F

.field private foreheadPoint:Landroid/graphics/PointF;

.field private mouthPoint:Landroid/graphics/PointF;

.field private width:F


# direct methods
.method public constructor <init>(Lp8/a;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lp8/a;->b:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    move-object v1, v0

    .line 12
    move-object v2, v1

    .line 13
    move-object v3, v2

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lp8/c;

    .line 26
    iget-object v5, v4, Lp8/c;->a:Landroid/graphics/PointF;

    .line 28
    iget v4, v4, Lp8/c;->b:I

    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v4, v6, :cond_3

    .line 33
    const/4 v6, 0x5

    .line 34
    if-eq v4, v6, :cond_2

    .line 36
    const/16 v6, 0xa

    .line 38
    if-eq v4, v6, :cond_1

    .line 40
    const/16 v6, 0xb

    .line 42
    if-eq v4, v6, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, v5, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/PhotoFace;->transposePoint(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)Landroid/graphics/PointF;

    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, v5, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/PhotoFace;->transposePoint(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)Landroid/graphics/PointF;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0, v5, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/PhotoFace;->transposePoint(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)Landroid/graphics/PointF;

    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-direct {p0, v5, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/PhotoFace;->transposePoint(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)Landroid/graphics/PointF;

    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/high16 p1, 0x42b40000

    .line 67
    const/high16 p2, 0x3f000000

    .line 69
    if-eqz v0, :cond_6

    .line 71
    if-eqz v1, :cond_6

    .line 73
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 75
    iget p4, v1, Landroid/graphics/PointF;->x:F

    .line 77
    cmpg-float p3, p3, p4

    .line 79
    if-gez p3, :cond_5

    .line 81
    move-object v8, v1

    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v8

    .line 84
    :cond_5
    iget p3, v0, Landroid/graphics/PointF;->x:F

    .line 86
    mul-float/2addr p3, p2

    .line 87
    iget p4, v1, Landroid/graphics/PointF;->x:F

    .line 89
    mul-float/2addr p4, p2

    .line 90
    add-float/2addr p4, p3

    .line 91
    iget p3, v0, Landroid/graphics/PointF;->y:F

    .line 93
    mul-float/2addr p3, p2

    .line 94
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 96
    mul-float/2addr v4, p2

    .line 97
    add-float/2addr v4, p3

    .line 98
    new-instance p3, Landroid/graphics/PointF;

    .line 100
    invoke-direct {p3, p4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesCenterPoint:Landroid/graphics/PointF;

    .line 105
    iget p3, v1, Landroid/graphics/PointF;->x:F

    .line 107
    iget p4, v0, Landroid/graphics/PointF;->x:F

    .line 109
    sub-float/2addr p3, p4

    .line 110
    float-to-double p3, p3

    .line 111
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 113
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 115
    sub-float/2addr v4, v5

    .line 116
    float-to-double v4, v4

    .line 117
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 120
    move-result-wide p3

    .line 121
    double-to-float p3, p3

    .line 122
    iput p3, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesDistance:F

    .line 124
    iget p3, v1, Landroid/graphics/PointF;->y:F

    .line 126
    iget p4, v0, Landroid/graphics/PointF;->y:F

    .line 128
    sub-float/2addr p3, p4

    .line 129
    float-to-double p3, p3

    .line 130
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 132
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 134
    sub-float/2addr v1, v0

    .line 135
    float-to-double v0, v1

    .line 136
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 139
    move-result-wide p3

    .line 140
    const-wide v0, 0x400921fb54442d18L    # 3.141592653589793

    .line 145
    add-double/2addr p3, v0

    .line 146
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 149
    move-result-wide p3

    .line 150
    double-to-float p3, p3

    .line 151
    iput p3, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->angle:F

    .line 153
    iget p4, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesDistance:F

    .line 155
    const v0, 0x40166666    # 2.35f

    .line 158
    mul-float/2addr v0, p4

    .line 159
    iput v0, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->width:F

    .line 161
    const v0, 0x3f4ccccd    # 0.8f

    .line 164
    mul-float/2addr p4, v0

    .line 165
    sub-float/2addr p3, p1

    .line 166
    float-to-double v0, p3

    .line 167
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 170
    move-result-wide v0

    .line 171
    double-to-float p3, v0

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesCenterPoint:Landroid/graphics/PointF;

    .line 174
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 176
    float-to-double v4, p3

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 180
    move-result-wide v6

    .line 181
    double-to-float p3, v6

    .line 182
    mul-float/2addr p3, p4

    .line 183
    add-float/2addr p3, v0

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesCenterPoint:Landroid/graphics/PointF;

    .line 186
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 188
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 191
    move-result-wide v4

    .line 192
    double-to-float v1, v4

    .line 193
    mul-float/2addr p4, v1

    .line 194
    add-float/2addr p4, v0

    .line 195
    new-instance v0, Landroid/graphics/PointF;

    .line 197
    invoke-direct {v0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 200
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->foreheadPoint:Landroid/graphics/PointF;

    .line 202
    :cond_6
    if-eqz v2, :cond_8

    .line 204
    if-eqz v3, :cond_8

    .line 206
    iget p3, v2, Landroid/graphics/PointF;->x:F

    .line 208
    iget p4, v3, Landroid/graphics/PointF;->x:F

    .line 210
    cmpg-float p3, p3, p4

    .line 212
    if-gez p3, :cond_7

    .line 214
    move-object v8, v3

    .line 215
    move-object v3, v2

    .line 216
    move-object v2, v8

    .line 217
    :cond_7
    iget p3, v2, Landroid/graphics/PointF;->x:F

    .line 219
    mul-float/2addr p3, p2

    .line 220
    iget p4, v3, Landroid/graphics/PointF;->x:F

    .line 222
    mul-float/2addr p4, p2

    .line 223
    add-float/2addr p4, p3

    .line 224
    iget p3, v2, Landroid/graphics/PointF;->y:F

    .line 226
    mul-float/2addr p3, p2

    .line 227
    iget v0, v3, Landroid/graphics/PointF;->y:F

    .line 229
    mul-float/2addr v0, p2

    .line 230
    add-float/2addr v0, p3

    .line 231
    new-instance p2, Landroid/graphics/PointF;

    .line 233
    invoke-direct {p2, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 236
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->mouthPoint:Landroid/graphics/PointF;

    .line 238
    const p2, 0x3f333333

    .line 241
    iget p3, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesDistance:F

    .line 243
    mul-float/2addr p3, p2

    .line 244
    iget p2, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->angle:F

    .line 246
    add-float/2addr p2, p1

    .line 247
    float-to-double p1, p2

    .line 248
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 251
    move-result-wide p1

    .line 252
    double-to-float p1, p1

    .line 253
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->mouthPoint:Landroid/graphics/PointF;

    .line 255
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 257
    float-to-double v0, p1

    .line 258
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 261
    move-result-wide v2

    .line 262
    double-to-float p1, v2

    .line 263
    mul-float/2addr p1, p3

    .line 264
    add-float/2addr p1, p2

    .line 265
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->mouthPoint:Landroid/graphics/PointF;

    .line 267
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 272
    move-result-wide v0

    .line 273
    double-to-float p4, v0

    .line 274
    mul-float/2addr p3, p4

    .line 275
    add-float/2addr p3, p2

    .line 276
    new-instance p2, Landroid/graphics/PointF;

    .line 278
    invoke-direct {p2, p1, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 281
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->chinPoint:Landroid/graphics/PointF;

    .line 283
    :cond_8
    return-void
.end method

.method private transposePoint(Landroid/graphics/PointF;Landroid/graphics/Bitmap;Lorg/telegram/ui/Components/Size;Z)Landroid/graphics/PointF;
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    move-result v0

    .line 7
    :goto_0
    int-to-float v0, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-eqz p4, :cond_1

    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    move-result p2

    .line 20
    :goto_2
    int-to-float p2, p2

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    move-result p2

    .line 26
    goto :goto_2

    .line 27
    :goto_3
    iget p4, p3, Lorg/telegram/ui/Components/Size;->width:F

    .line 29
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 31
    mul-float/2addr p4, v1

    .line 32
    div-float/2addr p4, v0

    .line 33
    iget p3, p3, Lorg/telegram/ui/Components/Size;->height:F

    .line 35
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 37
    mul-float/2addr p3, p1

    .line 38
    div-float/2addr p3, p2

    .line 39
    new-instance p1, Landroid/graphics/PointF;

    .line 41
    invoke-direct {p1, p4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    return-object p1
.end method


# virtual methods
.method public getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->angle:F

    .line 3
    return v0
.end method

.method public getPointForAnchor(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->chinPoint:Landroid/graphics/PointF;

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->mouthPoint:Landroid/graphics/PointF;

    .line 19
    return-object p1

    .line 20
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesCenterPoint:Landroid/graphics/PointF;

    .line 22
    return-object p1

    .line 23
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->foreheadPoint:Landroid/graphics/PointF;

    .line 25
    return-object p1
.end method

.method public getWidthForAnchor(I)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesDistance:F

    .line 6
    return p1

    .line 7
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->width:F

    .line 9
    return p1
.end method

.method public isSufficient()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/PhotoFace;->eyesCenterPoint:Landroid/graphics/PointF;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
