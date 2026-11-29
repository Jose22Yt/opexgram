.class public final Lwb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final a:Ltg/b1;

.field public final synthetic b:Lwb/n;


# direct methods
.method public constructor <init>(Lwb/n;Ltg/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwb/l;->b:Lwb/n;

    .line 6
    iput-object p2, p0, Lwb/l;->a:Ltg/b1;

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/l;->b:Lwb/n;

    .line 3
    invoke-virtual {v0}, Lwb/n;->b()V

    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwb/l;->b:Lwb/n;

    .line 3
    invoke-virtual {v0}, Lwb/n;->c()V

    .line 6
    iget-object v0, p0, Lwb/l;->a:Ltg/b1;

    .line 8
    invoke-virtual {v0}, Ltg/b1;->run()V

    .line 11
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    sget-object v0, Lwb/h;->t:Landroid/view/animation/PathInterpolator;

    .line 3
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lwb/l;->b:Lwb/n;

    .line 17
    invoke-virtual {v1, v0, p1}, Lwb/n;->d(FF)V

    .line 20
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-object p1, p0, Lwb/l;->b:Lwb/n;

    .line 11
    iget-object v0, p1, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p1, Lwb/n;->b:Landroid/animation/ValueAnimator;

    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    :cond_0
    iget-object p1, p0, Lwb/l;->b:Lwb/n;

    .line 23
    iput-boolean v2, p1, Lwb/n;->c:Z

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/window/BackEvent;->getTouchY()F

    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lwb/l;->b:Lwb/n;

    .line 39
    invoke-virtual {v0, p1, v2}, Lwb/n;->a(FZ)Z

    .line 42
    return-void
.end method
