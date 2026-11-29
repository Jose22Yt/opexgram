.class public final Lorg/telegram/utils/glass/positions/GlassPositionsMerger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;


# instance fields
.field private final epsX:F

.field private final epsY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

    .line 3
    const/high16 v1, 0x7f800000    # Infinityf

    .line 5
    invoke-direct {v0, v1, v1}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;-><init>(FF)V

    .line 8
    sput-object v0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->DEFAULT:Lorg/telegram/utils/glass/positions/GlassPositionsMerger;

    .line 10
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v1, p1, v0

    .line 13
    if-ltz v1, :cond_1

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    cmpg-float v0, p2, v0

    .line 23
    if-ltz v0, :cond_0

    .line 25
    iput p1, p0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->epsX:F

    .line 27
    iput p2, p0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->epsY:F

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string p2, "epsY must be >= 0"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string p2, "epsX must be >= 0"

    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1
.end method

.method private static compare(FFFF)I
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 10
    move-result p0

    .line 11
    :cond_0
    return p0
.end method

.method private intersectsOrNear(FFFFLandroid/graphics/RectF;)Z
    .locals 3

    .line 1
    iget v0, p5, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, p5, Landroid/graphics/RectF;->right:F

    .line 5
    iget v2, p0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->epsX:F

    .line 7
    invoke-static {p1, p3, v0, v1, v2}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->intersectsOrNear1D(FFFFF)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget p1, p5, Landroid/graphics/RectF;->top:F

    .line 15
    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    .line 17
    iget p5, p0, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->epsY:F

    .line 19
    invoke-static {p2, p4, p1, p3, p5}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->intersectsOrNear1D(FFFFF)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private static intersectsOrNear1D(FFFFF)Z
    .locals 3

    cmpg-float v0, p1, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_1

    sub-float/2addr p2, p1

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    cmpg-float p1, p3, p0

    if-gez p1, :cond_3

    sub-float/2addr p0, p3

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method private static sort(Lorg/telegram/utils/glass/positions/GlassPositionsArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->get(I)Landroid/graphics/RectF;

    .line 11
    move-result-object v2

    .line 12
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 14
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 16
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 18
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 20
    add-int/lit8 v6, v1, -0x1

    .line 22
    :goto_1
    if-ltz v6, :cond_1

    .line 24
    invoke-virtual {p0, v6}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->get(I)Landroid/graphics/RectF;

    .line 27
    move-result-object v7

    .line 28
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 30
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 32
    invoke-static {v8, v9, v4, v3}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->compare(FFFF)I

    .line 35
    move-result v8

    .line 36
    if-gtz v8, :cond_0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    add-int/lit8 v8, v6, 0x1

    .line 41
    invoke-virtual {p0, v8}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->get(I)Landroid/graphics/RectF;

    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 48
    add-int/lit8 v6, v6, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 53
    invoke-virtual {p0, v6}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->get(I)Landroid/graphics/RectF;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method


# virtual methods
.method public merge(Lorg/telegram/utils/glass/positions/GlassPositionsArray;Lorg/telegram/utils/glass/positions/GlassPositionsArray;)V
    .locals 13

    .line 1
    if-eq p1, p2, :cond_7

    .line 3
    invoke-virtual {p2}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->clear()V

    .line 6
    invoke-virtual {p1}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_6

    .line 14
    invoke-virtual {p1, v2}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->get(I)Landroid/graphics/RectF;

    .line 17
    move-result-object v3

    .line 18
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 20
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 22
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 24
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 26
    move v11, v3

    .line 27
    move v8, v4

    .line 28
    move v9, v5

    .line 29
    move v10, v6

    .line 30
    :goto_1
    move v3, v1

    .line 31
    :goto_2
    invoke-virtual {p2}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->size()I

    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_5

    .line 37
    invoke-virtual {p2, v3}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->get(I)Landroid/graphics/RectF;

    .line 40
    move-result-object v12

    .line 41
    move-object v7, p0

    .line 42
    invoke-direct/range {v7 .. v12}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->intersectsOrNear(FFFFLandroid/graphics/RectF;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_4

    .line 48
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 50
    cmpg-float v5, v4, v8

    .line 52
    if-gez v5, :cond_0

    .line 54
    move v8, v4

    .line 55
    :cond_0
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 57
    cmpg-float v5, v4, v9

    .line 59
    if-gez v5, :cond_1

    .line 61
    move v9, v4

    .line 62
    :cond_1
    iget v4, v12, Landroid/graphics/RectF;->right:F

    .line 64
    cmpl-float v5, v4, v10

    .line 66
    if-lez v5, :cond_2

    .line 68
    move v10, v4

    .line 69
    :cond_2
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 71
    cmpl-float v5, v4, v11

    .line 73
    if-lez v5, :cond_3

    .line 75
    move v11, v4

    .line 76
    :cond_3
    invoke-virtual {p2, v3}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->removeUnordered(I)V

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p2, v8, v9, v10, v11}, Lorg/telegram/utils/glass/positions/GlassPositionsArray;->add(FFFF)Landroid/graphics/RectF;

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    invoke-static {p2}, Lorg/telegram/utils/glass/positions/GlassPositionsMerger;->sort(Lorg/telegram/utils/glass/positions/GlassPositionsArray;)V

    .line 92
    return-void

    .line 93
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    const-string p2, "positions and output must be different arrays"

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1
.end method
