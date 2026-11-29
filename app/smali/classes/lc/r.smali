.class public final Llc/r;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final q1:[F


# instance fields
.field public A0:F

.field public B0:I

.field public C:Z

.field public final C0:Lorg/telegram/ui/Components/AnimatedFloat;

.field public D:I

.field public final D0:I

.field public E:Lfc/e;

.field public final E0:I

.field public F:Lorg/telegram/messenger/MessageObject;

.field public final F0:I

.field public G:I

.field public G0:I

.field public H:I

.field public H0:I

.field public I:I

.field public final I0:I

.field public final J:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final J0:I

.field public K:[F

.field public final K0:[I

.field public L:F

.field public final L0:[Landroid/graphics/LinearGradient;

.field public M:I

.field public M0:I

.field public N:[F

.field public final N0:Landroid/graphics/Matrix;

.field public O:[J

.field public O0:Z

.field public P:[F

.field public P0:Landroid/graphics/LinearGradient;

.field public Q:[F

.field public Q0:I

.field public R:[I

.field public R0:I

.field public S:I

.field public S0:Landroid/graphics/LinearGradient;

.field public T:I

.field public T0:I

.field public U:[I

.field public final U0:Landroid/graphics/Matrix;

.field public V:[F

.field public final V0:[Landroid/graphics/BlurMaskFilter;

.field public W:[F

.field public final W0:[F

.field public X0:I

.field public Y0:Landroid/graphics/BlurMaskFilter;

.field public final Z0:Landroid/graphics/Paint;

.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public a0:[I

.field public a1:Landroid/text/StaticLayout;

.field public final b:Landroid/text/TextPaint;

.field public b0:[F

.field public b1:Landroid/text/StaticLayout;

.field public final c:Landroid/text/TextPaint;

.field public c0:I

.field public c1:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/text/TextPaint;

.field public d0:I

.field public d1:I

.field public final e:Landroid/text/TextPaint;

.field public e0:I

.field public e1:I

.field public final f:Landroid/text/TextPaint;

.field public f0:J

.field public f1:I

.field public g0:J

.field public g1:Lorg/telegram/ui/Components/LoadingDrawable;

.field public h:[Landroid/text/StaticLayout;

.field public h0:Z

.field public final h1:Landroid/graphics/RectF;

.field public i0:F

.field public i1:I

.field public j0:Z

.field public j1:Z

.field public k0:I

.field public k1:Lfc/k;

.field public l:[I

.field public l0:J

.field public l1:Lorg/telegram/messenger/Utilities$Callback;

.field public m0:Z

.field public m1:Lorg/telegram/messenger/Utilities$Callback;

.field public n:[I

.field public n0:F

.field public n1:Lorg/telegram/messenger/Utilities$Callback;

.field public o0:J

.field public o1:Lorg/telegram/messenger/Utilities$Callback;

.field public p:[J

.field public p0:J

.field public p1:Ljava/lang/Runnable;

.field public q0:Z

.field public r:Landroid/text/StaticLayout;

.field public r0:Z

.field public s:I

.field public s0:F

.field public t:I

.field public t0:F

.field public u0:Z

.field public v:I

.field public final v0:Landroid/widget/OverScroller;

.field public w:I

.field public w0:Landroid/view/VelocityTracker;

.field public x:I

.field public final x0:Landroid/view/ScaleGestureDetector;

.field public y:F

.field public y0:Z

.field public z:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Llc/r;->q1:[F

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f1eb852    # 0.62f
        0x3f47ae14    # 0.78f
        0x3ee66666    # 0.45f
        0x3f333333    # 0.7f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v8, Landroid/text/TextPaint;

    .line 6
    const/4 v9, 0x1

    .line 7
    invoke-direct {v8, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v8, p0, Llc/r;->b:Landroid/text/TextPaint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/r;->c:Landroid/text/TextPaint;

    .line 19
    new-instance v0, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v0, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v0, p0, Llc/r;->d:Landroid/text/TextPaint;

    .line 26
    new-instance v0, Landroid/text/TextPaint;

    .line 28
    invoke-direct {v0, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 31
    iput-object v0, p0, Llc/r;->e:Landroid/text/TextPaint;

    .line 33
    new-instance v0, Landroid/text/TextPaint;

    .line 35
    invoke-direct {v0, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    iput-object v0, p0, Llc/r;->f:Landroid/text/TextPaint;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Llc/r;->G:I

    .line 43
    const/4 v10, -0x1

    .line 44
    iput v10, p0, Llc/r;->H:I

    .line 46
    iput v10, p0, Llc/r;->I:I

    .line 48
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 50
    const-wide/16 v4, 0x12c

    .line 52
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 54
    const-wide/16 v2, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 60
    iput-object v0, p0, Llc/r;->J:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    iput v10, p0, Llc/r;->M:I

    .line 64
    iput v10, p0, Llc/r;->T:I

    .line 66
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    iput v0, p0, Llc/r;->i0:F

    .line 70
    iput v10, p0, Llc/r;->k0:I

    .line 72
    iput v0, p0, Llc/r;->z0:F

    .line 74
    iput v0, p0, Llc/r;->A0:F

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 78
    const-wide/16 v5, 0xc8

    .line 80
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 82
    const/high16 v1, 0x3f800000

    .line 84
    const-wide/16 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 90
    iput-object v0, p0, Llc/r;->C0:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 92
    const/4 v0, 0x4

    .line 93
    new-array v2, v0, [I

    .line 95
    iput-object v2, p0, Llc/r;->K0:[I

    .line 97
    new-array v2, v0, [Landroid/graphics/LinearGradient;

    .line 99
    iput-object v2, p0, Llc/r;->L0:[Landroid/graphics/LinearGradient;

    .line 101
    new-instance v2, Landroid/graphics/Matrix;

    .line 103
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 106
    iput-object v2, p0, Llc/r;->N0:Landroid/graphics/Matrix;

    .line 108
    new-instance v2, Landroid/graphics/Matrix;

    .line 110
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 113
    iput-object v2, p0, Llc/r;->U0:Landroid/graphics/Matrix;

    .line 115
    new-array v2, v0, [Landroid/graphics/BlurMaskFilter;

    .line 117
    iput-object v2, p0, Llc/r;->V0:[Landroid/graphics/BlurMaskFilter;

    .line 119
    new-array v0, v0, [F

    .line 121
    iput-object v0, p0, Llc/r;->W0:[F

    .line 123
    new-instance v0, Landroid/graphics/Paint;

    .line 125
    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 128
    iput-object v0, p0, Llc/r;->Z0:Landroid/graphics/Paint;

    .line 130
    iput v10, p0, Llc/r;->d1:I

    .line 132
    new-instance v0, Landroid/graphics/RectF;

    .line 134
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 137
    iput-object v0, p0, Llc/r;->h1:Landroid/graphics/RectF;

    .line 139
    iput-object p2, p0, Llc/r;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 141
    new-instance v0, Landroid/widget/OverScroller;

    .line 143
    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 146
    iput-object v0, p0, Llc/r;->v0:Landroid/widget/OverScroller;

    .line 148
    const/high16 v0, 0x41c00000    # 24.0f

    .line 150
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 153
    move-result v0

    .line 154
    iput v0, p0, Llc/r;->I0:I

    .line 156
    const/high16 v0, 0x42800000    # 64.0f

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v0

    .line 162
    iput v0, p0, Llc/r;->J0:I

    .line 164
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 171
    move-result v2

    .line 172
    iput v2, p0, Llc/r;->D0:I

    .line 174
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 177
    move-result v2

    .line 178
    iput v2, p0, Llc/r;->E0:I

    .line 180
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 183
    move-result v0

    .line 184
    iput v0, p0, Llc/r;->F0:I

    .line 186
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 193
    invoke-static {}, Lac/a2;->a()I

    .line 196
    move-result v0

    .line 197
    invoke-virtual {p0, v0}, Llc/r;->e(I)V

    .line 200
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 202
    new-instance v2, Llc/q;

    .line 204
    invoke-direct {v2, p0}, Llc/q;-><init>(Llc/r;)V

    .line 207
    invoke-direct {v0, p1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 210
    iput-object v0, p0, Llc/r;->x0:Landroid/view/ScaleGestureDetector;

    .line 212
    invoke-virtual {p0}, Llc/r;->s()V

    .line 215
    return-void
.end method

.method public static a(Llc/r;Lfc/e;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llc/r;->k1:Lfc/k;

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iput-object p1, p0, Llc/r;->E:Lfc/e;

    .line 8
    invoke-static {p1}, Ls7/q7;->a(Lfc/e;)[J

    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Llc/r;->p:[J

    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Llc/r;->v:I

    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Llc/r;->j0:Z

    .line 20
    invoke-direct {p0, p2}, Llc/r;->setState(I)V

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Llc/r;->l0:J

    .line 29
    iput-boolean p2, p0, Llc/r;->m0:Z

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    iget-boolean p2, p0, Llc/r;->j1:Z

    .line 36
    if-eqz p2, :cond_0

    .line 38
    iget-object p2, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 40
    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p2}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 45
    :cond_0
    iget-object p2, p0, Llc/r;->n1:Lorg/telegram/messenger/Utilities$Callback;

    .line 47
    if-eqz p2, :cond_1

    .line 49
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p1, 0x2

    .line 57
    if-ne p2, p1, :cond_3

    .line 59
    const/4 p1, 0x3

    .line 60
    :cond_3
    invoke-direct {p0, p1}, Llc/r;->setState(I)V

    .line 63
    return-void
.end method

.method public static n(II)F
    .locals 0

    .line 1
    if-ltz p1, :cond_2

    .line 3
    if-ne p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ge p0, p1, :cond_1

    .line 8
    const/high16 p0, -0x40800000    # -1.0f

    .line 10
    return p0

    .line 11
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    return p0

    .line 14
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private setDetached(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc/r;->r0:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Llc/r;->r0:Z

    .line 8
    iget-object v0, p0, Llc/r;->m1:Lorg/telegram/messenger/Utilities$Callback;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private setState(I)V
    .locals 1

    .line 1
    iget v0, p0, Llc/r;->G:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Llc/r;->G:I

    .line 8
    iget-object v0, p0, Llc/r;->o1:Lorg/telegram/messenger/Utilities$Callback;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method

.method public static x(II)F
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    sub-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    if-ne p0, p1, :cond_2

    .line 18
    const p0, 0x3eae147b    # 0.34f

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p1, 0x2

    .line 23
    if-ne p0, p1, :cond_3

    .line 25
    const p0, 0x3e6147ae    # 0.22f

    .line 28
    return p0

    .line 29
    :cond_3
    const p0, 0x3e0f5c29    # 0.14f

    .line 32
    return p0
.end method


# virtual methods
.method public final b(IJ)F
    .locals 6

    .line 1
    iget-boolean v0, p0, Llc/r;->m0:Z

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-nez v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/16 v0, 0xe

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    const-wide/16 v4, 0x1a

    .line 17
    mul-long/2addr v2, v4

    .line 18
    iget-wide v4, p0, Llc/r;->l0:J

    .line 20
    sub-long v4, p2, v4

    .line 22
    sub-long/2addr v4, v2

    .line 23
    long-to-float v0, v4

    .line 24
    const/high16 v2, 0x438c0000    # 280.0f

    .line 26
    div-float/2addr v0, v2

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 30
    move-result v0

    .line 31
    if-nez p1, :cond_1

    .line 33
    iget-wide v2, p0, Llc/r;->l0:J

    .line 35
    sub-long/2addr p2, v2

    .line 36
    const-wide/16 v2, 0x284

    .line 38
    cmp-long p1, p2, v2

    .line 40
    if-lez p1, :cond_1

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Llc/r;->m0:Z

    .line 45
    return v1

    .line 46
    :cond_1
    sget-object p1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 48
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final c(Landroid/text/TextPaint;I)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Llc/r;->O0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Llc/r;->L0:[Landroid/graphics/LinearGradient;

    .line 12
    array-length v2, v1

    .line 13
    iget-object v3, p0, Llc/r;->K0:[I

    .line 15
    if-ge v0, v2, :cond_2

    .line 17
    aget-object v1, v1, v0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    aget v2, v3, v0

    .line 23
    if-ne v2, p2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget v0, p0, Llc/r;->M0:I

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    array-length v2, v1

    .line 34
    rem-int/2addr v0, v2

    .line 35
    iput v0, p0, Llc/r;->M0:I

    .line 37
    aput p2, v3, v0

    .line 39
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 41
    const v2, 0xffffff

    .line 44
    and-int v9, p2, v2

    .line 46
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/high16 v8, 0x3f800000

    .line 53
    move v10, p2

    .line 54
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 57
    aput-object v4, v1, v0

    .line 59
    iget p2, p0, Llc/r;->M0:I

    .line 61
    aget-object v1, v1, p2

    .line 63
    :goto_1
    iget-object p2, p0, Llc/r;->N0:Landroid/graphics/Matrix;

    .line 65
    invoke-virtual {v1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 71
    const/4 p2, -0x1

    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    return-void
.end method

.method public final d(FF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llc/r;->w()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float v0, p1, v0

    .line 8
    invoke-virtual {p0}, Llc/r;->u()I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v1, p2

    .line 14
    cmpg-float p2, v0, v1

    .line 16
    const/4 v0, 0x0

    .line 17
    iget v1, p0, Llc/r;->J0:I

    .line 19
    const/high16 v2, 0x3f800000

    .line 21
    iget-object v3, p0, Llc/r;->N0:Landroid/graphics/Matrix;

    .line 23
    if-gtz p2, :cond_0

    .line 25
    int-to-float p2, v1

    .line 26
    invoke-virtual {v3, v2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 29
    invoke-virtual {p0}, Llc/r;->w()I

    .line 32
    move-result p2

    .line 33
    int-to-float p2, p2

    .line 34
    sub-float/2addr p2, p1

    .line 35
    invoke-virtual {v3, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    neg-int p2, v1

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {v3, v2, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 44
    invoke-virtual {p0}, Llc/r;->u()I

    .line 47
    move-result p2

    .line 48
    int-to-float p2, p2

    .line 49
    sub-float/2addr p2, p1

    .line 50
    invoke-virtual {v3, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    :goto_0
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Llc/r;->O0:Z

    .line 56
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x41980000    # 19.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    mul-float/2addr v0, p1

    .line 13
    iget-object v1, p0, Llc/r;->b:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v0, p1

    .line 26
    iget-object v1, p0, Llc/r;->c:Landroid/text/TextPaint;

    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    const/high16 v0, 0x41500000    # 13.0f

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v1, p1

    .line 39
    iget-object p1, p0, Llc/r;->f:Landroid/text/TextPaint;

    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    const/high16 p1, 0x41700000    # 15.0f

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iget-object v1, p0, Llc/r;->d:Landroid/text/TextPaint;

    .line 53
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iget-object v0, p0, Llc/r;->e:Landroid/text/TextPaint;

    .line 63
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 66
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Ljava/lang/String;IFFLandroid/text/TextPaint;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llc/r;->a0:[I

    .line 3
    aget v0, v0, p4

    .line 5
    invoke-virtual {p2, v0}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 8
    move-result p2

    .line 9
    int-to-float v5, p2

    .line 10
    iget-object p2, p0, Llc/r;->b0:[F

    .line 12
    aget p2, p2, p4

    .line 14
    sub-float/2addr p5, p2

    .line 15
    iget-object p2, p0, Llc/r;->b:Landroid/text/TextPaint;

    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v0, p5, v0

    .line 24
    const/high16 v1, 0x40400000

    .line 26
    const/high16 v2, 0x40000000

    .line 28
    const/high16 v3, 0x3f800000

    .line 30
    if-gez v0, :cond_0

    .line 32
    const v0, 0x3fa66666    # 1.3f

    .line 35
    mul-float/2addr p2, v0

    .line 36
    div-float/2addr p5, p2

    .line 37
    add-float/2addr p5, v3

    .line 38
    invoke-static {p5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 41
    move-result p2

    .line 42
    mul-float p5, p2, p2

    .line 44
    invoke-static {p2, v2, v1, p5}, Ld2/o0;->B(FFFF)F

    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 52
    mul-float/2addr v0, p2

    .line 53
    cmpg-float v4, p5, v0

    .line 55
    if-gtz v4, :cond_1

    .line 57
    move p2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sub-float/2addr p5, v0

    .line 60
    const v0, 0x400ccccd    # 2.2f

    .line 63
    mul-float/2addr p2, v0

    .line 64
    div-float/2addr p5, p2

    .line 65
    sub-float p2, v3, p5

    .line 67
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 70
    move-result p2

    .line 71
    mul-float p5, p2, p2

    .line 73
    invoke-static {p2, v2, v1, p5}, Ld2/o0;->B(FFFF)F

    .line 76
    move-result p2

    .line 77
    :goto_0
    const/high16 p5, 0x41800000    # 16.0f

    .line 79
    mul-float/2addr p2, p5

    .line 80
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    div-float/2addr p2, p5

    .line 86
    mul-float/2addr p2, p6

    .line 87
    add-float/2addr p2, v3

    .line 88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    iget-object p5, p0, Llc/r;->V:[F

    .line 93
    aget p5, p5, p4

    .line 95
    iget-object p6, p0, Llc/r;->W:[F

    .line 97
    aget p6, p6, p4

    .line 99
    add-float/2addr p5, p6

    .line 100
    div-float/2addr p5, v2

    .line 101
    invoke-virtual {p1, p2, p2, p5, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 104
    iget-object p2, p0, Llc/r;->U:[I

    .line 106
    mul-int/lit8 p5, p4, 0x2

    .line 108
    aget v2, p2, p5

    .line 110
    add-int/lit8 p5, p5, 0x1

    .line 112
    aget v3, p2, p5

    .line 114
    iget-object p2, p0, Llc/r;->V:[F

    .line 116
    aget v4, p2, p4

    .line 118
    move-object v0, p1

    .line 119
    move-object v1, p3

    .line 120
    move-object v6, p7

    .line 121
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 124
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 127
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;FFIFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    iget v2, v0, Llc/r;->x:I

    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    div-float/2addr v2, v3

    .line 11
    add-float v2, v2, p2

    .line 13
    const/4 v4, 0x0

    .line 14
    cmpg-float v5, p6, v4

    .line 16
    const/high16 v6, 0x3f800000

    .line 18
    if-gez v5, :cond_0

    .line 20
    move v7, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v7, 0x3f6147ae    # 0.88f

    .line 25
    sub-float v7, p6, v7

    .line 27
    const v8, 0x3df5c28f    # 0.12f

    .line 30
    div-float/2addr v7, v8

    .line 31
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 34
    move-result v7

    .line 35
    sub-float v7, v6, v7

    .line 37
    :goto_0
    mul-float v7, v7, p5

    .line 39
    invoke-virtual {v0}, Llc/r;->w()I

    .line 42
    move-result v8

    .line 43
    int-to-float v8, v8

    .line 44
    sub-float v8, v2, v8

    .line 46
    iget v9, v0, Llc/r;->J0:I

    .line 48
    int-to-float v9, v9

    .line 49
    div-float/2addr v8, v9

    .line 50
    invoke-virtual {v0}, Llc/r;->u()I

    .line 53
    move-result v10

    .line 54
    int-to-float v10, v10

    .line 55
    sub-float/2addr v10, v2

    .line 56
    div-float/2addr v10, v9

    .line 57
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 60
    move-result v8

    .line 61
    invoke-static {v8}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 64
    move-result v8

    .line 65
    mul-float/2addr v8, v7

    .line 66
    const v7, 0x3f19999a

    .line 69
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 72
    move-result v9

    .line 73
    mul-float/2addr v9, v7

    .line 74
    const v7, 0x3ecccccd    # 0.4f

    .line 77
    add-float/2addr v9, v7

    .line 78
    mul-float/2addr v9, v8

    .line 79
    const v7, 0x3c23d70a    # 0.01f

    .line 82
    cmpg-float v7, v9, v7

    .line 84
    if-gtz v7, :cond_1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    const v7, 0x3e99999a    # 0.3f

    .line 90
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_1
    const/4 v10, 0x3

    .line 96
    if-ge v8, v10, :cond_3

    .line 98
    if-gez v5, :cond_2

    .line 100
    move v10, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/high16 v10, 0x40400000    # 3.0f

    .line 104
    mul-float v11, p6, v10

    .line 106
    int-to-float v12, v8

    .line 107
    sub-float/2addr v11, v12

    .line 108
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 111
    move-result v11

    .line 112
    mul-float v12, v11, v11

    .line 114
    invoke-static {v11, v3, v10, v12}, Ld2/o0;->B(FFFF)F

    .line 117
    move-result v10

    .line 118
    :goto_2
    invoke-static {v10, v7, v1}, Lh0/a;->f(FII)I

    .line 121
    move-result v11

    .line 122
    invoke-static {v11, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 125
    move-result v11

    .line 126
    iget-object v12, v0, Llc/r;->Z0:Landroid/graphics/Paint;

    .line 128
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    iget v11, v0, Llc/r;->I0:I

    .line 133
    int-to-float v11, v11

    .line 134
    iget v13, v0, Llc/r;->y:F

    .line 136
    add-float/2addr v11, v13

    .line 137
    int-to-float v14, v8

    .line 138
    iget v15, v0, Llc/r;->z:F

    .line 140
    mul-float/2addr v14, v15

    .line 141
    add-float/2addr v14, v11

    .line 142
    const v11, 0x3e8f5c29    # 0.28f

    .line 145
    invoke-static {v10, v11, v6, v13}, Ld2/o0;->A(FFFF)F

    .line 148
    move-result v10

    .line 149
    move-object/from16 v11, p1

    .line 151
    invoke-virtual {v11, v14, v2, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    :goto_3
    return-void
.end method

.method public getLyrics()Lfc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Llc/r;->E:Lfc/e;

    .line 3
    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Llc/r;->G:I

    .line 3
    return v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p4}, Llc/r;->c(Landroid/text/TextPaint;I)V

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    invoke-virtual {p1, p5, p6, p7, p8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 10
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Llc/r;->I0:I

    .line 7
    mul-int/lit8 v2, v1, 0x2

    .line 9
    sub-int/2addr v0, v2

    .line 10
    if-gtz v0, :cond_0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 16
    iget-object v3, p0, Llc/r;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    iget v4, p0, Llc/r;->i1:I

    .line 28
    if-eq v4, v2, :cond_3

    .line 30
    :cond_1
    iput v2, p0, Llc/r;->i1:I

    .line 32
    if-nez v3, :cond_2

    .line 34
    new-instance v3, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 36
    invoke-direct {v3}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 39
    iput-object v3, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 41
    const/high16 v4, 0x41000000

    .line 43
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 46
    :cond_2
    iget-object v3, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 48
    const v4, 0x3dcccccd    # 0.1f

    .line 51
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 54
    move-result v4

    .line 55
    const v5, 0x3e75c28f    # 0.24f

    .line 58
    invoke-static {v2, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(II)V

    .line 65
    :cond_3
    const/4 v2, 0x1

    .line 66
    iput-boolean v2, p0, Llc/r;->j1:Z

    .line 68
    invoke-static {}, Lac/a2;->a()I

    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    const/high16 v3, 0x42c80000    # 100.0f

    .line 75
    div-float/2addr v2, v3

    .line 76
    const/high16 v3, 0x41b00000    # 22.0f

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    mul-float/2addr v3, v2

    .line 84
    const/high16 v4, 0x41a00000    # 20.0f

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v4

    .line 90
    int-to-float v4, v4

    .line 91
    mul-float/2addr v4, v2

    .line 92
    add-float/2addr v4, v3

    .line 93
    invoke-virtual {p0}, Llc/r;->w()I

    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {p0}, Llc/r;->v()I

    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    const v6, 0x3ec28f5c    # 0.38f

    .line 106
    mul-float/2addr v5, v6

    .line 107
    add-float/2addr v5, v2

    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 110
    mul-float/2addr v2, v4

    .line 111
    sub-float/2addr v5, v2

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_0
    const/4 v6, 0x6

    .line 114
    if-ge v2, v6, :cond_4

    .line 116
    sget-object v6, Llc/r;->q1:[F

    .line 118
    aget v6, v6, v2

    .line 120
    int-to-float v7, v1

    .line 121
    int-to-float v8, v1

    .line 122
    int-to-float v9, v0

    .line 123
    mul-float/2addr v9, v6

    .line 124
    add-float/2addr v9, v8

    .line 125
    add-float v6, v5, v3

    .line 127
    iget-object v8, p0, Llc/r;->h1:Landroid/graphics/RectF;

    .line 129
    invoke-virtual {v8, v7, v5, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    iget-object v6, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 134
    invoke-virtual {v6, v8}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 137
    iget-object v6, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 139
    invoke-virtual {v6, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 142
    add-float/2addr v5, v4

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(F)I
    .locals 6

    .line 1
    iget-object v0, p0, Llc/r;->l:[I

    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-gt v1, v0, :cond_1

    .line 10
    add-int v3, v1, v0

    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 14
    iget-object v4, p0, Llc/r;->l:[I

    .line 16
    aget v4, v4, v3

    .line 18
    iget-object v5, p0, Llc/r;->n:[I

    .line 20
    aget v5, v5, v3

    .line 22
    add-int/2addr v4, v5

    .line 23
    int-to-float v4, v4

    .line 24
    cmpl-float v4, v4, p1

    .line 26
    if-ltz v4, :cond_0

    .line 28
    add-int/lit8 v0, v3, -0x1

    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    move v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2
.end method

.method public final k()F
    .locals 3

    .line 1
    iget-object v0, p0, Llc/r;->E:Lfc/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lfc/e;->a()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Llc/r;->v()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const v1, 0x3f1eb852    # 0.62f

    .line 19
    mul-float/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Llc/r;->v()I

    .line 24
    move-result v0

    .line 25
    iget v1, p0, Llc/r;->J0:I

    .line 27
    sub-int/2addr v0, v1

    .line 28
    int-to-float v0, v0

    .line 29
    :goto_0
    invoke-virtual {p0}, Llc/r;->l()F

    .line 32
    move-result v1

    .line 33
    iget v2, p0, Llc/r;->t:I

    .line 35
    int-to-float v2, v2

    .line 36
    sub-float/2addr v2, v0

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final l()F
    .locals 3

    .line 1
    iget-object v0, p0, Llc/r;->E:Lfc/e;

    .line 3
    iget v1, p0, Llc/r;->J0:I

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lfc/e;->a()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-boolean v0, p0, Llc/r;->C:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget v0, p0, Llc/r;->D:I

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Llc/r;->v()I

    .line 27
    move-result v1

    .line 28
    neg-int v1, v1

    .line 29
    int-to-float v1, v1

    .line 30
    const v2, 0x3ec28f5c    # 0.38f

    .line 33
    mul-float/2addr v1, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    :goto_1
    neg-int v0, v1

    .line 40
    int-to-float v0, v0

    .line 41
    return v0
.end method

.method public final m()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Llc/r;->h0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, p0, Llc/r;->g0:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Llc/r;->g0:J

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x5dc

    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Llc/r;->f0:J

    .line 29
    long-to-float v0, v0

    .line 30
    iget v1, p0, Llc/r;->i0:F

    .line 32
    mul-float/2addr v0, v1

    .line 33
    float-to-long v0, v0

    .line 34
    add-long/2addr v2, v0

    .line 35
    return-wide v2

    .line 36
    :cond_1
    :goto_0
    iget-wide v0, p0, Llc/r;->f0:J

    .line 38
    return-wide v0
.end method

.method public final o(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-static {}, Lac/a2;->a()I

    .line 8
    move-result v2

    .line 9
    iget v3, v0, Llc/r;->I0:I

    .line 11
    mul-int/lit8 v3, v3, 0x2

    .line 13
    sub-int v7, v1, v3

    .line 15
    if-gtz v7, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v3, v0, Llc/r;->v:I

    .line 20
    if-ne v3, v1, :cond_1

    .line 22
    iget v3, v0, Llc/r;->w:I

    .line 24
    if-ne v3, v2, :cond_1

    .line 26
    iget-object v3, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object v3, v0, Llc/r;->l:[I

    .line 33
    const/4 v12, -0x1

    .line 34
    if-eqz v3, :cond_3

    .line 36
    array-length v3, v3

    .line 37
    if-nez v3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v3, v0, Llc/r;->n0:F

    .line 42
    invoke-virtual {v0}, Llc/r;->v()I

    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    const v5, 0x3ec28f5c    # 0.38f

    .line 50
    mul-float/2addr v4, v5

    .line 51
    add-float/2addr v4, v3

    .line 52
    invoke-virtual {v0, v4}, Llc/r;->j(F)I

    .line 55
    move-result v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move v3, v12

    .line 58
    :goto_2
    if-ltz v3, :cond_4

    .line 60
    iget-object v4, v0, Llc/r;->l:[I

    .line 62
    aget v4, v4, v3

    .line 64
    int-to-float v4, v4

    .line 65
    iget v5, v0, Llc/r;->n0:F

    .line 67
    sub-float/2addr v4, v5

    .line 68
    :goto_3
    move v13, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v4, 0x0

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    invoke-virtual {v0, v2}, Llc/r;->e(I)V

    .line 75
    int-to-float v4, v2

    .line 76
    const/high16 v5, 0x42c80000    # 100.0f

    .line 78
    div-float/2addr v4, v5

    .line 79
    iput v1, v0, Llc/r;->v:I

    .line 81
    iput v2, v0, Llc/r;->w:I

    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 86
    const/4 v2, 0x0

    .line 87
    iput-boolean v2, v0, Llc/r;->C:Z

    .line 89
    iput v2, v0, Llc/r;->t:I

    .line 91
    const/high16 v5, 0x41d00000    # 26.0f

    .line 93
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    mul-float/2addr v5, v4

    .line 99
    float-to-int v5, v5

    .line 100
    iput v5, v0, Llc/r;->x:I

    .line 102
    const/high16 v5, 0x40800000    # 4.0f

    .line 104
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 107
    move-result v5

    .line 108
    mul-float/2addr v5, v4

    .line 109
    iput v5, v0, Llc/r;->y:F

    .line 111
    const/high16 v5, 0x41700000    # 15.0f

    .line 113
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result v5

    .line 117
    mul-float/2addr v5, v4

    .line 118
    iput v5, v0, Llc/r;->z:F

    .line 120
    iget-object v5, v0, Llc/r;->E:Lfc/e;

    .line 122
    if-nez v5, :cond_5

    .line 124
    iput-object v1, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 126
    iput-object v1, v0, Llc/r;->l:[I

    .line 128
    iput-object v1, v0, Llc/r;->n:[I

    .line 130
    goto/16 :goto_e

    .line 132
    :cond_5
    const/high16 v5, 0x41a00000    # 20.0f

    .line 134
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v5

    .line 138
    int-to-float v5, v5

    .line 139
    mul-float/2addr v5, v4

    .line 140
    float-to-int v14, v5

    .line 141
    iget-object v5, v0, Llc/r;->E:Lfc/e;

    .line 143
    invoke-virtual {v5}, Lfc/e;->a()Z

    .line 146
    move-result v5

    .line 147
    const/high16 v15, 0x41400000

    .line 149
    if-eqz v5, :cond_a

    .line 151
    iget-object v4, v0, Llc/r;->E:Lfc/e;

    .line 153
    iget-object v4, v4, Lfc/e;->a:Ljava/util/List;

    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 158
    move-result v4

    .line 159
    new-array v5, v4, [Landroid/text/StaticLayout;

    .line 161
    iput-object v5, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 163
    new-array v5, v4, [I

    .line 165
    iput-object v5, v0, Llc/r;->l:[I

    .line 167
    new-array v5, v4, [I

    .line 169
    iput-object v5, v0, Llc/r;->n:[I

    .line 171
    move v5, v2

    .line 172
    :goto_5
    if-ge v5, v4, :cond_8

    .line 174
    iget-object v6, v0, Llc/r;->E:Lfc/e;

    .line 176
    iget-object v6, v6, Lfc/e;->a:Ljava/util/List;

    .line 178
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lfc/d;

    .line 184
    iget-object v8, v0, Llc/r;->l:[I

    .line 186
    iget v1, v0, Llc/r;->t:I

    .line 188
    aput v1, v8, v5

    .line 190
    iget-object v1, v6, Lfc/d;->c:Ljava/lang/String;

    .line 192
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 198
    iget-object v1, v0, Llc/r;->p:[J

    .line 200
    if-eqz v1, :cond_6

    .line 202
    array-length v6, v1

    .line 203
    if-ge v5, v6, :cond_6

    .line 205
    aget-wide v16, v1, v5

    .line 207
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 209
    iget-object v1, v1, Lfc/e;->a:Ljava/util/List;

    .line 211
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lfc/d;

    .line 217
    const-wide/16 v18, 0xbb8

    .line 219
    iget-wide v9, v1, Lfc/d;->a:J

    .line 221
    sub-long v16, v16, v9

    .line 223
    cmp-long v1, v16, v18

    .line 225
    if-ltz v1, :cond_6

    .line 227
    iget-object v1, v0, Llc/r;->n:[I

    .line 229
    iget v6, v0, Llc/r;->x:I

    .line 231
    aput v6, v1, v5

    .line 233
    iget v1, v0, Llc/r;->t:I

    .line 235
    add-int/2addr v6, v14

    .line 236
    add-int/2addr v6, v1

    .line 237
    iput v6, v0, Llc/r;->t:I

    .line 239
    :cond_6
    move/from16 v16, v4

    .line 241
    move v1, v5

    .line 242
    const v17, 0x3f8ccccd

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    iget-object v1, v6, Lfc/d;->c:Ljava/lang/String;

    .line 248
    move v6, v4

    .line 249
    new-instance v4, Landroid/text/StaticLayout;

    .line 251
    const v9, 0x3f8ccccd

    .line 254
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    move/from16 v16, v6

    .line 260
    iget-object v6, v0, Llc/r;->b:Landroid/text/TextPaint;

    .line 262
    move/from16 v20, v5

    .line 264
    move-object v5, v1

    .line 265
    move/from16 v1, v20

    .line 267
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 270
    move/from16 v17, v9

    .line 272
    iget-object v5, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 274
    aput-object v4, v5, v1

    .line 276
    iget-object v5, v0, Llc/r;->n:[I

    .line 278
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 281
    move-result v6

    .line 282
    aput v6, v5, v1

    .line 284
    iget v5, v0, Llc/r;->t:I

    .line 286
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 289
    move-result v4

    .line 290
    add-int/2addr v4, v14

    .line 291
    add-int/2addr v4, v5

    .line 292
    iput v4, v0, Llc/r;->t:I

    .line 294
    :goto_6
    add-int/lit8 v5, v1, 0x1

    .line 296
    move/from16 v4, v16

    .line 298
    const/4 v1, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_8
    move/from16 v16, v4

    .line 302
    const v17, 0x3f8ccccd

    .line 305
    const-wide/16 v18, 0xbb8

    .line 307
    if-lez v16, :cond_9

    .line 309
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 311
    iget-object v1, v1, Lfc/e;->a:Ljava/util/List;

    .line 313
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lfc/d;

    .line 319
    iget-wide v4, v1, Lfc/d;->a:J

    .line 321
    cmp-long v1, v4, v18

    .line 323
    if-ltz v1, :cond_9

    .line 325
    const/4 v1, 0x1

    .line 326
    goto :goto_7

    .line 327
    :cond_9
    move v1, v2

    .line 328
    :goto_7
    iput-boolean v1, v0, Llc/r;->C:Z

    .line 330
    iget v1, v0, Llc/r;->x:I

    .line 332
    add-int/2addr v1, v14

    .line 333
    neg-int v1, v1

    .line 334
    iput v1, v0, Llc/r;->D:I

    .line 336
    goto/16 :goto_a

    .line 338
    :cond_a
    const v17, 0x3f8ccccd

    .line 341
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 343
    iget-object v1, v1, Lfc/e;->b:Ljava/lang/String;

    .line 345
    const-wide v5, 0x77a93f07f1adfd68L

    .line 350
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v5

    .line 362
    int-to-float v5, v5

    .line 363
    mul-float/2addr v5, v4

    .line 364
    float-to-int v14, v5

    .line 365
    array-length v4, v1

    .line 366
    new-array v4, v4, [Landroid/text/StaticLayout;

    .line 368
    iput-object v4, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 370
    array-length v4, v1

    .line 371
    new-array v4, v4, [I

    .line 373
    iput-object v4, v0, Llc/r;->l:[I

    .line 375
    array-length v4, v1

    .line 376
    new-array v4, v4, [I

    .line 378
    iput-object v4, v0, Llc/r;->n:[I

    .line 380
    move v4, v2

    .line 381
    :goto_8
    array-length v5, v1

    .line 382
    if-ge v4, v5, :cond_c

    .line 384
    aget-object v5, v1, v4

    .line 386
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 389
    move-result-object v5

    .line 390
    iget-object v6, v0, Llc/r;->l:[I

    .line 392
    iget v8, v0, Llc/r;->t:I

    .line 394
    aput v8, v6, v4

    .line 396
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_b

    .line 402
    iget v5, v0, Llc/r;->t:I

    .line 404
    add-int/2addr v5, v14

    .line 405
    iput v5, v0, Llc/r;->t:I

    .line 407
    move/from16 v16, v4

    .line 409
    goto :goto_9

    .line 410
    :cond_b
    move v6, v4

    .line 411
    new-instance v4, Landroid/text/StaticLayout;

    .line 413
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    move v9, v6

    .line 418
    iget-object v6, v0, Llc/r;->c:Landroid/text/TextPaint;

    .line 420
    move/from16 v16, v9

    .line 422
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 424
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 427
    iget-object v5, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 429
    aput-object v4, v5, v16

    .line 431
    iget-object v5, v0, Llc/r;->n:[I

    .line 433
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 436
    move-result v6

    .line 437
    aput v6, v5, v16

    .line 439
    iget v5, v0, Llc/r;->t:I

    .line 441
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 444
    move-result v4

    .line 445
    add-int/2addr v4, v14

    .line 446
    add-int/2addr v4, v5

    .line 447
    iput v4, v0, Llc/r;->t:I

    .line 449
    :goto_9
    add-int/lit8 v4, v16, 0x1

    .line 451
    goto :goto_8

    .line 452
    :cond_c
    :goto_a
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 454
    if-eqz v1, :cond_f

    .line 456
    iget-object v1, v1, Lfc/e;->c:Ljava/lang/String;

    .line 458
    if-nez v1, :cond_d

    .line 460
    goto :goto_c

    .line 461
    :cond_d
    const-wide v4, 0x77a93f05f1adfd68L

    .line 466
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 469
    move-result-object v1

    .line 470
    iget-object v4, v0, Llc/r;->E:Lfc/e;

    .line 472
    iget-object v4, v4, Lfc/e;->c:Ljava/lang/String;

    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_e

    .line 480
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLyricsSourceLrclib:I

    .line 482
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    :goto_b
    move-object v5, v1

    .line 487
    goto :goto_d

    .line 488
    :cond_e
    const-wide v4, 0x77a93efef1adfd68L

    .line 493
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    iget-object v4, v0, Llc/r;->E:Lfc/e;

    .line 499
    iget-object v4, v4, Lfc/e;->c:Ljava/lang/String;

    .line 501
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_f

    .line 507
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLyricsSourceTags:I

    .line 509
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    goto :goto_b

    .line 514
    :cond_f
    :goto_c
    const/4 v5, 0x0

    .line 515
    :goto_d
    if-eqz v5, :cond_10

    .line 517
    new-instance v4, Landroid/text/StaticLayout;

    .line 519
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 521
    const/4 v10, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    iget-object v6, v0, Llc/r;->f:Landroid/text/TextPaint;

    .line 525
    move/from16 v9, v17

    .line 527
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 530
    iput-object v4, v0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 532
    iget v1, v0, Llc/r;->t:I

    .line 534
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v4

    .line 538
    add-int/2addr v4, v1

    .line 539
    iput v4, v0, Llc/r;->s:I

    .line 541
    iget-object v1, v0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 543
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 546
    move-result v1

    .line 547
    add-int/2addr v1, v4

    .line 548
    iput v1, v0, Llc/r;->t:I

    .line 550
    :cond_10
    :goto_e
    iget-boolean v1, v0, Llc/r;->j0:Z

    .line 552
    if-eqz v1, :cond_13

    .line 554
    iput-boolean v2, v0, Llc/r;->j0:Z

    .line 556
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 558
    if-eqz v1, :cond_11

    .line 560
    invoke-virtual {v1}, Lfc/e;->a()Z

    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_11

    .line 566
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 568
    invoke-virtual {v0}, Llc/r;->m()J

    .line 571
    move-result-wide v2

    .line 572
    invoke-virtual {v1, v12, v2, v3}, Lfc/e;->b(IJ)I

    .line 575
    move-result v1

    .line 576
    iput v1, v0, Llc/r;->H:I

    .line 578
    iput v1, v0, Llc/r;->I:I

    .line 580
    iget-object v1, v0, Llc/r;->J:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 582
    const/high16 v2, 0x3f800000

    .line 584
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 587
    :cond_11
    iget v1, v0, Llc/r;->H:I

    .line 589
    if-ltz v1, :cond_12

    .line 591
    invoke-virtual {v0, v1}, Llc/r;->q(I)F

    .line 594
    move-result v1

    .line 595
    goto :goto_f

    .line 596
    :cond_12
    invoke-virtual {v0}, Llc/r;->l()F

    .line 599
    move-result v1

    .line 600
    invoke-virtual {v0}, Llc/r;->l()F

    .line 603
    move-result v2

    .line 604
    invoke-virtual {v0}, Llc/r;->k()F

    .line 607
    move-result v3

    .line 608
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 611
    move-result v1

    .line 612
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 615
    move-result v1

    .line 616
    :goto_f
    iput v1, v0, Llc/r;->n0:F

    .line 618
    goto :goto_10

    .line 619
    :cond_13
    iget-boolean v1, v0, Llc/r;->r0:Z

    .line 621
    if-nez v1, :cond_14

    .line 623
    iget v1, v0, Llc/r;->H:I

    .line 625
    if-ltz v1, :cond_14

    .line 627
    iget-object v2, v0, Llc/r;->l:[I

    .line 629
    if-eqz v2, :cond_14

    .line 631
    array-length v2, v2

    .line 632
    if-ge v1, v2, :cond_14

    .line 634
    invoke-virtual {v0, v1}, Llc/r;->q(I)F

    .line 637
    move-result v1

    .line 638
    iput v1, v0, Llc/r;->n0:F

    .line 640
    goto :goto_10

    .line 641
    :cond_14
    if-ltz v3, :cond_15

    .line 643
    iget-object v1, v0, Llc/r;->l:[I

    .line 645
    if-eqz v1, :cond_15

    .line 647
    array-length v2, v1

    .line 648
    if-ge v3, v2, :cond_15

    .line 650
    aget v1, v1, v3

    .line 652
    int-to-float v1, v1

    .line 653
    sub-float/2addr v1, v13

    .line 654
    iput v1, v0, Llc/r;->n0:F

    .line 656
    :cond_15
    :goto_10
    iput v12, v0, Llc/r;->M:I

    .line 658
    iget v1, v0, Llc/r;->n0:F

    .line 660
    invoke-virtual {v0}, Llc/r;->l()F

    .line 663
    move-result v2

    .line 664
    invoke-virtual {v0}, Llc/r;->k()F

    .line 667
    move-result v3

    .line 668
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 671
    move-result v1

    .line 672
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 675
    move-result v1

    .line 676
    iput v1, v0, Llc/r;->n0:F

    .line 678
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/r;->k1:Lfc/k;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lfc/k;->a:Z

    .line 12
    iput-object v1, p0, Llc/r;->k1:Lfc/k;

    .line 14
    :cond_0
    iget-object v0, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 21
    iput-object v1, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 23
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v9

    .line 12
    iget-wide v2, v0, Llc/r;->o0:J

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    cmp-long v6, v2, v4

    .line 18
    if-nez v6, :cond_0

    .line 20
    const/high16 v2, 0x41800000

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v6, 0x40

    .line 25
    sub-long v2, v9, v2

    .line 27
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v2

    .line 31
    long-to-float v2, v2

    .line 32
    :goto_0
    iput-wide v9, v0, Llc/r;->o0:J

    .line 34
    iget v3, v0, Llc/r;->G:I

    .line 36
    iget-object v8, v0, Llc/r;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 38
    const/high16 v16, 0x41900000

    .line 40
    const/high16 v17, 0x41a00000

    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    if-ne v3, v11, :cond_1

    .line 46
    iget-object v4, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 48
    if-nez v4, :cond_2

    .line 50
    :cond_1
    move-object v7, v8

    .line 51
    move v10, v11

    .line 52
    move/from16 v27, v15

    .line 54
    const/4 v4, 0x0

    .line 55
    goto/16 :goto_53

    .line 57
    :cond_2
    iget-object v3, v0, Llc/r;->E:Lfc/e;

    .line 59
    const/4 v4, -0x1

    .line 60
    iget-object v5, v0, Llc/r;->J:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    const/high16 v12, 0x3f800000

    .line 64
    if-eqz v3, :cond_3

    .line 66
    invoke-virtual {v3}, Lfc/e;->a()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 72
    :cond_3
    const/16 v20, 0x2

    .line 74
    const/high16 v21, 0x40000000

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/16 v20, 0x2

    .line 79
    const/high16 v21, 0x40000000

    .line 81
    invoke-virtual {v0}, Llc/r;->m()J

    .line 84
    move-result-wide v6

    .line 85
    iget v3, v0, Llc/r;->k0:I

    .line 87
    if-ltz v3, :cond_6

    .line 89
    iget-object v14, v0, Llc/r;->E:Lfc/e;

    .line 91
    iget-object v14, v14, Lfc/e;->a:Ljava/util/List;

    .line 93
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 96
    move-result v14

    .line 97
    if-ge v3, v14, :cond_5

    .line 99
    iget-object v3, v0, Llc/r;->E:Lfc/e;

    .line 101
    iget-object v3, v3, Lfc/e;->a:Ljava/util/List;

    .line 103
    iget v14, v0, Llc/r;->k0:I

    .line 105
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lfc/d;

    .line 111
    iget-wide v13, v3, Lfc/d;->a:J

    .line 113
    cmp-long v3, v6, v13

    .line 115
    if-gez v3, :cond_5

    .line 117
    const-wide/16 v23, 0x258

    .line 119
    sub-long v13, v13, v23

    .line 121
    cmp-long v3, v6, v13

    .line 123
    if-ltz v3, :cond_5

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iput v4, v0, Llc/r;->k0:I

    .line 128
    :cond_6
    iget-object v3, v0, Llc/r;->E:Lfc/e;

    .line 130
    iget v13, v0, Llc/r;->H:I

    .line 132
    invoke-virtual {v3, v13, v6, v7}, Lfc/e;->b(IJ)I

    .line 135
    move-result v3

    .line 136
    iget v6, v0, Llc/r;->H:I

    .line 138
    if-ne v3, v6, :cond_7

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iput v6, v0, Llc/r;->I:I

    .line 143
    iput v3, v0, Llc/r;->H:I

    .line 145
    iput v4, v0, Llc/r;->M:I

    .line 147
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 150
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 153
    :goto_1
    iget-object v3, v0, Llc/r;->v0:Landroid/widget/OverScroller;

    .line 155
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 158
    move-result v6

    .line 159
    const/high16 v13, 0x3f000000

    .line 161
    if-eqz v6, :cond_8

    .line 163
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    iput v2, v0, Llc/r;->n0:F

    .line 170
    invoke-virtual {v0}, Llc/r;->l()F

    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0}, Llc/r;->k()F

    .line 177
    move-result v6

    .line 178
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 181
    move-result v2

    .line 182
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 185
    move-result v2

    .line 186
    iput v2, v0, Llc/r;->n0:F

    .line 188
    invoke-virtual {v0}, Llc/r;->t()V

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    iget-boolean v3, v0, Llc/r;->q0:Z

    .line 197
    if-nez v3, :cond_c

    .line 199
    iget-boolean v3, v0, Llc/r;->y0:Z

    .line 201
    if-nez v3, :cond_c

    .line 203
    iget-object v3, v0, Llc/r;->E:Lfc/e;

    .line 205
    if-eqz v3, :cond_c

    .line 207
    invoke-virtual {v3}, Lfc/e;->a()Z

    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_c

    .line 213
    iget v3, v0, Llc/r;->H:I

    .line 215
    if-ltz v3, :cond_c

    .line 217
    iget-object v6, v0, Llc/r;->l:[I

    .line 219
    if-eqz v6, :cond_c

    .line 221
    array-length v6, v6

    .line 222
    if-lt v3, v6, :cond_9

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    iget-boolean v6, v0, Llc/r;->r0:Z

    .line 227
    if-nez v6, :cond_c

    .line 229
    iget-wide v6, v0, Llc/r;->p0:J

    .line 231
    sub-long v6, v9, v6

    .line 233
    const-wide/16 v23, 0xfa0

    .line 235
    cmp-long v6, v6, v23

    .line 237
    if-gez v6, :cond_a

    .line 239
    goto :goto_2

    .line 240
    :cond_a
    invoke-virtual {v0, v3}, Llc/r;->q(I)F

    .line 243
    move-result v3

    .line 244
    iget v6, v0, Llc/r;->n0:F

    .line 246
    sub-float v6, v3, v6

    .line 248
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 251
    move-result v7

    .line 252
    cmpg-float v7, v7, v13

    .line 254
    if-gez v7, :cond_b

    .line 256
    iput v3, v0, Llc/r;->n0:F

    .line 258
    goto :goto_2

    .line 259
    :cond_b
    iget v3, v0, Llc/r;->n0:F

    .line 261
    neg-float v2, v2

    .line 262
    const/high16 v7, 0x43020000    # 130.0f

    .line 264
    div-float/2addr v2, v7

    .line 265
    float-to-double v13, v2

    .line 266
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 269
    move-result-wide v13

    .line 270
    double-to-float v2, v13

    .line 271
    invoke-static {v12, v2, v6, v3}, Ld2/o0;->y(FFFF)F

    .line 274
    move-result v2

    .line 275
    iput v2, v0, Llc/r;->n0:F

    .line 277
    invoke-virtual {v0}, Llc/r;->l()F

    .line 280
    move-result v3

    .line 281
    invoke-virtual {v0}, Llc/r;->k()F

    .line 284
    move-result v6

    .line 285
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 288
    move-result v2

    .line 289
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 292
    move-result v2

    .line 293
    iput v2, v0, Llc/r;->n0:F

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 298
    :cond_c
    :goto_2
    invoke-virtual {v0}, Llc/r;->w()I

    .line 301
    move-result v13

    .line 302
    invoke-virtual {v0}, Llc/r;->u()I

    .line 305
    move-result v14

    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    move-result v2

    .line 310
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 312
    invoke-static {v3, v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 315
    move-result v3

    .line 316
    const v7, 0x3ed70a3d    # 0.42f

    .line 319
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 322
    move-result v6

    .line 323
    move/from16 v24, v7

    .line 325
    iget-object v7, v0, Llc/r;->E:Lfc/e;

    .line 327
    if-eqz v7, :cond_d

    .line 329
    invoke-virtual {v7}, Lfc/e;->a()Z

    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_d

    .line 335
    move/from16 v25, v11

    .line 337
    goto :goto_3

    .line 338
    :cond_d
    const/16 v25, 0x0

    .line 340
    :goto_3
    if-eqz v25, :cond_e

    .line 342
    iget-object v7, v0, Llc/r;->b:Landroid/text/TextPaint;

    .line 344
    goto :goto_4

    .line 345
    :cond_e
    iget-object v7, v0, Llc/r;->c:Landroid/text/TextPaint;

    .line 347
    :goto_4
    invoke-virtual {v5, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 350
    move-result v5

    .line 351
    move/from16 v26, v12

    .line 353
    int-to-float v12, v13

    .line 354
    move/from16 v27, v15

    .line 356
    invoke-virtual {v0}, Llc/r;->v()I

    .line 359
    move-result v15

    .line 360
    int-to-float v15, v15

    .line 361
    const v28, 0x3ec28f5c    # 0.38f

    .line 364
    mul-float v15, v15, v28

    .line 366
    add-float/2addr v15, v12

    .line 367
    move/from16 v28, v11

    .line 369
    iget-object v11, v0, Llc/r;->C0:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 371
    iget v4, v0, Llc/r;->z0:F

    .line 373
    invoke-virtual {v11, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 376
    move-result v4

    .line 377
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 380
    const/4 v11, 0x0

    .line 381
    invoke-virtual {v1, v11, v13, v2, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 384
    cmpl-float v11, v4, v26

    .line 386
    if-eqz v11, :cond_f

    .line 388
    int-to-float v2, v2

    .line 389
    div-float v2, v2, v21

    .line 391
    invoke-virtual {v1, v4, v4, v2, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 394
    :cond_f
    sub-float v2, v12, v15

    .line 396
    div-float/2addr v2, v4

    .line 397
    add-float/2addr v2, v15

    .line 398
    sub-float/2addr v2, v12

    .line 399
    iget v11, v0, Llc/r;->n0:F

    .line 401
    add-float v30, v2, v11

    .line 403
    int-to-float v2, v14

    .line 404
    sub-float/2addr v2, v15

    .line 405
    div-float/2addr v2, v4

    .line 406
    add-float/2addr v2, v15

    .line 407
    sub-float/2addr v2, v12

    .line 408
    add-float/2addr v11, v2

    .line 409
    if-eqz v25, :cond_10

    .line 411
    invoke-virtual {v0}, Llc/r;->m()J

    .line 414
    move-result-wide v18

    .line 415
    move v15, v11

    .line 416
    move-wide/from16 v11, v18

    .line 418
    goto :goto_5

    .line 419
    :cond_10
    move v15, v11

    .line 420
    const-wide/16 v11, 0x0

    .line 422
    :goto_5
    if-eqz v25, :cond_11

    .line 424
    const/high16 v2, 0x40c00000    # 6.0f

    .line 426
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v2

    .line 430
    int-to-float v2, v2

    .line 431
    move/from16 v18, v2

    .line 433
    goto :goto_6

    .line 434
    :cond_11
    move/from16 v18, v27

    .line 436
    :goto_6
    iget-boolean v2, v0, Llc/r;->C:Z

    .line 438
    const/high16 v19, -0x40800000

    .line 440
    move/from16 v31, v13

    .line 442
    move/from16 v32, v14

    .line 444
    const v33, 0x3c23d70a

    .line 447
    if-eqz v2, :cond_15

    .line 449
    iget v2, v0, Llc/r;->D:I

    .line 451
    iget v4, v0, Llc/r;->x:I

    .line 453
    add-int/2addr v4, v2

    .line 454
    int-to-float v4, v4

    .line 455
    sub-float v34, v30, v18

    .line 457
    cmpl-float v4, v4, v34

    .line 459
    if-ltz v4, :cond_15

    .line 461
    int-to-float v4, v2

    .line 462
    add-float v34, v15, v18

    .line 464
    cmpg-float v4, v4, v34

    .line 466
    if-gtz v4, :cond_15

    .line 468
    add-int v2, v31, v2

    .line 470
    int-to-float v2, v2

    .line 471
    iget v4, v0, Llc/r;->n0:F

    .line 473
    sub-float/2addr v2, v4

    .line 474
    iget v4, v0, Llc/r;->I:I

    .line 476
    const/4 v13, -0x1

    .line 477
    invoke-static {v13, v4}, Llc/r;->n(II)F

    .line 480
    move-result v4

    .line 481
    iget v14, v0, Llc/r;->H:I

    .line 483
    invoke-static {v13, v14}, Llc/r;->n(II)F

    .line 486
    move-result v14

    .line 487
    invoke-static {v4, v14, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 490
    move-result v4

    .line 491
    mul-float v4, v4, v18

    .line 493
    add-float/2addr v2, v4

    .line 494
    move v14, v5

    .line 495
    const/4 v4, 0x0

    .line 496
    invoke-virtual {v0, v4, v9, v10}, Llc/r;->b(IJ)F

    .line 499
    move-result v5

    .line 500
    cmpl-float v22, v5, v33

    .line 502
    if-lez v22, :cond_14

    .line 504
    iget v13, v0, Llc/r;->H:I

    .line 506
    move/from16 v36, v3

    .line 508
    if-gez v13, :cond_12

    .line 510
    move/from16 v3, v26

    .line 512
    goto :goto_7

    .line 513
    :cond_12
    move/from16 v3, v27

    .line 515
    :goto_7
    if-gez v13, :cond_13

    .line 517
    long-to-float v13, v11

    .line 518
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 520
    iget-object v1, v1, Lfc/e;->a:Ljava/util/List;

    .line 522
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lfc/d;

    .line 528
    iget-wide v0, v1, Lfc/d;->a:J

    .line 530
    move v4, v2

    .line 531
    move/from16 v37, v3

    .line 533
    const-wide/16 v2, 0x1

    .line 535
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 538
    move-result-wide v0

    .line 539
    long-to-float v0, v0

    .line 540
    div-float/2addr v13, v0

    .line 541
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 544
    move-result v0

    .line 545
    move v2, v4

    .line 546
    move v13, v14

    .line 547
    move/from16 v3, v37

    .line 549
    move v14, v6

    .line 550
    move v6, v0

    .line 551
    move-object/from16 v1, p1

    .line 553
    move/from16 v4, v36

    .line 555
    move-wide/from16 v36, v11

    .line 557
    move/from16 v11, v21

    .line 559
    move-object/from16 v0, p0

    .line 561
    goto :goto_8

    .line 562
    :cond_13
    move v13, v14

    .line 563
    move v14, v6

    .line 564
    move/from16 v6, v19

    .line 566
    move-object/from16 v0, p0

    .line 568
    move-object/from16 v1, p1

    .line 570
    move/from16 v4, v36

    .line 572
    move-wide/from16 v36, v11

    .line 574
    move/from16 v11, v21

    .line 576
    :goto_8
    invoke-virtual/range {v0 .. v6}, Llc/r;->g(Landroid/graphics/Canvas;FFIFF)V

    .line 579
    goto :goto_9

    .line 580
    :cond_14
    move v4, v3

    .line 581
    move-wide/from16 v36, v11

    .line 583
    move v13, v14

    .line 584
    move/from16 v11, v21

    .line 586
    move v14, v6

    .line 587
    goto :goto_9

    .line 588
    :cond_15
    move v4, v3

    .line 589
    move v13, v5

    .line 590
    move v14, v6

    .line 591
    move-wide/from16 v36, v11

    .line 593
    move/from16 v11, v21

    .line 595
    :goto_9
    sub-float v12, v30, v18

    .line 597
    invoke-virtual {v0, v12}, Llc/r;->j(F)I

    .line 600
    move-result v1

    .line 601
    const/4 v2, 0x0

    .line 602
    :goto_a
    iget-object v3, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 604
    array-length v5, v3

    .line 605
    iget v6, v0, Llc/r;->J0:I

    .line 607
    iget v11, v0, Llc/r;->I0:I

    .line 609
    if-ge v1, v5, :cond_16

    .line 611
    iget-object v5, v0, Llc/r;->l:[I

    .line 613
    aget v5, v5, v1

    .line 615
    move-object/from16 v30, v3

    .line 617
    int-to-float v3, v5

    .line 618
    add-float v38, v15, v18

    .line 620
    cmpl-float v3, v3, v38

    .line 622
    if-lez v3, :cond_17

    .line 624
    :cond_16
    move-object/from16 v1, p1

    .line 626
    move-object/from16 v61, v8

    .line 628
    move-wide/from16 v42, v9

    .line 630
    move/from16 v30, v12

    .line 632
    move/from16 v58, v13

    .line 634
    move/from16 v40, v15

    .line 636
    goto/16 :goto_4d

    .line 638
    :cond_17
    iget-object v3, v0, Llc/r;->n:[I

    .line 640
    aget v3, v3, v1

    .line 642
    if-lez v3, :cond_18

    .line 644
    add-int/2addr v5, v3

    .line 645
    int-to-float v3, v5

    .line 646
    cmpg-float v3, v3, v12

    .line 648
    if-gez v3, :cond_19

    .line 650
    :cond_18
    move/from16 v57, v4

    .line 652
    move-object v3, v7

    .line 653
    move-object/from16 v61, v8

    .line 655
    move-wide/from16 v42, v9

    .line 657
    move/from16 v30, v12

    .line 659
    move/from16 v58, v13

    .line 661
    move/from16 v59, v14

    .line 663
    move/from16 v40, v15

    .line 665
    move/from16 v62, v24

    .line 667
    const/4 v14, -0x1

    .line 668
    move/from16 v24, v1

    .line 670
    move-object/from16 v1, p1

    .line 672
    goto/16 :goto_4c

    .line 674
    :cond_19
    aget-object v3, v30, v1

    .line 676
    if-eqz v25, :cond_1a

    .line 678
    iget v5, v0, Llc/r;->I:I

    .line 680
    invoke-static {v1, v5}, Llc/r;->x(II)F

    .line 683
    move-result v5

    .line 684
    move/from16 v30, v4

    .line 686
    iget v4, v0, Llc/r;->H:I

    .line 688
    invoke-static {v1, v4}, Llc/r;->x(II)F

    .line 691
    move-result v4

    .line 692
    invoke-static {v5, v4, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 695
    move-result v4

    .line 696
    move/from16 v63, v4

    .line 698
    move-object v4, v3

    .line 699
    move/from16 v3, v63

    .line 701
    goto :goto_b

    .line 702
    :cond_1a
    move/from16 v30, v4

    .line 704
    move-object v4, v3

    .line 705
    move/from16 v3, v26

    .line 707
    :goto_b
    if-eqz v25, :cond_1b

    .line 709
    iget v5, v0, Llc/r;->I:I

    .line 711
    invoke-static {v1, v5}, Llc/r;->n(II)F

    .line 714
    move-result v5

    .line 715
    move/from16 v38, v3

    .line 717
    iget v3, v0, Llc/r;->H:I

    .line 719
    invoke-static {v1, v3}, Llc/r;->n(II)F

    .line 722
    move-result v3

    .line 723
    invoke-static {v5, v3, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 726
    move-result v3

    .line 727
    mul-float v3, v3, v18

    .line 729
    goto :goto_c

    .line 730
    :cond_1b
    move/from16 v38, v3

    .line 732
    move/from16 v3, v27

    .line 734
    :goto_c
    iget-object v5, v0, Llc/r;->l:[I

    .line 736
    aget v5, v5, v1

    .line 738
    add-int v5, v31, v5

    .line 740
    int-to-float v5, v5

    .line 741
    move/from16 v39, v3

    .line 743
    iget v3, v0, Llc/r;->n0:F

    .line 745
    sub-float/2addr v5, v3

    .line 746
    add-float v5, v5, v39

    .line 748
    iget-object v3, v0, Llc/r;->n:[I

    .line 750
    aget v3, v3, v1

    .line 752
    int-to-float v3, v3

    .line 753
    add-float/2addr v3, v5

    .line 754
    add-int/lit8 v39, v2, 0x1

    .line 756
    move/from16 v40, v5

    .line 758
    invoke-virtual {v0, v2, v9, v10}, Llc/r;->b(IJ)F

    .line 761
    move-result v5

    .line 762
    cmpg-float v2, v5, v33

    .line 764
    if-gtz v2, :cond_1c

    .line 766
    move-object v3, v7

    .line 767
    move-object/from16 v61, v8

    .line 769
    move-wide/from16 v42, v9

    .line 771
    move/from16 v58, v13

    .line 773
    move/from16 v59, v14

    .line 775
    move/from16 v40, v15

    .line 777
    move/from16 v62, v24

    .line 779
    move/from16 v57, v30

    .line 781
    const/4 v14, -0x1

    .line 782
    move/from16 v24, v1

    .line 784
    move/from16 v30, v12

    .line 786
    move-object/from16 v1, p1

    .line 788
    goto/16 :goto_4b

    .line 790
    :cond_1c
    if-eqz v25, :cond_1d

    .line 792
    iget v2, v0, Llc/r;->H:I

    .line 794
    if-ne v1, v2, :cond_1d

    .line 796
    iget-object v2, v0, Llc/r;->p:[J

    .line 798
    if-eqz v2, :cond_1d

    .line 800
    move/from16 v41, v28

    .line 802
    goto :goto_d

    .line 803
    :cond_1d
    const/16 v41, 0x0

    .line 805
    :goto_d
    if-nez v4, :cond_1f

    .line 807
    if-eqz v41, :cond_1e

    .line 809
    iget-object v2, v0, Llc/r;->E:Lfc/e;

    .line 811
    iget-object v2, v2, Lfc/e;->a:Ljava/util/List;

    .line 813
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lfc/d;

    .line 819
    iget-wide v2, v2, Lfc/d;->a:J

    .line 821
    move-wide/from16 v41, v2

    .line 823
    sub-long v2, v36, v41

    .line 825
    long-to-float v2, v2

    .line 826
    iget-object v3, v0, Llc/r;->p:[J

    .line 828
    aget-wide v43, v3, v1

    .line 830
    sub-long v3, v43, v41

    .line 832
    move/from16 v42, v1

    .line 834
    const-wide/16 v0, 0x1

    .line 836
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 839
    move-result-wide v3

    .line 840
    long-to-float v0, v3

    .line 841
    div-float/2addr v2, v0

    .line 842
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 845
    move-result v0

    .line 846
    move v6, v0

    .line 847
    move-object/from16 v1, p1

    .line 849
    move/from16 v4, v30

    .line 851
    move/from16 v3, v38

    .line 853
    move/from16 v2, v40

    .line 855
    move-object/from16 v0, p0

    .line 857
    goto :goto_e

    .line 858
    :cond_1e
    move/from16 v42, v1

    .line 860
    move/from16 v6, v19

    .line 862
    move-object/from16 v0, p0

    .line 864
    move/from16 v4, v30

    .line 866
    move/from16 v3, v38

    .line 868
    move/from16 v2, v40

    .line 870
    move-object/from16 v1, p1

    .line 872
    :goto_e
    invoke-virtual/range {v0 .. v6}, Llc/r;->g(Landroid/graphics/Canvas;FFIFF)V

    .line 875
    move/from16 v57, v4

    .line 877
    move-object v3, v7

    .line 878
    move-object/from16 v61, v8

    .line 880
    move/from16 v30, v12

    .line 882
    move/from16 v58, v13

    .line 884
    move/from16 v59, v14

    .line 886
    move/from16 v40, v15

    .line 888
    move/from16 v62, v24

    .line 890
    move/from16 v24, v42

    .line 892
    const/4 v14, -0x1

    .line 893
    move-wide/from16 v42, v9

    .line 895
    goto/16 :goto_4b

    .line 897
    :cond_1f
    move-wide/from16 v42, v9

    .line 899
    move/from16 v2, v30

    .line 901
    move/from16 v30, v12

    .line 903
    move/from16 v12, v38

    .line 905
    move-object/from16 v38, v8

    .line 907
    move/from16 v8, v40

    .line 909
    move/from16 v40, v15

    .line 911
    move v15, v5

    .line 912
    move v5, v1

    .line 913
    move-object/from16 v1, p1

    .line 915
    add-int v9, v31, v6

    .line 917
    int-to-float v9, v9

    .line 918
    cmpg-float v9, v8, v9

    .line 920
    if-ltz v9, :cond_21

    .line 922
    sub-int v9, v32, v6

    .line 924
    int-to-float v9, v9

    .line 925
    cmpl-float v9, v3, v9

    .line 927
    if-lez v9, :cond_20

    .line 929
    goto :goto_f

    .line 930
    :cond_20
    const/4 v9, 0x0

    .line 931
    goto :goto_10

    .line 932
    :cond_21
    :goto_f
    move/from16 v9, v28

    .line 934
    :goto_10
    invoke-static {v12, v14, v2}, Lh0/a;->f(FII)I

    .line 937
    move-result v10

    .line 938
    invoke-static {v10, v15}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 941
    move-result v49

    .line 942
    if-eqz v41, :cond_38

    .line 944
    iget v10, v0, Llc/r;->M:I

    .line 946
    move/from16 v52, v9

    .line 948
    iget v9, v0, Llc/r;->H:I

    .line 950
    if-ne v10, v9, :cond_23

    .line 952
    iget-object v10, v0, Llc/r;->K:[F

    .line 954
    if-eqz v10, :cond_23

    .line 956
    :cond_22
    :goto_11
    move/from16 v51, v2

    .line 958
    move-object/from16 v60, v7

    .line 960
    goto/16 :goto_1c

    .line 962
    :cond_23
    iput v9, v0, Llc/r;->M:I

    .line 964
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 967
    move-result v9

    .line 968
    add-int/lit8 v10, v9, 0x1

    .line 970
    new-array v10, v10, [F

    .line 972
    iput-object v10, v0, Llc/r;->K:[F

    .line 974
    const/4 v10, 0x0

    .line 975
    :goto_12
    if-ge v10, v9, :cond_24

    .line 977
    move/from16 v44, v9

    .line 979
    iget-object v9, v0, Llc/r;->K:[F

    .line 981
    add-int/lit8 v45, v10, 0x1

    .line 983
    aget v46, v9, v10

    .line 985
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineWidth(I)F

    .line 988
    move-result v10

    .line 989
    add-float v10, v10, v46

    .line 991
    aput v10, v9, v45

    .line 993
    move/from16 v9, v44

    .line 995
    move/from16 v10, v45

    .line 997
    goto :goto_12

    .line 998
    :cond_24
    move/from16 v44, v9

    .line 1000
    iget-object v9, v0, Llc/r;->K:[F

    .line 1002
    aget v9, v9, v44

    .line 1004
    iput v9, v0, Llc/r;->L:F

    .line 1006
    const/4 v10, 0x0

    .line 1007
    iput v10, v0, Llc/r;->S:I

    .line 1009
    move/from16 v44, v9

    .line 1011
    const/4 v9, -0x1

    .line 1012
    iput v9, v0, Llc/r;->T:I

    .line 1014
    iput v10, v0, Llc/r;->c0:I

    .line 1016
    iget-object v9, v0, Llc/r;->E:Lfc/e;

    .line 1018
    if-eqz v9, :cond_22

    .line 1020
    iget-object v10, v0, Llc/r;->p:[J

    .line 1022
    if-eqz v10, :cond_22

    .line 1024
    cmpg-float v10, v44, v27

    .line 1026
    if-lez v10, :cond_22

    .line 1028
    iget v10, v0, Llc/r;->H:I

    .line 1030
    if-ltz v10, :cond_22

    .line 1032
    iget-object v9, v9, Lfc/e;->a:Ljava/util/List;

    .line 1034
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1037
    move-result v9

    .line 1038
    if-lt v10, v9, :cond_25

    .line 1040
    goto :goto_11

    .line 1041
    :cond_25
    iget-object v9, v0, Llc/r;->E:Lfc/e;

    .line 1043
    iget-object v9, v9, Lfc/e;->a:Ljava/util/List;

    .line 1045
    iget v10, v0, Llc/r;->H:I

    .line 1047
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1050
    move-result-object v9

    .line 1051
    check-cast v9, Lfc/d;

    .line 1053
    iget-object v10, v9, Lfc/d;->c:Ljava/lang/String;

    .line 1055
    invoke-static {v10}, Lfc/e;->c(Ljava/lang/String;)[I

    .line 1058
    move-result-object v10

    .line 1059
    move/from16 v44, v12

    .line 1061
    array-length v12, v10

    .line 1062
    div-int/lit8 v12, v12, 0x2

    .line 1064
    if-nez v12, :cond_26

    .line 1066
    move/from16 v51, v2

    .line 1068
    move-object/from16 v60, v7

    .line 1070
    goto/16 :goto_1d

    .line 1072
    :cond_26
    move-object/from16 v56, v10

    .line 1074
    iget-object v10, v0, Llc/r;->N:[F

    .line 1076
    if-eqz v10, :cond_27

    .line 1078
    array-length v10, v10

    .line 1079
    move/from16 v45, v15

    .line 1081
    add-int/lit8 v15, v12, 0x1

    .line 1083
    if-ge v10, v15, :cond_28

    .line 1085
    goto :goto_13

    .line 1086
    :cond_27
    move/from16 v45, v15

    .line 1088
    :goto_13
    add-int/lit8 v10, v12, 0x1

    .line 1090
    new-array v15, v10, [F

    .line 1092
    iput-object v15, v0, Llc/r;->N:[F

    .line 1094
    new-array v15, v10, [J

    .line 1096
    iput-object v15, v0, Llc/r;->O:[J

    .line 1098
    new-array v15, v10, [F

    .line 1100
    iput-object v15, v0, Llc/r;->P:[F

    .line 1102
    new-array v15, v10, [F

    .line 1104
    iput-object v15, v0, Llc/r;->Q:[F

    .line 1106
    new-array v10, v10, [I

    .line 1108
    iput-object v10, v0, Llc/r;->R:[I

    .line 1110
    :cond_28
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1113
    move-result v10

    .line 1114
    if-lez v10, :cond_29

    .line 1116
    const/4 v10, 0x0

    .line 1117
    invoke-virtual {v4, v10}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 1120
    move-result v15

    .line 1121
    const/4 v10, -0x1

    .line 1122
    if-ne v15, v10, :cond_29

    .line 1124
    move/from16 v10, v28

    .line 1126
    goto :goto_14

    .line 1127
    :cond_29
    const/4 v10, 0x0

    .line 1128
    :goto_14
    if-nez v10, :cond_2a

    .line 1130
    iget-object v15, v9, Lfc/d;->c:Ljava/lang/String;

    .line 1132
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1135
    move-result v15

    .line 1136
    if-gtz v15, :cond_2b

    .line 1138
    :cond_2a
    move-object/from16 v53, v9

    .line 1140
    goto :goto_15

    .line 1141
    :cond_2b
    move-object/from16 v53, v9

    .line 1143
    iget-object v9, v0, Llc/r;->V:[F

    .line 1145
    if-eqz v9, :cond_2c

    .line 1147
    array-length v9, v9

    .line 1148
    if-ge v9, v15, :cond_2d

    .line 1150
    :cond_2c
    mul-int/lit8 v9, v15, 0x2

    .line 1152
    new-array v9, v9, [I

    .line 1154
    iput-object v9, v0, Llc/r;->U:[I

    .line 1156
    new-array v9, v15, [F

    .line 1158
    iput-object v9, v0, Llc/r;->V:[F

    .line 1160
    new-array v9, v15, [F

    .line 1162
    iput-object v9, v0, Llc/r;->W:[F

    .line 1164
    new-array v9, v15, [I

    .line 1166
    iput-object v9, v0, Llc/r;->a0:[I

    .line 1168
    new-array v9, v15, [F

    .line 1170
    iput-object v9, v0, Llc/r;->b0:[F

    .line 1172
    :cond_2d
    move/from16 v9, v28

    .line 1174
    goto :goto_16

    .line 1175
    :goto_15
    const/4 v9, 0x0

    .line 1176
    :goto_16
    const/4 v15, 0x0

    .line 1177
    :goto_17
    if-ge v15, v12, :cond_35

    .line 1179
    mul-int/lit8 v46, v15, 0x2

    .line 1181
    move/from16 v47, v9

    .line 1183
    aget v9, v56, v46

    .line 1185
    move/from16 v48, v10

    .line 1187
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1190
    move-result v10

    .line 1191
    move/from16 v50, v15

    .line 1193
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1196
    move-result v15

    .line 1197
    move/from16 v51, v2

    .line 1199
    iget-object v2, v0, Llc/r;->N:[F

    .line 1201
    move-object/from16 v54, v2

    .line 1203
    iget-object v2, v0, Llc/r;->K:[F

    .line 1205
    aget v2, v2, v10

    .line 1207
    if-eqz v48, :cond_2e

    .line 1209
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 1212
    move-result v55

    .line 1213
    sub-float v55, v55, v15

    .line 1215
    goto :goto_18

    .line 1216
    :cond_2e
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1219
    move-result v55

    .line 1220
    sub-float v55, v15, v55

    .line 1222
    :goto_18
    add-float v2, v2, v55

    .line 1224
    aput v2, v54, v50

    .line 1226
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1229
    move-result v2

    .line 1230
    move/from16 v59, v14

    .line 1232
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineRight(I)F

    .line 1235
    move-result v14

    .line 1236
    add-int/lit8 v54, v46, 0x1

    .line 1238
    move-object/from16 v60, v7

    .line 1240
    aget v7, v56, v54

    .line 1242
    if-le v7, v9, :cond_2f

    .line 1244
    add-int/lit8 v7, v7, -0x1

    .line 1246
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 1249
    move-result v7

    .line 1250
    if-ne v7, v10, :cond_2f

    .line 1252
    aget v7, v56, v54

    .line 1254
    invoke-virtual {v4, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1257
    move-result v7

    .line 1258
    goto :goto_19

    .line 1259
    :cond_2f
    move v7, v15

    .line 1260
    :goto_19
    iget-object v9, v0, Llc/r;->P:[F

    .line 1262
    move-object/from16 v55, v9

    .line 1264
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 1267
    move-result v9

    .line 1268
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 1271
    move-result v9

    .line 1272
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 1275
    move-result v9

    .line 1276
    aput v9, v55, v50

    .line 1278
    iget-object v9, v0, Llc/r;->Q:[F

    .line 1280
    move-object/from16 v55, v9

    .line 1282
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 1285
    move-result v9

    .line 1286
    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    .line 1289
    move-result v9

    .line 1290
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 1293
    move-result v9

    .line 1294
    aput v9, v55, v50

    .line 1296
    iget-object v9, v0, Llc/r;->R:[I

    .line 1298
    iget v14, v0, Llc/r;->c0:I

    .line 1300
    aput v14, v9, v50

    .line 1302
    if-eqz v47, :cond_34

    .line 1304
    cmpl-float v9, v7, v15

    .line 1306
    if-lez v9, :cond_34

    .line 1308
    aget v9, v56, v46

    .line 1310
    aget v15, v56, v54

    .line 1312
    move/from16 v46, v27

    .line 1314
    :goto_1a
    if-ge v9, v15, :cond_33

    .line 1316
    invoke-virtual {v4, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 1319
    move-result v54

    .line 1320
    move/from16 v55, v2

    .line 1322
    iget v2, v0, Llc/r;->c0:I

    .line 1324
    if-eq v2, v14, :cond_30

    .line 1326
    const v57, 0x3d4ccccd    # 0.05f

    .line 1329
    add-float v57, v46, v57

    .line 1331
    cmpl-float v57, v54, v57

    .line 1333
    if-lez v57, :cond_32

    .line 1335
    :cond_30
    move/from16 v46, v2

    .line 1337
    if-le v2, v14, :cond_31

    .line 1339
    iget-object v2, v0, Llc/r;->W:[F

    .line 1341
    add-int/lit8 v57, v46, -0x1

    .line 1343
    aput v54, v2, v57

    .line 1345
    :cond_31
    iget-object v2, v0, Llc/r;->U:[I

    .line 1347
    mul-int/lit8 v57, v46, 0x2

    .line 1349
    aput v9, v2, v57

    .line 1351
    iget-object v2, v0, Llc/r;->V:[F

    .line 1353
    aput v54, v2, v46

    .line 1355
    iget-object v2, v0, Llc/r;->a0:[I

    .line 1357
    aput v10, v2, v46

    .line 1359
    iget-object v2, v0, Llc/r;->b0:[F

    .line 1361
    move-object/from16 v57, v2

    .line 1363
    iget-object v2, v0, Llc/r;->K:[F

    .line 1365
    aget v2, v2, v10

    .line 1367
    add-float v2, v2, v54

    .line 1369
    sub-float v2, v2, v55

    .line 1371
    aput v2, v57, v46

    .line 1373
    add-int/lit8 v2, v46, 0x1

    .line 1375
    iput v2, v0, Llc/r;->c0:I

    .line 1377
    move/from16 v46, v54

    .line 1379
    :cond_32
    iget-object v2, v0, Llc/r;->U:[I

    .line 1381
    move-object/from16 v54, v2

    .line 1383
    iget v2, v0, Llc/r;->c0:I

    .line 1385
    mul-int/lit8 v2, v2, 0x2

    .line 1387
    add-int/lit8 v2, v2, -0x1

    .line 1389
    add-int/lit8 v9, v9, 0x1

    .line 1391
    aput v9, v54, v2

    .line 1393
    move/from16 v2, v55

    .line 1395
    goto :goto_1a

    .line 1396
    :cond_33
    iget v2, v0, Llc/r;->c0:I

    .line 1398
    if-le v2, v14, :cond_34

    .line 1400
    iget-object v9, v0, Llc/r;->W:[F

    .line 1402
    add-int/lit8 v2, v2, -0x1

    .line 1404
    aput v7, v9, v2

    .line 1406
    :cond_34
    add-int/lit8 v15, v50, 0x1

    .line 1408
    move/from16 v9, v47

    .line 1410
    move/from16 v10, v48

    .line 1412
    move/from16 v2, v51

    .line 1414
    move/from16 v14, v59

    .line 1416
    move-object/from16 v7, v60

    .line 1418
    goto/16 :goto_17

    .line 1420
    :cond_35
    move/from16 v51, v2

    .line 1422
    move-object/from16 v60, v7

    .line 1424
    move/from16 v59, v14

    .line 1426
    iget-object v2, v0, Llc/r;->R:[I

    .line 1428
    iget v7, v0, Llc/r;->c0:I

    .line 1430
    aput v7, v2, v12

    .line 1432
    iget-object v2, v0, Llc/r;->N:[F

    .line 1434
    iget v7, v0, Llc/r;->L:F

    .line 1436
    aput v7, v2, v12

    .line 1438
    move/from16 v2, v28

    .line 1440
    :goto_1b
    if-gt v2, v12, :cond_37

    .line 1442
    iget-object v7, v0, Llc/r;->N:[F

    .line 1444
    aget v9, v7, v2

    .line 1446
    add-int/lit8 v10, v2, -0x1

    .line 1448
    aget v10, v7, v10

    .line 1450
    cmpg-float v9, v9, v10

    .line 1452
    if-gez v9, :cond_36

    .line 1454
    aput v10, v7, v2

    .line 1456
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 1458
    goto :goto_1b

    .line 1459
    :cond_37
    iget-object v2, v0, Llc/r;->p:[J

    .line 1461
    iget v7, v0, Llc/r;->H:I

    .line 1463
    aget-wide v54, v2, v7

    .line 1465
    iget-object v2, v0, Llc/r;->O:[J

    .line 1467
    move-object/from16 v58, v2

    .line 1469
    move/from16 v57, v12

    .line 1471
    invoke-static/range {v53 .. v58}, Ls7/q7;->b(Lfc/d;J[II[J)V

    .line 1474
    iput v12, v0, Llc/r;->S:I

    .line 1476
    goto :goto_1e

    .line 1477
    :cond_38
    move/from16 v51, v2

    .line 1479
    move-object/from16 v60, v7

    .line 1481
    move/from16 v52, v9

    .line 1483
    :goto_1c
    move/from16 v44, v12

    .line 1485
    :goto_1d
    move/from16 v59, v14

    .line 1487
    move/from16 v45, v15

    .line 1489
    :goto_1e
    if-eqz v41, :cond_40

    .line 1491
    iget-object v2, v0, Llc/r;->E:Lfc/e;

    .line 1493
    iget-object v2, v2, Lfc/e;->a:Ljava/util/List;

    .line 1495
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1498
    move-result-object v2

    .line 1499
    check-cast v2, Lfc/d;

    .line 1501
    iget-wide v14, v2, Lfc/d;->a:J

    .line 1503
    iget-object v2, v0, Llc/r;->p:[J

    .line 1505
    aget-wide v46, v2, v5

    .line 1507
    iget v2, v0, Llc/r;->S:I

    .line 1509
    if-lez v2, :cond_39

    .line 1511
    iget v7, v0, Llc/r;->L:F

    .line 1513
    cmpg-float v7, v7, v27

    .line 1515
    if-lez v7, :cond_39

    .line 1517
    iget v7, v0, Llc/r;->M:I

    .line 1519
    if-eq v7, v5, :cond_3a

    .line 1521
    :cond_39
    move/from16 v53, v13

    .line 1523
    goto/16 :goto_22

    .line 1525
    :cond_3a
    iget-object v7, v0, Llc/r;->O:[J

    .line 1527
    const/4 v10, 0x0

    .line 1528
    aget-wide v14, v7, v10

    .line 1530
    cmp-long v12, v36, v14

    .line 1532
    if-gtz v12, :cond_3b

    .line 1534
    iput v10, v0, Llc/r;->T:I

    .line 1536
    move/from16 v53, v13

    .line 1538
    move/from16 v2, v27

    .line 1540
    :goto_1f
    const-wide/16 v13, 0x1

    .line 1542
    goto/16 :goto_23

    .line 1544
    :cond_3b
    aget-wide v14, v7, v2

    .line 1546
    cmp-long v7, v36, v14

    .line 1548
    if-ltz v7, :cond_3c

    .line 1550
    add-int/lit8 v2, v2, -0x1

    .line 1552
    iput v2, v0, Llc/r;->T:I

    .line 1554
    move/from16 v53, v13

    .line 1556
    move/from16 v2, v26

    .line 1558
    goto :goto_1f

    .line 1559
    :cond_3c
    iget v7, v0, Llc/r;->T:I

    .line 1561
    if-ltz v7, :cond_3d

    .line 1563
    if-ge v7, v2, :cond_3d

    .line 1565
    goto :goto_20

    .line 1566
    :cond_3d
    const/4 v7, 0x0

    .line 1567
    :goto_20
    if-lez v7, :cond_3e

    .line 1569
    iget-object v2, v0, Llc/r;->O:[J

    .line 1571
    aget-wide v14, v2, v7

    .line 1573
    cmp-long v2, v14, v36

    .line 1575
    if-lez v2, :cond_3e

    .line 1577
    add-int/lit8 v7, v7, -0x1

    .line 1579
    goto :goto_20

    .line 1580
    :cond_3e
    :goto_21
    add-int/lit8 v2, v7, 0x1

    .line 1582
    iget v10, v0, Llc/r;->S:I

    .line 1584
    if-ge v2, v10, :cond_3f

    .line 1586
    iget-object v10, v0, Llc/r;->O:[J

    .line 1588
    aget-wide v14, v10, v2

    .line 1590
    cmp-long v10, v14, v36

    .line 1592
    if-gtz v10, :cond_3f

    .line 1594
    move v7, v2

    .line 1595
    goto :goto_21

    .line 1596
    :cond_3f
    iput v7, v0, Llc/r;->T:I

    .line 1598
    iget-object v10, v0, Llc/r;->O:[J

    .line 1600
    aget-wide v14, v10, v7

    .line 1602
    move-object/from16 v46, v10

    .line 1604
    const-wide/16 v34, 0x1

    .line 1606
    add-long v9, v14, v34

    .line 1608
    move/from16 v53, v13

    .line 1610
    aget-wide v12, v46, v2

    .line 1612
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 1615
    move-result-wide v9

    .line 1616
    sub-long v12, v36, v14

    .line 1618
    long-to-float v12, v12

    .line 1619
    sub-long/2addr v9, v14

    .line 1620
    long-to-float v9, v9

    .line 1621
    div-float/2addr v12, v9

    .line 1622
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1625
    move-result v9

    .line 1626
    iget-object v10, v0, Llc/r;->N:[F

    .line 1628
    aget v7, v10, v7

    .line 1630
    aget v2, v10, v2

    .line 1632
    mul-float v10, v9, v9

    .line 1634
    const/high16 v12, 0x40000000

    .line 1636
    const/high16 v13, 0x40400000    # 3.0f

    .line 1638
    invoke-static {v9, v12, v13, v10}, Ld2/o0;->B(FFFF)F

    .line 1641
    move-result v9

    .line 1642
    invoke-static {v7, v2, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1645
    move-result v2

    .line 1646
    iget v7, v0, Llc/r;->L:F

    .line 1648
    div-float/2addr v2, v7

    .line 1649
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1652
    move-result v2

    .line 1653
    goto :goto_1f

    .line 1654
    :goto_22
    sub-long v9, v36, v14

    .line 1656
    long-to-float v2, v9

    .line 1657
    sub-long v9, v46, v14

    .line 1659
    const-wide/16 v13, 0x1

    .line 1661
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 1664
    move-result-wide v9

    .line 1665
    long-to-float v7, v9

    .line 1666
    div-float/2addr v2, v7

    .line 1667
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1670
    move-result v2

    .line 1671
    :goto_23
    move v9, v2

    .line 1672
    goto :goto_24

    .line 1673
    :cond_40
    move/from16 v53, v13

    .line 1675
    const-wide/16 v13, 0x1

    .line 1677
    move/from16 v9, v27

    .line 1679
    :goto_24
    if-eqz v52, :cond_41

    .line 1681
    const/high16 v2, 0x40200000    # 2.5f

    .line 1683
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1686
    move-result v2

    .line 1687
    add-float v7, v8, v3

    .line 1689
    const/high16 v21, 0x40000000    # 2.0f

    .line 1691
    div-float v7, v7, v21

    .line 1693
    invoke-virtual {v0}, Llc/r;->w()I

    .line 1696
    move-result v10

    .line 1697
    int-to-float v10, v10

    .line 1698
    sub-float v10, v7, v10

    .line 1700
    int-to-float v6, v6

    .line 1701
    div-float/2addr v10, v6

    .line 1702
    invoke-virtual {v0}, Llc/r;->u()I

    .line 1705
    move-result v15

    .line 1706
    int-to-float v15, v15

    .line 1707
    sub-float/2addr v15, v7

    .line 1708
    div-float/2addr v15, v6

    .line 1709
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 1712
    move-result v6

    .line 1713
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 1716
    move-result v6

    .line 1717
    sub-float v6, v26, v6

    .line 1719
    mul-float/2addr v2, v6

    .line 1720
    goto :goto_25

    .line 1721
    :cond_41
    move/from16 v2, v27

    .line 1723
    :goto_25
    if-eqz v25, :cond_48

    .line 1725
    const v6, 0x3f4ccccd    # 0.8f

    .line 1728
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 1731
    move-result v6

    .line 1732
    iget v7, v0, Llc/r;->I:I

    .line 1734
    if-gez v7, :cond_42

    .line 1736
    move/from16 v15, v20

    .line 1738
    move/from16 v7, v27

    .line 1740
    move/from16 v10, v28

    .line 1742
    goto :goto_26

    .line 1743
    :cond_42
    sub-int v7, v5, v7

    .line 1745
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1748
    move-result v7

    .line 1749
    move/from16 v10, v28

    .line 1751
    move/from16 v15, v20

    .line 1753
    if-gt v7, v10, :cond_43

    .line 1755
    move/from16 v7, v27

    .line 1757
    goto :goto_26

    .line 1758
    :cond_43
    if-ne v7, v15, :cond_44

    .line 1760
    const/high16 v7, 0x3f000000

    .line 1762
    goto :goto_26

    .line 1763
    :cond_44
    move/from16 v7, v26

    .line 1765
    :goto_26
    iget v12, v0, Llc/r;->H:I

    .line 1767
    if-gez v12, :cond_45

    .line 1769
    :goto_27
    move/from16 v10, v27

    .line 1771
    :goto_28
    move/from16 v12, v53

    .line 1773
    goto :goto_29

    .line 1774
    :cond_45
    sub-int v12, v5, v12

    .line 1776
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 1779
    move-result v12

    .line 1780
    if-gt v12, v10, :cond_46

    .line 1782
    goto :goto_27

    .line 1783
    :cond_46
    if-ne v12, v15, :cond_47

    .line 1785
    move/from16 v12, v53

    .line 1787
    const/high16 v10, 0x3f000000

    .line 1789
    goto :goto_29

    .line 1790
    :cond_47
    move/from16 v10, v26

    .line 1792
    goto :goto_28

    .line 1793
    :goto_29
    invoke-static {v7, v10, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1796
    move-result v7

    .line 1797
    mul-float/2addr v6, v7

    .line 1798
    goto :goto_2a

    .line 1799
    :cond_48
    move/from16 v15, v20

    .line 1801
    move/from16 v12, v53

    .line 1803
    move/from16 v6, v27

    .line 1805
    :goto_2a
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 1808
    move-result v2

    .line 1809
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1812
    int-to-float v6, v11

    .line 1813
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1816
    if-eqz v25, :cond_4a

    .line 1818
    const v6, 0x3da3d70a    # 0.08f

    .line 1821
    mul-float v6, v6, v44

    .line 1823
    const v7, 0x3f770a3d    # 0.965f

    .line 1826
    add-float/2addr v6, v7

    .line 1827
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1830
    move-result v7

    .line 1831
    if-lez v7, :cond_49

    .line 1833
    const/4 v10, 0x0

    .line 1834
    invoke-virtual {v4, v10}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 1837
    move-result v7

    .line 1838
    const/4 v10, -0x1

    .line 1839
    if-ne v7, v10, :cond_49

    .line 1841
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1844
    move-result v7

    .line 1845
    int-to-float v7, v7

    .line 1846
    goto :goto_2b

    .line 1847
    :cond_49
    move/from16 v7, v27

    .line 1849
    :goto_2b
    iget-object v10, v0, Llc/r;->n:[I

    .line 1851
    aget v10, v10, v5

    .line 1853
    int-to-float v10, v10

    .line 1854
    const/high16 v21, 0x40000000    # 2.0f

    .line 1856
    div-float v10, v10, v21

    .line 1858
    invoke-virtual {v1, v6, v6, v7, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1861
    :cond_4a
    if-eqz v52, :cond_4b

    .line 1863
    invoke-virtual {v0, v8, v3}, Llc/r;->d(FF)V

    .line 1866
    :cond_4b
    const v3, 0x3e4ccccd    # 0.2f

    .line 1869
    cmpl-float v10, v2, v3

    .line 1871
    if-lez v10, :cond_4e

    .line 1873
    const/high16 v3, 0x40800000    # 4.0f

    .line 1875
    mul-float/2addr v2, v3

    .line 1876
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1879
    move-result v2

    .line 1880
    int-to-float v2, v2

    .line 1881
    div-float/2addr v2, v3

    .line 1882
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1884
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1887
    move-result v2

    .line 1888
    const/4 v3, 0x0

    .line 1889
    :goto_2c
    iget-object v6, v0, Llc/r;->V0:[Landroid/graphics/BlurMaskFilter;

    .line 1891
    array-length v7, v6

    .line 1892
    iget-object v8, v0, Llc/r;->W0:[F

    .line 1894
    if-ge v3, v7, :cond_4d

    .line 1896
    aget-object v6, v6, v3

    .line 1898
    if-eqz v6, :cond_4c

    .line 1900
    aget v7, v8, v3

    .line 1902
    cmpl-float v7, v7, v2

    .line 1904
    if-nez v7, :cond_4c

    .line 1906
    :goto_2d
    move-object/from16 v3, v60

    .line 1908
    goto :goto_2e

    .line 1909
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 1911
    goto :goto_2c

    .line 1912
    :cond_4d
    iget v3, v0, Llc/r;->X0:I

    .line 1914
    const/16 v28, 0x1

    .line 1916
    add-int/lit8 v3, v3, 0x1

    .line 1918
    array-length v7, v6

    .line 1919
    rem-int/2addr v3, v7

    .line 1920
    iput v3, v0, Llc/r;->X0:I

    .line 1922
    aput v2, v8, v3

    .line 1924
    new-instance v7, Landroid/graphics/BlurMaskFilter;

    .line 1926
    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1928
    invoke-direct {v7, v2, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1931
    aput-object v7, v6, v3

    .line 1933
    iget v2, v0, Llc/r;->X0:I

    .line 1935
    aget-object v6, v6, v2

    .line 1937
    goto :goto_2d

    .line 1938
    :goto_2e
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1941
    goto :goto_2f

    .line 1942
    :cond_4e
    move-object/from16 v3, v60

    .line 1944
    :goto_2f
    if-eqz v41, :cond_71

    .line 1946
    mul-float v2, v44, v24

    .line 1948
    move/from16 v6, v51

    .line 1950
    move/from16 v11, v59

    .line 1952
    invoke-static {v2, v11, v6}, Lh0/a;->f(FII)I

    .line 1955
    move-result v2

    .line 1956
    move/from16 v7, v45

    .line 1958
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1961
    move-result v50

    .line 1962
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1965
    move-result v2

    .line 1966
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1969
    move-result v7

    .line 1970
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1973
    move-result v8

    .line 1974
    iget v13, v0, Llc/r;->L:F

    .line 1976
    cmpg-float v14, v13, v27

    .line 1978
    if-lez v14, :cond_6f

    .line 1980
    if-nez v2, :cond_4f

    .line 1982
    :goto_30
    move-object v2, v4

    .line 1983
    move/from16 v57, v6

    .line 1985
    move/from16 v54, v10

    .line 1987
    move/from16 v59, v11

    .line 1989
    move/from16 v58, v12

    .line 1991
    move/from16 v62, v24

    .line 1993
    move-object/from16 v61, v38

    .line 1995
    move/from16 v4, v49

    .line 1997
    const/4 v14, -0x1

    .line 1998
    move/from16 v24, v5

    .line 2000
    move/from16 v38, v9

    .line 2002
    goto/16 :goto_48

    .line 2004
    :cond_4f
    mul-float/2addr v13, v9

    .line 2005
    const/4 v14, 0x0

    .line 2006
    :goto_31
    add-int/lit8 v15, v14, 0x1

    .line 2008
    if-ge v15, v2, :cond_50

    .line 2010
    iget-object v1, v0, Llc/r;->K:[F

    .line 2012
    aget v1, v1, v15

    .line 2014
    cmpg-float v1, v1, v13

    .line 2016
    if-gtz v1, :cond_50

    .line 2018
    move-object/from16 v1, p1

    .line 2020
    move v14, v15

    .line 2021
    const/4 v15, 0x2

    .line 2022
    goto :goto_31

    .line 2023
    :cond_50
    iget-object v1, v0, Llc/r;->K:[F

    .line 2025
    aget v1, v1, v14

    .line 2027
    sub-float v1, v13, v1

    .line 2029
    move/from16 v2, v27

    .line 2031
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 2034
    move-result v15

    .line 2035
    invoke-virtual {v4, v14}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 2038
    move-result v1

    .line 2039
    const/4 v2, -0x1

    .line 2040
    if-ne v1, v2, :cond_51

    .line 2042
    const/16 v46, 0x1

    .line 2044
    goto :goto_32

    .line 2045
    :cond_51
    const/16 v46, 0x0

    .line 2047
    :goto_32
    if-eqz v46, :cond_52

    .line 2049
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineRight(I)F

    .line 2052
    move-result v1

    .line 2053
    sub-float/2addr v1, v15

    .line 2054
    :goto_33
    move/from16 v53, v1

    .line 2056
    goto :goto_34

    .line 2057
    :cond_52
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2060
    move-result v1

    .line 2061
    add-float/2addr v1, v15

    .line 2062
    goto :goto_33

    .line 2063
    :goto_34
    if-nez v52, :cond_67

    .line 2065
    if-nez v46, :cond_67

    .line 2067
    iget v1, v0, Llc/r;->S:I

    .line 2069
    if-lez v1, :cond_67

    .line 2071
    iget v2, v0, Llc/r;->c0:I

    .line 2073
    if-lez v2, :cond_67

    .line 2075
    iget v2, v0, Llc/r;->T:I

    .line 2077
    if-ltz v2, :cond_67

    .line 2079
    if-ge v2, v1, :cond_67

    .line 2081
    invoke-virtual {v0, v13, v2}, Llc/r;->r(FI)Z

    .line 2084
    move-result v1

    .line 2085
    if-nez v1, :cond_53

    .line 2087
    goto/16 :goto_41

    .line 2089
    :cond_53
    iget v1, v0, Llc/r;->T:I

    .line 2091
    iput v1, v0, Llc/r;->e0:I

    .line 2093
    iput v1, v0, Llc/r;->d0:I

    .line 2095
    :goto_35
    iget v1, v0, Llc/r;->d0:I

    .line 2097
    if-lez v1, :cond_54

    .line 2099
    add-int/lit8 v1, v1, -0x1

    .line 2101
    invoke-virtual {v0, v13, v1}, Llc/r;->r(FI)Z

    .line 2104
    move-result v1

    .line 2105
    if-eqz v1, :cond_54

    .line 2107
    iget v1, v0, Llc/r;->d0:I

    .line 2109
    const/16 v28, 0x1

    .line 2111
    add-int/lit8 v1, v1, -0x1

    .line 2113
    iput v1, v0, Llc/r;->d0:I

    .line 2115
    goto :goto_35

    .line 2116
    :cond_54
    :goto_36
    const/16 v28, 0x1

    .line 2118
    iget v1, v0, Llc/r;->e0:I

    .line 2120
    add-int/lit8 v1, v1, 0x1

    .line 2122
    iget v2, v0, Llc/r;->S:I

    .line 2124
    if-ge v1, v2, :cond_55

    .line 2126
    invoke-virtual {v0, v13, v1}, Llc/r;->r(FI)Z

    .line 2129
    move-result v1

    .line 2130
    if-eqz v1, :cond_55

    .line 2132
    iget v1, v0, Llc/r;->e0:I

    .line 2134
    add-int/lit8 v1, v1, 0x1

    .line 2136
    iput v1, v0, Llc/r;->e0:I

    .line 2138
    goto :goto_36

    .line 2139
    :cond_55
    iget-object v1, v0, Llc/r;->R:[I

    .line 2141
    iget v2, v0, Llc/r;->d0:I

    .line 2143
    aget v15, v1, v2

    .line 2145
    move-object/from16 v46, v1

    .line 2147
    iget v1, v0, Llc/r;->e0:I

    .line 2149
    add-int/lit8 v47, v1, 0x1

    .line 2151
    move/from16 v48, v5

    .line 2153
    aget v5, v46, v47

    .line 2155
    move/from16 v46, v1

    .line 2157
    iget-object v1, v0, Llc/r;->a0:[I

    .line 2159
    move/from16 v47, v5

    .line 2161
    aget v5, v1, v15

    .line 2163
    add-int/lit8 v51, v47, -0x1

    .line 2165
    aget v1, v1, v51

    .line 2167
    move/from16 v51, v2

    .line 2169
    iget-object v2, v0, Llc/r;->P:[F

    .line 2171
    aget v51, v2, v51

    .line 2173
    iget-object v2, v0, Llc/r;->Q:[F

    .line 2175
    aget v46, v2, v46

    .line 2177
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 2180
    move-result v2

    .line 2181
    move/from16 v54, v5

    .line 2183
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2186
    move-result v5

    .line 2187
    if-lez v2, :cond_56

    .line 2189
    move v0, v7

    .line 2190
    int-to-float v7, v0

    .line 2191
    move/from16 v55, v8

    .line 2193
    int-to-float v8, v2

    .line 2194
    move/from16 v56, v5

    .line 2196
    const/4 v5, 0x0

    .line 2197
    move/from16 v57, v6

    .line 2199
    const/4 v6, 0x0

    .line 2200
    move/from16 v58, v54

    .line 2202
    move/from16 v54, v10

    .line 2204
    move/from16 v10, v55

    .line 2206
    move/from16 v55, v13

    .line 2208
    move/from16 v13, v58

    .line 2210
    move/from16 v59, v11

    .line 2212
    move/from16 v58, v12

    .line 2214
    move/from16 v60, v14

    .line 2216
    move/from16 v62, v24

    .line 2218
    move-object/from16 v61, v38

    .line 2220
    move/from16 v11, v47

    .line 2222
    move/from16 v24, v48

    .line 2224
    move/from16 v14, v56

    .line 2226
    move v12, v2

    .line 2227
    move-object v2, v4

    .line 2228
    move/from16 v38, v9

    .line 2230
    move/from16 v56, v15

    .line 2232
    move/from16 v4, v49

    .line 2234
    move v9, v0

    .line 2235
    move v15, v1

    .line 2236
    move-object/from16 v0, p0

    .line 2238
    move-object/from16 v1, p1

    .line 2240
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2243
    goto :goto_37

    .line 2244
    :cond_56
    move/from16 v57, v6

    .line 2246
    move/from16 v59, v11

    .line 2248
    move/from16 v58, v12

    .line 2250
    move/from16 v55, v13

    .line 2252
    move/from16 v60, v14

    .line 2254
    move/from16 v56, v15

    .line 2256
    move/from16 v62, v24

    .line 2258
    move-object/from16 v61, v38

    .line 2260
    move/from16 v11, v47

    .line 2262
    move/from16 v24, v48

    .line 2264
    move/from16 v13, v54

    .line 2266
    move v15, v1

    .line 2267
    move v12, v2

    .line 2268
    move-object v2, v4

    .line 2269
    move v14, v5

    .line 2270
    move/from16 v38, v9

    .line 2272
    move/from16 v54, v10

    .line 2274
    move v9, v7

    .line 2275
    move v10, v8

    .line 2276
    :goto_37
    if-ge v14, v10, :cond_57

    .line 2278
    int-to-float v6, v14

    .line 2279
    int-to-float v7, v9

    .line 2280
    int-to-float v8, v10

    .line 2281
    const/4 v5, 0x0

    .line 2282
    move-object/from16 v0, p0

    .line 2284
    move-object/from16 v1, p1

    .line 2286
    move/from16 v4, v50

    .line 2288
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2291
    :cond_57
    const/16 v27, 0x0

    .line 2293
    cmpl-float v0, v51, v27

    .line 2295
    if-lez v0, :cond_58

    .line 2297
    int-to-float v6, v12

    .line 2298
    invoke-virtual {v2, v13}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2301
    move-result v0

    .line 2302
    int-to-float v8, v0

    .line 2303
    const/4 v5, 0x0

    .line 2304
    move-object/from16 v0, p0

    .line 2306
    move-object/from16 v1, p1

    .line 2308
    move/from16 v4, v49

    .line 2310
    move/from16 v7, v51

    .line 2312
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2315
    move v10, v4

    .line 2316
    goto :goto_38

    .line 2317
    :cond_58
    move/from16 v10, v49

    .line 2319
    :goto_38
    int-to-float v7, v9

    .line 2320
    cmpg-float v0, v46, v7

    .line 2322
    if-gez v0, :cond_59

    .line 2324
    invoke-virtual {v2, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 2327
    move-result v0

    .line 2328
    int-to-float v6, v0

    .line 2329
    int-to-float v8, v14

    .line 2330
    move-object/from16 v0, p0

    .line 2332
    move-object/from16 v1, p1

    .line 2334
    move/from16 v5, v46

    .line 2336
    move/from16 v4, v50

    .line 2338
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2341
    goto :goto_39

    .line 2342
    :cond_59
    move-object/from16 v0, p0

    .line 2344
    move/from16 v4, v50

    .line 2346
    :goto_39
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 2348
    iget-object v1, v1, Lfc/e;->a:Ljava/util/List;

    .line 2350
    iget v5, v0, Llc/r;->H:I

    .line 2352
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2355
    move-result-object v1

    .line 2356
    check-cast v1, Lfc/d;

    .line 2358
    iget-object v1, v1, Lfc/d;->c:Ljava/lang/String;

    .line 2360
    const v5, 0x3d8f5c29

    .line 2363
    invoke-static/range {v44 .. v44}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 2366
    move-result v6

    .line 2367
    mul-float/2addr v6, v5

    .line 2368
    move/from16 v7, v56

    .line 2370
    const/4 v5, -0x1

    .line 2371
    :goto_3a
    iget-object v8, v0, Llc/r;->U0:Landroid/graphics/Matrix;

    .line 2373
    if-ge v7, v11, :cond_5f

    .line 2375
    iget-object v9, v0, Llc/r;->a0:[I

    .line 2377
    aget v9, v9, v7

    .line 2379
    if-eq v9, v5, :cond_5e

    .line 2381
    move/from16 v12, v60

    .line 2383
    if-ne v9, v12, :cond_5c

    .line 2385
    iget-object v5, v0, Llc/r;->P0:Landroid/graphics/LinearGradient;

    .line 2387
    if-eqz v5, :cond_5b

    .line 2389
    iget v5, v0, Llc/r;->Q0:I

    .line 2391
    if-ne v5, v10, :cond_5b

    .line 2393
    iget v5, v0, Llc/r;->R0:I

    .line 2395
    if-eq v5, v4, :cond_5a

    .line 2397
    goto :goto_3b

    .line 2398
    :cond_5a
    move/from16 v50, v4

    .line 2400
    move v13, v10

    .line 2401
    goto :goto_3c

    .line 2402
    :cond_5b
    :goto_3b
    iput v10, v0, Llc/r;->Q0:I

    .line 2404
    iput v4, v0, Llc/r;->R0:I

    .line 2406
    new-instance v44, Landroid/graphics/LinearGradient;

    .line 2408
    const/16 v48, 0x0

    .line 2410
    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2412
    const/16 v45, 0x0

    .line 2414
    const/16 v46, 0x0

    .line 2416
    const/high16 v47, 0x3f800000

    .line 2418
    move/from16 v50, v4

    .line 2420
    move/from16 v49, v10

    .line 2422
    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 2425
    move-object/from16 v4, v44

    .line 2427
    move/from16 v13, v49

    .line 2429
    iput-object v4, v0, Llc/r;->P0:Landroid/graphics/LinearGradient;

    .line 2431
    :goto_3c
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2434
    move-result v4

    .line 2435
    int-to-float v4, v4

    .line 2436
    move/from16 v5, v26

    .line 2438
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2441
    const/high16 v21, 0x40000000    # 2.0f

    .line 2443
    div-float v4, v4, v21

    .line 2445
    sub-float v4, v53, v4

    .line 2447
    const/4 v5, 0x0

    .line 2448
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2451
    iget-object v4, v0, Llc/r;->P0:Landroid/graphics/LinearGradient;

    .line 2453
    invoke-virtual {v4, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2456
    iget-object v4, v0, Llc/r;->P0:Landroid/graphics/LinearGradient;

    .line 2458
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2461
    const/4 v10, -0x1

    .line 2462
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 2465
    goto :goto_3e

    .line 2466
    :cond_5c
    move/from16 v50, v4

    .line 2468
    move v13, v10

    .line 2469
    const/4 v4, 0x0

    .line 2470
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2473
    if-ge v9, v12, :cond_5d

    .line 2475
    move v4, v13

    .line 2476
    goto :goto_3d

    .line 2477
    :cond_5d
    move/from16 v4, v50

    .line 2479
    :goto_3d
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2482
    :goto_3e
    move v4, v7

    .line 2483
    move/from16 v5, v55

    .line 2485
    move-object v7, v3

    .line 2486
    move-object v3, v1

    .line 2487
    move-object/from16 v1, p1

    .line 2489
    goto :goto_3f

    .line 2490
    :cond_5e
    move/from16 v50, v4

    .line 2492
    move v13, v10

    .line 2493
    move/from16 v12, v60

    .line 2495
    move v9, v5

    .line 2496
    goto :goto_3e

    .line 2497
    :goto_3f
    invoke-virtual/range {v0 .. v7}, Llc/r;->f(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Ljava/lang/String;IFFLandroid/text/TextPaint;)V

    .line 2500
    move-object v1, v3

    .line 2501
    move-object v3, v7

    .line 2502
    add-int/lit8 v7, v4, 0x1

    .line 2504
    move/from16 v55, v5

    .line 2506
    move v5, v9

    .line 2507
    move/from16 v60, v12

    .line 2509
    move v10, v13

    .line 2510
    move/from16 v4, v50

    .line 2512
    const/high16 v26, 0x3f800000

    .line 2514
    goto/16 :goto_3a

    .line 2516
    :cond_5f
    move v13, v10

    .line 2517
    move/from16 v5, v55

    .line 2519
    move/from16 v12, v60

    .line 2521
    const/16 v27, 0x0

    .line 2523
    cmpl-float v4, v38, v27

    .line 2525
    if-lez v4, :cond_65

    .line 2527
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2529
    cmpg-float v4, v38, v26

    .line 2531
    if-gez v4, :cond_65

    .line 2533
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2536
    move-result v4

    .line 2537
    int-to-float v9, v4

    .line 2538
    const v4, 0x3eb33333    # 0.35f

    .line 2541
    invoke-static {v13, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 2544
    move-result v7

    .line 2545
    iget-object v4, v0, Llc/r;->S0:Landroid/graphics/LinearGradient;

    .line 2547
    if-eqz v4, :cond_60

    .line 2549
    iget v4, v0, Llc/r;->T0:I

    .line 2551
    if-eq v4, v7, :cond_61

    .line 2553
    :cond_60
    iput v7, v0, Llc/r;->T0:I

    .line 2555
    new-instance v44, Landroid/graphics/LinearGradient;

    .line 2557
    const v4, 0xffffff

    .line 2560
    and-int/2addr v4, v7

    .line 2561
    filled-new-array {v4, v7, v4}, [I

    .line 2564
    move-result-object v49

    .line 2565
    const/4 v4, 0x3

    .line 2566
    new-array v7, v4, [F

    .line 2568
    fill-array-data v7, :array_0

    .line 2571
    sget-object v51, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2573
    const/16 v45, 0x0

    .line 2575
    const/16 v46, 0x0

    .line 2577
    const/high16 v47, 0x3f800000

    .line 2579
    const/16 v48, 0x0

    .line 2581
    move-object/from16 v50, v7

    .line 2583
    invoke-direct/range {v44 .. v51}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2586
    move-object/from16 v4, v44

    .line 2588
    iput-object v4, v0, Llc/r;->S0:Landroid/graphics/LinearGradient;

    .line 2590
    :cond_61
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2593
    move-result v4

    .line 2594
    int-to-float v4, v4

    .line 2595
    const/high16 v21, 0x40000000    # 2.0f

    .line 2597
    mul-float v7, v4, v21

    .line 2599
    const/high16 v10, 0x3f800000

    .line 2601
    invoke-virtual {v8, v7, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2604
    sub-float v4, v53, v4

    .line 2606
    const/4 v7, 0x0

    .line 2607
    invoke-virtual {v8, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2610
    iget-object v4, v0, Llc/r;->S0:Landroid/graphics/LinearGradient;

    .line 2612
    invoke-virtual {v4, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2615
    iget-object v4, v0, Llc/r;->S0:Landroid/graphics/LinearGradient;

    .line 2617
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2620
    const/4 v14, -0x1

    .line 2621
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 2624
    iget-object v4, v0, Llc/r;->Y0:Landroid/graphics/BlurMaskFilter;

    .line 2626
    if-nez v4, :cond_62

    .line 2628
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 2630
    const/high16 v47, 0x40400000    # 3.0f

    .line 2632
    invoke-static/range {v47 .. v47}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 2635
    move-result v7

    .line 2636
    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 2638
    invoke-direct {v4, v7, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 2641
    iput-object v4, v0, Llc/r;->Y0:Landroid/graphics/BlurMaskFilter;

    .line 2643
    :cond_62
    iget-object v4, v0, Llc/r;->Y0:Landroid/graphics/BlurMaskFilter;

    .line 2645
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2648
    move/from16 v4, v56

    .line 2650
    :goto_40
    if-ge v4, v11, :cond_64

    .line 2652
    iget-object v7, v0, Llc/r;->a0:[I

    .line 2654
    aget v7, v7, v4

    .line 2656
    if-ne v7, v12, :cond_63

    .line 2658
    iget-object v7, v0, Llc/r;->W:[F

    .line 2660
    aget v7, v7, v4

    .line 2662
    sub-float v8, v53, v9

    .line 2664
    cmpl-float v7, v7, v8

    .line 2666
    if-lez v7, :cond_63

    .line 2668
    iget-object v7, v0, Llc/r;->V:[F

    .line 2670
    aget v7, v7, v4

    .line 2672
    add-float v8, v53, v9

    .line 2674
    cmpg-float v7, v7, v8

    .line 2676
    if-gez v7, :cond_63

    .line 2678
    move-object v7, v3

    .line 2679
    move-object v3, v1

    .line 2680
    move-object/from16 v1, p1

    .line 2682
    invoke-virtual/range {v0 .. v7}, Llc/r;->f(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Ljava/lang/String;IFFLandroid/text/TextPaint;)V

    .line 2685
    move-object v1, v3

    .line 2686
    move-object v3, v7

    .line 2687
    :cond_63
    add-int/lit8 v4, v4, 0x1

    .line 2689
    move-object/from16 v0, p0

    .line 2691
    goto :goto_40

    .line 2692
    :cond_64
    const/4 v4, 0x0

    .line 2693
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2696
    const/high16 v26, 0x3f800000

    .line 2698
    const/16 v27, 0x0

    .line 2700
    move-object/from16 v0, p0

    .line 2702
    move-object/from16 v1, p1

    .line 2704
    goto/16 :goto_4a

    .line 2706
    :cond_65
    const/4 v14, -0x1

    .line 2707
    const/16 v27, 0x0

    .line 2709
    :cond_66
    move-object/from16 v0, p0

    .line 2711
    move-object/from16 v1, p1

    .line 2713
    goto/16 :goto_47

    .line 2715
    :cond_67
    :goto_41
    move-object v2, v4

    .line 2716
    move/from16 v57, v6

    .line 2718
    move v9, v7

    .line 2719
    move/from16 v54, v10

    .line 2721
    move/from16 v59, v11

    .line 2723
    move/from16 v58, v12

    .line 2725
    move v12, v14

    .line 2726
    move/from16 v62, v24

    .line 2728
    move-object/from16 v61, v38

    .line 2730
    move/from16 v13, v49

    .line 2732
    const/4 v14, -0x1

    .line 2733
    move/from16 v24, v5

    .line 2735
    move v10, v8

    .line 2736
    invoke-virtual {v2, v12}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 2739
    move-result v11

    .line 2740
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 2743
    move-result v0

    .line 2744
    if-lez v11, :cond_68

    .line 2746
    int-to-float v7, v9

    .line 2747
    int-to-float v8, v11

    .line 2748
    const/4 v5, 0x0

    .line 2749
    const/4 v6, 0x0

    .line 2750
    move-object/from16 v1, p1

    .line 2752
    move v4, v13

    .line 2753
    move v13, v0

    .line 2754
    move-object/from16 v0, p0

    .line 2756
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2759
    move/from16 v49, v4

    .line 2761
    goto :goto_42

    .line 2762
    :cond_68
    move/from16 v49, v13

    .line 2764
    move v13, v0

    .line 2765
    :goto_42
    if-ge v13, v10, :cond_69

    .line 2767
    int-to-float v6, v13

    .line 2768
    int-to-float v7, v9

    .line 2769
    int-to-float v8, v10

    .line 2770
    const/4 v5, 0x0

    .line 2771
    move-object/from16 v0, p0

    .line 2773
    move-object/from16 v1, p1

    .line 2775
    move/from16 v4, v50

    .line 2777
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2780
    :cond_69
    const/16 v27, 0x0

    .line 2782
    cmpl-float v0, v15, v27

    .line 2784
    if-lez v0, :cond_6c

    .line 2786
    if-eqz v46, :cond_6a

    .line 2788
    move/from16 v5, v53

    .line 2790
    goto :goto_43

    .line 2791
    :cond_6a
    move/from16 v5, v27

    .line 2793
    :goto_43
    int-to-float v6, v11

    .line 2794
    if-eqz v46, :cond_6b

    .line 2796
    int-to-float v0, v9

    .line 2797
    move v7, v0

    .line 2798
    goto :goto_44

    .line 2799
    :cond_6b
    move/from16 v7, v53

    .line 2801
    :goto_44
    int-to-float v8, v13

    .line 2802
    move-object/from16 v0, p0

    .line 2804
    move-object/from16 v1, p1

    .line 2806
    move/from16 v4, v49

    .line 2808
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2811
    :cond_6c
    invoke-virtual {v2, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 2814
    move-result v0

    .line 2815
    cmpg-float v0, v15, v0

    .line 2817
    if-gez v0, :cond_66

    .line 2819
    if-eqz v46, :cond_6d

    .line 2821
    move/from16 v5, v27

    .line 2823
    goto :goto_45

    .line 2824
    :cond_6d
    move/from16 v5, v53

    .line 2826
    :goto_45
    int-to-float v6, v11

    .line 2827
    if-eqz v46, :cond_6e

    .line 2829
    move/from16 v7, v53

    .line 2831
    goto :goto_46

    .line 2832
    :cond_6e
    int-to-float v0, v9

    .line 2833
    move v7, v0

    .line 2834
    :goto_46
    int-to-float v8, v13

    .line 2835
    move-object/from16 v0, p0

    .line 2837
    move-object/from16 v1, p1

    .line 2839
    move/from16 v4, v50

    .line 2841
    invoke-virtual/range {v0 .. v8}, Llc/r;->h(Landroid/graphics/Canvas;Landroid/text/StaticLayout;Landroid/text/TextPaint;IFFFF)V

    .line 2844
    :goto_47
    const/high16 v26, 0x3f800000

    .line 2846
    goto :goto_4a

    .line 2847
    :cond_6f
    const/high16 v26, 0x3f800000

    .line 2849
    goto/16 :goto_30

    .line 2851
    :goto_48
    cmpl-float v5, v38, v26

    .line 2853
    if-ltz v5, :cond_70

    .line 2855
    goto :goto_49

    .line 2856
    :cond_70
    move/from16 v4, v50

    .line 2858
    :goto_49
    invoke-virtual {v0, v3, v4}, Llc/r;->c(Landroid/text/TextPaint;I)V

    .line 2861
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2864
    goto :goto_4a

    .line 2865
    :cond_71
    move-object v2, v4

    .line 2866
    move/from16 v54, v10

    .line 2868
    move/from16 v58, v12

    .line 2870
    move/from16 v62, v24

    .line 2872
    move-object/from16 v61, v38

    .line 2874
    move/from16 v4, v49

    .line 2876
    move/from16 v57, v51

    .line 2878
    const/4 v14, -0x1

    .line 2879
    move/from16 v24, v5

    .line 2881
    invoke-virtual {v0, v3, v4}, Llc/r;->c(Landroid/text/TextPaint;I)V

    .line 2884
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2887
    :goto_4a
    if-nez v52, :cond_72

    .line 2889
    if-nez v41, :cond_72

    .line 2891
    if-lez v54, :cond_73

    .line 2893
    :cond_72
    const/4 v10, 0x0

    .line 2894
    iput-boolean v10, v0, Llc/r;->O0:Z

    .line 2896
    const/4 v4, 0x0

    .line 2897
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2900
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2903
    :cond_73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2906
    :goto_4b
    move/from16 v2, v39

    .line 2908
    :goto_4c
    add-int/lit8 v4, v24, 0x1

    .line 2910
    move-object v7, v3

    .line 2911
    move v1, v4

    .line 2912
    move/from16 v12, v30

    .line 2914
    move/from16 v15, v40

    .line 2916
    move-wide/from16 v9, v42

    .line 2918
    move/from16 v4, v57

    .line 2920
    move/from16 v13, v58

    .line 2922
    move/from16 v14, v59

    .line 2924
    move-object/from16 v8, v61

    .line 2926
    move/from16 v24, v62

    .line 2928
    const/high16 v11, 0x40000000

    .line 2930
    const/16 v20, 0x2

    .line 2932
    const/16 v28, 0x1

    .line 2934
    goto/16 :goto_a

    .line 2936
    :goto_4d
    iget-object v3, v0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 2938
    if-eqz v3, :cond_78

    .line 2940
    iget v4, v0, Llc/r;->s:I

    .line 2942
    int-to-float v5, v4

    .line 2943
    add-float v7, v40, v18

    .line 2945
    cmpg-float v5, v5, v7

    .line 2947
    if-gtz v5, :cond_78

    .line 2949
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 2952
    move-result v3

    .line 2953
    add-int/2addr v3, v4

    .line 2954
    int-to-float v3, v3

    .line 2955
    cmpl-float v3, v3, v30

    .line 2957
    if-ltz v3, :cond_78

    .line 2959
    iget v3, v0, Llc/r;->s:I

    .line 2961
    add-int v13, v31, v3

    .line 2963
    int-to-float v3, v13

    .line 2964
    iget v4, v0, Llc/r;->n0:F

    .line 2966
    sub-float/2addr v3, v4

    .line 2967
    if-eqz v25, :cond_74

    .line 2969
    iget-object v4, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 2971
    array-length v4, v4

    .line 2972
    iget v5, v0, Llc/r;->I:I

    .line 2974
    invoke-static {v4, v5}, Llc/r;->n(II)F

    .line 2977
    move-result v4

    .line 2978
    iget-object v5, v0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 2980
    array-length v5, v5

    .line 2981
    iget v7, v0, Llc/r;->H:I

    .line 2983
    invoke-static {v5, v7}, Llc/r;->n(II)F

    .line 2986
    move-result v5

    .line 2987
    move/from16 v14, v58

    .line 2989
    invoke-static {v4, v5, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2992
    move-result v4

    .line 2993
    mul-float v15, v4, v18

    .line 2995
    goto :goto_4e

    .line 2996
    :cond_74
    move/from16 v15, v27

    .line 2998
    :goto_4e
    add-float/2addr v3, v15

    .line 2999
    iget-object v4, v0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 3001
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 3004
    move-result v4

    .line 3005
    int-to-float v4, v4

    .line 3006
    add-float/2addr v4, v3

    .line 3007
    move-wide/from16 v7, v42

    .line 3009
    invoke-virtual {v0, v2, v7, v8}, Llc/r;->b(IJ)F

    .line 3012
    move-result v2

    .line 3013
    cmpl-float v5, v2, v33

    .line 3015
    if-lez v5, :cond_78

    .line 3017
    add-int v13, v31, v6

    .line 3019
    int-to-float v5, v13

    .line 3020
    cmpg-float v5, v3, v5

    .line 3022
    if-ltz v5, :cond_76

    .line 3024
    sub-int v14, v32, v6

    .line 3026
    int-to-float v5, v14

    .line 3027
    cmpl-float v5, v4, v5

    .line 3029
    if-lez v5, :cond_75

    .line 3031
    goto :goto_4f

    .line 3032
    :cond_75
    const/4 v5, 0x0

    .line 3033
    goto :goto_50

    .line 3034
    :cond_76
    :goto_4f
    const/4 v5, 0x1

    .line 3035
    :goto_50
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 3037
    move-object/from16 v7, v61

    .line 3039
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 3042
    move-result v6

    .line 3043
    const v7, 0x3f333333    # 0.7f

    .line 3046
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3049
    move-result v6

    .line 3050
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3053
    move-result v2

    .line 3054
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3057
    int-to-float v6, v11

    .line 3058
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3061
    if-eqz v5, :cond_77

    .line 3063
    invoke-virtual {v0, v3, v4}, Llc/r;->d(FF)V

    .line 3066
    :cond_77
    iget-object v3, v0, Llc/r;->f:Landroid/text/TextPaint;

    .line 3068
    invoke-virtual {v0, v3, v2}, Llc/r;->c(Landroid/text/TextPaint;I)V

    .line 3071
    iget-object v2, v0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 3073
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3076
    const/4 v10, 0x0

    .line 3077
    iput-boolean v10, v0, Llc/r;->O0:Z

    .line 3079
    const/4 v4, 0x0

    .line 3080
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3083
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 3086
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3089
    :cond_78
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3092
    iget-boolean v2, v0, Llc/r;->j1:Z

    .line 3094
    if-eqz v2, :cond_7a

    .line 3096
    iget-object v2, v0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3098
    invoke-virtual {v2}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    .line 3101
    move-result v2

    .line 3102
    if-eqz v2, :cond_79

    .line 3104
    const/4 v10, 0x0

    .line 3105
    iput-boolean v10, v0, Llc/r;->j1:Z

    .line 3107
    goto :goto_51

    .line 3108
    :cond_79
    invoke-virtual/range {p0 .. p1}, Llc/r;->i(Landroid/graphics/Canvas;)V

    .line 3111
    :cond_7a
    :goto_51
    iget-boolean v1, v0, Llc/r;->m0:Z

    .line 3113
    if-nez v1, :cond_7d

    .line 3115
    iget-boolean v1, v0, Llc/r;->j1:Z

    .line 3117
    if-eqz v1, :cond_7b

    .line 3119
    goto :goto_52

    .line 3120
    :cond_7b
    iget v1, v0, Llc/r;->G:I

    .line 3122
    const/4 v10, 0x1

    .line 3123
    if-ne v1, v10, :cond_8d

    .line 3125
    iget-boolean v1, v0, Llc/r;->h0:Z

    .line 3127
    if-eqz v1, :cond_8d

    .line 3129
    iget-object v1, v0, Llc/r;->E:Lfc/e;

    .line 3131
    if-eqz v1, :cond_8d

    .line 3133
    invoke-virtual {v1}, Lfc/e;->a()Z

    .line 3136
    move-result v1

    .line 3137
    if-eqz v1, :cond_8d

    .line 3139
    iget v1, v0, Llc/r;->H:I

    .line 3141
    if-gez v1, :cond_7c

    .line 3143
    iget-boolean v1, v0, Llc/r;->C:Z

    .line 3145
    if-eqz v1, :cond_8d

    .line 3147
    :cond_7c
    iget-object v1, v0, Llc/r;->p:[J

    .line 3149
    if-eqz v1, :cond_8d

    .line 3151
    :cond_7d
    :goto_52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 3154
    return-void

    .line 3155
    :goto_53
    if-nez v3, :cond_7e

    .line 3157
    invoke-virtual/range {p0 .. p1}, Llc/r;->i(Landroid/graphics/Canvas;)V

    .line 3160
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 3163
    return-void

    .line 3164
    :cond_7e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3167
    move-result v2

    .line 3168
    const/high16 v3, 0x42000000

    .line 3170
    const/4 v15, 0x2

    .line 3171
    invoke-static {v3, v15, v2}, La2/b;->d(FII)I

    .line 3174
    move-result v2

    .line 3175
    if-gtz v2, :cond_7f

    .line 3177
    goto/16 :goto_5d

    .line 3179
    :cond_7f
    iget-object v5, v0, Llc/r;->a1:Landroid/text/StaticLayout;

    .line 3181
    iget-object v6, v0, Llc/r;->d:Landroid/text/TextPaint;

    .line 3183
    if-eqz v5, :cond_80

    .line 3185
    iget v5, v0, Llc/r;->d1:I

    .line 3187
    iget v8, v0, Llc/r;->G:I

    .line 3189
    if-ne v5, v8, :cond_80

    .line 3191
    iget v5, v0, Llc/r;->e1:I

    .line 3193
    if-ne v5, v2, :cond_80

    .line 3195
    move-object v2, v6

    .line 3196
    goto/16 :goto_59

    .line 3198
    :cond_80
    iget v5, v0, Llc/r;->G:I

    .line 3200
    iput v5, v0, Llc/r;->d1:I

    .line 3202
    iput v2, v0, Llc/r;->e1:I

    .line 3204
    const/4 v8, 0x3

    .line 3205
    if-ne v5, v8, :cond_81

    .line 3207
    move v11, v10

    .line 3208
    goto :goto_54

    .line 3209
    :cond_81
    const/4 v11, 0x0

    .line 3210
    :goto_54
    if-eqz v11, :cond_82

    .line 3212
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsUnavailable:I

    .line 3214
    goto :goto_55

    .line 3215
    :cond_82
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsNotFound:I

    .line 3217
    :goto_55
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3220
    move-result-object v29

    .line 3221
    if-eqz v11, :cond_83

    .line 3223
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsUnavailableHint:I

    .line 3225
    goto :goto_56

    .line 3226
    :cond_83
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsNotFoundHint:I

    .line 3228
    :goto_56
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 3231
    move-result-object v5

    .line 3232
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3235
    move-result v8

    .line 3236
    if-eqz v8, :cond_84

    .line 3238
    move/from16 v31, v2

    .line 3240
    move-object v2, v6

    .line 3241
    move-object v6, v4

    .line 3242
    goto :goto_57

    .line 3243
    :cond_84
    new-instance v28, Landroid/text/StaticLayout;

    .line 3245
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 3247
    const/16 v34, 0x0

    .line 3249
    const/16 v35, 0x0

    .line 3251
    const v33, 0x3f8ccccd

    .line 3254
    move/from16 v31, v2

    .line 3256
    move-object/from16 v30, v6

    .line 3258
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 3261
    move-object/from16 v2, v30

    .line 3263
    move-object/from16 v6, v28

    .line 3265
    :goto_57
    iput-object v6, v0, Llc/r;->a1:Landroid/text/StaticLayout;

    .line 3267
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3270
    move-result v6

    .line 3271
    if-eqz v6, :cond_85

    .line 3273
    move-object v14, v4

    .line 3274
    goto :goto_58

    .line 3275
    :cond_85
    new-instance v28, Landroid/text/StaticLayout;

    .line 3277
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 3279
    const/16 v34, 0x0

    .line 3281
    const/16 v35, 0x0

    .line 3283
    iget-object v4, v0, Llc/r;->e:Landroid/text/TextPaint;

    .line 3285
    const v33, 0x3f933333

    .line 3288
    move-object/from16 v30, v4

    .line 3290
    move-object/from16 v29, v5

    .line 3292
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 3295
    move-object/from16 v14, v28

    .line 3297
    :goto_58
    iput-object v14, v0, Llc/r;->b1:Landroid/text/StaticLayout;

    .line 3299
    iget-object v4, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3301
    if-nez v4, :cond_86

    .line 3303
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3306
    move-result-object v4

    .line 3307
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3310
    move-result-object v4

    .line 3311
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_text_outlined:I

    .line 3313
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3316
    move-result-object v4

    .line 3317
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 3320
    move-result-object v4

    .line 3321
    iput-object v4, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3323
    const/4 v10, 0x0

    .line 3324
    iput v10, v0, Llc/r;->f1:I

    .line 3326
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_86
    :goto_59
    iget-object v4, v0, Llc/r;->a1:Landroid/text/StaticLayout;

    .line 3328
    if-nez v4, :cond_87

    .line 3330
    goto/16 :goto_5d

    .line 3332
    :cond_87
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 3334
    invoke-static {v4, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 3337
    move-result v4

    .line 3338
    iget-object v5, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3340
    if-eqz v5, :cond_88

    .line 3342
    const/high16 v5, 0x42200000    # 40.0f

    .line 3344
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3347
    move-result v5

    .line 3348
    int-to-float v5, v5

    .line 3349
    goto :goto_5a

    .line 3350
    :cond_88
    move/from16 v5, v27

    .line 3352
    :goto_5a
    iget-object v6, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3354
    if-eqz v6, :cond_89

    .line 3356
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3359
    move-result v6

    .line 3360
    int-to-float v6, v6

    .line 3361
    goto :goto_5b

    .line 3362
    :cond_89
    move/from16 v6, v27

    .line 3364
    :goto_5b
    iget-object v7, v0, Llc/r;->b1:Landroid/text/StaticLayout;

    .line 3366
    const/high16 v8, 0x41000000

    .line 3368
    if-eqz v7, :cond_8a

    .line 3370
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3373
    move-result v7

    .line 3374
    iget-object v9, v0, Llc/r;->b1:Landroid/text/StaticLayout;

    .line 3376
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 3379
    move-result v9

    .line 3380
    add-int/2addr v9, v7

    .line 3381
    int-to-float v15, v9

    .line 3382
    goto :goto_5c

    .line 3383
    :cond_8a
    move/from16 v15, v27

    .line 3385
    :goto_5c
    add-float/2addr v6, v5

    .line 3386
    iget-object v7, v0, Llc/r;->a1:Landroid/text/StaticLayout;

    .line 3388
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 3391
    move-result v7

    .line 3392
    int-to-float v7, v7

    .line 3393
    add-float/2addr v7, v6

    .line 3394
    add-float/2addr v7, v15

    .line 3395
    invoke-virtual {v0}, Llc/r;->w()I

    .line 3398
    move-result v9

    .line 3399
    int-to-float v9, v9

    .line 3400
    invoke-virtual {v0}, Llc/r;->v()I

    .line 3403
    move-result v10

    .line 3404
    int-to-float v10, v10

    .line 3405
    const/high16 v11, 0x40000000    # 2.0f

    .line 3407
    invoke-static {v10, v7, v11, v9}, Ld2/o0;->z(FFFF)F

    .line 3410
    move-result v7

    .line 3411
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3414
    move-result v9

    .line 3415
    int-to-float v9, v9

    .line 3416
    sub-float/2addr v7, v9

    .line 3417
    iget-object v9, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3419
    if-eqz v9, :cond_8c

    .line 3421
    iget v10, v0, Llc/r;->f1:I

    .line 3423
    if-eq v10, v4, :cond_8b

    .line 3425
    iput v4, v0, Llc/r;->f1:I

    .line 3427
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 3429
    const v11, 0x3eb33333    # 0.35f

    .line 3432
    invoke-static {v4, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3435
    move-result v11

    .line 3436
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3438
    invoke-direct {v10, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 3441
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3444
    :cond_8b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3447
    move-result v9

    .line 3448
    int-to-float v9, v9

    .line 3449
    sub-float/2addr v9, v5

    .line 3450
    const/high16 v21, 0x40000000    # 2.0f

    .line 3452
    div-float v9, v9, v21

    .line 3454
    float-to-int v9, v9

    .line 3455
    iget-object v10, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3457
    float-to-int v11, v7

    .line 3458
    float-to-int v12, v5

    .line 3459
    add-int/2addr v12, v9

    .line 3460
    add-float/2addr v5, v7

    .line 3461
    float-to-int v5, v5

    .line 3462
    invoke-virtual {v10, v9, v11, v12, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3465
    iget-object v5, v0, Llc/r;->c1:Landroid/graphics/drawable/Drawable;

    .line 3467
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3470
    add-float/2addr v7, v6

    .line 3471
    :cond_8c
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 3474
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3477
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3480
    move-result v2

    .line 3481
    int-to-float v2, v2

    .line 3482
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3485
    iget-object v2, v0, Llc/r;->a1:Landroid/text/StaticLayout;

    .line 3487
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3490
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3493
    iget-object v2, v0, Llc/r;->b1:Landroid/text/StaticLayout;

    .line 3495
    if-eqz v2, :cond_8d

    .line 3497
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3500
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3503
    move-result v2

    .line 3504
    int-to-float v2, v2

    .line 3505
    iget-object v3, v0, Llc/r;->a1:Landroid/text/StaticLayout;

    .line 3507
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 3510
    move-result v3

    .line 3511
    int-to-float v3, v3

    .line 3512
    add-float/2addr v7, v3

    .line 3513
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3516
    move-result v3

    .line 3517
    int-to-float v3, v3

    .line 3518
    add-float/2addr v7, v3

    .line 3519
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3522
    iget-object v2, v0, Llc/r;->b1:Landroid/text/StaticLayout;

    .line 3524
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3527
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3530
    :cond_8d
    :goto_5d
    return-void

    .line 3531
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Llc/r;->o(I)V

    .line 11
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget v0, p0, Llc/r;->G:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_11

    .line 7
    iget-object v0, p0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Llc/r;->w()I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    cmpg-float v0, v0, v3

    .line 30
    if-ltz v0, :cond_11

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Llc/r;->u()I

    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    cmpl-float v0, v0, v3

    .line 43
    if-lez v0, :cond_1

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    iget-object v0, p0, Llc/r;->x0:Landroid/view/ScaleGestureDetector;

    .line 49
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    iget-object v0, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 54
    if-nez v0, :cond_2

    .line 56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 62
    :cond_2
    iget-object v0, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 64
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Llc/r;->v0:Landroid/widget/OverScroller;

    .line 73
    if-eqz v0, :cond_10

    .line 75
    if-eq v0, v2, :cond_7

    .line 77
    const/4 v4, 0x2

    .line 78
    if-eq v0, v4, :cond_3

    .line 80
    const/4 v4, 0x3

    .line 81
    if-eq v0, v4, :cond_7

    .line 83
    return v2

    .line 84
    :cond_3
    iget-boolean v0, p0, Llc/r;->y0:Z

    .line 86
    if-eqz v0, :cond_4

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 91
    move-result p1

    .line 92
    iput p1, p0, Llc/r;->s0:F

    .line 94
    return v2

    .line 95
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 98
    move-result v0

    .line 99
    iget v3, p0, Llc/r;->s0:F

    .line 101
    sub-float/2addr v0, v3

    .line 102
    iget-boolean v3, p0, Llc/r;->q0:Z

    .line 104
    if-nez v3, :cond_5

    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    move-result v3

    .line 110
    iget v4, p0, Llc/r;->t0:F

    .line 112
    sub-float/2addr v3, v4

    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 116
    move-result v3

    .line 117
    iget v4, p0, Llc/r;->D0:I

    .line 119
    int-to-float v4, v4

    .line 120
    cmpl-float v3, v3, v4

    .line 122
    if-lez v3, :cond_5

    .line 124
    iput-boolean v2, p0, Llc/r;->q0:Z

    .line 126
    iput-boolean v1, p0, Llc/r;->u0:Z

    .line 128
    :cond_5
    iget-boolean v1, p0, Llc/r;->q0:Z

    .line 130
    if-eqz v1, :cond_6

    .line 132
    iget v1, p0, Llc/r;->n0:F

    .line 134
    sub-float/2addr v1, v0

    .line 135
    iput v1, p0, Llc/r;->n0:F

    .line 137
    invoke-virtual {p0}, Llc/r;->l()F

    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Llc/r;->k()F

    .line 144
    move-result v3

    .line 145
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 148
    move-result v1

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result v0

    .line 153
    iput v0, p0, Llc/r;->n0:F

    .line 155
    invoke-virtual {p0}, Llc/r;->t()V

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 161
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 164
    move-result p1

    .line 165
    iput p1, p0, Llc/r;->s0:F

    .line 167
    return v2

    .line 168
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    move-result-wide v4

    .line 172
    iput-wide v4, p0, Llc/r;->p0:J

    .line 174
    iget-boolean v0, p0, Llc/r;->u0:Z

    .line 176
    if-eqz v0, :cond_c

    .line 178
    iget-boolean v0, p0, Llc/r;->y0:Z

    .line 180
    if-nez v0, :cond_c

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 185
    move-result v0

    .line 186
    if-ne v0, v2, :cond_c

    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 191
    move-result p1

    .line 192
    iget-object v0, p0, Llc/r;->E:Lfc/e;

    .line 194
    if-eqz v0, :cond_e

    .line 196
    invoke-virtual {v0}, Lfc/e;->a()Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 202
    iget-object v0, p0, Llc/r;->l1:Lorg/telegram/messenger/Utilities$Callback;

    .line 204
    if-eqz v0, :cond_e

    .line 206
    iget-object v0, p0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 208
    if-nez v0, :cond_8

    .line 210
    goto/16 :goto_2

    .line 212
    :cond_8
    invoke-virtual {p0}, Llc/r;->w()I

    .line 215
    move-result v0

    .line 216
    int-to-float v0, v0

    .line 217
    sub-float/2addr p1, v0

    .line 218
    iget v0, p0, Llc/r;->n0:F

    .line 220
    add-float/2addr p1, v0

    .line 221
    const/high16 v0, 0x41700000    # 15.0f

    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    sub-float v3, p1, v3

    .line 230
    invoke-virtual {p0, v3}, Llc/r;->j(F)I

    .line 233
    move-result v3

    .line 234
    :goto_0
    iget-object v4, p0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 236
    array-length v4, v4

    .line 237
    if-ge v3, v4, :cond_e

    .line 239
    iget-object v4, p0, Llc/r;->n:[I

    .line 241
    aget v4, v4, v3

    .line 243
    if-gtz v4, :cond_9

    .line 245
    goto :goto_1

    .line 246
    :cond_9
    iget-object v5, p0, Llc/r;->l:[I

    .line 248
    aget v5, v5, v3

    .line 250
    int-to-float v6, v5

    .line 251
    cmpl-float v6, v6, p1

    .line 253
    if-lez v6, :cond_a

    .line 255
    goto/16 :goto_2

    .line 257
    :cond_a
    add-int/2addr v5, v4

    .line 258
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 261
    move-result v4

    .line 262
    add-int/2addr v4, v5

    .line 263
    int-to-float v4, v4

    .line 264
    cmpg-float v4, p1, v4

    .line 266
    if-gtz v4, :cond_b

    .line 268
    iget-object p1, p0, Llc/r;->E:Lfc/e;

    .line 270
    iget-object p1, p1, Lfc/e;->a:Ljava/util/List;

    .line 272
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lfc/d;

    .line 278
    iget-wide v4, p1, Lfc/d;->a:J

    .line 280
    iget-object p1, p0, Llc/r;->l1:Lorg/telegram/messenger/Utilities$Callback;

    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v0

    .line 286
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 289
    iput-wide v4, p0, Llc/r;->f0:J

    .line 291
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 294
    move-result-wide v4

    .line 295
    iput-wide v4, p0, Llc/r;->g0:J

    .line 297
    iput v3, p0, Llc/r;->k0:I

    .line 299
    iget p1, p0, Llc/r;->H:I

    .line 301
    iput p1, p0, Llc/r;->I:I

    .line 303
    iput v3, p0, Llc/r;->H:I

    .line 305
    const/4 p1, -0x1

    .line 306
    iput p1, p0, Llc/r;->M:I

    .line 308
    iget-object p1, p0, Llc/r;->J:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 310
    const/4 v0, 0x0

    .line 311
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 314
    invoke-virtual {p0}, Llc/r;->p()V

    .line 317
    goto :goto_2

    .line 318
    :cond_b
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 320
    goto :goto_0

    .line 321
    :cond_c
    iget-boolean p1, p0, Llc/r;->q0:Z

    .line 323
    if-eqz p1, :cond_e

    .line 325
    iget-object p1, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 327
    iget v0, p0, Llc/r;->F0:I

    .line 329
    int-to-float v0, v0

    .line 330
    const/16 v4, 0x3e8    # 1.401E-42f

    .line 332
    invoke-virtual {p1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 335
    iget-object p1, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 337
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 340
    move-result p1

    .line 341
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 344
    move-result v0

    .line 345
    iget v4, p0, Llc/r;->E0:I

    .line 347
    int-to-float v4, v4

    .line 348
    cmpl-float v0, v0, v4

    .line 350
    if-lez v0, :cond_d

    .line 352
    iget v0, p0, Llc/r;->n0:F

    .line 354
    float-to-int v5, v0

    .line 355
    neg-float p1, p1

    .line 356
    float-to-int v7, p1

    .line 357
    invoke-virtual {p0}, Llc/r;->l()F

    .line 360
    move-result p1

    .line 361
    float-to-double v8, p1

    .line 362
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 365
    move-result-wide v8

    .line 366
    double-to-int v10, v8

    .line 367
    invoke-virtual {p0}, Llc/r;->k()F

    .line 370
    move-result p1

    .line 371
    float-to-double v8, p1

    .line 372
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 375
    move-result-wide v8

    .line 376
    double-to-int v11, v8

    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 384
    :cond_d
    invoke-virtual {p0}, Llc/r;->t()V

    .line 387
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 390
    :cond_e
    :goto_2
    iput-boolean v1, p0, Llc/r;->q0:Z

    .line 392
    iput-boolean v1, p0, Llc/r;->u0:Z

    .line 394
    iget-object p1, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 396
    if-eqz p1, :cond_f

    .line 398
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 401
    const/4 p1, 0x0

    .line 402
    iput-object p1, p0, Llc/r;->w0:Landroid/view/VelocityTracker;

    .line 404
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 407
    move-result-object p1

    .line 408
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 411
    return v2

    .line 412
    :cond_10
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 415
    iput-boolean v1, p0, Llc/r;->q0:Z

    .line 417
    iput-boolean v2, p0, Llc/r;->u0:Z

    .line 419
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 422
    move-result p1

    .line 423
    iput p1, p0, Llc/r;->s0:F

    .line 425
    iput p1, p0, Llc/r;->t0:F

    .line 427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 430
    move-result-wide v0

    .line 431
    iput-wide v0, p0, Llc/r;->p0:J

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 436
    move-result-object p1

    .line 437
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 440
    return v2

    .line 441
    :cond_11
    :goto_3
    return v1
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llc/r;->setDetached(Z)V

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Llc/r;->p0:J

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    return-void
.end method

.method public final q(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Llc/r;->l:[I

    .line 3
    aget p1, v0, p1

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0}, Llc/r;->v()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x3ec28f5c    # 0.38f

    .line 14
    mul-float/2addr v0, v1

    .line 15
    sub-float/2addr p1, v0

    .line 16
    invoke-virtual {p0}, Llc/r;->l()F

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Llc/r;->k()F

    .line 23
    move-result v1

    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final r(FI)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llc/r;->R:[I

    .line 3
    aget v1, v0, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr p2, v2

    .line 7
    aget p2, v0, p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gt p2, v1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v3, p0, Llc/r;->b:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Llc/r;->b0:[F

    .line 21
    sub-int/2addr p2, v2

    .line 22
    aget p2, v4, p2

    .line 24
    const v5, 0x40466666    # 3.1f

    .line 27
    mul-float/2addr v5, v3

    .line 28
    sub-float v5, p1, v5

    .line 30
    cmpl-float p2, p2, v5

    .line 32
    if-ltz p2, :cond_1

    .line 34
    aget p2, v4, v1

    .line 36
    const v1, 0x3fa66666    # 1.3f

    .line 39
    mul-float/2addr v3, v1

    .line 40
    add-float/2addr v3, p1

    .line 41
    cmpg-float p1, p2, v3

    .line 43
    if-gtz p1, :cond_1

    .line 45
    return v2

    .line 46
    :cond_1
    return v0
.end method

.method public final s()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 3
    iget-object v1, p0, Llc/r;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Llc/r;->d:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v2

    .line 18
    const v3, 0x3f19999a    # 0.6f

    .line 21
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Llc/r;->e:Landroid/text/TextPaint;

    .line 27
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Llc/r;->f1:I

    .line 33
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result v0

    .line 37
    const v1, 0x3f333333    # 0.7f

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Llc/r;->f:Landroid/text/TextPaint;

    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iput v2, p0, Llc/r;->i1:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    return-void
.end method

.method public setFontScale(I)V
    .locals 3

    .line 1
    invoke-static {}, Lac/a2;->a()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    const-wide v1, 0x77a967f3f1adfd68L

    .line 21
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xa0

    .line 27
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p1

    .line 31
    const/16 v2, 0x50

    .line 33
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result p1

    .line 37
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 46
    iput p1, p0, Llc/r;->z0:F

    .line 48
    iget-object v0, p0, Llc/r;->C0:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Llc/r;->o(I)V

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    iget-object p1, p0, Llc/r;->p1:Ljava/lang/Runnable;

    .line 66
    if-eqz p1, :cond_1

    .line 68
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnDetachedChanged(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llc/r;->m1:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnFontScaleChanged(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/r;->p1:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnLyricsLoaded(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lfc/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llc/r;->n1:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnSeek(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llc/r;->l1:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnStateChanged(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llc/r;->o1:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setTrack(Lorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/r;->k1:Lfc/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Lfc/k;->a:Z

    .line 9
    iput-object v1, p0, Llc/r;->k1:Lfc/k;

    .line 11
    :cond_0
    iput-object p1, p0, Llc/r;->F:Lorg/telegram/messenger/MessageObject;

    .line 13
    iput-object v1, p0, Llc/r;->E:Lfc/e;

    .line 15
    iput-object v1, p0, Llc/r;->h:[Landroid/text/StaticLayout;

    .line 17
    iput-object v1, p0, Llc/r;->l:[I

    .line 19
    iput-object v1, p0, Llc/r;->n:[I

    .line 21
    iput-object v1, p0, Llc/r;->p:[J

    .line 23
    iput-object v1, p0, Llc/r;->r:Landroid/text/StaticLayout;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Llc/r;->C:Z

    .line 28
    iput-object v1, p0, Llc/r;->K:[F

    .line 30
    const/4 v2, -0x1

    .line 31
    iput v2, p0, Llc/r;->M:I

    .line 33
    iput v0, p0, Llc/r;->S:I

    .line 35
    iput v2, p0, Llc/r;->T:I

    .line 37
    iput v0, p0, Llc/r;->c0:I

    .line 39
    iput v0, p0, Llc/r;->t:I

    .line 41
    iput v2, p0, Llc/r;->I:I

    .line 43
    iput v2, p0, Llc/r;->H:I

    .line 45
    iput v2, p0, Llc/r;->k0:I

    .line 47
    iget-object v2, p0, Llc/r;->J:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 53
    iput v3, p0, Llc/r;->n0:F

    .line 55
    iput v0, p0, Llc/r;->v:I

    .line 57
    invoke-direct {p0, v0}, Llc/r;->setDetached(Z)V

    .line 60
    const-wide/16 v2, 0x0

    .line 62
    iput-wide v2, p0, Llc/r;->p0:J

    .line 64
    iput-boolean v0, p0, Llc/r;->j1:Z

    .line 66
    iget-object v2, p0, Llc/r;->g1:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 68
    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v2}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 73
    :cond_1
    invoke-direct {p0, v0}, Llc/r;->setState(I)V

    .line 76
    iget-object v0, p0, Llc/r;->n1:Lorg/telegram/messenger/Utilities$Callback;

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 83
    :cond_2
    if-nez p1, :cond_3

    .line 85
    return-void

    .line 86
    :cond_3
    new-instance v0, Llc/p;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, p0, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-static {p1, v0}, Lfc/l;->c(Lorg/telegram/messenger/MessageObject;Llc/p;)Lfc/k;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Llc/r;->k1:Lfc/k;

    .line 98
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/r;->E:Lfc/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lfc/e;->a()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget v0, p0, Llc/r;->H:I

    .line 14
    if-ltz v0, :cond_2

    .line 16
    iget-object v2, p0, Llc/r;->l:[I

    .line 18
    if-eqz v2, :cond_2

    .line 20
    array-length v2, v2

    .line 21
    if-lt v0, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v2, p0, Llc/r;->n0:F

    .line 26
    invoke-virtual {p0, v0}, Llc/r;->q(I)F

    .line 29
    move-result v0

    .line 30
    sub-float/2addr v2, v0

    .line 31
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x42a00000    # 80.0f

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    cmpl-float v0, v0, v2

    .line 44
    if-lez v0, :cond_1

    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_1
    invoke-direct {p0, v1}, Llc/r;->setDetached(Z)V

    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Llc/r;->setDetached(Z)V

    .line 54
    return-void
.end method

.method public final u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Llc/r;->H0:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final v()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Llc/r;->u()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Llc/r;->w()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final w()I
    .locals 2

    .line 1
    iget v0, p0, Llc/r;->G0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method
