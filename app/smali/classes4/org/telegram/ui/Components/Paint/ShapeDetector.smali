.class public Lorg/telegram/ui/Components/Paint/ShapeDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;,
        Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;,
        Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;
    }
.end annotation


# static fields
.field private static final diagonal:D

.field private static final halfDiagonal:D

.field private static queue:Lorg/telegram/messenger/DispatchQueue;


# instance fields
.field private final MIN_POINTS:I

.field private final TIMEOUT:J

.field private busy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field context:Landroid/content/Context;

.field private detect:Ljava/lang/Runnable;

.field private isLearning:Z

.field private onShapeDetected:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/Paint/Shape;",
            ">;"
        }
    .end annotation
.end field

.field private points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;"
        }
    .end annotation
.end field

.field preferences:Landroid/content/SharedPreferences;

.field private scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private shapeDetected:Z

.field private templates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;",
            ">;"
        }
    .end annotation
.end field

.field private templatesUsageScore:I

.field private toSave:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/messenger/DispatchQueue;

    .line 3
    const-string v1, "ShapeDetector"

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    const-wide v0, 0x40fe848000000000L    # 125000.0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->diagonal:D

    .line 21
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 23
    div-double/2addr v0, v2

    .line 24
    sput-wide v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->halfDiagonal:D

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/Paint/Shape;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->MIN_POINTS:I

    .line 8
    const-wide/16 v0, 0x96

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->TIMEOUT:J

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->points:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->toSave:Ljava/util/ArrayList;

    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    new-instance v0, Lmf/k;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, v2}, Lmf/k;-><init>(Lorg/telegram/ui/Components/Paint/ShapeDetector;I)V

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->detect:Ljava/lang/Runnable;

    .line 52
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->context:Landroid/content/Context;

    .line 54
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->onShapeDetected:Lorg/telegram/messenger/Utilities$Callback;

    .line 56
    const-string p2, "shapedetector_conf"

    .line 58
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 64
    const-string p2, "learning"

    .line 66
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->isLearning:Z

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 74
    const-string p2, "scoreall"

    .line 76
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templatesUsageScore:I

    .line 82
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->parseTemplates()V

    .line 85
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Paint/ShapeDetector;Lorg/telegram/ui/Components/Paint/Shape;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->lambda$new$1(Lorg/telegram/ui/Components/Paint/Shape;ILjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Paint/ShapeDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->lambda$parseTemplates$0()V

    return-void
.end method

.method private boundingBox(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 16
    iget-wide v3, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 24
    iget-wide v5, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 26
    new-instance v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;

    .line 28
    move-wide v7, v3

    .line 29
    move-wide v9, v5

    .line 30
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;-><init>(DDDD)V

    .line 33
    const/4 v0, 0x1

    .line 34
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_1

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 46
    iget-wide v3, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 48
    iget-wide v5, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 50
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->union(DD)V

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v2
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/Paint/ShapeDetector;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->lambda$showSaveLearnDialog$3(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private centroid(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v1, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;-><init>(DD)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 21
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 23
    iget-wide v5, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 25
    add-double/2addr v3, v5

    .line 26
    iput-wide v3, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 28
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 30
    iget-wide v5, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 32
    add-double/2addr v3, v5

    .line 33
    iput-wide v3, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v3

    .line 44
    int-to-double v3, v3

    .line 45
    div-double/2addr v1, v3

    .line 46
    iput-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 48
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p1

    .line 54
    int-to-double v3, p1

    .line 55
    div-double/2addr v1, v3

    .line 56
    iput-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 58
    return-object v0
.end method

.method private constructShape(ILjava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/Shape;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)",
            "Lorg/telegram/ui/Components/Paint/Shape;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_5

    .line 4
    sget-object v1, Lorg/telegram/ui/Components/Paint/Brush$Shape;->SHAPES_LIST:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_5

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/Paint/Shape;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Brush$Shape;->make(I)Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v3}, Lorg/telegram/ui/Components/Paint/Shape;-><init>(Lorg/telegram/ui/Components/Paint/Brush$Shape;)V

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x2

    .line 32
    if-ne p1, v3, :cond_3

    .line 34
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->findAnglePoint(Ljava/util/ArrayList;)I

    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_2

    .line 40
    const/16 v0, 0xa

    .line 42
    if-le p1, v0, :cond_1

    .line 44
    add-int/lit8 p1, p1, -0x2

    .line 46
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 52
    div-int/2addr p1, v4

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 66
    iget-wide v2, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 68
    double-to-float v2, v2

    .line 69
    iput v2, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 71
    iget-wide v2, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 73
    double-to-float v0, v2

    .line 74
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 76
    iget-wide v2, p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 78
    double-to-float v0, v2

    .line 79
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleX:F

    .line 81
    iget-wide v2, p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 83
    double-to-float p1, v2

    .line 84
    iput p1, v1, Lorg/telegram/ui/Components/Paint/Shape;->middleY:F

    .line 86
    iget-wide v2, p2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 88
    double-to-float p1, v2

    .line 89
    iput p1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 91
    iget-wide p1, p2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 93
    double-to-float p1, p1

    .line 94
    iput p1, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 96
    const/high16 p1, 0x41800000    # 16.0f

    .line 98
    iput p1, v1, Lorg/telegram/ui/Components/Paint/Shape;->arrowTriangleLength:F

    .line 100
    return-object v1

    .line 101
    :cond_2
    return-object v0

    .line 102
    :cond_3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->centroid(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 105
    move-result-object v0

    .line 106
    iget-wide v5, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 108
    double-to-float v3, v5

    .line 109
    iput v3, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 111
    iget-wide v5, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 113
    double-to-float v0, v5

    .line 114
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 116
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->boundingBox(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;

    .line 119
    move-result-object v0

    .line 120
    iget-wide v5, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->right:D

    .line 122
    iget-wide v7, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->left:D

    .line 124
    sub-double/2addr v5, v7

    .line 125
    double-to-float v3, v5

    .line 126
    const/high16 v5, 0x40000000    # 2.0f

    .line 128
    div-float/2addr v3, v5

    .line 129
    iput v3, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusX:F

    .line 131
    iget-wide v6, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->bottom:D

    .line 133
    iget-wide v8, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->top:D

    .line 135
    sub-double/2addr v6, v8

    .line 136
    double-to-float v0, v6

    .line 137
    div-float/2addr v0, v5

    .line 138
    iput v0, v1, Lorg/telegram/ui/Components/Paint/Shape;->radiusY:F

    .line 140
    if-ne p1, v4, :cond_4

    .line 142
    invoke-direct {p0, p2, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->findAnglePoint(Ljava/util/ArrayList;I)I

    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_4

    .line 148
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 154
    iget-wide v2, p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 156
    iget p2, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerY:F

    .line 158
    float-to-double v4, p2

    .line 159
    sub-double/2addr v2, v4

    .line 160
    iget-wide p1, p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 162
    iget v0, v1, Lorg/telegram/ui/Components/Paint/Shape;->centerX:F

    .line 164
    float-to-double v4, v0

    .line 165
    sub-double/2addr p1, v4

    .line 166
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 169
    move-result-wide p1

    .line 170
    double-to-float p1, p1

    .line 171
    iput p1, v1, Lorg/telegram/ui/Components/Paint/Shape;->rotation:F

    .line 173
    :cond_4
    return-object v1

    .line 174
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Paint/ShapeDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->lambda$new$2()V

    return-void
.end method

.method private distanceAtAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;D)D
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;D)D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v5

    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v6

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 22
    move-result v5

    .line 23
    const-wide/16 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    if-ge v8, v5, :cond_0

    .line 28
    move-object/from16 v9, p1

    .line 30
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 36
    move-object/from16 v11, p3

    .line 38
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 44
    iget-wide v13, v10, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 46
    move-wide v15, v1

    .line 47
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 49
    sub-double v17, v13, v1

    .line 51
    mul-double v17, v17, v15

    .line 53
    move-wide/from16 p4, v1

    .line 55
    iget-wide v1, v10, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 57
    move-wide/from16 v19, v1

    .line 59
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 61
    sub-double v21, v19, v1

    .line 63
    mul-double v21, v21, v3

    .line 65
    sub-double v17, v17, v21

    .line 67
    move-wide/from16 v21, v1

    .line 69
    add-double v0, v17, p4

    .line 71
    sub-double v13, v13, p4

    .line 73
    mul-double/2addr v13, v3

    .line 74
    sub-double v17, v19, v21

    .line 76
    mul-double v17, v17, v15

    .line 78
    add-double v17, v17, v13

    .line 80
    add-double v13, v17, v21

    .line 82
    invoke-virtual {v12, v0, v1, v13, v14}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->distance(DD)D

    .line 85
    move-result-wide v0

    .line 86
    add-double/2addr v6, v0

    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 89
    move-object/from16 v0, p2

    .line 91
    move-wide v1, v15

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object/from16 v9, p1

    .line 95
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v0

    .line 99
    int-to-double v0, v0

    .line 100
    div-double/2addr v6, v0

    .line 101
    return-wide v6
.end method

.method private distanceAtBestAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;DDD)D
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;DDD)D"
        }
    .end annotation

    .line 1
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 9
    add-double/2addr v0, v2

    .line 10
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    mul-double/2addr v0, v2

    .line 13
    mul-double v2, v0, p4

    .line 15
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 17
    sub-double/2addr v4, v0

    .line 18
    mul-double v6, v4, p6

    .line 20
    add-double v12, v6, v2

    .line 22
    move-object/from16 v8, p0

    .line 24
    move-object/from16 v9, p1

    .line 26
    move-object/from16 v10, p2

    .line 28
    move-object/from16 v11, p3

    .line 30
    invoke-direct/range {v8 .. v13}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->distanceAtAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;D)D

    .line 33
    move-result-wide v2

    .line 34
    mul-double v6, v4, p4

    .line 36
    mul-double v8, v0, p6

    .line 38
    add-double v10, v8, v6

    .line 40
    move-object/from16 v6, p0

    .line 42
    move-object/from16 v7, p1

    .line 44
    move-object/from16 v8, p2

    .line 46
    move-object/from16 v9, p3

    .line 48
    invoke-direct/range {v6 .. v11}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->distanceAtAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;D)D

    .line 51
    move-result-wide v14

    .line 52
    move-wide v6, v2

    .line 53
    move-wide/from16 v16, v10

    .line 55
    move-wide v8, v14

    .line 56
    move-wide/from16 v2, p4

    .line 58
    move-wide/from16 v14, p6

    .line 60
    :goto_0
    sub-double v10, v14, v2

    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 65
    move-result-wide v10

    .line 66
    cmpl-double v10, v10, p8

    .line 68
    if-lez v10, :cond_1

    .line 70
    cmpg-double v10, v6, v8

    .line 72
    if-gez v10, :cond_0

    .line 74
    mul-double v8, v0, v2

    .line 76
    mul-double v10, v4, v16

    .line 78
    add-double/2addr v10, v8

    .line 79
    move-object/from16 v8, p2

    .line 81
    move-object/from16 v9, p3

    .line 83
    move-wide v14, v6

    .line 84
    move-object/from16 v6, p0

    .line 86
    move-object/from16 v7, p1

    .line 88
    invoke-direct/range {v6 .. v11}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->distanceAtAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;D)D

    .line 91
    move-result-wide v18

    .line 92
    move-wide v8, v14

    .line 93
    move-wide/from16 v14, v16

    .line 95
    move-wide/from16 v6, v18

    .line 97
    move-wide/from16 v16, v12

    .line 99
    move-wide v12, v10

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    mul-double v2, v4, v12

    .line 103
    mul-double v6, v0, v14

    .line 105
    add-double v10, v6, v2

    .line 107
    move-object/from16 v6, p0

    .line 109
    move-object/from16 v7, p1

    .line 111
    move-wide v2, v8

    .line 112
    move-object/from16 v8, p2

    .line 114
    move-object/from16 v9, p3

    .line 116
    invoke-direct/range {v6 .. v11}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->distanceAtAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;D)D

    .line 119
    move-result-wide v18

    .line 120
    move-wide v6, v2

    .line 121
    move-wide v2, v12

    .line 122
    move-wide/from16 v12, v16

    .line 124
    move-wide/from16 v8, v18

    .line 126
    move-wide/from16 v16, v10

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-wide v14, v6

    .line 130
    move-wide v2, v8

    .line 131
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 134
    move-result-wide v0

    .line 135
    return-wide v0
.end method

.method private findAnglePoint(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->findAnglePoint(Ljava/util/ArrayList;I)I

    move-result p1

    return p1
.end method

.method private findAnglePoint(Ljava/util/ArrayList;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;I)I"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    move/from16 v1, p2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v3, -0x1

    .line 3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    add-int/lit8 v6, v3, 0x1

    .line 5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 6
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->distance(Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;)D

    move-result-wide v8

    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->distance(Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;)D

    move-result-wide v10

    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->distance(Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;)D

    move-result-wide v4

    mul-double v12, v8, v8

    mul-double v14, v10, v10

    add-double/2addr v14, v12

    mul-double/2addr v4, v4

    sub-double/2addr v14, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v4

    mul-double/2addr v8, v10

    div-double/2addr v14, v8

    .line 7
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v4

    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    div-double/2addr v4, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v7

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    cmpl-double v4, v4, v7

    if-lez v4, :cond_1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    return v3

    :cond_1
    :goto_1
    move v3, v6

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private fullClone(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 21
    iget-wide v4, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 23
    iget-wide v6, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 25
    invoke-direct {v3, v4, v5, v6, v7}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;-><init>(DD)V

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private indicativeAngle(Ljava/util/ArrayList;)D
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)D"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->centroid(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 14
    iget-wide v4, v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 16
    sub-double/2addr v1, v4

    .line 17
    iget-wide v4, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 25
    iget-wide v6, p1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 27
    sub-double/2addr v4, v6

    .line 28
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public static isLearning(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "shapedetector_conf"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "learning"

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/Components/Paint/Shape;ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->shapeDetected:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ltz p2, :cond_1

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    if-ge p2, v1, :cond_1

    .line 21
    iget p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templatesUsageScore:I

    .line 23
    add-int/2addr p3, v0

    .line 24
    iput p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templatesUsageScore:I

    .line 26
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 34
    iget v1, p3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->score:I

    .line 36
    add-int/2addr v1, v0

    .line 37
    iput v1, p3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->score:I

    .line 39
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 41
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p3

    .line 45
    const-string v0, "score"

    .line 47
    invoke-static {p2, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 59
    iget p2, p2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->score:I

    .line 61
    invoke-interface {p3, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object p2

    .line 65
    const-string p3, "scoreall"

    .line 67
    iget v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templatesUsageScore:I

    .line 69
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    const/4 p2, 0x0

    .line 77
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->toSave:Ljava/util/ArrayList;

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->toSave:Ljava/util/ArrayList;

    .line 82
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->onShapeDetected:Lorg/telegram/messenger/Utilities$Callback;

    .line 84
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 87
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v12

    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->points:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    const/16 v2, 0x8

    .line 37
    if-ge v0, v2, :cond_1

    .line 39
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->points:Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->fullClone(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 54
    move-result-object v0

    .line 55
    monitor-exit p0

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x30

    .line 58
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->resample(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->fullClone(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->indicativeAngle(Ljava/util/ArrayList;)D

    .line 69
    move-result-wide v3

    .line 70
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->rotate(Ljava/util/ArrayList;D)V

    .line 73
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->centroid(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 76
    move-result-object v3

    .line 77
    iget-wide v4, v3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 79
    neg-double v4, v4

    .line 80
    iget-wide v6, v3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 82
    neg-double v6, v6

    .line 83
    move-wide v3, v4

    .line 84
    move-wide v5, v6

    .line 85
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->translate(Ljava/util/ArrayList;DD)V

    .line 88
    const-wide v3, 0x406f400000000000L

    .line 93
    invoke-direct {v1, v2, v3, v4}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scale(Ljava/util/ArrayList;D)V

    .line 96
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->centroid(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 99
    move-result-object v3

    .line 100
    const-wide v4, 0x7fefffffffffffffL

    .line 105
    move-wide v15, v4

    .line 106
    move v4, v11

    .line 107
    const/4 v5, -0x1

    .line 108
    const/16 v17, -0x1

    .line 110
    :goto_0
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v6

    .line 116
    if-ge v4, v6, :cond_3

    .line 118
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 126
    iget-object v6, v6, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->points:Ljava/util/ArrayList;

    .line 128
    const-wide v7, 0x3ff921fb54442d18L

    .line 133
    const-wide v9, 0x3fb1df46a2529d39L

    .line 138
    move/from16 v19, v4

    .line 140
    move/from16 v18, v5

    .line 142
    move-object v4, v6

    .line 143
    const-wide v5, -0x4006de04abbbd2e8L

    .line 148
    move/from16 v11, v18

    .line 150
    move/from16 v14, v19

    .line 152
    invoke-direct/range {v1 .. v10}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->distanceAtBestAngle(Ljava/util/ArrayList;Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;Ljava/util/ArrayList;DDD)D

    .line 155
    move-result-wide v4

    .line 156
    cmpg-double v6, v4, v15

    .line 158
    if-gez v6, :cond_2

    .line 160
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 168
    iget v6, v6, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 170
    move-wide v15, v4

    .line 171
    move/from16 v17, v6

    .line 173
    move v5, v14

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v5, v11

    .line 176
    :goto_1
    add-int/lit8 v4, v14, 0x1

    .line 178
    const/4 v11, 0x0

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move v11, v5

    .line 181
    sget-wide v3, Lorg/telegram/ui/Components/Paint/ShapeDetector;->halfDiagonal:D

    .line 183
    div-double/2addr v15, v3

    .line 184
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 186
    sub-double/2addr v3, v15

    .line 187
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 192
    cmpg-double v3, v3, v5

    .line 194
    if-gez v3, :cond_4

    .line 196
    const/4 v14, -0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move/from16 v14, v17

    .line 200
    :goto_2
    invoke-direct {v1, v14, v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->constructShape(ILjava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/Shape;

    .line 203
    move-result-object v0

    .line 204
    sget-boolean v3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 206
    if-eqz v3, :cond_7

    .line 208
    const-string v3, "shapedetector"

    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    const-string v5, "took "

    .line 214
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    move-result-wide v5

    .line 221
    sub-long/2addr v5, v12

    .line 222
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    const-string v5, "ms to "

    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    if-eqz v0, :cond_5

    .line 232
    const-string v5, ""

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    const-string v5, "not "

    .line 237
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    const-string v5, "detect a shape"

    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    if-eqz v0, :cond_6

    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    const-string v6, " (template#"

    .line 251
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v6, " shape#"

    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    const-string v6, ")"

    .line 267
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v5

    .line 274
    goto :goto_4

    .line 275
    :cond_6
    const-string v5, ""

    .line 277
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v4

    .line 284
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    :cond_7
    new-instance v3, Lef/g;

    .line 289
    invoke-direct {v3, v1, v0, v11, v2}, Lef/g;-><init>(Lorg/telegram/ui/Components/Paint/ShapeDetector;Lorg/telegram/ui/Components/Paint/Shape;ILjava/util/ArrayList;)V

    .line 292
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 295
    iget-object v0, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    return-void

    .line 302
    :goto_5
    :try_start_1
    monitor-exit p0

    .line 303
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$parseTemplates$0()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    move-result-object v0

    .line 9
    const-string v2, "shapes.dat"

    .line 11
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 18
    move-result v2

    .line 19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x5

    .line 20
    const-string v4, "score"

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-le v2, v3, :cond_1

    .line 26
    :try_start_1
    new-instance v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 28
    invoke-direct {v2, v5}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;-><init>(Lorg/telegram/ui/Components/Paint/ShapeDetector$1;)V

    .line 31
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 34
    move-result v3

    .line 35
    iput v3, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 37
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 44
    move-result v7

    .line 45
    add-int/lit8 v7, v7, -0x40

    .line 47
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 50
    move-result v8

    .line 51
    add-int/lit8 v8, v8, -0x40

    .line 53
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 56
    move-result v9

    .line 57
    mul-int/lit8 v10, v3, 0x2

    .line 59
    if-lt v9, v10, :cond_1

    .line 61
    move v5, v6

    .line 62
    :goto_1
    if-ge v5, v3, :cond_0

    .line 64
    iget-object v9, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->points:Ljava/util/ArrayList;

    .line 66
    new-instance v10, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 68
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 71
    move-result v11

    .line 72
    sub-int/2addr v11, v7

    .line 73
    add-int/lit8 v11, v11, -0x7f

    .line 75
    int-to-double v11, v11

    .line 76
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 79
    move-result v13

    .line 80
    sub-int/2addr v13, v8

    .line 81
    add-int/lit8 v13, v13, -0x7f

    .line 83
    int-to-double v13, v13

    .line 84
    invoke-direct {v10, v11, v12, v13, v14}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;-><init>(DD)V

    .line 87
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto/16 :goto_5

    .line 96
    :cond_0
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 122
    move-result v3

    .line 123
    iput v3, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->score:I

    .line 125
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->isLearning:Z

    .line 133
    if-eqz v2, :cond_4

    .line 135
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 137
    const-string v3, "moretemplates"

    .line 139
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_4

    .line 145
    const-string v3, "\\|"

    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v3

    .line 157
    move v7, v6

    .line 158
    :goto_2
    array-length v8, v2

    .line 159
    if-ge v7, v8, :cond_4

    .line 161
    new-instance v8, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 163
    invoke-direct {v8, v5}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;-><init>(Lorg/telegram/ui/Components/Paint/ShapeDetector$1;)V

    .line 166
    aget-object v9, v2, v7

    .line 168
    const-string v10, ","

    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 173
    move-result-object v9

    .line 174
    array-length v10, v9

    .line 175
    const/4 v11, 0x1

    .line 176
    if-gt v10, v11, :cond_2

    .line 178
    move v9, v6

    .line 179
    goto :goto_4

    .line 180
    :cond_2
    aget-object v10, v9, v6

    .line 182
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    move-result v10

    .line 186
    iput v10, v8, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 188
    :goto_3
    array-length v10, v9

    .line 189
    if-ge v11, v10, :cond_3

    .line 191
    iget-object v10, v8, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->points:Ljava/util/ArrayList;

    .line 193
    new-instance v12, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 195
    aget-object v13, v9, v11

    .line 197
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 200
    move-result-wide v13

    .line 201
    add-int/lit8 v15, v11, 0x1

    .line 203
    aget-object v15, v9, v15

    .line 205
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 208
    move-result-wide v5

    .line 209
    invoke-direct {v12, v13, v14, v5, v6}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;-><init>(DD)V

    .line 212
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    add-int/lit8 v11, v11, 0x2

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    add-int v9, v3, v7

    .line 232
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 243
    move-result v5

    .line 244
    iput v5, v8, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->score:I

    .line 246
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 253
    move v6, v9

    .line 254
    const/4 v5, 0x0

    .line 255
    goto :goto_2

    .line 256
    :cond_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 259
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 260
    :goto_5
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 263
    return-void
.end method

.method private synthetic lambda$showSaveLearnDialog$3(Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    const/4 p2, 0x0

    .line 2
    const-string v0, ","

    .line 4
    if-nez p3, :cond_4

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    const-string p3, "["

    .line 10
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    move v1, p2

    .line 14
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 30
    if-lez v1, :cond_0

    .line 32
    const-string v3, ",\n"

    .line 34
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_0
    const-string v3, "\t{\n\t\t\"shape\": "

    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v3, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, ",\n\t\t\"points\": ["

    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    move v3, p2

    .line 53
    :goto_1
    iget-object v4, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->points:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    if-ge v3, v4, :cond_2

    .line 61
    if-lez v3, :cond_1

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_1
    iget-object v4, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->points:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-wide v5, v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    iget-wide v4, v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    const-string v4, "]"

    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-string v3, "],\n\t\t\"freq\": "

    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget v2, v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->score:I

    .line 113
    int-to-float v2, v2

    .line 114
    iget v3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templatesUsageScore:I

    .line 116
    int-to-float v3, v3

    .line 117
    div-float/2addr v2, v3

    .line 118
    const/high16 v3, 0x42c80000    # 100.0f

    .line 120
    mul-float/2addr v2, v3

    .line 121
    mul-float/2addr v2, v3

    .line 122
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    div-float/2addr v2, v3

    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    const-string v2, "\n\t}"

    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-string p2, "\n]"

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string p2, "shapedetector"

    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    return-void

    .line 154
    :cond_4
    new-instance v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;-><init>(Lorg/telegram/ui/Components/Paint/ShapeDetector$1;)V

    .line 160
    add-int/lit8 p3, p3, -0x1

    .line 162
    iput p3, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 164
    iput-object p1, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->points:Ljava/util/ArrayList;

    .line 166
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->templates:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 173
    const-string v3, "moretemplates"

    .line 175
    invoke-interface {p3, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object p3

    .line 179
    if-nez p3, :cond_5

    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    const-string v2, ""

    .line 185
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    iget v1, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 190
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p3

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const-string v2, "|"

    .line 200
    invoke-static {p3, v2}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    move-result-object p3

    .line 204
    iget v1, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Template;->shapeType:I

    .line 206
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p3

    .line 213
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v1

    .line 217
    if-ge p2, v1, :cond_6

    .line 219
    invoke-static {p3, v0}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 229
    iget-wide v1, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 234
    move-result-wide v1

    .line 235
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 247
    iget-wide v1, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 249
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 252
    move-result-wide v1

    .line 253
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p3

    .line 260
    add-int/lit8 p2, p2, 0x1

    .line 262
    goto :goto_2

    .line 263
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->preferences:Landroid/content/SharedPreferences;

    .line 265
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 268
    move-result-object p1

    .line 269
    invoke-interface {p1, v3, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 276
    return-void
.end method

.method private parseTemplates()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    new-instance v1, Lmf/k;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lmf/k;-><init>(Lorg/telegram/ui/Components/Paint/ShapeDetector;I)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method private pathLength(Ljava/util/ArrayList;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;)D"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 24
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->distance(Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;)D

    .line 27
    move-result-wide v3

    .line 28
    add-double/2addr v0, v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v0
.end method

.method private resample(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->pathLength(Ljava/util/ArrayList;)D

    .line 21
    move-result-wide v2

    .line 22
    const/4 v4, 0x1

    .line 23
    add-int/lit8 v5, p2, -0x1

    .line 25
    int-to-double v6, v5

    .line 26
    div-double/2addr v2, v6

    .line 27
    move v8, v4

    .line 28
    const-wide/16 v9, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v11

    .line 34
    if-ge v8, v11, :cond_1

    .line 36
    add-int/lit8 v11, v8, -0x1

    .line 38
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v12

    .line 42
    check-cast v12, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 44
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v13

    .line 48
    check-cast v13, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 50
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->distance(Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;)D

    .line 53
    move-result-wide v12

    .line 54
    add-double v14, v9, v12

    .line 56
    cmpl-double v16, v14, v2

    .line 58
    if-ltz v16, :cond_0

    .line 60
    new-instance v14, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 62
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v15

    .line 66
    check-cast v15, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 68
    iget-wide v6, v15, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 70
    sub-double v9, v2, v9

    .line 72
    div-double/2addr v9, v12

    .line 73
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 79
    iget-wide v12, v12, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 81
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 87
    move/from16 p2, v5

    .line 89
    iget-wide v4, v15, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 91
    sub-double/2addr v12, v4

    .line 92
    mul-double/2addr v12, v9

    .line 93
    add-double/2addr v12, v6

    .line 94
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 100
    iget-wide v4, v4, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 102
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 108
    iget-wide v6, v6, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 110
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 116
    move-wide/from16 v17, v2

    .line 118
    iget-wide v2, v11, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 120
    sub-double/2addr v6, v2

    .line 121
    mul-double/2addr v6, v9

    .line 122
    add-double/2addr v6, v4

    .line 123
    invoke-direct {v14, v12, v13, v6, v7}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;-><init>(DD)V

    .line 126
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    invoke-virtual {v0, v8, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 132
    const-wide/16 v9, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_0
    move-wide/from16 v17, v2

    .line 137
    move/from16 p2, v5

    .line 139
    move-wide v9, v14

    .line 140
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 142
    move/from16 v5, p2

    .line 144
    move-wide/from16 v2, v17

    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    move/from16 p2, v5

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v2

    .line 154
    move/from16 v3, p2

    .line 156
    if-ne v2, v3, :cond_2

    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-static {v2, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 165
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_2
    return-object v1
.end method

.method private rotate(Ljava/util/ArrayList;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;D)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->centroid(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->rotate(Ljava/util/ArrayList;DLorg/telegram/ui/Components/Paint/ShapeDetector$Point;)V

    return-void
.end method

.method private rotate(Ljava/util/ArrayList;DLorg/telegram/ui/Components/Paint/ShapeDetector$Point;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;D",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p4

    .line 2
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const/4 v5, 0x0

    .line 3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    move-object/from16 v6, p1

    .line 4
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 5
    iget-wide v8, v7, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    iget-wide v10, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    sub-double v12, v8, v10

    mul-double/2addr v12, v1

    iget-wide v14, v7, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    sub-double v18, v14, v1

    mul-double v18, v18, v3

    sub-double v12, v12, v18

    add-double/2addr v12, v10

    sub-double/2addr v8, v10

    mul-double/2addr v8, v3

    sub-double/2addr v14, v1

    mul-double v14, v14, v16

    add-double/2addr v14, v8

    add-double/2addr v14, v1

    .line 6
    iput-wide v14, v7, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 7
    iput-wide v12, v7, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, v16

    goto :goto_0

    :cond_0
    return-void
.end method

.method private scale(Ljava/util/ArrayList;D)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;D)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->boundingBox(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->right:D

    .line 7
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->left:D

    .line 9
    sub-double/2addr v1, v3

    .line 10
    iget-wide v3, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->bottom:D

    .line 12
    iget-wide v5, v0, Lorg/telegram/ui/Components/Paint/ShapeDetector$RectD;->top:D

    .line 14
    sub-double/2addr v3, v5

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v5

    .line 20
    if-ge v0, v5, :cond_0

    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 28
    iget-wide v6, v5, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 30
    div-double v8, p2, v1

    .line 32
    mul-double/2addr v8, v6

    .line 33
    iput-wide v8, v5, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 35
    iget-wide v6, v5, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 37
    div-double v8, p2, v3

    .line 39
    mul-double/2addr v8, v6

    .line 40
    iput-wide v8, v5, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public static setLearning(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string v0, "shapedetector_conf"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object p0

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "learning"

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    return-void
.end method

.method private showSaveLearnDialog()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->toSave:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->context:Landroid/content/Context;

    .line 7
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    const-string v2, "Shape?"

    .line 12
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 15
    move-result-object v1

    .line 16
    const-string v7, "Arrow"

    .line 18
    const-string v8, "None"

    .line 20
    const-string v2, "Log all"

    .line 22
    const-string v3, "Circle"

    .line 24
    const-string v4, "Rectangle"

    .line 26
    const-string v5, "Star"

    .line 28
    const-string v6, "Bubble"

    .line 30
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljf/d;

    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v3, p0, v0, v4}, Ljf/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->toSave:Ljava/util/ArrayList;

    .line 50
    return-void
.end method

.method private translate(Ljava/util/ArrayList;DD)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;",
            ">;DD)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 14
    iget-wide v2, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 16
    add-double/2addr v2, p2

    .line 17
    iput-wide v2, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->x:D

    .line 19
    iget-wide v2, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 21
    add-double/2addr v2, p4

    .line 22
    iput-wide v2, v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;->y:D

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public append(DDZ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->points:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;

    .line 6
    invoke-direct {v1, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/ShapeDetector$Point;-><init>(DD)V

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->points:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p1

    .line 18
    const/16 p2, 0x8

    .line 20
    if-lt p1, p2, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0, p5}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduleDetect(Z)V

    .line 31
    :cond_1
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->points:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    monitor-exit p0

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->detect:Ljava/lang/Runnable;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->shapeDetected:Z

    .line 23
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->isLearning:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->toSave:Ljava/util/ArrayList;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/ShapeDetector;->showSaveLearnDialog()V

    .line 34
    :cond_0
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public scheduleDetect(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x96

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->shapeDetected:Z

    .line 21
    if-nez v0, :cond_0

    .line 23
    if-eqz p1, :cond_0

    .line 25
    sget-object p1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->detect:Ljava/lang/Runnable;

    .line 29
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 32
    sget-object p1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->detect:Ljava/lang/Runnable;

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 39
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->scheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    sget-object p1, Lorg/telegram/ui/Components/Paint/ShapeDetector;->queue:Lorg/telegram/messenger/DispatchQueue;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ShapeDetector;->detect:Ljava/lang/Runnable;

    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 60
    :cond_1
    return-void
.end method
