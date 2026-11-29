.class public abstract Ln4/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/q;

.field public final f:I

.field public final h:Landroid/animation/ValueAnimator;

.field public l:Z

.field public n:F

.field public p:F

.field public r:Z

.field public s:Z

.field public t:F


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/q;IFFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln4/f0;->r:Z

    .line 7
    iput-boolean v0, p0, Ln4/f0;->s:Z

    .line 9
    iput p2, p0, Ln4/f0;->f:I

    .line 11
    iput-object p1, p0, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 13
    iput p3, p0, Ln4/f0;->a:F

    .line 15
    iput p4, p0, Ln4/f0;->b:F

    .line 17
    iput p5, p0, Ln4/f0;->c:F

    .line 19
    iput p6, p0, Ln4/f0;->d:F

    .line 21
    const/4 p2, 0x2

    .line 22
    new-array p2, p2, [F

    .line 24
    fill-array-data p2, :array_0

    .line 27
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Ln4/f0;->h:Landroid/animation/ValueAnimator;

    .line 33
    new-instance p3, Ln4/e0;

    .line 35
    invoke-direct {p3, p0}, Ln4/e0;-><init>(Ln4/f0;)V

    .line 38
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 43
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    const/4 p1, 0x0

    .line 50
    iput p1, p0, Ln4/f0;->t:F

    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    iput p1, p0, Ln4/f0;->t:F

    .line 5
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ln4/f0;->s:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 8
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 11
    :cond_0
    iput-boolean v0, p0, Ln4/f0;->s:Z

    .line 13
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
