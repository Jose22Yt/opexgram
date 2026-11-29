.class public Lorg/telegram/ui/Components/Paint/ShapeInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/ShapeInput$Point;,
        Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;
    }
.end annotation


# instance fields
.field private allPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeInput$Point;",
            ">;"
        }
    .end annotation
.end field

.field private center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

.field private centerPointPaint:Landroid/graphics/Paint;

.field private centerPointStrokePaint:Landroid/graphics/Paint;

.field private controlPointPaint:Landroid/graphics/Paint;

.field private controlPointStrokePaint:Landroid/graphics/Paint;

.field private invalidate:Ljava/lang/Runnable;

.field private invertMatrix:Landroid/graphics/Matrix;

.field private linePaint:Landroid/graphics/Paint;

.field private movingPoint:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

.field private movingPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeInput$Point;",
            ">;"
        }
    .end annotation
.end field

.field private renderView:Lorg/telegram/ui/Components/Paint/RenderView;

.field private shape:Lorg/telegram/ui/Components/Paint/Shape;

.field private tempPoint:[F

.field private touchOffsetX:F

.field private touchOffsetY:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/RenderView;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointStrokePaint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointStrokePaint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v2, v0, [F

    .line 57
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 61
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->invalidate:Ljava/lang/Runnable;

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointPaint:Landroid/graphics/Paint;

    .line 65
    const p2, -0xd32fa8

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointStrokePaint:Landroid/graphics/Paint;

    .line 73
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointStrokePaint:Landroid/graphics/Paint;

    .line 80
    const/4 v2, -0x1

    .line 81
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointStrokePaint:Landroid/graphics/Paint;

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointPaint:Landroid/graphics/Paint;

    .line 98
    const v4, -0xff8501

    .line 101
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointStrokePaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointStrokePaint:Landroid/graphics/Paint;

    .line 111
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointStrokePaint:Landroid/graphics/Paint;

    .line 116
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 131
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 136
    const p2, 0x3f4ccccd    # 0.8f

    .line 139
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result p2

    .line 143
    int-to-float p2, p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 149
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 151
    const/high16 v2, 0x41000000    # 8.0f

    .line 153
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v3

    .line 157
    int-to-float v3, v3

    .line 158
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v2

    .line 162
    int-to-float v2, v2

    .line 163
    new-array v0, v0, [F

    .line 165
    const/4 v4, 0x0

    .line 166
    aput v3, v0, v4

    .line 168
    aput v2, v0, v1

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {p2, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 174
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 177
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 179
    const/high16 p2, 0x3fc00000

    .line 181
    const/high16 v0, 0x40000000

    .line 183
    const/high16 v2, 0x40800000    # 4.0f

    .line 185
    invoke-virtual {p1, v2, v1, p2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 188
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/ShapeInput;FFFFD)F
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/Paint/ShapeInput;->distToLine(FFFFD)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Paint/ShapeInput;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Paint/ShapeInput;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(FFZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Paint/ShapeInput;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 3
    return-object p0
.end method

.method private distToLine(FFFFD)F
    .locals 4

    .line 3
    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-float/2addr p4, p2

    float-to-double v2, p4

    mul-double/2addr v0, v2

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    sub-float/2addr p3, p1

    float-to-double p1, p3

    mul-double/2addr p4, p1

    sub-double/2addr v0, p4

    double-to-float p1, v0

    return p1
.end method

.method private distToLine(FFFFFF)F
    .locals 3

    sub-float/2addr p5, p3

    sub-float/2addr p6, p4

    mul-float v0, p5, p5

    mul-float v1, p6, p6

    add-float/2addr v1, v0

    sub-float v0, p1, p3

    mul-float/2addr v0, p5

    sub-float v2, p2, p4

    mul-float/2addr v2, p6

    add-float/2addr v2, v0

    div-float/2addr v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr p5, v0

    add-float/2addr p5, p3

    sub-float/2addr p5, p1

    mul-float/2addr v0, p6

    add-float/2addr v0, p4

    sub-float/2addr v0, p2

    mul-float/2addr p5, p5

    mul-float/2addr v0, v0

    add-float/2addr v0, p5

    float-to-double p1, v0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private drawPoint(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Size;Lorg/telegram/ui/Components/Paint/ShapeInput$Point;)V
    .locals 5

    .line 1
    iget v0, p3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/Size;->width:F

    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget v1, p3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 14
    iget v2, p2, Lorg/telegram/ui/Components/Size;->height:F

    .line 16
    div-float/2addr v1, v2

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    const/high16 v2, 0x40a00000    # 5.0f

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    iget-boolean v4, p3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->green:Z

    .line 32
    if-eqz v4, :cond_0

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointPaint:Landroid/graphics/Paint;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointPaint:Landroid/graphics/Paint;

    .line 39
    :goto_0
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    iget v0, p3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 44
    iget v1, p2, Lorg/telegram/ui/Components/Size;->width:F

    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr v0, v1

    .line 53
    iget v1, p3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 55
    iget p2, p2, Lorg/telegram/ui/Components/Size;->height:F

    .line 57
    div-float/2addr v1, p2

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    mul-float/2addr v1, p2

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    iget-boolean p3, p3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->green:Z

    .line 71
    if-eqz p3, :cond_1

    .line 73
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->centerPointStrokePaint:Landroid/graphics/Paint;

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->controlPointStrokePaint:Landroid/graphics/Paint;

    .line 78
    :goto_1
    invoke-virtual {p1, v0, v1, p2, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    return-void
.end method

.method private isInsideShape(FF)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 5
    const/4 v7, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v7

    .line 9
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 12
    move-result v1

    .line 13
    const/4 v9, 0x1

    .line 14
    const/high16 v10, 0x40000000

    .line 16
    const-wide/high16 v2, 0x4000000000000000L

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v1, v4, :cond_2

    .line 29
    :cond_1
    move/from16 v19, v7

    .line 31
    const/high16 v20, 0x41f00000

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq v1, v9, :cond_5

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 46
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 49
    move-result v1

    .line 50
    if-ne v1, v4, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x4

    .line 60
    if-ne v1, v2, :cond_4

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getSize()Lorg/telegram/ui/Components/Size;

    .line 71
    move-result-object v8

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 74
    iget v3, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 76
    iget v4, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 78
    iget v5, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 80
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 82
    move/from16 v1, p1

    .line 84
    move/from16 v2, p2

    .line 86
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Paint/ShapeInput;->distToLine(FFFFFF)F

    .line 89
    move-result v11

    .line 90
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 92
    iget v3, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 94
    iget v4, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 96
    iget v5, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 98
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 100
    move/from16 v1, p1

    .line 102
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Paint/ShapeInput;->distToLine(FFFFFF)F

    .line 105
    move-result v1

    .line 106
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result v1

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 112
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 114
    div-float/2addr v2, v10

    .line 115
    sub-float/2addr v1, v2

    .line 116
    iget v2, v8, Lorg/telegram/ui/Components/Size;->width:F

    .line 118
    iget v3, v8, Lorg/telegram/ui/Components/Size;->height:F

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 123
    move-result v2

    .line 124
    const v3, 0x3dcccccd    # 0.1f

    .line 127
    mul-float/2addr v2, v3

    .line 128
    cmpg-float v1, v1, v2

    .line 130
    if-gez v1, :cond_4

    .line 132
    return v9

    .line 133
    :cond_4
    return v7

    .line 134
    :cond_5
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 136
    iget v5, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 138
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 140
    sub-float v11, v5, v6

    .line 142
    iget v12, v1, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 144
    div-float v13, v12, v10

    .line 146
    sub-float/2addr v11, v13

    .line 147
    iget v13, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 149
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 151
    sub-float v14, v13, v1

    .line 153
    div-float v15, v12, v10

    .line 155
    sub-float/2addr v14, v15

    .line 156
    add-float/2addr v5, v6

    .line 157
    div-float v6, v12, v10

    .line 159
    add-float/2addr v6, v5

    .line 160
    add-float/2addr v13, v1

    .line 161
    div-float/2addr v12, v10

    .line 162
    add-float/2addr v12, v13

    .line 163
    cmpl-float v1, p2, v14

    .line 165
    const/4 v5, 0x0

    .line 166
    if-lez v1, :cond_8

    .line 168
    cmpg-float v1, p2, v12

    .line 170
    if-gez v1, :cond_8

    .line 172
    cmpg-float v1, p1, v11

    .line 174
    if-gez v1, :cond_7

    .line 176
    sub-float v5, v11, p1

    .line 178
    :cond_6
    :goto_1
    move/from16 v19, v7

    .line 180
    const/high16 v20, 0x41f00000

    .line 182
    :goto_2
    move v7, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    cmpl-float v1, p1, v6

    .line 186
    if-lez v1, :cond_6

    .line 188
    sub-float v5, p1, v6

    .line 190
    goto :goto_1

    .line 191
    :cond_8
    cmpg-float v1, p1, v11

    .line 193
    if-gez v1, :cond_a

    .line 195
    cmpl-float v1, p1, v6

    .line 197
    if-lez v1, :cond_a

    .line 199
    cmpg-float v1, p2, v14

    .line 201
    if-gez v1, :cond_9

    .line 203
    sub-float v5, v14, p2

    .line 205
    goto :goto_1

    .line 206
    :cond_9
    cmpl-float v1, p2, v12

    .line 208
    if-lez v1, :cond_6

    .line 210
    sub-float v5, p2, v12

    .line 212
    goto :goto_1

    .line 213
    :cond_a
    sub-float v1, p1, v11

    .line 215
    float-to-double v10, v1

    .line 216
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 219
    move-result-wide v15

    .line 220
    sub-float v1, p2, v14

    .line 222
    float-to-double v13, v1

    .line 223
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 226
    move-result-wide v17

    .line 227
    move/from16 v19, v7

    .line 229
    const/high16 v20, 0x41f00000

    .line 231
    add-double v7, v17, v15

    .line 233
    sub-float v1, p1, v6

    .line 235
    float-to-double v5, v1

    .line 236
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 239
    move-result-wide v15

    .line 240
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 243
    move-result-wide v13

    .line 244
    add-double/2addr v13, v15

    .line 245
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 248
    move-result-wide v7

    .line 249
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 252
    move-result-wide v10

    .line 253
    sub-float v1, p2, v12

    .line 255
    float-to-double v12, v1

    .line 256
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 259
    move-result-wide v14

    .line 260
    add-double/2addr v14, v10

    .line 261
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 264
    move-result-wide v5

    .line 265
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 268
    move-result-wide v1

    .line 269
    add-double/2addr v1, v5

    .line 270
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 273
    move-result-wide v1

    .line 274
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 277
    move-result-wide v1

    .line 278
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 281
    move-result-wide v1

    .line 282
    double-to-float v5, v1

    .line 283
    goto :goto_2

    .line 284
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 286
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 289
    move-result v1

    .line 290
    if-ne v1, v4, :cond_b

    .line 292
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 294
    iget v3, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 296
    iget v4, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 298
    iget v5, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 300
    iget v6, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 302
    move/from16 v1, p1

    .line 304
    move/from16 v2, p2

    .line 306
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/Paint/ShapeInput;->distToLine(FFFFFF)F

    .line 309
    move-result v1

    .line 310
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 313
    move-result v7

    .line 314
    :cond_b
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v1

    .line 318
    int-to-float v1, v1

    .line 319
    cmpg-float v1, v7, v1

    .line 321
    if-gez v1, :cond_c

    .line 323
    return v9

    .line 324
    :cond_c
    return v19

    .line 325
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 327
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 329
    sub-float v1, p1, v1

    .line 331
    float-to-double v4, v1

    .line 332
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 335
    move-result-wide v4

    .line 336
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 338
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 340
    sub-float v1, p2, v1

    .line 342
    float-to-double v6, v1

    .line 343
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 346
    move-result-wide v1

    .line 347
    add-double/2addr v1, v4

    .line 348
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 351
    move-result-wide v1

    .line 352
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 354
    iget v4, v3, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 356
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 358
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 361
    move-result v3

    .line 362
    float-to-double v3, v3

    .line 363
    sub-double/2addr v1, v3

    .line 364
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 366
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 368
    div-float/2addr v3, v10

    .line 369
    float-to-double v3, v3

    .line 370
    sub-double/2addr v1, v3

    .line 371
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v3

    .line 375
    int-to-double v3, v3

    .line 376
    cmpg-double v1, v1, v3

    .line 378
    if-gez v1, :cond_d

    .line 380
    return v9

    .line 381
    :cond_d
    return v19
.end method

.method private rotate(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 2
    aput p2, v0, p1

    .line 3
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(Z)V

    return-void
.end method

.method private rotate(Z)V
    .locals 14

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    if-eqz v0, :cond_1

    iget v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    iget v5, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    sub-float/2addr v4, v5

    aput v4, v2, v3

    const/4 v5, 0x1

    .line 6
    aget v6, v2, v5

    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    sub-float/2addr v6, v0

    aput v6, v2, v5

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-double v6, v4

    float-to-double v8, v1

    .line 7
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    aget p1, p1, v5

    float-to-double v6, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v6

    sub-double/2addr v0, v10

    double-to-float p1, v0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v12, v6, v0

    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    aget v0, v0, v5

    float-to-double v10, v0

    .line 9
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/s;->a(DDD)D

    move-result-wide v0

    double-to-float v0, v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    iget v4, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    add-float/2addr p1, v4

    aput p1, v1, v3

    .line 11
    iget p1, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    add-float/2addr v0, p1

    aput v0, v1, v5

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Painting;->clearShape()V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    if-eqz v1, :cond_7

    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Painting;->getSize()Lorg/telegram/ui/Components/Size;

    .line 22
    move-result-object v6

    .line 23
    const/4 v7, 0x0

    .line 24
    move v1, v7

    .line 25
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_2

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 41
    iget-boolean v3, v2, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->draw:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    iget-boolean v3, v2, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 47
    if-nez v3, :cond_1

    .line 49
    invoke-direct {p0, p1, v6, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->drawPoint(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Size;Lorg/telegram/ui/Components/Paint/ShapeInput$Point;)V

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 62
    cmpl-float v1, v1, v8

    .line 64
    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 71
    iget v2, v1, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 73
    neg-float v2, v2

    .line 74
    float-to-double v2, v2

    .line 75
    const-wide v4, 0x400921fb54442d18L    # 3.141592653589793

    .line 80
    div-double/2addr v2, v4

    .line 81
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 86
    mul-double/2addr v2, v4

    .line 87
    double-to-float v2, v2

    .line 88
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 90
    iget v3, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 92
    div-float/2addr v1, v3

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    mul-float/2addr v1, v3

    .line 99
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 101
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 103
    iget v4, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 105
    div-float/2addr v3, v4

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    mul-float/2addr v3, v4

    .line 112
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 115
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 117
    if-eqz v1, :cond_4

    .line 119
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x4

    .line 124
    if-ne v1, v2, :cond_4

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 128
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 130
    iget v2, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 132
    div-float/2addr v1, v2

    .line 133
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    mul-float/2addr v1, v2

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 141
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 143
    iget v3, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 145
    div-float/2addr v2, v3

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    mul-float/2addr v2, v3

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 154
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 156
    iget v4, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 158
    div-float/2addr v3, v4

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    mul-float/2addr v3, v4

    .line 165
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 167
    iget v4, v4, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 169
    iget v5, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 171
    div-float/2addr v4, v5

    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 175
    move-result v5

    .line 176
    int-to-float v5, v5

    .line 177
    mul-float/2addr v4, v5

    .line 178
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 180
    move-object v0, p1

    .line 181
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 186
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 188
    iget v1, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 190
    div-float/2addr v0, v1

    .line 191
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 194
    move-result v1

    .line 195
    int-to-float v1, v1

    .line 196
    mul-float/2addr v1, v0

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 199
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 201
    iget v2, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 203
    div-float/2addr v0, v2

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    mul-float/2addr v2, v0

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 212
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 214
    iget v3, v6, Lorg/telegram/ui/Components/Size;->width:F

    .line 216
    div-float/2addr v0, v3

    .line 217
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    mul-float/2addr v3, v0

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 225
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 227
    iget v4, v6, Lorg/telegram/ui/Components/Size;->height:F

    .line 229
    div-float/2addr v0, v4

    .line 230
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 233
    move-result v4

    .line 234
    int-to-float v4, v4

    .line 235
    mul-float/2addr v4, v0

    .line 236
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->linePaint:Landroid/graphics/Paint;

    .line 238
    move-object v0, p1

    .line 239
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 242
    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v1

    .line 248
    if-ge v7, v1, :cond_6

    .line 250
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 258
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->draw:Z

    .line 260
    if-eqz v2, :cond_5

    .line 262
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 264
    if-eqz v2, :cond_5

    .line 266
    invoke-direct {p0, p1, v6, v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->drawPoint(Landroid/graphics/Canvas;Lorg/telegram/ui/Components/Size;Lorg/telegram/ui/Components/Paint/ShapeInput$Point;)V

    .line 269
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 271
    goto :goto_1

    .line 272
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 274
    if-eqz v1, :cond_7

    .line 276
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 278
    cmpl-float v1, v1, v8

    .line 280
    if-eqz v1, :cond_7

    .line 282
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 285
    :cond_7
    :goto_2
    return-void
.end method

.method public onColorChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Painting;->paintShape(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public onWeightChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Painting;->paintShape(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V

    .line 39
    :cond_0
    return-void
.end method

.method public process(Landroid/view/MotionEvent;F)V
    .locals 11

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    if-eqz p2, :cond_12

    .line 5
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_12

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 13
    if-nez p2, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    move-result p1

    .line 36
    sub-float/2addr v1, p1

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 39
    const/4 v2, 0x0

    .line 40
    aput v0, p1, v2

    .line 42
    const/4 v0, 0x1

    .line 43
    aput v1, p1, v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->invertMatrix:Landroid/graphics/Matrix;

    .line 47
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 52
    aget v1, p1, v2

    .line 54
    aget p1, p1, v0

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->invalidate:Ljava/lang/Runnable;

    .line 58
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez p2, :cond_b

    .line 64
    const-wide v4, 0x7fefffffffffffffL

    .line 69
    move p2, v2

    .line 70
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v6

    .line 76
    if-ge p2, v6, :cond_5

    .line 78
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 86
    iget-boolean v7, v6, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->draw:Z

    .line 88
    if-nez v7, :cond_1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 93
    aput v1, v7, v2

    .line 95
    aput p1, v7, v0

    .line 97
    iget-boolean v7, v6, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 99
    if-eqz v7, :cond_2

    .line 101
    invoke-direct {p0, v1, p1, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(FFZ)V

    .line 104
    :cond_2
    iget v7, v6, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 106
    iget v8, v6, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 108
    iget-object v9, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 110
    aget v10, v9, v2

    .line 112
    aget v9, v9, v0

    .line 114
    invoke-static {v7, v8, v10, v9}, Ls7/m7;->a(FFFF)F

    .line 117
    move-result v7

    .line 118
    float-to-double v7, v7

    .line 119
    const/high16 v9, 0x42200000    # 40.0f

    .line 121
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v9

    .line 125
    int-to-double v9, v9

    .line 126
    cmpg-double v9, v7, v9

    .line 128
    if-gez v9, :cond_4

    .line 130
    if-eqz v3, :cond_3

    .line 132
    cmpg-double v9, v7, v4

    .line 134
    if-gez v9, :cond_4

    .line 136
    :cond_3
    move-object v3, v6

    .line 137
    move-wide v4, v7

    .line 138
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 143
    aput v1, p2, v2

    .line 145
    aput p1, p2, v0

    .line 147
    invoke-direct {p0, v1, p1, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(FFZ)V

    .line 150
    if-nez v3, :cond_7

    .line 152
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->isInsideShape(FF)Z

    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_6

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->stop()V

    .line 162
    return-void

    .line 163
    :cond_7
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 165
    aput v1, p2, v2

    .line 167
    aput p1, p2, v0

    .line 169
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoint:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 171
    if-eqz v3, :cond_9

    .line 173
    iget-boolean p2, v3, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 175
    if-eqz p2, :cond_8

    .line 177
    invoke-direct {p0, v1, p1, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(FFZ)V

    .line 180
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoint:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 182
    iget p2, p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 184
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 186
    aget v2, v1, v2

    .line 188
    sub-float/2addr p2, v2

    .line 189
    iput p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetX:F

    .line 191
    iget p1, p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 193
    aget p2, v1, v0

    .line 195
    sub-float/2addr p1, p2

    .line 196
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetY:F

    .line 198
    return-void

    .line 199
    :cond_9
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 201
    if-eqz p2, :cond_12

    .line 203
    iget-boolean p2, p2, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 205
    if-eqz p2, :cond_a

    .line 207
    invoke-direct {p0, v1, p1, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(FFZ)V

    .line 210
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 212
    iget p2, p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 214
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 216
    aget v2, v1, v2

    .line 218
    sub-float/2addr p2, v2

    .line 219
    iput p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetX:F

    .line 221
    iget p1, p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 223
    aget p2, v1, v0

    .line 225
    sub-float/2addr p1, p2

    .line 226
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetY:F

    .line 228
    return-void

    .line 229
    :cond_b
    const/4 v4, 0x2

    .line 230
    if-ne p2, v4, :cond_10

    .line 232
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoint:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 234
    if-nez p2, :cond_d

    .line 236
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 238
    if-eqz p2, :cond_f

    .line 240
    iget-boolean p2, p2, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 242
    if-eqz p2, :cond_c

    .line 244
    invoke-direct {p0, v1, p1, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(FFZ)V

    .line 247
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 249
    aget p2, p1, v2

    .line 251
    iget v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetX:F

    .line 253
    add-float/2addr p2, v1

    .line 254
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 256
    iget v4, v1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 258
    sub-float/2addr p2, v4

    .line 259
    aget p1, p1, v0

    .line 261
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetY:F

    .line 263
    add-float/2addr p1, v0

    .line 264
    iget v0, v1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 266
    sub-float/2addr p1, v0

    .line 267
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v0

    .line 273
    if-ge v2, v0, :cond_f

    .line 275
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 277
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 283
    iget v1, v0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->x:F

    .line 285
    add-float/2addr v1, p2

    .line 286
    iget v4, v0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->y:F

    .line 288
    add-float/2addr v4, p1

    .line 289
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->update(FF)V

    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 294
    goto :goto_3

    .line 295
    :cond_d
    iget-boolean p1, p2, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 297
    if-eqz p1, :cond_e

    .line 299
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->rotate(Z)V

    .line 302
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoint:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 304
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->tempPoint:[F

    .line 306
    aget v1, p2, v2

    .line 308
    iget v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetX:F

    .line 310
    add-float/2addr v1, v2

    .line 311
    aget p2, p2, v0

    .line 313
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->touchOffsetY:F

    .line 315
    add-float/2addr p2, v0

    .line 316
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->update(FF)V

    .line 319
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 321
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 324
    move-result-object p1

    .line 325
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 327
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/Components/Paint/Painting;->paintShape(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V

    .line 330
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->invalidate:Ljava/lang/Runnable;

    .line 332
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 335
    return-void

    .line 336
    :cond_10
    if-eq p2, v0, :cond_11

    .line 338
    const/4 p1, 0x3

    .line 339
    if-ne p2, p1, :cond_12

    .line 341
    :cond_11
    iput-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoint:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 343
    :cond_12
    :goto_4
    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->invertMatrix:Landroid/graphics/Matrix;

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 11
    return-void
.end method

.method public start(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/Paint/Shape;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->make(I)Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/Paint/Shape;-><init>(Lorg/telegram/ui/Components/Paint/Brush$Shape;)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Painting;->getSize()Lorg/telegram/ui/Components/Size;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 46
    iget v1, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    div-float v3, v1, v2

    .line 52
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 54
    iget v3, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 56
    div-float v4, v3, v2

    .line 58
    iput v4, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v1

    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 66
    div-float/2addr v1, v3

    .line 67
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 69
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 75
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 78
    move-result v1

    .line 79
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 83
    const/high16 v1, 0x42000000    # 32.0f

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->rounding:F

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 94
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 96
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getInstance(I)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getFillShapes()Z

    .line 103
    move-result v1

    .line 104
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->fill:Z

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x4

    .line 113
    if-ne v0, v1, :cond_1

    .line 115
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 117
    iget v3, p1, Lorg/telegram/ui/Components/Size;->width:F

    .line 119
    div-float/2addr v3, v2

    .line 120
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 122
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 124
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    add-float/2addr v3, v4

    .line 129
    iput v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 131
    iget p1, p1, Lorg/telegram/ui/Components/Size;->height:F

    .line 133
    const/high16 v3, 0x40400000    # 3.0f

    .line 135
    div-float v5, p1, v3

    .line 137
    mul-float/2addr v5, v4

    .line 138
    iput v5, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 140
    div-float v4, p1, v2

    .line 142
    iput v4, v0, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 144
    div-float/2addr p1, v3

    .line 145
    mul-float/2addr p1, v2

    .line 146
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 148
    sub-float/2addr v5, v4

    .line 149
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 152
    move-result p1

    .line 153
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 157
    new-instance v0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;

    .line 159
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$1;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 162
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 167
    new-instance v2, Lorg/telegram/ui/Components/Paint/ShapeInput$2;

    .line 169
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/Paint/ShapeInput$2;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/ShapeInput$Point;)V

    .line 172
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 182
    new-instance v2, Lorg/telegram/ui/Components/Paint/ShapeInput$3;

    .line 184
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/Components/Paint/ShapeInput$3;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/ShapeInput$Point;)V

    .line 187
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 197
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_2

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 205
    new-instance v0, Lorg/telegram/ui/Components/Paint/ShapeInput$4;

    .line 207
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$4;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 210
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 215
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 218
    move-result p1

    .line 219
    const/4 v0, 0x2

    .line 220
    if-ne p1, v0, :cond_3

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 224
    new-instance v0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;

    .line 226
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$5;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 229
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 234
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 237
    move-result p1

    .line 238
    const/4 v0, 0x3

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x1

    .line 241
    if-eq p1, v3, :cond_4

    .line 243
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 245
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 248
    move-result p1

    .line 249
    if-ne p1, v0, :cond_5

    .line 251
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 253
    new-instance v4, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;

    .line 255
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 257
    invoke-direct {v4, p0, v5, v2, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/Shape;ZZ)V

    .line 260
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 265
    new-instance v4, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;

    .line 267
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 269
    invoke-direct {v4, p0, v5, v3, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/Shape;ZZ)V

    .line 272
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 277
    new-instance v4, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;

    .line 279
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 281
    invoke-direct {v4, p0, v5, v2, v3}, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/Shape;ZZ)V

    .line 284
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 289
    new-instance v4, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;

    .line 291
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 293
    invoke-direct {v4, p0, v5, v3, v3}, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/Shape;ZZ)V

    .line 296
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 301
    new-instance v4, Lorg/telegram/ui/Components/Paint/ShapeInput$6;

    .line 303
    invoke-direct {v4, p0, v3}, Lorg/telegram/ui/Components/Paint/ShapeInput$6;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Z)V

    .line 306
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 311
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 314
    move-result p1

    .line 315
    if-ne p1, v0, :cond_6

    .line 317
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 319
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 321
    iget v4, p1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 323
    const v5, 0x3f4ccccd    # 0.8f

    .line 326
    mul-float/2addr v4, v5

    .line 327
    add-float/2addr v4, v0

    .line 328
    iput v4, p1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 330
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 332
    iget v4, p1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 334
    const v5, 0x3f99999a    # 1.2f

    .line 337
    mul-float/2addr v4, v5

    .line 338
    add-float/2addr v4, v0

    .line 339
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 341
    add-float/2addr v4, v0

    .line 342
    iput v4, p1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 344
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 346
    new-instance v0, Lorg/telegram/ui/Components/Paint/ShapeInput$7;

    .line 348
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$7;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 351
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    iput-boolean v2, v0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 356
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    :cond_6
    new-instance p1, Lorg/telegram/ui/Components/Paint/ShapeInput$8;

    .line 363
    invoke-direct {p1, p0, v3}, Lorg/telegram/ui/Components/Paint/ShapeInput$8;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Z)V

    .line 366
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 368
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 370
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Shape;->getType()I

    .line 373
    move-result p1

    .line 374
    if-eq p1, v1, :cond_7

    .line 376
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 378
    iput-boolean v2, p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->draw:Z

    .line 380
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 382
    iput-boolean v2, p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 384
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 386
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 391
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->center:Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 393
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 398
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 401
    move-result-object p1

    .line 402
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->paintShape(Lorg/telegram/ui/Components/Paint/Shape;Ljava/lang/Runnable;)V

    .line 408
    :cond_8
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentWeight()F

    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->thickness:F

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->getPainting()Lorg/telegram/ui/Components/Paint/Painting;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 34
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentColor()I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/Paint/Painting;->commitShape(Lorg/telegram/ui/Components/Paint/Shape;I)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->allPoints:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->movingPoints:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/RenderView;->resetBrush()V

    .line 59
    :cond_1
    :goto_0
    return-void
.end method
