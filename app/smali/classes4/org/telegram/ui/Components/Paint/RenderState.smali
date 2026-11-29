.class public Lorg/telegram/ui/Components/Paint/RenderState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private allocatedCount:I

.field public alpha:F

.field public angle:F

.field public baseWeight:F

.field private buffer:Ljava/nio/ByteBuffer;

.field private count:I

.field public remainder:D

.field public scale:F

.field public spacing:F

.field public viewportScale:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public addPoint(Landroid/graphics/PointF;FFFI)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p5, v0, :cond_0

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->allocatedCount:I

    .line 6
    if-ge p5, v1, :cond_1

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 16
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/RenderState;->resizeBuffer()V

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_2
    if-eq p5, v0, :cond_3

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 31
    mul-int/lit8 p5, p5, 0x14

    .line 33
    invoke-virtual {v0, p5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    :cond_3
    iget-object p5, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 38
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 40
    invoke-virtual {p5, v0}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 43
    iget-object p5, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 45
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 47
    invoke-virtual {p5, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public appendValuesCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->count:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->allocatedCount:I

    .line 6
    if-gt v0, p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 10
    if-nez p1, :cond_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/RenderState;->resizeBuffer()V

    .line 15
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->count:I

    .line 17
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->count:I

    .line 3
    return v0
.end method

.method public prepare()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->count:I

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/16 v1, 0x100

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->allocatedCount:I

    .line 13
    mul-int/lit8 v1, v1, 0x5

    .line 15
    mul-int/lit8 v1, v1, 0x4

    .line 17
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    return-void
.end method

.method public read()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->count:I

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->remainder:D

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    :cond_0
    return-void
.end method

.method public resizeBuffer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->allocatedCount:I

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 12
    const/16 v1, 0x100

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->allocatedCount:I

    .line 20
    mul-int/lit8 v0, v0, 0x14

    .line 22
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 28
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    return-void
.end method

.method public setPosition(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/RenderState;->buffer:Ljava/nio/ByteBuffer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-ltz p1, :cond_1

    .line 7
    iget v1, p0, Lorg/telegram/ui/Components/Paint/RenderState;->allocatedCount:I

    .line 9
    if-lt p1, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    mul-int/lit8 p1, p1, 0x14

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    :cond_1
    :goto_0
    return-void
.end method
