.class public final Lwb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    const v3, 0x3dcccccd    # 0.1f

    .line 9
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 12
    sput-object v0, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 14
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/ActionBarLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lwb/h;->b:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    iput-object v0, p0, Lwb/h;->c:Landroid/graphics/RectF;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 23
    iput-object v0, p0, Lwb/h;->d:Landroid/graphics/Paint;

    .line 25
    iput-object p1, p0, Lwb/h;->a:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 27
    return-void
.end method

.method public static a(F)F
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

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide v0, 0x77a97c90f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public static d(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ld2/o0;->y(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(ZLandroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide v2, 0x77a97c70f1adfd68L

    .line 10
    invoke-static {v1, v0, v1, v2, v3}, Lw7/g5;->b(IIIJ)I

    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    new-instance p0, Lgc/n;

    .line 21
    const/high16 v1, 0x44480000

    .line 23
    const v2, 0x3f19999a    # 0.6f

    .line 26
    invoke-direct {p0, v1, v2, v0}, Lgc/n;-><init>(FFF)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Lgc/n;

    .line 32
    const/high16 v1, 0x43be0000

    .line 34
    const v2, 0x3f4ccccd    # 0.8f

    .line 37
    invoke-direct {p0, v1, v2, v0}, Lgc/n;-><init>(FFF)V

    .line 40
    :goto_0
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    iget p0, p0, Lgc/n;->a:F

    .line 45
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 47
    mul-float/2addr p0, v0

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 51
    move-result p0

    .line 52
    int-to-long v0, p0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EmphasizedDecelerate:Landroid/view/animation/Interpolator;

    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    if-eqz p0, :cond_2

    .line 64
    const-wide/16 v0, 0x104

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-wide/16 v0, 0x190

    .line 69
    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/view/View;F)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    iget-object v3, p0, Lwb/h;->c:Landroid/graphics/RectF;

    .line 23
    invoke-virtual {v3, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    iget-object p2, p0, Lwb/h;->b:Landroid/graphics/Path;

    .line 28
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 31
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 33
    invoke-virtual {p2, v3, p3, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 36
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 39
    return-void
.end method
