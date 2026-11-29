.class public final Lq0/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lq0/q1;


# instance fields
.field public final a:Lq0/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lq0/m1;->s:Lq0/q1;

    .line 9
    sput-object v0, Lq0/q1;->b:Lq0/q1;

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    sget-object v0, Lq0/l1;->r:Lq0/q1;

    .line 18
    sput-object v0, Lq0/q1;->b:Lq0/q1;

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lq0/n1;->b:Lq0/q1;

    .line 23
    sput-object v0, Lq0/q1;->b:Lq0/q1;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lq0/n1;

    invoke-direct {v0, p0}, Lq0/n1;-><init>(Lq0/q1;)V

    iput-object v0, p0, Lq0/q1;->a:Lq0/n1;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lq0/m1;

    invoke-direct {v0, p0, p1}, Lq0/m1;-><init>(Lq0/q1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq0/q1;->a:Lq0/n1;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lq0/l1;

    invoke-direct {v0, p0, p1}, Lq0/l1;-><init>(Lq0/q1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq0/q1;->a:Lq0/n1;

    return-void

    :cond_1
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    .line 5
    new-instance v0, Lq0/k1;

    invoke-direct {v0, p0, p1}, Lq0/k1;-><init>(Lq0/q1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq0/q1;->a:Lq0/n1;

    return-void

    :cond_2
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_3

    .line 6
    new-instance v0, Lq0/j1;

    invoke-direct {v0, p0, p1}, Lq0/j1;-><init>(Lq0/q1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq0/q1;->a:Lq0/n1;

    return-void

    .line 7
    :cond_3
    new-instance v0, Lq0/i1;

    invoke-direct {v0, p0, p1}, Lq0/i1;-><init>(Lq0/q1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lq0/q1;->a:Lq0/n1;

    return-void
.end method

.method public static e(Lh0/b;IIII)Lh0/b;
    .locals 5

    .line 1
    iget v0, p0, Lh0/b;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lh0/b;->b:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lh0/b;->c:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lh0/b;->d:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    if-ne v2, p2, :cond_0

    .line 34
    if-ne v3, p3, :cond_0

    .line 36
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lh0/b;->b(IIII)Lh0/b;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Lq0/q1;
    .locals 2

    .line 1
    new-instance v0, Lq0/q1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p1}, Lq0/q1;-><init>(Landroid/view/WindowInsets;)V

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    sget-object p1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-static {p0}, Lq0/g0;->a(Landroid/view/View;)Lq0/q1;

    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lq0/q1;->a:Lq0/n1;

    .line 25
    invoke-virtual {v1, p1}, Lq0/n1;->r(Lq0/q1;)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lq0/n1;->d(Landroid/view/View;)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Lq0/n1;->t(I)V

    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 3
    invoke-virtual {v0}, Lq0/n1;->k()Lh0/b;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lh0/b;->d:I

    .line 9
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 3
    invoke-virtual {v0}, Lq0/n1;->k()Lh0/b;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lh0/b;->a:I

    .line 9
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 3
    invoke-virtual {v0}, Lq0/n1;->k()Lh0/b;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lh0/b;->c:I

    .line 9
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 3
    invoke-virtual {v0}, Lq0/n1;->k()Lh0/b;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lh0/b;->b:I

    .line 9
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lq0/q1;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lq0/q1;

    .line 13
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 15
    iget-object p1, p1, Lq0/q1;->a:Lq0/n1;

    .line 17
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(IIII)Lq0/q1;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lq0/f1;

    .line 9
    invoke-direct {v0, p0}, Lq0/f1;-><init>(Lq0/q1;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1e

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    new-instance v0, Lq0/e1;

    .line 19
    invoke-direct {v0, p0}, Lq0/e1;-><init>(Lq0/q1;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1d

    .line 25
    if-lt v0, v1, :cond_2

    .line 27
    new-instance v0, Lq0/d1;

    .line 29
    invoke-direct {v0, p0}, Lq0/d1;-><init>(Lq0/q1;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lq0/c1;

    .line 35
    invoke-direct {v0, p0}, Lq0/c1;-><init>(Lq0/q1;)V

    .line 38
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lh0/b;->b(IIII)Lh0/b;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lq0/g1;->g(Lh0/b;)V

    .line 45
    invoke-virtual {v0}, Lq0/g1;->b()Lq0/q1;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final g()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 3
    instance-of v1, v0, Lq0/h1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lq0/h1;

    .line 9
    iget-object v0, v0, Lq0/h1;->c:Landroid/view/WindowInsets;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/q1;->a:Lq0/n1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lq0/n1;->hashCode()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method
