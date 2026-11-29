.class public final Llc/h5;
.super Lorg/telegram/ui/Components/SeekBarView;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llc/p5;


# direct methods
.method public constructor <init>(Llc/p5;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/h5;->a:Llc/p5;

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    iget-object v0, p0, Llc/h5;->a:Llc/p5;

    .line 17
    iput-boolean v1, v0, Llc/p5;->y:Z

    .line 19
    iget-object v1, v0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    iput-object v2, v0, Llc/p5;->z:Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/SeekBarView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method
