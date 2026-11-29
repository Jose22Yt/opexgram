.class public final Lq0/w0;
.super Lq0/a1;
.source "SourceFile"


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Lp1/a;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;

.field public static final h:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 3
    const v1, 0x3f8ccccd

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 12
    sput-object v0, Lq0/w0;->e:Landroid/view/animation/PathInterpolator;

    .line 14
    new-instance v0, Lp1/a;

    .line 16
    sget-object v1, Lp1/a;->c:[F

    .line 18
    invoke-direct {v0, v1}, Lp1/c;-><init>([F)V

    .line 21
    sput-object v0, Lq0/w0;->f:Lp1/a;

    .line 23
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 25
    const/high16 v1, 0x3fc00000

    .line 27
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 30
    sput-object v0, Lq0/w0;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 32
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 34
    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 37
    sput-object v0, Lq0/w0;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 39
    return-void
.end method

.method public static e(Landroid/view/View;Lq0/b1;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lq0/w0;->i(Landroid/view/View;)Lq0/t0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lq0/t0;->onEnd(Lq0/b1;)V

    .line 10
    invoke-virtual {v0}, Lq0/t0;->getDispatchMode()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1}, Lq0/w0;->e(Landroid/view/View;Lq0/b1;)V

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method public static f(Landroid/view/View;Lq0/b1;Lq0/q1;Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lq0/w0;->i(Landroid/view/View;)Lq0/t0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iput-object p2, v0, Lq0/t0;->mDispachedInsets:Lq0/q1;

    .line 10
    if-nez p3, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Lq0/t0;->onPrepare(Lq0/b1;)V

    .line 15
    invoke-virtual {v0}, Lq0/t0;->getDispatchMode()I

    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 21
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, v1

    .line 24
    :cond_1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 30
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_2

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p1, p2, p3}, Lq0/w0;->f(Landroid/view/View;Lq0/b1;Lq0/q1;Z)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return-void
.end method

.method public static g(Landroid/view/View;Lq0/q1;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lq0/w0;->i(Landroid/view/View;)Lq0/t0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lq0/t0;->onProgress(Lq0/q1;Ljava/util/List;)Lq0/q1;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Lq0/t0;->getDispatchMode()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    check-cast p0, Landroid/view/ViewGroup;

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p1, p2}, Lq0/w0;->g(Landroid/view/View;Lq0/q1;Ljava/util/List;)V

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Landroid/view/View;Lq0/b1;Lq0/s0;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lq0/w0;->i(Landroid/view/View;)Lq0/t0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lq0/t0;->onStart(Lq0/b1;Lq0/s0;)Lq0/s0;

    .line 10
    invoke-virtual {v0}, Lq0/t0;->getDispatchMode()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1, p2}, Lq0/w0;->h(Landroid/view/View;Lq0/b1;Lq0/s0;)V

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method public static i(Landroid/view/View;)Lq0/t0;
    .locals 1

    .line 1
    const v0, 0x7f0901b9

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lq0/v0;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lq0/v0;

    .line 14
    iget-object p0, p0, Lq0/v0;->a:Lorg/telegram/ui/Components/inset/WindowAnimatedInsetsProvider;

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
