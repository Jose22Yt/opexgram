.class public final Llc/q;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llc/r;


# direct methods
.method public constructor <init>(Llc/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/q;->a:Llc/r;

    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 10

    .line 1
    sget-object v0, Lac/a2;->a:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    array-length v3, v0

    .line 7
    const/4 v4, 0x1

    .line 8
    sub-int/2addr v3, v4

    .line 9
    aget v3, v0, v3

    .line 11
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 14
    move-result p1

    .line 15
    iget-object v5, p0, Llc/q;->a:Llc/r;

    .line 17
    iget v6, v5, Llc/r;->A0:F

    .line 19
    mul-float/2addr v6, p1

    .line 20
    iput v6, v5, Llc/r;->A0:F

    .line 22
    int-to-float p1, v2

    .line 23
    int-to-float v2, v3

    .line 24
    iget v3, v5, Llc/r;->B0:I

    .line 26
    int-to-float v3, v3

    .line 27
    iget v6, v5, Llc/r;->A0:F

    .line 29
    mul-float/2addr v3, v6

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 33
    move-result v2

    .line 34
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 37
    move-result p1

    .line 38
    iget v2, v5, Llc/r;->B0:I

    .line 40
    int-to-float v2, v2

    .line 41
    div-float v2, p1, v2

    .line 43
    iput v2, v5, Llc/r;->A0:F

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 48
    move-result v2

    .line 49
    aget v3, v0, v1

    .line 51
    array-length v6, v0

    .line 52
    const v7, 0x7fffffff

    .line 55
    :goto_0
    if-ge v1, v6, :cond_1

    .line 57
    aget v8, v0, v1

    .line 59
    sub-int v9, v8, v2

    .line 61
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 64
    move-result v9

    .line 65
    if-ge v9, v7, :cond_0

    .line 67
    move v3, v8

    .line 68
    move v7, v9

    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v0, v5, Llc/r;->w:I

    .line 74
    if-eq v3, v0, :cond_2

    .line 76
    invoke-virtual {v5, v3}, Llc/r;->setFontScale(I)V

    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 82
    :cond_2
    iget v0, v5, Llc/r;->w:I

    .line 84
    int-to-float v0, v0

    .line 85
    div-float/2addr p1, v0

    .line 86
    const v0, 0x3f8a3d71    # 1.08f

    .line 89
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result p1

    .line 93
    const v0, 0x3f6b851f    # 0.92f

    .line 96
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 99
    move-result p1

    .line 100
    iput p1, v5, Llc/r;->z0:F

    .line 102
    iget-object p1, v5, Llc/r;->C0:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 104
    iget v0, v5, Llc/r;->z0:F

    .line 106
    invoke-virtual {p1, v0, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 109
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 112
    return v4
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Llc/q;->a:Llc/r;

    .line 3
    iget v0, p1, Llc/r;->G:I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 9
    iget-object v0, p1, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean v2, p1, Llc/r;->y0:Z

    .line 16
    iput-boolean v1, p1, Llc/r;->u0:Z

    .line 18
    iput-boolean v1, p1, Llc/r;->q0:Z

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    iput v0, p1, Llc/r;->A0:F

    .line 24
    iget v0, p1, Llc/r;->w:I

    .line 26
    iput v0, p1, Llc/r;->B0:I

    .line 28
    iget-object p1, p1, Llc/r;->v0:Landroid/widget/OverScroller;

    .line 30
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 33
    return v2

    .line 34
    :cond_1
    :goto_0
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Llc/q;->a:Llc/r;

    .line 4
    iput-boolean p1, v0, Llc/r;->y0:Z

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, v0, Llc/r;->z0:F

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method
