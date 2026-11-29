.class Lorg/telegram/ui/Components/Paint/ShapeInput$5;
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
.field final n:I

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;-><init>(Lorg/telegram/ui/Components/Paint/ShapeInput;)V

    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->n:I

    .line 9
    return-void
.end method


# virtual methods
.method public set()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 29
    const-wide v2, -0x402be4d089630f20L    # -0.3141592653589793

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 37
    move-result-wide v4

    .line 38
    double-to-float v4, v4

    .line 39
    mul-float/2addr v4, v0

    .line 40
    add-float/2addr v4, v1

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 52
    move-result-wide v2

    .line 53
    double-to-float v2, v2

    .line 54
    mul-float/2addr v2, v0

    .line 55
    add-float/2addr v2, v1

    .line 56
    invoke-virtual {p0, v4, v2}, Lorg/telegram/ui/Components/Paint/ShapeInput$Point;->set(FF)V

    .line 59
    return-void
.end method

.method public update(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 23
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 29
    invoke-static {v2, v3, p1, p2}, Ls7/m7;->a(FFFF)F

    .line 32
    move-result v2

    .line 33
    iput v2, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 35
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 42
    move-result-object v0

    .line 43
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 45
    float-to-double v1, v1

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 48
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 51
    move-result-object v3

    .line 52
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 54
    sub-float/2addr v3, p2

    .line 55
    float-to-double v3, v3

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->this$0:Lorg/telegram/ui/Components/Paint/ShapeInput;

    .line 58
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/ShapeInput;->access$000(Lorg/telegram/ui/Components/Paint/ShapeInput;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 61
    move-result-object p2

    .line 62
    iget p2, p2, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 64
    sub-float/2addr p1, p2

    .line 65
    float-to-double p1, p1

    .line 66
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 69
    move-result-wide p1

    .line 70
    double-to-float p1, p1

    .line 71
    float-to-double p1, p1

    .line 72
    const-wide v3, -0x402be4d089630f20L    # -0.3141592653589793

    .line 77
    add-double/2addr p1, v3

    .line 78
    add-double/2addr p1, v1

    .line 79
    double-to-float p1, p1

    .line 80
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/ShapeInput$5;->set()V

    .line 85
    return-void
.end method
