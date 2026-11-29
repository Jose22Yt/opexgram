.class Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;
.super Lorg/telegram/ui/Components/Paint/ShapeInput$Point;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/ShapeInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CornerPoint"
.end annotation


# instance fields
.field public rx:F

.field public ry:F

.field public shape:Lorg/telegram/ui/Components/Paint/Shape;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ShapeInput;Lorg/telegram/ui/Components/Paint/Shape;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->rotate:Z

    .line 9
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 11
    const/high16 p1, 0x3f800000

    .line 13
    const/high16 p2, -0x40800000

    .line 15
    if-eqz p3, :cond_0

    .line 17
    move p3, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, p1

    .line 20
    :goto_0
    iput p3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->rx:F

    .line 22
    if-eqz p4, :cond_1

    .line 24
    move p1, p2

    .line 25
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->ry:F

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->set()V

    .line 30
    return-void
.end method


# virtual methods
.method public set()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->rx:F

    .line 9
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 11
    mul-float/2addr v2, v3

    .line 12
    add-float/2addr v2, v1

    .line 13
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 15
    iget v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->ry:F

    .line 17
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 19
    mul-float/2addr v3, v0

    .line 20
    add-float/2addr v3, v1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v2, v3, v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$300(Lorg/telegram/ui/Components/Paint/ShapeInput;FFZ)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$400(Lorg/telegram/ui/Components/Paint/ShapeInput;)[F

    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    aget v0, v0, v2

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$400(Lorg/telegram/ui/Components/Paint/ShapeInput;)[F

    .line 41
    move-result-object v2

    .line 42
    aget v1, v2, v1

    .line 44
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->set(FF)V

    .line 47
    :cond_0
    return-void
.end method

.method public update(FF)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->update(FF)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 6
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 8
    iget v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->rx:F

    .line 10
    neg-float v2, v2

    .line 11
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 13
    mul-float/2addr v2, v3

    .line 14
    add-float/2addr v2, v1

    .line 15
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 17
    iget v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->ry:F

    .line 19
    neg-float v3, v3

    .line 20
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 22
    mul-float/2addr v3, v0

    .line 23
    add-float/2addr v3, v1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, p1, p2, v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$300(Lorg/telegram/ui/Components/Paint/ShapeInput;FFZ)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$300(Lorg/telegram/ui/Components/Paint/ShapeInput;FFZ)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$400(Lorg/telegram/ui/Components/Paint/ShapeInput;)[F

    .line 41
    move-result-object v0

    .line 42
    aget v0, v0, v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 46
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$400(Lorg/telegram/ui/Components/Paint/ShapeInput;)[F

    .line 49
    move-result-object v2

    .line 50
    aget v2, v2, v4

    .line 52
    sub-float v3, p2, v2

    .line 54
    float-to-double v3, v3

    .line 55
    sub-float v5, p1, v0

    .line 57
    float-to-double v5, v5

    .line 58
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 61
    move-result-wide v3

    .line 62
    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    .line 67
    sub-double/2addr v5, v3

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 70
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 72
    float-to-double v3, v3

    .line 73
    sub-double/2addr v5, v3

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 77
    move-result-wide v3

    .line 78
    invoke-static {p1, p2, v0, v2}, Ls7/m7;->a(FFFF)F

    .line 81
    move-result v7

    .line 82
    float-to-double v7, v7

    .line 83
    mul-double/2addr v3, v7

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 87
    move-result-wide v5

    .line 88
    invoke-static {p1, p2, v0, v2}, Ls7/m7;->a(FFFF)F

    .line 91
    move-result v7

    .line 92
    float-to-double v7, v7

    .line 93
    mul-double/2addr v5, v7

    .line 94
    iget-object v7, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 99
    move-result-wide v3

    .line 100
    double-to-float v3, v3

    .line 101
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    div-float/2addr v3, v4

    .line 104
    iput v3, v7, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 108
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 111
    move-result-wide v5

    .line 112
    double-to-float v5, v5

    .line 113
    div-float/2addr v5, v4

    .line 114
    iput v5, v3, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->shape:Lorg/telegram/ui/Components/Paint/Shape;

    .line 118
    add-float/2addr p1, v0

    .line 119
    div-float/2addr p1, v4

    .line 120
    iput p1, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 122
    add-float/2addr p2, v2

    .line 123
    div-float/2addr p2, v4

    .line 124
    iput p2, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 126
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 128
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$200(Lorg/telegram/ui/Components/Paint/ShapeInput;)Ljava/util/ArrayList;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result p1

    .line 136
    if-ge v1, p1, :cond_0

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$CornerPoint;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 140
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$200(Lorg/telegram/ui/Components/Paint/ShapeInput;)Ljava/util/ArrayList;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;

    .line 150
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->set()V

    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    return-void
.end method
