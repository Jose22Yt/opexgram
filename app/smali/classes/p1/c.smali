.class public abstract Lp1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:[F

.field public final b:F


# direct methods
.method public constructor <init>([F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp1/c;->a:[F

    .line 6
    array-length p1, p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    div-float/2addr v0, p1

    .line 13
    iput v0, p0, Lp1/c;->b:F

    .line 15
    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v1, p1, v0

    .line 5
    if-ltz v1, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v1, p1, v0

    .line 11
    if-gtz v1, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v0, p0, Lp1/c;->a:[F

    .line 16
    array-length v1, v0

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    array-length v2, v0

    .line 23
    add-int/lit8 v2, v2, -0x2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    move-result v1

    .line 29
    int-to-float v2, v1

    .line 30
    iget v3, p0, Lp1/c;->b:F

    .line 32
    invoke-static {v2, v3, p1, v3}, Ld2/o0;->v(FFFF)F

    .line 35
    move-result p1

    .line 36
    aget v2, v0, v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    aget v0, v0, v1

    .line 42
    invoke-static {v0, v2, p1, v2}, Ld2/o0;->y(FFFF)F

    .line 45
    move-result p1

    .line 46
    return p1
.end method
