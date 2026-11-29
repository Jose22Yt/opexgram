.class public final Llc/n2;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# static fields
.field public static b:Landroid/graphics/Path;

.field public static final c:Landroid/graphics/RectF;

.field public static final d:Landroid/graphics/RectF;

.field public static final e:Landroid/graphics/Matrix;

.field public static final f:Landroid/graphics/Path;

.field public static h:F


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a93c05f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    sput-object v0, Llc/n2;->c:Landroid/graphics/RectF;

    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    sput-object v0, Llc/n2;->d:Landroid/graphics/RectF;

    .line 23
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    sput-object v0, Llc/n2;->e:Landroid/graphics/Matrix;

    .line 30
    new-instance v0, Landroid/graphics/Path;

    .line 32
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 35
    sput-object v0, Llc/n2;->f:Landroid/graphics/Path;

    .line 37
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    iput-boolean p1, p0, Llc/n2;->a:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Llc/n2;->a:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    move-result p2

    .line 10
    const p3, 0x3f47ae14    # 0.78f

    .line 13
    mul-float/2addr p3, p2

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    int-to-float p4, p7

    .line 18
    const p6, 0x3f35c28f    # 0.71f

    .line 21
    mul-float/2addr p2, p6

    .line 22
    add-float/2addr p2, p3

    .line 23
    const/high16 p6, 0x40000000    # 2.0f

    .line 25
    div-float/2addr p2, p6

    .line 26
    sub-float/2addr p4, p2

    .line 27
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    sget-object p2, Llc/n2;->b:Landroid/graphics/Path;

    .line 32
    sget-object p4, Llc/n2;->c:Landroid/graphics/RectF;

    .line 34
    if-nez p2, :cond_1

    .line 36
    const-wide p5, 0x77a93e35f1adfd68L

    .line 41
    invoke-static {p5, p6}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Ls7/z7;->d(Ljava/lang/String;)Landroid/graphics/Path;

    .line 48
    move-result-object p2

    .line 49
    sput-object p2, Llc/n2;->b:Landroid/graphics/Path;

    .line 51
    const/4 p5, 0x1

    .line 52
    invoke-virtual {p2, p4, p5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 55
    :cond_1
    sget p2, Llc/n2;->h:F

    .line 57
    cmpl-float p2, p2, p3

    .line 59
    sget-object p5, Llc/n2;->f:Landroid/graphics/Path;

    .line 61
    if-eqz p2, :cond_2

    .line 63
    sget-object p2, Llc/n2;->d:Landroid/graphics/RectF;

    .line 65
    const/4 p6, 0x0

    .line 66
    invoke-virtual {p2, p6, p6, p3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    sget-object p6, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 71
    sget-object p7, Llc/n2;->e:Landroid/graphics/Matrix;

    .line 73
    invoke-virtual {p7, p4, p2, p6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 76
    sget-object p2, Llc/n2;->b:Landroid/graphics/Path;

    .line 78
    invoke-virtual {p2, p7, p5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 81
    sput p3, Llc/n2;->h:F

    .line 83
    :cond_2
    invoke-virtual {p1, p5, p9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 89
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    move-result p1

    .line 5
    const p2, 0x3f47ae14    # 0.78f

    .line 8
    mul-float/2addr p1, p2

    .line 9
    float-to-double p1, p1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p1

    .line 14
    double-to-int p1, p1

    .line 15
    return p1
.end method
