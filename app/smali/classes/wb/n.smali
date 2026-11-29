.class public final Lwb/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/a;


# instance fields
.field public final a:Lwb/m;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:F


# direct methods
.method public constructor <init>(Lwb/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwb/n;->a:Lwb/m;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(FZ)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget-object p1, p0, Lwb/n;->a:Lwb/m;

    .line 13
    invoke-interface {p1}, Lwb/m;->canPeek()Z

    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lwb/n;->c:Z

    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, p0, Lwb/n;->d:F

    .line 22
    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwb/n;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lwb/n;->c:Z

    .line 9
    invoke-virtual {p0}, Lwb/n;->e()V

    .line 12
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwb/n;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lwb/n;->c:Z

    .line 9
    new-instance v0, Lvg/q;

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p0, v1}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final d(FF)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lwb/n;->c:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 p2, 0x42c00000    # 96.0f

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 11
    move-result p2

    .line 12
    mul-float/2addr p2, p1

    .line 13
    iput p2, p0, Lwb/n;->d:F

    .line 15
    iget-object p1, p0, Lwb/n;->a:Lwb/m;

    .line 17
    invoke-interface {p1, p2}, Lwb/m;->setPeek(F)V

    .line 20
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    :cond_0
    iget v0, p0, Lwb/n;->d:F

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v1, v0, v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [F

    .line 22
    fill-array-data v2, :array_0

    .line 25
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 31
    new-instance v3, Llc/p4;

    .line 33
    invoke-direct {v3, p0, v0, v1}, Llc/p4;-><init>(Ljava/lang/Object;FI)V

    .line 36
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    iget-object v0, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v1, Lbc/n;

    .line 43
    const/4 v2, 0x7

    .line 44
    invoke-direct {v1, p0, v2}, Lbc/n;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    iget-object v0, p0, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v1, v0}, Lwb/h;->e(ZLandroid/animation/ValueAnimator;)V

    .line 56
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
