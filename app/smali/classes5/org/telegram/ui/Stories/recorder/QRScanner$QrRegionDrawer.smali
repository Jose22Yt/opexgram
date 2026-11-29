.class public Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/recorder/QRScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QrRegionDrawer"
.end annotation


# instance fields
.field private final animatedQPX:[Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedQPY:[Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedQr:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedQrCX:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedQrCY:Lorg/telegram/ui/Components/AnimatedFloat;

.field private hasQrResult:Z

.field private final invalidate:Ljava/lang/Runnable;

.field private final qrPaint:Landroid/graphics/Paint;

.field private final qrPath:Landroid/graphics/Path;

.field private qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPaint:Landroid/graphics/Paint;

    .line 14
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    const/16 v3, -0x21f9

    .line 21
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    const/high16 v3, 0x40c00000    # 6.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 36
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 39
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 41
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 44
    const/high16 v4, 0x40400000    # 3.0f

    .line 46
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v3

    .line 55
    const v5, 0x4e80cccd

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v1, v5, v6, v4, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 62
    new-instance v1, Landroid/graphics/Path;

    .line 64
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 67
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPath:Landroid/graphics/Path;

    .line 69
    move-object/from16 v5, p1

    .line 71
    iput-object v5, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->invalidate:Ljava/lang/Runnable;

    .line 73
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 75
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide/16 v6, 0x0

    .line 80
    const-wide/16 v8, 0x140

    .line 82
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 85
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQr:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 87
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 89
    const-wide/16 v8, 0xa0

    .line 91
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 94
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQrCX:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 96
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 98
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 101
    iput-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQrCY:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 103
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 105
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 108
    move-object v1, v3

    .line 109
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 111
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 114
    move-object v11, v3

    .line 115
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 117
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 120
    move-object v12, v3

    .line 121
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 123
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 126
    const/4 v13, 0x4

    .line 127
    new-array v4, v13, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 129
    const/4 v14, 0x0

    .line 130
    aput-object v1, v4, v14

    .line 132
    aput-object v11, v4, v2

    .line 134
    const/4 v1, 0x2

    .line 135
    aput-object v12, v4, v1

    .line 137
    const/4 v11, 0x3

    .line 138
    aput-object v3, v4, v11

    .line 140
    iput-object v4, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPX:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 142
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 148
    move-object v12, v3

    .line 149
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 151
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 154
    move-object v15, v3

    .line 155
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 157
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 160
    move-object/from16 v16, v3

    .line 162
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 164
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLjava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 167
    new-array v4, v13, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 169
    aput-object v12, v4, v14

    .line 171
    aput-object v15, v4, v2

    .line 173
    aput-object v16, v4, v1

    .line 175
    aput-object v3, v4, v11

    .line 177
    iput-object v4, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPY:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 179
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 9
    if-eqz v3, :cond_5

    .line 11
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->points:[Landroid/graphics/PointF;

    .line 13
    array-length v3, v3

    .line 14
    if-gtz v3, :cond_0

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQr:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 20
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->hasQrResult:Z

    .line 22
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 25
    move-result v3

    .line 26
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQrCX:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 30
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cx:F

    .line 32
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 35
    move-result v4

    .line 36
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 38
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v4

    .line 43
    add-float/2addr v6, v5

    .line 44
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQrCY:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 48
    iget v7, v7, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cy:F

    .line 50
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 53
    move-result v5

    .line 54
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 56
    invoke-static {v2, v5, v7}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 59
    move-result v7

    .line 60
    const/high16 v8, 0x3f000000

    .line 62
    const v9, 0x3f8ccccd    # 1.1f

    .line 65
    invoke-static {v8, v9, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 68
    move-result v8

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 72
    invoke-virtual {v1, v8, v8, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 75
    const/4 v6, 0x0

    .line 76
    cmpl-float v6, v3, v6

    .line 78
    if-lez v6, :cond_4

    .line 80
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPath:Landroid/graphics/Path;

    .line 82
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 85
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 87
    iget-object v6, v6, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->points:[Landroid/graphics/PointF;

    .line 89
    array-length v6, v6

    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v6

    .line 95
    const/4 v8, 0x0

    .line 96
    :goto_0
    if-ge v8, v6, :cond_3

    .line 98
    add-int/lit8 v9, v8, -0x1

    .line 100
    if-gez v9, :cond_1

    .line 102
    add-int/lit8 v9, v6, -0x1

    .line 104
    :cond_1
    add-int/lit8 v10, v8, 0x1

    .line 106
    if-lt v10, v6, :cond_2

    .line 108
    const/4 v11, 0x0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v11, v10

    .line 111
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 113
    iget-object v13, v12, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->points:[Landroid/graphics/PointF;

    .line 115
    aget-object v14, v13, v9

    .line 117
    aget-object v15, v13, v8

    .line 119
    aget-object v13, v13, v11

    .line 121
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 123
    move/from16 v16, v3

    .line 125
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPX:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 127
    aget-object v3, v3, v9

    .line 129
    move/from16 v17, v4

    .line 131
    iget v4, v14, Landroid/graphics/PointF;->x:F

    .line 133
    iget v12, v12, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cx:F

    .line 135
    sub-float/2addr v4, v12

    .line 136
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 139
    move-result v3

    .line 140
    add-float v3, v3, v17

    .line 142
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 145
    move-result v4

    .line 146
    mul-float/2addr v4, v3

    .line 147
    add-float/2addr v4, v7

    .line 148
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 150
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPY:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 152
    aget-object v7, v7, v9

    .line 154
    iget v9, v14, Landroid/graphics/PointF;->y:F

    .line 156
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 158
    iget v12, v12, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cy:F

    .line 160
    sub-float/2addr v9, v12

    .line 161
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 164
    move-result v7

    .line 165
    add-float/2addr v7, v5

    .line 166
    invoke-static {v2, v7, v3}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 169
    move-result v3

    .line 170
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 172
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPX:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 174
    aget-object v9, v9, v8

    .line 176
    iget v12, v15, Landroid/graphics/PointF;->x:F

    .line 178
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 180
    iget v14, v14, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cx:F

    .line 182
    sub-float/2addr v12, v14

    .line 183
    invoke-virtual {v9, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 186
    move-result v9

    .line 187
    add-float v9, v9, v17

    .line 189
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 192
    move-result v12

    .line 193
    mul-float/2addr v12, v9

    .line 194
    add-float/2addr v12, v7

    .line 195
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 197
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPY:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 199
    aget-object v8, v9, v8

    .line 201
    iget v9, v15, Landroid/graphics/PointF;->y:F

    .line 203
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 205
    iget v14, v14, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cy:F

    .line 207
    sub-float/2addr v9, v14

    .line 208
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 211
    move-result v8

    .line 212
    add-float/2addr v8, v5

    .line 213
    invoke-static {v2, v8, v7}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 216
    move-result v7

    .line 217
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 219
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPX:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 221
    aget-object v9, v9, v11

    .line 223
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 225
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 227
    iget v15, v15, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cx:F

    .line 229
    sub-float/2addr v14, v15

    .line 230
    invoke-virtual {v9, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 233
    move-result v9

    .line 234
    add-float v9, v9, v17

    .line 236
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 239
    move-result v14

    .line 240
    mul-float/2addr v14, v9

    .line 241
    add-float/2addr v14, v8

    .line 242
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 244
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPY:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 246
    aget-object v9, v9, v11

    .line 248
    iget v11, v13, Landroid/graphics/PointF;->y:F

    .line 250
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 252
    iget v13, v13, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cy:F

    .line 254
    sub-float/2addr v11, v13

    .line 255
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 258
    move-result v9

    .line 259
    add-float/2addr v9, v5

    .line 260
    invoke-static {v2, v9, v8}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 263
    move-result v8

    .line 264
    sub-float/2addr v4, v12

    .line 265
    sub-float/2addr v3, v7

    .line 266
    sub-float/2addr v14, v12

    .line 267
    sub-float/2addr v8, v7

    .line 268
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPath:Landroid/graphics/Path;

    .line 270
    const v11, 0x3e3851ec    # 0.18f

    .line 273
    mul-float/2addr v4, v11

    .line 274
    add-float/2addr v4, v12

    .line 275
    mul-float/2addr v3, v11

    .line 276
    add-float/2addr v3, v7

    .line 277
    invoke-virtual {v9, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 280
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPath:Landroid/graphics/Path;

    .line 282
    invoke-virtual {v3, v12, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 285
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPath:Landroid/graphics/Path;

    .line 287
    mul-float/2addr v14, v11

    .line 288
    add-float/2addr v14, v12

    .line 289
    mul-float/2addr v8, v11

    .line 290
    add-float/2addr v8, v7

    .line 291
    invoke-virtual {v3, v14, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 294
    move v8, v10

    .line 295
    move/from16 v3, v16

    .line 297
    move/from16 v4, v17

    .line 299
    goto/16 :goto_0

    .line 301
    :cond_3
    move/from16 v16, v3

    .line 303
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPaint:Landroid/graphics/Paint;

    .line 305
    const/high16 v3, 0x437f0000    # 255.0f

    .line 307
    mul-float v3, v3, v16

    .line 309
    float-to-int v3, v3

    .line 310
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 313
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPath:Landroid/graphics/Path;

    .line 315
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrPaint:Landroid/graphics/Paint;

    .line 317
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 320
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 323
    :cond_5
    :goto_2
    return-void
.end method

.method public hasNoDraw()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->hasQrResult:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQr:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public setQrDetected(Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->qrResult:Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->hasQrResult:Z

    .line 11
    if-nez v2, :cond_1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQrCX:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    iget v3, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cx:F

    .line 17
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQrCY:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 22
    iget v3, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cy:F

    .line 24
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 27
    move v2, v0

    .line 28
    :goto_0
    iget-object v3, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->points:[Landroid/graphics/PointF;

    .line 30
    array-length v3, v3

    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_1

    .line 38
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPX:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    aget-object v3, v3, v2

    .line 42
    iget-object v4, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->points:[Landroid/graphics/PointF;

    .line 44
    aget-object v4, v4, v2

    .line 46
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 48
    iget v5, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cx:F

    .line 50
    sub-float/2addr v4, v5

    .line 51
    invoke-virtual {v3, v4, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->animatedQPY:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    aget-object v3, v3, v2

    .line 58
    iget-object v4, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->points:[Landroid/graphics/PointF;

    .line 60
    aget-object v4, v4, v2

    .line 62
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 64
    iget v5, p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;->cy:F

    .line 66
    sub-float/2addr v4, v5

    .line 67
    invoke-virtual {v3, v4, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p1, :cond_2

    .line 75
    move v0, v1

    .line 76
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->hasQrResult:Z

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->invalidate:Ljava/lang/Runnable;

    .line 80
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 83
    return-void
.end method
