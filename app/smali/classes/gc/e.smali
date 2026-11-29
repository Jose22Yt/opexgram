.class public abstract Lgc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D

.field public static final b:D

.field public static final c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

.field public static final d:Lorg/telegram/ui/Components/CubicBezierInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 12
    mul-double/2addr v2, v0

    .line 13
    sput-wide v2, Lgc/e;->a:D

    .line 15
    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    move-result-wide v2

    .line 24
    mul-double/2addr v2, v0

    .line 25
    sput-wide v2, Lgc/e;->b:D

    .line 27
    new-instance v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 29
    const-wide/16 v9, 0x0

    .line 31
    const-wide/high16 v11, 0x3ff0000000000000L

    .line 33
    const-wide v5, 0x3fc999999999999aL

    .line 38
    const-wide/16 v7, 0x0

    .line 40
    invoke-direct/range {v4 .. v12}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 43
    sput-object v4, Lgc/e;->c:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 45
    new-instance v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 47
    const-wide v10, 0x3fe999999999999aL

    .line 52
    const-wide v12, 0x3fc3333333333333L

    .line 57
    const-wide v6, 0x3fd3333333333333L

    .line 62
    const-wide/16 v8, 0x0

    .line 64
    invoke-direct/range {v5 .. v13}, Lorg/telegram/ui/Components/CubicBezierInterpolator;-><init>(DDDD)V

    .line 67
    sput-object v5, Lgc/e;->d:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 69
    return-void
.end method
