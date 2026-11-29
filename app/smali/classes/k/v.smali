.class public Lk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk/k;

.field public final c:Z

.field public final d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Lk/w;

.field public i:Lk/s;

.field public j:Landroid/widget/PopupWindow$OnDismissListener;

.field public final k:Lk/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk/k;Landroid/view/View;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const p6, 0x800003

    .line 7
    iput p6, p0, Lk/v;->f:I

    .line 9
    new-instance p6, Lk/t;

    .line 11
    invoke-direct {p6, p0}, Lk/t;-><init>(Lk/v;)V

    .line 14
    iput-object p6, p0, Lk/v;->k:Lk/t;

    .line 16
    iput-object p1, p0, Lk/v;->a:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lk/v;->b:Lk/k;

    .line 20
    iput-object p3, p0, Lk/v;->e:Landroid/view/View;

    .line 22
    iput-boolean p4, p0, Lk/v;->c:Z

    .line 24
    iput p5, p0, Lk/v;->d:I

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lk/s;
    .locals 11

    .line 1
    iget-object v0, p0, Lk/v;->i:Lk/s;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-string/jumbo v0, "window"

    .line 8
    iget-object v1, p0, Lk/v;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/graphics/Point;

    .line 22
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 25
    invoke-static {v0, v2}, Lk/u;->a(Landroid/view/Display;Landroid/graphics/Point;)V

    .line 28
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 30
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f070016

    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    move-result v2

    .line 47
    if-lt v0, v2, :cond_0

    .line 49
    new-instance v0, Lk/e;

    .line 51
    iget-object v2, p0, Lk/v;->e:Landroid/view/View;

    .line 53
    iget v3, p0, Lk/v;->d:I

    .line 55
    iget-boolean v4, p0, Lk/v;->c:Z

    .line 57
    invoke-direct {v0, v1, v2, v3, v4}, Lk/e;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v5, Lk/c0;

    .line 63
    iget-object v8, p0, Lk/v;->e:Landroid/view/View;

    .line 65
    iget v9, p0, Lk/v;->d:I

    .line 67
    iget-boolean v10, p0, Lk/v;->c:Z

    .line 69
    iget-object v6, p0, Lk/v;->a:Landroid/content/Context;

    .line 71
    iget-object v7, p0, Lk/v;->b:Lk/k;

    .line 73
    invoke-direct/range {v5 .. v10}, Lk/c0;-><init>(Landroid/content/Context;Lk/k;Landroid/view/View;IZ)V

    .line 76
    move-object v0, v5

    .line 77
    :goto_0
    iget-object v1, p0, Lk/v;->b:Lk/k;

    .line 79
    invoke-virtual {v0, v1}, Lk/s;->k(Lk/k;)V

    .line 82
    iget-object v1, p0, Lk/v;->k:Lk/t;

    .line 84
    invoke-virtual {v0, v1}, Lk/s;->q(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 87
    iget-object v1, p0, Lk/v;->e:Landroid/view/View;

    .line 89
    invoke-virtual {v0, v1}, Lk/s;->m(Landroid/view/View;)V

    .line 92
    iget-object v1, p0, Lk/v;->h:Lk/w;

    .line 94
    invoke-interface {v0, v1}, Lk/x;->f(Lk/w;)V

    .line 97
    iget-boolean v1, p0, Lk/v;->g:Z

    .line 99
    invoke-virtual {v0, v1}, Lk/s;->n(Z)V

    .line 102
    iget v1, p0, Lk/v;->f:I

    .line 104
    invoke-virtual {v0, v1}, Lk/s;->o(I)V

    .line 107
    iput-object v0, p0, Lk/v;->i:Lk/s;

    .line 109
    :cond_1
    iget-object v0, p0, Lk/v;->i:Lk/s;

    .line 111
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/v;->i:Lk/s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lk/b0;->a()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk/v;->i:Lk/s;

    .line 4
    iget-object v0, p0, Lk/v;->j:Landroid/widget/PopupWindow$OnDismissListener;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 11
    :cond_0
    return-void
.end method

.method public final d(IIZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk/v;->a()Lk/s;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lk/s;->r(Z)V

    .line 8
    if-eqz p3, :cond_1

    .line 10
    iget p3, p0, Lk/v;->f:I

    .line 12
    iget-object p4, p0, Lk/v;->e:Landroid/view/View;

    .line 14
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    .line 19
    move-result p4

    .line 20
    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 23
    move-result p3

    .line 24
    and-int/lit8 p3, p3, 0x7

    .line 26
    const/4 p4, 0x5

    .line 27
    if-ne p3, p4, :cond_0

    .line 29
    iget-object p3, p0, Lk/v;->e:Landroid/view/View;

    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 34
    move-result p3

    .line 35
    sub-int/2addr p1, p3

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lk/s;->p(I)V

    .line 39
    invoke-virtual {v0, p2}, Lk/s;->s(I)V

    .line 42
    iget-object p3, p0, Lk/v;->a:Landroid/content/Context;

    .line 44
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    move-result-object p3

    .line 52
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 54
    const/high16 p4, 0x42400000    # 48.0f

    .line 56
    mul-float/2addr p3, p4

    .line 57
    const/high16 p4, 0x40000000    # 2.0f

    .line 59
    div-float/2addr p3, p4

    .line 60
    float-to-int p3, p3

    .line 61
    new-instance p4, Landroid/graphics/Rect;

    .line 63
    sub-int v1, p1, p3

    .line 65
    sub-int v2, p2, p3

    .line 67
    add-int/2addr p1, p3

    .line 68
    add-int/2addr p2, p3

    .line 69
    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    iput-object p4, v0, Lk/s;->a:Landroid/graphics/Rect;

    .line 74
    :cond_1
    invoke-interface {v0}, Lk/b0;->h()V

    .line 77
    return-void
.end method
