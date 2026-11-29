.class public final Llc/j5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Llc/p5;


# direct methods
.method public constructor <init>(Llc/p5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/j5;->c:Llc/p5;

    .line 3
    iput p2, p0, Llc/j5;->a:I

    .line 5
    iput p3, p0, Llc/j5;->b:I

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/j5;->c:Llc/p5;

    .line 3
    iget-object v1, v0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 11
    iget p1, p0, Llc/j5;->a:I

    .line 13
    iget v1, p0, Llc/j5;->b:I

    .line 15
    invoke-virtual {v0, p1, v1}, Llc/p5;->f(II)V

    .line 18
    return-void
.end method
