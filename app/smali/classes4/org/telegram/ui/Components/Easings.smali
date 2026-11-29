.class public abstract Lorg/telegram/ui/Components/Easings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final easeInOutQuad:Landroid/view/animation/Interpolator;

.field public static final easeInOutSine:Landroid/view/animation/Interpolator;

.field public static final easeInQuad:Landroid/view/animation/Interpolator;

.field public static final easeOutQuad:Landroid/view/animation/Interpolator;

.field public static final easeOutSine:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 3
    const-wide v5, 0x3fe2147ae147ae14L

    .line 8
    const-wide/high16 v7, 0x3ff0000000000000L

    .line 10
    const-wide v1, 0x3fd8f5c28f5c28f6L

    .line 15
    const-wide v3, 0x3fe2666666666666L

    .line 20
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 23
    sput-object v0, Lorg/telegram/ui/Components/Easings;->easeOutSine:Landroid/view/animation/Interpolator;

    .line 25
    new-instance v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 27
    const-wide v6, 0x3fe199999999999aL

    .line 32
    const-wide v8, 0x3fee666666666666L

    .line 37
    const-wide v2, 0x3fdc7ae147ae147bL

    .line 42
    const-wide v4, 0x3fa999999999999aL

    .line 47
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 50
    sput-object v1, Lorg/telegram/ui/Components/Easings;->easeInOutSine:Landroid/view/animation/Interpolator;

    .line 52
    new-instance v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 54
    const-wide v7, 0x3fe5c28f5c28f5c3L

    .line 59
    const-wide v9, 0x3fe0f5c28f5c28f6L

    .line 64
    const-wide v3, 0x3fe199999999999aL

    .line 69
    const-wide v5, 0x3fb5c28f5c28f5c3L

    .line 74
    invoke-direct/range {v2 .. v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 77
    sput-object v2, Lorg/telegram/ui/Components/Easings;->easeInQuad:Landroid/view/animation/Interpolator;

    .line 79
    new-instance v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 81
    const-wide v8, 0x3fdccccccccccccdL

    .line 86
    const-wide v10, 0x3fee147ae147ae14L

    .line 91
    const-wide/high16 v4, 0x3fd0000000000000L

    .line 93
    const-wide v6, 0x3fdd70a3d70a3d71L

    .line 98
    invoke-direct/range {v3 .. v11}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 101
    sput-object v3, Lorg/telegram/ui/Components/Easings;->easeOutQuad:Landroid/view/animation/Interpolator;

    .line 103
    new-instance v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 105
    const-wide v9, 0x3fe07ae147ae147bL

    .line 110
    const-wide v11, 0x3fee8f5c28f5c28fL

    .line 115
    const-wide v5, 0x3fdd1eb851eb851fL

    .line 120
    const-wide v7, 0x3f9eb851eb851eb8L

    .line 125
    invoke-direct/range {v4 .. v12}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 128
    sput-object v4, Lorg/telegram/ui/Components/Easings;->easeInOutQuad:Landroid/view/animation/Interpolator;

    .line 130
    return-void
.end method
