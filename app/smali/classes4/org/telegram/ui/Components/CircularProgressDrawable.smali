.class public Lorg/telegram/ui/Components/CircularProgressDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final interpolator:Lp1/b;


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private final indicator:Lgc/c;

.field public size:F

.field public thickness:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp1/b;

    .line 3
    invoke-direct {v0}, Lp1/b;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/CircularProgressDrawable;->interpolator:Lp1/b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFI)V
    .locals 1

    .line 8
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    const/high16 v0, 0x40100000    # 2.25f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->thickness:F

    .line 11
    new-instance v0, Lgc/c;

    invoke-direct {v0}, Lgc/c;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->bounds:Landroid/graphics/RectF;

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    .line 14
    iput p2, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->thickness:F

    .line 15
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setColor(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    const/high16 v0, 0x40100000    # 2.25f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->thickness:F

    .line 5
    new-instance v0, Lgc/c;

    invoke-direct {v0}, Lgc/c;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->bounds:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setColor(I)V

    return-void
.end method

.method public static getSegments(F[F)V
    .locals 9

    .line 1
    const/high16 v0, 0x44be0000    # 1520.0f

    .line 3
    mul-float/2addr v0, p0

    .line 4
    const v1, 0x45a8c000    # 5400.0f

    .line 7
    div-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    sub-float v1, v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput v1, p1, v2

    .line 20
    const/4 v1, 0x1

    .line 21
    aput v0, p1, v1

    .line 23
    move v0, v2

    .line 24
    :goto_0
    const/4 v3, 0x4

    .line 25
    if-ge v0, v3, :cond_0

    .line 27
    aget v3, p1, v1

    .line 29
    sget-object v4, Lorg/telegram/ui/Components/CircularProgressDrawable;->interpolator:Lp1/b;

    .line 31
    int-to-float v5, v0

    .line 32
    const v6, 0x44a8c000    # 1350.0f

    .line 35
    mul-float/2addr v5, v6

    .line 36
    sub-float v6, p0, v5

    .line 38
    const v7, 0x4426c000    # 667.0f

    .line 41
    div-float/2addr v6, v7

    .line 42
    invoke-virtual {v4, v6}, Lp1/c;->getInterpolation(F)F

    .line 45
    move-result v6

    .line 46
    const/high16 v8, 0x437a0000    # 250.0f

    .line 48
    mul-float/2addr v6, v8

    .line 49
    add-float/2addr v6, v3

    .line 50
    aput v6, p1, v1

    .line 52
    aget v3, p1, v2

    .line 54
    add-float/2addr v5, v7

    .line 55
    sub-float v5, p0, v5

    .line 57
    div-float/2addr v5, v7

    .line 58
    invoke-virtual {v4, v5}, Lp1/c;->getInterpolation(F)F

    .line 61
    move-result v4

    .line 62
    mul-float/2addr v4, v8

    .line 63
    add-float/2addr v4, v3

    .line 64
    aput v4, p1, v2

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    .line 5
    invoke-virtual {v0, v1}, Lgc/c;->b(F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->bounds:Landroid/graphics/RectF;

    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->bounds:Landroid/graphics/RectF;

    .line 18
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 21
    move-result v2

    .line 22
    const/high16 v3, 0x3f800000

    .line 24
    invoke-virtual {v0, p1, v1, v2, v3}, Lgc/c;->a(Landroid/graphics/Canvas;FFF)V

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 30
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->thickness:F

    .line 5
    add-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->thickness:F

    .line 5
    add-float/2addr v0, v1

    .line 6
    float-to-int v0, v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, v0, Lgc/c;->k:J

    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 3
    invoke-virtual {v0, p1}, Lgc/c;->setAlpha(I)V

    .line 6
    return-void
.end method

.method public setAngleOffset(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 3
    iput p1, v0, Lgc/c;->i:F

    .line 5
    return-void
.end method

.method public setBounds(IIII)V
    .locals 11

    .line 1
    sub-int v0, p3, p1

    .line 3
    sub-int v1, p4, p2

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->bounds:Landroid/graphics/RectF;

    .line 7
    int-to-float v3, p1

    .line 8
    int-to-float v0, v0

    .line 9
    iget v4, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->thickness:F

    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    div-float v6, v4, v5

    .line 15
    sub-float v6, v0, v6

    .line 17
    iget v7, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->size:F

    .line 19
    invoke-static {v6, v7, v5, v3}, Ld2/o0;->z(FFFF)F

    .line 22
    move-result v6

    .line 23
    int-to-float v8, p2

    .line 24
    int-to-float v1, v1

    .line 25
    div-float v9, v4, v5

    .line 27
    sub-float v9, v1, v9

    .line 29
    sub-float/2addr v9, v7

    .line 30
    div-float/2addr v9, v5

    .line 31
    add-float/2addr v9, v8

    .line 32
    div-float v10, v4, v5

    .line 34
    add-float/2addr v10, v0

    .line 35
    add-float/2addr v10, v7

    .line 36
    div-float/2addr v10, v5

    .line 37
    add-float/2addr v10, v3

    .line 38
    div-float/2addr v4, v5

    .line 39
    add-float/2addr v4, v1

    .line 40
    add-float/2addr v4, v7

    .line 41
    div-float/2addr v4, v5

    .line 42
    add-float/2addr v4, v8

    .line 43
    invoke-virtual {v2, v6, v9, v10, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CircularProgressDrawable;->indicator:Lgc/c;

    .line 3
    iput p1, v0, Lgc/c;->f:I

    .line 5
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
