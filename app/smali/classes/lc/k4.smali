.class public final Llc/k4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Llc/n4;


# direct methods
.method public constructor <init>(Llc/n4;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/k4;->b:Llc/n4;

    .line 3
    iput p2, p0, Llc/k4;->a:F

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llc/k4;->b:Llc/n4;

    .line 3
    iget-object v1, v0, Llc/n4;->q:Landroid/animation/ValueAnimator;

    .line 5
    if-ne v1, p1, :cond_3

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, v0, Llc/n4;->q:Landroid/animation/ValueAnimator;

    .line 10
    iget v1, v0, Llc/n4;->n:F

    .line 12
    iget v2, p0, Llc/k4;->a:F

    .line 14
    cmpl-float v1, v1, v2

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iput v2, v0, Llc/n4;->n:F

    .line 20
    invoke-virtual {v0}, Llc/n4;->f()V

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Llc/n4;->n:F

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Llc/n4;->p:Z

    .line 29
    iget-object v2, v0, Llc/n4;->b:[Llc/m4;

    .line 31
    array-length v3, v2

    .line 32
    :goto_0
    if-ge v1, v3, :cond_2

    .line 34
    aget-object v4, v2, v1

    .line 36
    if-eqz v4, :cond_1

    .line 38
    iput-object p1, v4, Llc/m4;->d:Landroid/text/Layout;

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Llc/n4;->f()V

    .line 46
    :cond_3
    return-void
.end method
