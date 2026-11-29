.class public final Lorg/telegram/messenger/TelegramQRCodeWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final QUIET_ZONE_SIZE:I = 0x4


# instance fields
.field private centerDrawable:Landroid/graphics/drawable/Drawable;

.field private imageBlockX:I

.field private imageBloks:I

.field private imageSize:I

.field public includeSideQuads:Z

.field private input:Lkb/b;

.field private radii:[F

.field private sideQuadSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->includeSideQuads:Z

    .line 13
    return-void
.end method

.method public static drawSideQuads(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;FFIFF[FZ)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 3
    new-instance v1, Landroid/graphics/Path;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, 0x3

    .line 10
    if-ge v2, v3, :cond_4

    .line 12
    if-nez v2, :cond_0

    .line 14
    int-to-float v3, v0

    .line 15
    move v4, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    if-ne v2, v3, :cond_1

    .line 20
    mul-float v3, p4, p5

    .line 22
    sub-float v3, p7, v3

    .line 24
    int-to-float v4, v0

    .line 25
    sub-float/2addr v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    int-to-float v3, v0

    .line 28
    mul-float v4, p4, p5

    .line 30
    sub-float v4, p7, v4

    .line 32
    sub-float/2addr v4, v3

    .line 33
    :goto_1
    add-float/2addr v3, p1

    .line 34
    add-float/2addr v4, p2

    .line 35
    const/high16 v5, 0x40800000

    .line 37
    if-eqz p10, :cond_2

    .line 39
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 41
    add-float v7, v3, p5

    .line 43
    add-float v8, v4, p5

    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 47
    sub-float v9, p4, v9

    .line 49
    mul-float v9, v9, p5

    .line 51
    add-float v10, v3, v9

    .line 53
    add-float/2addr v9, v4

    .line 54
    invoke-virtual {v6, v7, v8, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    mul-float v7, p4, p5

    .line 59
    div-float/2addr v7, v5

    .line 60
    mul-float v7, v7, p8

    .line 62
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 65
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67
    invoke-virtual {v1, v6, v7, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 76
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 78
    invoke-virtual {p0, v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 81
    :cond_2
    mul-float v6, p4, p5

    .line 83
    const/high16 v7, 0x40400000    # 3.0f

    .line 85
    div-float v7, v6, v7

    .line 87
    mul-float v7, v7, p8

    .line 89
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 91
    add-float v9, v3, v6

    .line 93
    add-float/2addr v6, v4

    .line 94
    invoke-virtual {v8, v3, v4, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    invoke-virtual {p0, v8, v7, v7, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 100
    if-eqz p10, :cond_3

    .line 102
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 105
    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 107
    sub-float v7, p4, v6

    .line 109
    mul-float v7, v7, p5

    .line 111
    div-float v5, v7, v5

    .line 113
    mul-float v5, v5, p8

    .line 115
    mul-float v6, v6, p5

    .line 117
    add-float v9, v3, v6

    .line 119
    add-float/2addr v6, v4

    .line 120
    add-float/2addr v3, v7

    .line 121
    add-float/2addr v4, v7

    .line 122
    invoke-virtual {v8, v9, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    invoke-virtual {p0, v8, v5, v5, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    return-void
.end method

.method public static drawSideQuadsGradient(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/GradientDrawable;FFIFF[FII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    move/from16 v7, p5

    .line 7
    move-object/from16 v8, p8

    .line 9
    move/from16 v9, p10

    .line 11
    invoke-static/range {p9 .. p9}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 19
    move v11, v10

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v11, v2

    .line 22
    :goto_0
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 25
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 28
    new-instance v12, Landroid/graphics/Path;

    .line 30
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 33
    new-instance v13, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 38
    move v14, v2

    .line 39
    :goto_1
    const/4 v1, 0x3

    .line 40
    if-ge v14, v1, :cond_6

    .line 42
    if-nez v14, :cond_1

    .line 44
    int-to-float v1, v7

    .line 45
    move v15, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    if-ne v14, v10, :cond_2

    .line 49
    mul-float v1, p3, p4

    .line 51
    sub-float v1, p6, v1

    .line 53
    int-to-float v2, v7

    .line 54
    sub-float/2addr v1, v2

    .line 55
    :goto_2
    move v15, v1

    .line 56
    move v1, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    int-to-float v1, v7

    .line 59
    mul-float v2, p3, p4

    .line 61
    sub-float v2, p6, v2

    .line 63
    sub-float/2addr v2, v1

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    const/high16 v2, 0x3f800000

    .line 67
    const/high16 v16, 0x40800000

    .line 69
    if-eqz v11, :cond_3

    .line 71
    add-float v3, v15, p4

    .line 73
    add-float v4, v1, p4

    .line 75
    sub-float v5, p3, v2

    .line 77
    mul-float v5, v5, p4

    .line 79
    move/from16 v17, v2

    .line 81
    add-float v2, v15, v5

    .line 83
    add-float/2addr v5, v1

    .line 84
    invoke-virtual {v13, v3, v4, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    mul-float v2, p3, p4

    .line 89
    div-float v2, v2, v16

    .line 91
    mul-float v2, v2, p7

    .line 93
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 96
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 98
    invoke-virtual {v12, v13, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 101
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 104
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 107
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 109
    invoke-virtual {v0, v12, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    move/from16 v17, v2

    .line 115
    :goto_4
    mul-float v18, p3, p4

    .line 117
    const/high16 v2, 0x40400000    # 3.0f

    .line 119
    div-float v2, v18, v2

    .line 121
    mul-float v2, v2, p7

    .line 123
    invoke-static {v8, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 126
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 129
    float-to-int v2, v15

    .line 130
    float-to-int v3, v1

    .line 131
    add-float v4, v15, v18

    .line 133
    float-to-int v4, v4

    .line 134
    add-float v5, v1, v18

    .line 136
    float-to-int v5, v5

    .line 137
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 140
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    move v2, v1

    .line 144
    add-float v1, v15, p4

    .line 146
    move v3, v2

    .line 147
    add-float v2, v3, p4

    .line 149
    sub-float v4, p3, v17

    .line 151
    mul-float v4, v4, p4

    .line 153
    move v5, v3

    .line 154
    add-float v3, v15, v4

    .line 156
    add-float/2addr v4, v5

    .line 157
    move/from16 v17, v5

    .line 159
    move-object/from16 v5, p1

    .line 161
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 164
    if-eqz v11, :cond_4

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 169
    :cond_4
    if-nez v11, :cond_5

    .line 171
    div-float v18, v18, v16

    .line 173
    mul-float v5, v18, p7

    .line 175
    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 178
    move/from16 v5, p9

    .line 180
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 183
    float-to-int v1, v1

    .line 184
    float-to-int v2, v2

    .line 185
    float-to-int v3, v3

    .line 186
    float-to-int v4, v4

    .line 187
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 190
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move/from16 v5, p9

    .line 196
    :goto_5
    const/high16 v1, 0x40000000    # 2.0f

    .line 198
    sub-float v2, p3, v1

    .line 200
    mul-float v2, v2, p4

    .line 202
    div-float v3, v2, v16

    .line 204
    mul-float v3, v3, p7

    .line 206
    invoke-static {v8, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 209
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 212
    mul-float v1, v1, p4

    .line 214
    add-float v3, v15, v1

    .line 216
    float-to-int v3, v3

    .line 217
    add-float v1, v17, v1

    .line 219
    float-to-int v1, v1

    .line 220
    add-float/2addr v15, v2

    .line 221
    float-to-int v4, v15

    .line 222
    add-float v2, v17, v2

    .line 224
    float-to-int v2, v2

    .line 225
    invoke-virtual {v6, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 228
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 231
    add-int/lit8 v14, v14, 0x1

    .line 233
    goto/16 :goto_1

    .line 235
    :cond_6
    return-void
.end method

.method private has(II)Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageBlockX:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-lt p1, v0, :cond_0

    .line 6
    iget v2, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageBloks:I

    .line 8
    add-int v3, v0, v2

    .line 10
    if-ge p1, v3, :cond_0

    .line 12
    if-lt p2, v0, :cond_0

    .line 14
    add-int/2addr v0, v2

    .line 15
    if-ge p2, v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->sideQuadSize:I

    .line 20
    if-lt p1, v0, :cond_1

    .line 22
    iget-object v2, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->input:Lkb/b;

    .line 24
    iget v2, v2, Lkb/b;->b:I

    .line 26
    sub-int/2addr v2, v0

    .line 27
    if-lt p1, v2, :cond_2

    .line 29
    :cond_1
    if-ge p2, v0, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    if-ge p1, v0, :cond_3

    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->input:Lkb/b;

    .line 36
    iget v2, v2, Lkb/b;->c:I

    .line 38
    sub-int/2addr v2, v0

    .line 39
    if-lt p2, v2, :cond_3

    .line 41
    return v1

    .line 42
    :cond_3
    if-ltz p1, :cond_4

    .line 44
    if-ltz p2, :cond_4

    .line 46
    iget-object v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->input:Lkb/b;

    .line 48
    iget v2, v0, Lkb/b;->b:I

    .line 50
    if-ge p1, v2, :cond_4

    .line 52
    iget v2, v0, Lkb/b;->c:I

    .line 54
    if-ge p2, v2, :cond_4

    .line 56
    invoke-virtual {v0, p1, p2}, Lkb/b;->a(II)B

    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x1

    .line 61
    if-ne p1, p2, :cond_4

    .line 63
    return p2

    .line 64
    :cond_4
    return v1
.end method


# virtual methods
.method public encode(Ljava/lang/String;IILjava/util/Map;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ldb/b;",
            "*>;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    const/4 v7, -0x1

    const/high16 v8, -0x1000000

    const/high16 v6, 0x3f800000

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->encode(Ljava/lang/String;IILjava/util/Map;Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public encode(Ljava/lang/String;IILjava/util/Map;Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ldb/b;",
            "*>;",
            "Landroid/graphics/Bitmap;",
            "FII)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v10, p7

    move/from16 v11, p8

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    if-ltz v1, :cond_16

    if-ltz v2, :cond_16

    .line 3
    sget-object v4, Lib/b;->b:Lib/b;

    if-eqz v3, :cond_1

    .line 4
    sget-object v5, Ldb/b;->a:Ldb/b;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lib/b;->valueOf(Ljava/lang/String;)Lib/b;

    move-result-object v4

    .line 6
    :cond_0
    sget-object v5, Ldb/b;->c:Ldb/b;

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v6, p1

    goto :goto_0

    :cond_1
    move-object/from16 v6, p1

    const/4 v5, 0x4

    .line 8
    :goto_0
    invoke-static {v6, v4, v3}, Lkb/c;->b(Ljava/lang/String;Lib/b;Ljava/util/Map;)Ld0/f0;

    move-result-object v3

    .line 9
    iget-object v3, v3, Ld0/f0;->f:Ljava/lang/Object;

    check-cast v3, Lkb/b;

    .line 10
    iput-object v3, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->input:Lkb/b;

    if-eqz v3, :cond_15

    .line 11
    iget v13, v3, Lkb/b;->b:I

    .line 12
    iget v14, v3, Lkb/b;->c:I

    const/4 v15, 0x0

    move v3, v15

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v13, :cond_2

    .line 13
    invoke-direct {v0, v3, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    iget v6, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->sideQuadSize:I

    add-int/2addr v6, v4

    iput v6, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->sideQuadSize:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x2

    mul-int/lit8 v5, v5, 0x2

    add-int v3, v13, v5

    add-int/2addr v5, v14

    .line 15
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 16
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 17
    div-int/2addr v1, v3

    div-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int v2, v1, v13

    add-int/lit8 v3, v2, 0x20

    if-eqz p5, :cond_4

    .line 18
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-eq v5, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v5, p5

    goto :goto_3

    .line 19
    :cond_4
    :goto_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 20
    :goto_3
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 22
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 25
    invoke-virtual {v8, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 26
    iget-object v9, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    int-to-float v2, v2

    const v9, 0x4094cccd    # 4.65f

    div-float/2addr v2, v9

    move-object v9, v5

    int-to-float v5, v1

    div-float/2addr v2, v5

    .line 27
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageBloks:I

    move/from16 p1, v4

    .line 28
    rem-int/lit8 v4, v2, 0x2

    const/16 v17, 0x4

    rem-int/lit8 v12, v13, 0x2

    if-eq v4, v12, :cond_5

    add-int/lit8 v2, v2, 0x1

    .line 29
    iput v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageBloks:I

    .line 30
    :cond_5
    iget v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageBloks:I

    sub-int v4, v13, v2

    div-int/lit8 v4, v4, 0x2

    iput v4, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageBlockX:I

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x18

    .line 31
    iput v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageSize:I

    sub-int v2, v3, v2

    .line 32
    div-int/lit8 v12, v2, 0x2

    .line 33
    iget-boolean v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->includeSideQuads:Z

    move v4, v1

    move-object v1, v6

    const/16 v6, 0x10

    if-eqz v2, :cond_6

    .line 34
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    iget v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->sideQuadSize:I

    int-to-float v2, v2

    int-to-float v3, v3

    move-object/from16 v18, v9

    iget-object v9, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    move/from16 v19, v4

    move-object/from16 v20, v18

    move/from16 v18, p1

    move v4, v2

    move-object v2, v7

    move v7, v3

    move-object v3, v8

    move/from16 v8, p6

    invoke-static/range {v1 .. v11}, Lorg/telegram/messenger/TelegramQRCodeWriter;->drawSideQuadsGradient(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/drawable/GradientDrawable;FFIFF[FII)V

    goto :goto_4

    :cond_6
    move/from16 v18, p1

    move/from16 v19, v4

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v20, v9

    .line 36
    :goto_4
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-nez v4, :cond_7

    move/from16 v4, v18

    goto :goto_5

    :cond_7
    move v4, v15

    :goto_5
    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    mul-float v5, v5, p6

    move v7, v6

    move v8, v15

    :goto_6
    if-ge v8, v14, :cond_13

    move v9, v6

    move v6, v15

    :goto_7
    if-ge v6, v13, :cond_12

    .line 37
    invoke-direct {v0, v6, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v21

    const/16 v22, 0x5

    const/16 v23, 0x7

    const/16 v24, 0x6

    const/16 v25, 0x3

    move/from16 v26, v15

    if-eqz v21, :cond_c

    const/16 p1, 0x0

    .line 38
    iget-object v15, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    invoke-static {v15, v5}, Ljava/util/Arrays;->fill([FF)V

    add-int/lit8 v15, v8, -0x1

    .line 39
    invoke-direct {v0, v6, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 40
    iget-object v15, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput p1, v15, v18

    aput p1, v15, v26

    .line 41
    aput p1, v15, v25

    aput p1, v15, v16

    :cond_8
    add-int/lit8 v15, v8, 0x1

    .line 42
    invoke-direct {v0, v6, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 43
    iget-object v15, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput p1, v15, v23

    aput p1, v15, v24

    .line 44
    aput p1, v15, v22

    aput p1, v15, v17

    :cond_9
    add-int/lit8 v15, v6, -0x1

    .line 45
    invoke-direct {v0, v15, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 46
    iget-object v15, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput p1, v15, v18

    aput p1, v15, v26

    .line 47
    aput p1, v15, v23

    aput p1, v15, v24

    :cond_a
    add-int/lit8 v15, v6, 0x1

    .line 48
    invoke-direct {v0, v15, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v15

    if-eqz v15, :cond_b

    .line 49
    iget-object v15, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput p1, v15, v25

    aput p1, v15, v16

    .line 50
    aput p1, v15, v22

    aput p1, v15, v17

    .line 51
    :cond_b
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    add-int v15, v9, v19

    move-object/from16 p2, v2

    add-int v2, v7, v19

    .line 52
    invoke-virtual {v3, v9, v7, v15, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v15, p2

    move-object v2, v1

    move/from16 v21, v4

    goto/16 :goto_b

    :cond_c
    move-object/from16 p2, v2

    const/16 p1, 0x0

    .line 54
    iget-object v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    move/from16 v15, p1

    invoke-static {v2, v15}, Ljava/util/Arrays;->fill([FF)V

    add-int/lit8 v2, v6, -0x1

    add-int/lit8 v15, v8, -0x1

    .line 55
    invoke-direct {v0, v2, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-direct {v0, v2, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-direct {v0, v6, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v21

    if-eqz v21, :cond_d

    move-object/from16 p1, v1

    .line 56
    iget-object v1, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput v5, v1, v18

    aput v5, v1, v26

    move/from16 v1, v18

    goto :goto_8

    :cond_d
    move-object/from16 p1, v1

    move/from16 v1, v26

    :goto_8
    move/from16 p3, v1

    add-int/lit8 v1, v6, 0x1

    .line 57
    invoke-direct {v0, v1, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v21

    if-eqz v21, :cond_e

    invoke-direct {v0, v1, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v21

    if-eqz v21, :cond_e

    invoke-direct {v0, v6, v15}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v15

    if-eqz v15, :cond_e

    .line 58
    iget-object v15, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput v5, v15, v25

    aput v5, v15, v16

    move/from16 v15, v18

    goto :goto_9

    :cond_e
    move/from16 v15, p3

    :goto_9
    move/from16 v21, v4

    add-int/lit8 v4, v8, 0x1

    .line 59
    invoke-direct {v0, v2, v4}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-direct {v0, v2, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v0, v6, v4}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 60
    iget-object v2, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput v5, v2, v23

    aput v5, v2, v24

    move/from16 v15, v18

    .line 61
    :cond_f
    invoke-direct {v0, v1, v4}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {v0, v1, v8}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-direct {v0, v6, v4}, Lorg/telegram/messenger/TelegramQRCodeWriter;->has(II)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 62
    iget-object v1, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->radii:[F

    aput v5, v1, v22

    aput v5, v1, v17

    move/from16 v4, v18

    goto :goto_a

    :cond_10
    move v4, v15

    :goto_a
    if-eqz v4, :cond_11

    if-nez v21, :cond_11

    int-to-float v1, v9

    int-to-float v2, v7

    add-int v4, v9, v19

    int-to-float v15, v4

    move/from16 v22, v1

    add-int v1, v7, v19

    move/from16 p3, v2

    int-to-float v2, v1

    move-object/from16 p6, p2

    move/from16 p5, v2

    move/from16 p4, v15

    move/from16 p2, v22

    .line 63
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, p1

    move-object/from16 v15, p6

    .line 64
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    invoke-virtual {v3, v9, v7, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_b

    :cond_11
    move-object/from16 v2, p1

    move-object/from16 v15, p2

    :goto_b
    add-int/lit8 v6, v6, 0x1

    add-int v9, v9, v19

    move-object v1, v2

    move-object v2, v15

    move/from16 v4, v21

    move/from16 v15, v26

    goto/16 :goto_7

    :cond_12
    move/from16 v21, v4

    move/from16 v26, v15

    move-object v15, v2

    move-object v2, v1

    add-int/lit8 v8, v8, 0x1

    add-int v7, v7, v19

    move-object v2, v15

    move/from16 v15, v26

    const/16 v6, 0x10

    goto/16 :goto_6

    :cond_13
    move-object v2, v1

    move/from16 v26, v15

    .line 67
    iget-object v1, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->centerDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    .line 68
    iget v4, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageSize:I

    add-int v5, v12, v4

    add-int/2addr v4, v12

    invoke-virtual {v1, v12, v12, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    iget-object v1, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->centerDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_c

    .line 70
    :cond_14
    sget v1, Lorg/telegram/messenger/R$raw;->qr_logo:I

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    move-result-object v1

    iget v4, v0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageSize:I

    move/from16 v5, v26

    invoke-static {v1, v4, v4, v5}, Lorg/telegram/messenger/SvgHelper;->getBitmap(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    int-to-float v4, v12

    .line 71
    invoke-virtual {v2, v1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    :goto_c
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v20

    .line 74
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 75
    :cond_16
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Requested dimensions are too small: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 76
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Found empty contents"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getImageSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->imageSize:I

    .line 3
    return v0
.end method

.method public getSideSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->sideQuadSize:I

    .line 3
    return v0
.end method

.method public setCenterDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/TelegramQRCodeWriter;->centerDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-void
.end method
