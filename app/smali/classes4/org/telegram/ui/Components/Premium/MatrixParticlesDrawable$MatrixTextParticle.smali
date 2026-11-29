.class Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MatrixTextParticle"
.end annotation


# instance fields
.field index:I

.field lastUpdateTime:J

.field nextIndex:I

.field nextUpdateTime:J

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;-><init>(Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;FFJF)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextUpdateTime:J

    .line 3
    sub-long v2, v0, p4

    .line 5
    const-wide/16 v4, 0x96

    .line 7
    cmp-long v2, v2, v4

    .line 9
    const/high16 v3, 0x437f0000

    .line 11
    if-gez v2, :cond_1

    .line 13
    sub-long/2addr v0, p4

    .line 14
    long-to-float v0, v0

    .line 15
    const/high16 v1, 0x43160000    # 150.0f

    .line 17
    div-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    sub-float v0, v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 29
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 31
    invoke-static {v1, v0, p6, v3}, Lj2/t;->b(FFFF)F

    .line 34
    move-result v6

    .line 35
    float-to-int v6, v6

    .line 36
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 41
    iget-object v6, v2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->bitmaps:[Landroid/graphics/Bitmap;

    .line 43
    iget v7, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->index:I

    .line 45
    aget-object v6, v6, v7

    .line 47
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p1, v6, p2, p3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 54
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 56
    mul-float/2addr p6, v0

    .line 57
    mul-float/2addr p6, v3

    .line 58
    float-to-int p6, p6

    .line 59
    invoke-virtual {v2, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 62
    iget-object p6, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 64
    iget-object v2, p6, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->bitmaps:[Landroid/graphics/Bitmap;

    .line 66
    iget v3, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextIndex:I

    .line 68
    aget-object v2, v2, v3

    .line 70
    iget-object p6, p6, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 72
    invoke-virtual {p1, v2, p2, p3, p6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 77
    iget-object p1, p1, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 79
    const/16 p2, 0xff

    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    cmpl-float p1, v0, v1

    .line 86
    if-ltz p1, :cond_0

    .line 88
    iget p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextIndex:I

    .line 90
    iput p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->index:I

    .line 92
    iput-wide p4, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->lastUpdateTime:J

    .line 94
    sget-object p1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 96
    const/16 p2, 0x10

    .line 98
    invoke-static {p1, p2}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextIndex:I

    .line 104
    sget-object p1, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 106
    const/16 p2, 0x12c

    .line 108
    invoke-static {p1, p2}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 111
    move-result p1

    .line 112
    int-to-long p1, p1

    .line 113
    add-long/2addr p4, p1

    .line 114
    add-long/2addr p4, v4

    .line 115
    iput-wide p4, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextUpdateTime:J

    .line 117
    :cond_0
    return-void

    .line 118
    :cond_1
    iget-object p4, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 120
    iget-object p4, p4, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 122
    mul-float/2addr p6, v3

    .line 123
    float-to-int p5, p6

    .line 124
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    iget-object p4, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->this$0:Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;

    .line 129
    iget-object p5, p4, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->bitmaps:[Landroid/graphics/Bitmap;

    .line 131
    iget p6, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->index:I

    .line 133
    aget-object p5, p5, p6

    .line 135
    iget-object p4, p4, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable;->paint:Landroid/graphics/Paint;

    .line 137
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 140
    return-void
.end method

.method public init(J)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->index:I

    .line 11
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextIndex:I

    .line 19
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->lastUpdateTime:J

    .line 21
    sget-object v0, Lorg/telegram/messenger/Utilities;->fastRandom:Ljava/util/Random;

    .line 23
    const/16 v1, 0x12c

    .line 25
    invoke-static {v0, v1}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr p1, v0

    .line 31
    const-wide/16 v0, 0x96

    .line 33
    add-long/2addr p1, v0

    .line 34
    iput-wide p1, p0, Lorg/telegram/ui/Components/Premium/MatrixParticlesDrawable$MatrixTextParticle;->nextUpdateTime:J

    .line 36
    return-void
.end method
