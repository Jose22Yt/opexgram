.class public Lorg/telegram/ui/Components/CubicBezierInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final Emphasized:Landroid/view/animation/Interpolator;

.field public static final EmphasizedAccelerate:Landroid/view/animation/Interpolator;

.field public static final EmphasizedDecelerate:Landroid/view/animation/Interpolator;

.field public static final StandardDecelerate:Landroid/view/animation/Interpolator;


# instance fields
.field protected a:Landroid/graphics/PointF;

.field protected b:Landroid/graphics/PointF;

.field protected c:Landroid/graphics/PointF;

.field protected end:Landroid/graphics/PointF;

.field protected start:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    const-wide/high16 v5, 0x3fd0000000000000L

    .line 5
    const-wide/high16 v7, 0x3ff0000000000000L

    .line 7
    const-wide/high16 v1, 0x3fd0000000000000L

    .line 9
    const-wide v3, 0x3fb999999999999aL

    .line 14
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 17
    sput-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 21
    const-wide v6, 0x3fe28f5c28f5c28fL

    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 28
    const-wide/16 v2, 0x0

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 35
    sput-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 37
    new-instance v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    const-wide v7, 0x3fd47ae147ae147bL

    .line 44
    const-wide/high16 v9, 0x3ff0000000000000L

    .line 46
    const-wide v3, 0x3fcd70a3d70a3d71L

    .line 51
    const-wide/high16 v5, 0x3ff0000000000000L

    .line 53
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 56
    sput-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 58
    new-instance v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 60
    const-wide/high16 v8, 0x3ff0000000000000L

    .line 62
    const-wide/high16 v10, 0x3ff0000000000000L

    .line 64
    const-wide v4, 0x3fdae147ae147ae1L

    .line 69
    const-wide/16 v6, 0x0

    .line 71
    invoke-direct/range {v3 .. v11}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 74
    sput-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 76
    new-instance v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 78
    const-wide v9, 0x3fe28f5c28f5c28fL

    .line 83
    const-wide/high16 v11, 0x3ff0000000000000L

    .line 85
    const-wide v5, 0x3fdae147ae147ae1L

    .line 90
    const-wide/16 v7, 0x0

    .line 92
    invoke-direct/range {v4 .. v12}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 95
    sput-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 97
    new-instance v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 99
    const-wide v10, 0x3fe47ae147ae147bL

    .line 104
    const-wide/high16 v12, 0x3ff0000000000000L

    .line 106
    const-wide v6, 0x3fd5c28f5c28f5c3L

    .line 111
    const-wide v8, 0x3ff8f5c28f5c28f6L

    .line 116
    invoke-direct/range {v5 .. v13}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 119
    sput-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 121
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 123
    const-string v1, "M 0,0 C 0.05, 0, 0.133333, 0.06, 0.166666, 0.4 C 0.208333, 0.82, 0.25, 1, 1, 1"

    .line 125
    invoke-static {v1}, Ls7/z7;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 132
    sput-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->Emphasized:Landroid/view/animation/Interpolator;

    .line 134
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 136
    const v1, 0x3d4ccccd

    .line 139
    const v2, 0x3f333333

    .line 142
    const v3, 0x3dcccccd

    .line 145
    const/high16 v4, 0x3f800000

    .line 147
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 150
    sput-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EmphasizedDecelerate:Landroid/view/animation/Interpolator;

    .line 152
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 154
    const v1, 0x3f4ccccd

    .line 157
    const v2, 0x3e19999a

    .line 160
    const v3, 0x3e99999a

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct {v0, v3, v5, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 167
    sput-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EmphasizedAccelerate:Landroid/view/animation/Interpolator;

    .line 169
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 171
    invoke-direct {v0, v5, v5, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 174
    sput-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->StandardDecelerate:Landroid/view/animation/Interpolator;

    .line 176
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    double-to-float p1, p1

    double-to-float p2, p3

    double-to-float p3, p5

    double-to-float p4, p7

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    .line 11
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    .line 4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    .line 5
    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    .line 6
    iget v0, p2, Landroid/graphics/PointF;->x:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->start:Landroid/graphics/PointF;

    .line 8
    iput-object p2, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->end:Landroid/graphics/PointF;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "endX value must be in the range [0, 1]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startX value must be in the range [0, 1]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getBezierCoordinateX(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->start:Landroid/graphics/PointF;

    .line 5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 9
    mul-float/2addr v2, v3

    .line 10
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->end:Landroid/graphics/PointF;

    .line 16
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 18
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 20
    sub-float/2addr v5, v1

    .line 21
    mul-float/2addr v5, v3

    .line 22
    sub-float/2addr v5, v2

    .line 23
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    .line 27
    const/high16 v2, 0x3f800000

    .line 29
    iget v3, v0, Landroid/graphics/PointF;->x:F

    .line 31
    sub-float/2addr v2, v3

    .line 32
    sub-float/2addr v2, v5

    .line 33
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 35
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 37
    iget v1, v4, Landroid/graphics/PointF;->x:F

    .line 39
    mul-float/2addr v2, p1

    .line 40
    add-float/2addr v2, v1

    .line 41
    mul-float/2addr v2, p1

    .line 42
    add-float/2addr v2, v0

    .line 43
    mul-float/2addr v2, p1

    .line 44
    return v2
.end method

.method private getXDerivate(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    .line 7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    mul-float/2addr v1, v2

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    .line 14
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 16
    const/high16 v3, 0x40400000    # 3.0f

    .line 18
    mul-float/2addr v2, v3

    .line 19
    mul-float/2addr v2, p1

    .line 20
    add-float/2addr v2, v1

    .line 21
    mul-float/2addr v2, p1

    .line 22
    add-float/2addr v2, v0

    .line 23
    return v2
.end method


# virtual methods
.method public getBezierCoordinateY(F)F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->c:Landroid/graphics/PointF;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->start:Landroid/graphics/PointF;

    .line 5
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 9
    mul-float/2addr v2, v3

    .line 10
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->b:Landroid/graphics/PointF;

    .line 14
    iget-object v5, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->end:Landroid/graphics/PointF;

    .line 16
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 18
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 20
    sub-float/2addr v5, v1

    .line 21
    mul-float/2addr v5, v3

    .line 22
    sub-float/2addr v5, v2

    .line 23
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->a:Landroid/graphics/PointF;

    .line 27
    const/high16 v2, 0x3f800000

    .line 29
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 31
    sub-float/2addr v2, v3

    .line 32
    sub-float/2addr v2, v5

    .line 33
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 35
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 37
    iget v1, v4, Landroid/graphics/PointF;->y:F

    .line 39
    mul-float/2addr v2, p1

    .line 40
    add-float/2addr v2, v1

    .line 41
    mul-float/2addr v2, p1

    .line 42
    add-float/2addr v2, v0

    .line 43
    mul-float/2addr v2, p1

    .line 44
    return v2
.end method

.method public getInterpolation(F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getXForTime(F)F

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getBezierCoordinateY(F)F

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getXForTime(F)F
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, p1

    .line 3
    :goto_0
    const/16 v2, 0xe

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getBezierCoordinateX(F)F

    .line 10
    move-result v2

    .line 11
    sub-float/2addr v2, p1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result v3

    .line 16
    float-to-double v3, v3

    .line 17
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 22
    cmpg-double v3, v3, v5

    .line 24
    if-gez v3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getXDerivate(F)F

    .line 30
    move-result v3

    .line 31
    div-float/2addr v2, v3

    .line 32
    sub-float/2addr v1, v2

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    return v1
.end method
