.class public Lorg/telegram/utils/glass/positions/GlassPositionsArray;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public add(FFFF)Landroid/graphics/RectF;
    .locals 2

    .line 2
    iget v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    iget-object v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    iget v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 6
    iget-object p1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :goto_0
    iget p1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    return-object v0
.end method

.method public add(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->add(FFFF)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 4
    return-void
.end method

.method public clip(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 4
    if-ge v0, v1, :cond_6

    .line 6
    iget-object v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/graphics/RectF;

    .line 14
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 16
    cmpg-float v3, v2, p1

    .line 18
    if-lez v3, :cond_5

    .line 20
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 22
    cmpg-float v4, v3, p2

    .line 24
    if-lez v4, :cond_5

    .line 26
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 28
    cmpl-float v5, v4, p3

    .line 30
    if-gez v5, :cond_5

    .line 32
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 34
    cmpl-float v6, v5, p4

    .line 36
    if-ltz v6, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    cmpg-float v4, v4, p1

    .line 41
    if-gez v4, :cond_1

    .line 43
    iput p1, v1, Landroid/graphics/RectF;->left:F

    .line 45
    :cond_1
    cmpg-float v4, v5, p2

    .line 47
    if-gez v4, :cond_2

    .line 49
    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 51
    :cond_2
    cmpl-float v2, v2, p3

    .line 53
    if-lez v2, :cond_3

    .line 55
    iput p3, v1, Landroid/graphics/RectF;->right:F

    .line 57
    :cond_3
    cmpl-float v2, v3, p4

    .line 59
    if-lez v2, :cond_4

    .line 61
    iput p4, v1, Landroid/graphics/RectF;->bottom:F

    .line 63
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->removeUnordered(I)V

    .line 69
    goto :goto_0

    .line 70
    :cond_6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/telegram/utils/glass/positions/GlassPositionsArray;

    .line 13
    iget v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 15
    iget v3, p1, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    move v1, v2

    .line 21
    :goto_0
    iget v3, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 23
    if-ge v1, v3, :cond_4

    .line 25
    iget-object v3, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/graphics/RectF;

    .line 33
    iget-object v4, p1, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_3

    .line 45
    return v2

    .line 46
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    return v0
.end method

.method public get(I)Landroid/graphics/RectF;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/graphics/RectF;

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    const-string v1, "index="

    .line 20
    const-string v2, ", size="

    .line 22
    invoke-static {p1, v1, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    iget v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v2, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v0, v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0
.end method

.method public removeUnordered(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 5
    if-ge p1, v0, :cond_1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    iget-object v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/RectF;

    .line 17
    if-eq p1, v0, :cond_0

    .line 19
    iget-object v2, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/graphics/RectF;

    .line 27
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    iput v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 40
    const-string v1, "index="

    .line 42
    const-string v2, ", size="

    .line 44
    invoke-static {p1, v1, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    move-result-object p1

    .line 48
    iget v1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method

.method public set(Lorg/telegram/utils/glass/positions/GlassPositionsArray;)V
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->clear()V

    .line 7
    iget v0, p1, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    iget-object v2, p1, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->positions:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p0, v2}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->add(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size:I

    .line 3
    return v0
.end method
