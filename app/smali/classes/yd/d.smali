.class public final Lyd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lyd/c;

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:J

.field public e:F

.field public f:F

.field public g:Z

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(ILyd/c;Landroid/view/animation/Interpolator;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyd/d;->a:I

    .line 3
    iput-object p2, p0, Lyd/d;->b:Lyd/c;

    .line 4
    iput-object p3, p0, Lyd/d;->c:Landroid/view/animation/Interpolator;

    .line 5
    iput-wide p4, p0, Lyd/d;->d:J

    return-void
.end method

.method public constructor <init>(ILyd/c;Landroid/view/animation/Interpolator;JF)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lyd/d;->a:I

    .line 8
    iput-object p2, p0, Lyd/d;->b:Lyd/c;

    .line 9
    iput-object p3, p0, Lyd/d;->c:Landroid/view/animation/Interpolator;

    .line 10
    iput-wide p4, p0, Lyd/d;->d:J

    .line 11
    iput p6, p0, Lyd/d;->e:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_6

    .line 11
    iget-boolean v0, p0, Lyd/d;->g:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lyd/d;->b()Z

    .line 18
    :cond_0
    iget v0, p0, Lyd/d;->e:F

    .line 20
    cmpl-float v1, v0, p1

    .line 22
    iget v2, p0, Lyd/d;->a:I

    .line 24
    iget-object v3, p0, Lyd/d;->b:Lyd/c;

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-interface {v3, v2, v0, p0}, Lyd/c;->onFactorChangeFinished(IFLyd/d;)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v1, p0, Lyd/d;->g:Z

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v1, v4, :cond_2

    .line 37
    iput-boolean v4, p0, Lyd/d;->g:Z

    .line 39
    :cond_2
    sub-float v1, p1, v0

    .line 41
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v5, 0x1a

    .line 45
    const-wide/16 v6, 0x0

    .line 47
    if-lt v4, v5, :cond_3

    .line 49
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 55
    move-wide v4, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-wide v4, p0, Lyd/d;->d:J

    .line 59
    :goto_0
    cmp-long v6, v4, v6

    .line 61
    if-gtz v6, :cond_5

    .line 63
    const/high16 v0, 0x3f800000

    .line 65
    invoke-virtual {p0, p1, v0}, Lyd/d;->d(FF)Z

    .line 68
    iget-boolean v0, p0, Lyd/d;->g:Z

    .line 70
    if-eqz v0, :cond_4

    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lyd/d;->g:Z

    .line 75
    :cond_4
    invoke-interface {v3, v2, p1, p0}, Lyd/c;->onFactorChangeFinished(IFLyd/d;)V

    .line 78
    return-void

    .line 79
    :cond_5
    iput p1, p0, Lyd/d;->f:F

    .line 81
    sget-object v2, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 83
    const/4 v2, 0x2

    .line 84
    new-array v2, v2, [F

    .line 86
    fill-array-data v2, :array_0

    .line 89
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 95
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    iget-object v2, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 100
    iget-object v3, p0, Lyd/d;->c:Landroid/view/animation/Interpolator;

    .line 102
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 105
    iget-object v2, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 107
    new-instance v3, Lorg/telegram/ui/Components/voip/n;

    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-direct {v3, p0, v0, v1, v4}, Lorg/telegram/ui/Components/voip/n;-><init>(Ljava/lang/Object;FFI)V

    .line 113
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    iget-object v2, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 118
    new-instance v3, Lyd/b;

    .line 120
    invoke-direct {v3, p0, v0, v1}, Lyd/b;-><init>(Lyd/d;FF)V

    .line 123
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    :try_start_0
    iget-object v0, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 128
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 131
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    const-string/jumbo v1, "tgx"

    .line 136
    const-string v2, "Cannot start animation"

    .line 138
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    invoke-virtual {p0, p1}, Lyd/d;->c(F)V

    .line 144
    return-void

    .line 145
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 147
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 150
    throw p1

    .line 151
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyd/d;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    if-ne v0, v2, :cond_2

    .line 16
    iget-boolean v0, p0, Lyd/d;->g:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iput-boolean v1, p0, Lyd/d;->g:Z

    .line 22
    :cond_0
    iget-object v0, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lyd/d;->h:Landroid/animation/ValueAnimator;

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 36
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 39
    throw v0

    .line 40
    :cond_3
    return v1
.end method

.method public final c(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyd/d;->b()Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    invoke-virtual {p0, p1, v1}, Lyd/d;->d(FF)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lyd/d;->b:Lyd/c;

    .line 19
    iget v1, p0, Lyd/d;->a:I

    .line 21
    invoke-interface {v0, v1, p1, p0}, Lyd/c;->onFactorChangeFinished(IFLyd/d;)V

    .line 24
    return-void
.end method

.method public final d(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lyd/d;->e:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lyd/d;->e:F

    .line 9
    iget-object v0, p0, Lyd/d;->b:Lyd/c;

    .line 11
    iget v1, p0, Lyd/d;->a:I

    .line 13
    invoke-interface {v0, v1, p1, p2, p0}, Lyd/c;->onFactorChanged(IFFLyd/d;)V

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
