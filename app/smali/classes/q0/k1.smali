.class public Lq0/k1;
.super Lq0/j1;
.source "SourceFile"


# instance fields
.field public o:Lh0/b;

.field public p:Lh0/b;

.field public q:Lh0/b;


# direct methods
.method public constructor <init>(Lq0/q1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq0/j1;-><init>(Lq0/q1;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lq0/k1;->o:Lh0/b;

    .line 7
    iput-object p1, p0, Lq0/k1;->p:Lh0/b;

    .line 9
    iput-object p1, p0, Lq0/k1;->q:Lh0/b;

    .line 11
    return-void
.end method


# virtual methods
.method public h()Lh0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/k1;->p:Lh0/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq0/h1;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh0/b;->c(Landroid/graphics/Insets;)Lh0/b;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq0/k1;->p:Lh0/b;

    .line 17
    :cond_0
    iget-object v0, p0, Lq0/k1;->p:Lh0/b;

    .line 19
    return-object v0
.end method

.method public j()Lh0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/k1;->o:Lh0/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq0/h1;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh0/b;->c(Landroid/graphics/Insets;)Lh0/b;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq0/k1;->o:Lh0/b;

    .line 17
    :cond_0
    iget-object v0, p0, Lq0/k1;->o:Lh0/b;

    .line 19
    return-object v0
.end method

.method public l()Lh0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/k1;->q:Lh0/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq0/h1;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh0/b;->c(Landroid/graphics/Insets;)Lh0/b;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq0/k1;->q:Lh0/b;

    .line 17
    :cond_0
    iget-object v0, p0, Lq0/k1;->q:Lh0/b;

    .line 19
    return-object v0
.end method

.method public m(IIII)Lq0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/h1;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lq0/q1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lq0/q1;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public s(Lh0/b;)V
    .locals 0

    .line 1
    return-void
.end method
