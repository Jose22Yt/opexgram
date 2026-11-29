.class public Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SegmentedObject"
.end annotation


# instance fields
.field private final USE_POINTS:Z

.field private borderImageHeight:F

.field private borderImageWidth:F

.field private final bordersDiffStrokePaint:Landroid/graphics/Paint;

.field private final bordersFillPaint:Landroid/graphics/Paint;

.field private final bordersStrokePaint:Landroid/graphics/Paint;

.field public bounds:Landroid/graphics/RectF;

.field public darkMaskImage:Landroid/graphics/Bitmap;

.field public hover:Z

.field public image:Landroid/graphics/Bitmap;

.field public orientation:I

.field public overrideDarkMaskImage:Landroid/graphics/Bitmap;

.field public overrideImage:Landroid/graphics/Bitmap;

.field private final partSegmentBorderPath:Landroid/graphics/Path;

.field private points:[F

.field private pointsCount:I

.field private final pointsHighlightPaint:Landroid/graphics/Paint;

.field private final pointsPaint:Landroid/graphics/Paint;

.field public rotatedBounds:Landroid/graphics/RectF;

.field private final segmentBorderPath:Landroid/graphics/Path;

.field public select:Lorg/telegram/ui/Components/AnimatedFloat;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const-wide/16 v5, 0x140

    .line 10
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->select:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    .line 23
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bounds:Landroid/graphics/RectF;

    .line 28
    new-instance p1, Landroid/graphics/RectF;

    .line 30
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 35
    new-instance p1, Landroid/graphics/Path;

    .line 37
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 42
    new-instance p1, Landroid/graphics/Path;

    .line 44
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 57
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 64
    new-instance p1, Landroid/graphics/Paint;

    .line 66
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersDiffStrokePaint:Landroid/graphics/Paint;

    .line 71
    new-instance p1, Landroid/graphics/Paint;

    .line 73
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 76
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 78
    new-instance p1, Landroid/graphics/Paint;

    .line 80
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 85
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->USE_POINTS:Z

    .line 87
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageWidth:F

    .line 3
    return p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageWidth:F

    .line 3
    return p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageHeight:F

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageHeight:F

    .line 3
    return p1
.end method


# virtual methods
.method public drawAnimationBorders(Landroid/graphics/Canvas;FFLandroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->select:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    move-object/from16 v4, p4

    .line 11
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 14
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 16
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_8

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v4, v2, v3

    .line 25
    if-gtz v4, :cond_0

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    const v4, 0x3f8851ec

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v5, v4, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 37
    move-result v4

    .line 38
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->select:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->hover:Z

    .line 42
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 45
    move-result v6

    .line 46
    const v7, 0x3f866666    # 1.05f

    .line 49
    invoke-static {v5, v7, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 52
    move-result v6

    .line 53
    mul-float/2addr v6, v4

    .line 54
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 56
    div-int/lit8 v4, v4, 0x5a

    .line 58
    const/4 v7, 0x2

    .line 59
    rem-int/2addr v4, v7

    .line 60
    if-eqz v4, :cond_1

    .line 62
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 64
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    move-result v4

    .line 72
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 74
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v8

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 85
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    move-result v4

    .line 93
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 95
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    move-result v8

    .line 103
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 106
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 108
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 111
    move-result v9

    .line 112
    int-to-float v4, v4

    .line 113
    div-float/2addr v9, v4

    .line 114
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageWidth:F

    .line 116
    mul-float/2addr v9, v10

    .line 117
    const/high16 v11, 0x40000000    # 2.0f

    .line 119
    div-float/2addr v10, v11

    .line 120
    sub-float/2addr v9, v10

    .line 121
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 123
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 126
    move-result v10

    .line 127
    int-to-float v8, v8

    .line 128
    div-float/2addr v10, v8

    .line 129
    iget v12, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageHeight:F

    .line 131
    mul-float/2addr v10, v12

    .line 132
    div-float/2addr v12, v11

    .line 133
    sub-float/2addr v10, v12

    .line 134
    invoke-virtual {v1, v6, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 137
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->points:[F

    .line 139
    const v9, 0x3f19999a

    .line 142
    const/16 v10, 0x1f4

    .line 144
    if-eqz v6, :cond_3

    .line 146
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 148
    int-to-float v12, v6

    .line 149
    mul-float v12, v12, p2

    .line 151
    float-to-int v12, v12

    .line 152
    int-to-float v6, v6

    .line 153
    mul-float/2addr v6, v9

    .line 154
    float-to-int v6, v6

    .line 155
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 158
    move-result v6

    .line 159
    add-int/2addr v6, v12

    .line 160
    iget v13, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 162
    if-lez v13, :cond_3

    .line 164
    :goto_1
    if-gt v12, v6, :cond_3

    .line 166
    sub-int v13, v6, v12

    .line 168
    int-to-float v13, v13

    .line 169
    iget v14, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 171
    int-to-float v14, v14

    .line 172
    div-float/2addr v13, v14

    .line 173
    sub-float v13, v5, v13

    .line 175
    cmpl-float v14, v13, v3

    .line 177
    if-lez v14, :cond_2

    .line 179
    iget-object v14, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 181
    const v15, 0x41233333    # 10.2f

    .line 184
    mul-float/2addr v13, v15

    .line 185
    mul-float/2addr v13, v2

    .line 186
    float-to-int v13, v13

    .line 187
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 190
    iget-object v13, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->points:[F

    .line 192
    iget v14, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 194
    rem-int v14, v12, v14

    .line 196
    mul-int/2addr v14, v7

    .line 197
    iget-object v15, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 199
    invoke-virtual {v1, v13, v14, v7, v15}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 202
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_4

    .line 211
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 214
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 216
    int-to-float v6, v6

    .line 217
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 220
    div-float v4, v5, v4

    .line 222
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageWidth:F

    .line 224
    mul-float/2addr v4, v6

    .line 225
    div-float v6, v5, v8

    .line 227
    iget v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->borderImageHeight:F

    .line 229
    mul-float/2addr v6, v8

    .line 230
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 233
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 236
    move-result-object v4

    .line 237
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 239
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 246
    move-result v6

    .line 247
    neg-int v6, v6

    .line 248
    int-to-float v6, v6

    .line 249
    div-float/2addr v6, v11

    .line 250
    iget-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 252
    invoke-static {v8}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 259
    move-result v8

    .line 260
    neg-int v8, v8

    .line 261
    int-to-float v8, v8

    .line 262
    div-float/2addr v8, v11

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-virtual {v1, v4, v6, v8, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 267
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 270
    :cond_4
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->points:[F

    .line 272
    const/high16 v6, 0x437f0000

    .line 274
    if-eqz v4, :cond_5

    .line 276
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 278
    int-to-float v4, v3

    .line 279
    mul-float v4, v4, p2

    .line 281
    float-to-int v4, v4

    .line 282
    int-to-float v3, v3

    .line 283
    mul-float/2addr v3, v9

    .line 284
    float-to-int v3, v3

    .line 285
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 288
    move-result v3

    .line 289
    add-int/2addr v3, v4

    .line 290
    iget v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 292
    if-lez v8, :cond_7

    .line 294
    move v8, v4

    .line 295
    :goto_2
    if-gt v8, v3, :cond_7

    .line 297
    sub-int v9, v8, v4

    .line 299
    int-to-float v9, v9

    .line 300
    sub-int v10, v3, v4

    .line 302
    int-to-float v10, v10

    .line 303
    div-float/2addr v9, v10

    .line 304
    sub-float v10, v5, v9

    .line 306
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 309
    move-result v9

    .line 310
    const/high16 v10, 0x40800000    # 4.0f

    .line 312
    mul-float/2addr v9, v10

    .line 313
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 316
    move-result v9

    .line 317
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 319
    mul-float/2addr v9, v6

    .line 320
    mul-float/2addr v9, v2

    .line 321
    float-to-int v9, v9

    .line 322
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 325
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->points:[F

    .line 327
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 329
    rem-int v10, v8, v10

    .line 331
    mul-int/2addr v10, v7

    .line 332
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 334
    invoke-virtual {v1, v9, v10, v7, v11}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 339
    goto :goto_2

    .line 340
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 342
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$200(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/PathMeasure;

    .line 345
    move-result-object v4

    .line 346
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v4, v7, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 352
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 354
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 357
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 359
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$200(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/PathMeasure;

    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 366
    move-result v4

    .line 367
    cmpl-float v7, v4, v3

    .line 369
    if-nez v7, :cond_6

    .line 371
    goto/16 :goto_3

    .line 373
    :cond_6
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 375
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$300(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 378
    move-result-object v7

    .line 379
    mul-float/2addr v6, v2

    .line 380
    float-to-int v6, v6

    .line 381
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 384
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 386
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$400(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 389
    move-result-object v6

    .line 390
    const/high16 v7, 0x42800000    # 64.0f

    .line 392
    mul-float/2addr v2, v7

    .line 393
    float-to-int v2, v2

    .line 394
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 397
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 399
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 401
    invoke-static {v6}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$400(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 408
    const v2, 0x3e4ccccd    # 0.2f

    .line 411
    add-float v2, p2, v2

    .line 413
    mul-float v6, v4, p2

    .line 415
    mul-float v7, v4, v2

    .line 417
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 419
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$200(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/PathMeasure;

    .line 422
    move-result-object v9

    .line 423
    iget-object v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 425
    const/4 v11, 0x1

    .line 426
    invoke-virtual {v9, v6, v7, v10, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 429
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 431
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 433
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$300(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 440
    iget-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 442
    iget-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 444
    invoke-static {v7}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$300(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 451
    cmpl-float v6, v2, v5

    .line 453
    if-lez v6, :cond_7

    .line 455
    sub-float/2addr v2, v5

    .line 456
    mul-float/2addr v2, v4

    .line 457
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 459
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 462
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 464
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$200(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/PathMeasure;

    .line 467
    move-result-object v4

    .line 468
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 470
    invoke-virtual {v4, v5, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 473
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 475
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$200(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/PathMeasure;

    .line 478
    move-result-object v4

    .line 479
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 481
    invoke-virtual {v4, v3, v2, v5, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 484
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 486
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 488
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$300(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 495
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->partSegmentBorderPath:Landroid/graphics/Path;

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 499
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$300(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;

    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 506
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 509
    :cond_8
    :goto_3
    return-void
.end method

.method public drawOutline(Landroid/graphics/Canvas;ZFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$000(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Path;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$000(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Path;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    if-eqz p2, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 37
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 39
    mul-float/2addr p4, v1

    .line 40
    float-to-int p4, p4

    .line 41
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result p4

    .line 48
    int-to-float p4, p4

    .line 49
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 54
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 59
    invoke-static {p4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$000(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Path;

    .line 62
    move-result-object p4

    .line 63
    if-eqz p4, :cond_2

    .line 65
    if-eqz p2, :cond_2

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 74
    mul-float/2addr p3, p2

    .line 75
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result p2

    .line 79
    int-to-float p2, p2

    .line 80
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->this$0:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 85
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->access$000(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Path;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 95
    return-void
.end method

.method public getDarkMaskImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideDarkMaskImage:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->darkMaskImage:Landroid/graphics/Bitmap;

    .line 8
    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->image:Landroid/graphics/Bitmap;

    .line 8
    return-object v0
.end method

.method public initPoints()V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 3
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 12
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 15
    move-result v1

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    div-float v3, v1, v3

    .line 25
    float-to-double v3, v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 29
    move-result-wide v3

    .line 30
    double-to-int v3, v3

    .line 31
    iput v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 33
    const/4 v4, 0x2

    .line 34
    mul-int/2addr v3, v4

    .line 35
    new-array v3, v3, [F

    .line 37
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->points:[F

    .line 39
    new-array v3, v4, [F

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_0
    iget v6, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsCount:I

    .line 45
    if-ge v5, v6, :cond_0

    .line 47
    int-to-float v7, v5

    .line 48
    int-to-float v6, v6

    .line 49
    div-float/2addr v7, v6

    .line 50
    mul-float/2addr v7, v1

    .line 51
    rem-float/2addr v7, v1

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v0, v7, v3, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 56
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->points:[F

    .line 58
    mul-int/lit8 v7, v5, 0x2

    .line 60
    aget v8, v3, v4

    .line 62
    aput v8, v6, v7

    .line 64
    add-int/2addr v7, v2

    .line 65
    aget v8, v3, v2

    .line 67
    aput v8, v6, v7

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 74
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 81
    const/4 v1, -0x1

    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 87
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 89
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 94
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 96
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersFillPaint:Landroid/graphics/Paint;

    .line 101
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 103
    const/high16 v5, 0x41200000    # 10.0f

    .line 105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 113
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 118
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 120
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 135
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bordersStrokePaint:Landroid/graphics/Paint;

    .line 140
    new-instance v2, Landroid/graphics/CornerPathEffect;

    .line 142
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v5

    .line 146
    int-to-float v5, v5

    .line 147
    invoke-direct {v2, v5}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 150
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 155
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 160
    const/high16 v2, 0x40800000    # 4.0f

    .line 162
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 172
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsPaint:Landroid/graphics/Paint;

    .line 182
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 184
    const v5, 0x3ea8f5c3    # 0.33f

    .line 187
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v5

    .line 191
    int-to-float v5, v5

    .line 192
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 194
    invoke-direct {v2, v5, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 197
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 202
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 205
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 207
    const v2, 0x3d23d70a    # 0.04f

    .line 210
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 219
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 222
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 224
    const/high16 v3, 0x41a00000    # 20.0f

    .line 226
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v3

    .line 230
    int-to-float v3, v3

    .line 231
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 234
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 236
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->pointsHighlightPaint:Landroid/graphics/Paint;

    .line 245
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 247
    const/high16 v2, 0x42700000    # 60.0f

    .line 249
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    invoke-direct {v1, v2, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 257
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 260
    return-void
.end method

.method public makeDarkMaskImage()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v1

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/Canvas;

    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    const/high16 v2, -0x1000000

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 41
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 43
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 46
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 57
    return-object v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->segmentBorderPath:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->image:Landroid/graphics/Bitmap;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->image:Landroid/graphics/Bitmap;

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideDarkMaskImage:Landroid/graphics/Bitmap;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideDarkMaskImage:Landroid/graphics/Bitmap;

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->darkMaskImage:Landroid/graphics/Bitmap;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->darkMaskImage:Landroid/graphics/Bitmap;

    .line 43
    :cond_3
    return-void
.end method
