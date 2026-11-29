.class public final Lyd/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lyd/d;


# direct methods
.method public constructor <init>(Lyd/d;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/b;->c:Lyd/d;

    .line 3
    iput p2, p0, Lyd/b;->a:F

    .line 5
    iput p3, p0, Lyd/b;->b:F

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyd/b;->c:Lyd/d;

    .line 3
    iget-boolean v1, v0, Lyd/d;->g:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    iget v1, p0, Lyd/b;->a:F

    .line 9
    iget v2, p0, Lyd/b;->b:F

    .line 11
    add-float/2addr v1, v2

    .line 12
    const/high16 v2, 0x3f800000

    .line 14
    invoke-virtual {v0, v1, v2}, Lyd/d;->d(FF)Z

    .line 17
    iget-boolean v1, v0, Lyd/d;->g:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lyd/d;->g:Z

    .line 24
    :cond_0
    iget-object v1, v0, Lyd/d;->b:Lyd/c;

    .line 26
    iget v2, v0, Lyd/d;->a:I

    .line 28
    iget v3, v0, Lyd/d;->e:F

    .line 30
    invoke-interface {v1, v2, v3, v0}, Lyd/c;->onFactorChangeFinished(IFLyd/d;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyd/b;->a()V

    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyd/b;->a()V

    .line 4
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyd/b;->c:Lyd/d;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method
