.class Lorg/telegram/ui/Components/Paint/ShapeInput$1;
.super Lorg/telegram/ui/Components/Paint/ShapeInput$Point;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/ShapeInput;->start(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 6
    return-void
.end method


# virtual methods
.method public set()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 17
    sub-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 35
    sub-float/2addr v2, v3

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x400921fb54442d18L    # 3.141592653589793

    .line 46
    add-double/2addr v0, v2

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 49
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 55
    const/high16 v3, 0x40b00000    # 5.5f

    .line 57
    div-float/2addr v2, v3

    .line 58
    float-to-double v2, v2

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 70
    move-result-wide v5

    .line 71
    mul-double/2addr v5, v2

    .line 72
    double-to-float v5, v5

    .line 73
    add-float/2addr v4, v5

    .line 74
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 76
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 79
    move-result-object v5

    .line 80
    iget v5, v5, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 85
    move-result-wide v0

    .line 86
    mul-double/2addr v0, v2

    .line 87
    double-to-float v0, v0

    .line 88
    add-float/2addr v5, v0

    .line 89
    invoke-virtual {p0, v4, v5}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->set(FF)V

    .line 92
    return-void
.end method

.method public update(FF)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 17
    sub-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 35
    sub-float/2addr v2, v3

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 46
    add-double v9, v0, v2

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 58
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 64
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 66
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 69
    move-result-object v2

    .line 70
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 72
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 74
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 77
    move-result-object v3

    .line 78
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 80
    invoke-static {v0, v1, v2, v3}, Ls7/m7;->a(FFFF)F

    .line 83
    move-result v0

    .line 84
    const/high16 v1, 0x40b00000    # 5.5f

    .line 86
    mul-float/2addr v0, v1

    .line 87
    const/high16 v2, 0x40000000    # 2.0f

    .line 89
    div-float/2addr v0, v2

    .line 90
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 92
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 95
    move-result-object v2

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 98
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 101
    move-result-object v3

    .line 102
    iget v7, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 104
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 106
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 109
    move-result-object v3

    .line 110
    iget v8, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 112
    move v5, p1

    .line 113
    move v6, p2

    .line 114
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$100(Lorg/telegram/ui/Components/Paint/ShapeInput;FFFFD)F

    .line 117
    move-result p1

    .line 118
    neg-float p1, p1

    .line 119
    mul-float/2addr p1, v1

    .line 120
    const/high16 p2, 0x42c80000    # 100.0f

    .line 122
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 125
    move-result p1

    .line 126
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 129
    move-result p1

    .line 130
    iput p1, v2, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$1;->set()V

    .line 135
    return-void
.end method
