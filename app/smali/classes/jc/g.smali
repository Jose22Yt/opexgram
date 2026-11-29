.class public abstract Ljc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    sput-object v0, Ljc/g;->a:Landroid/util/SparseArray;

    .line 8
    return-void
.end method

.method public static a(F)Landroid/graphics/BlurMaskFilter;
    .locals 4

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result p0

    .line 13
    sget-object v1, Ljc/g;->a:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/graphics/BlurMaskFilter;

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 25
    int-to-float v3, p0

    .line 26
    div-float/2addr v3, v0

    .line 27
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 29
    invoke-direct {v2, v3, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 32
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    :cond_0
    return-object v2
.end method

.method public static b(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static c(Landroid/graphics/Canvas;Lac/u4;FFF)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lac/u4;->g:Z

    .line 3
    iget-boolean v1, p1, Lac/u4;->h:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 13
    iget-boolean p1, p1, Lac/u4;->g:Z

    .line 15
    const/high16 v0, 0x3f800000

    .line 17
    if-eqz p1, :cond_1

    .line 19
    const/4 p1, 0x0

    .line 20
    mul-float v2, p4, v0

    .line 22
    add-float/2addr v2, p1

    .line 23
    invoke-virtual {p0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    const/high16 p1, -0x3e900000

    .line 30
    sub-float/2addr v0, p4

    .line 31
    mul-float/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 35
    :cond_2
    neg-float p1, p2

    .line 36
    neg-float p2, p3

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 40
    return-void
.end method
