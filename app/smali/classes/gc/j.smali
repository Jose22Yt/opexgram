.class public final Lgc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ln4/c1;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public C:[I

.field public D:[Z

.field public E:[Z

.field public F:I

.field public G:[Landroid/view/View;

.field public H:[F

.field public I:[F

.field public J:[F

.field public K:[F

.field public L:[Z

.field public M:I

.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lgc/i;

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Landroid/view/ViewTreeObserver;

.field public h:Lgc/h;

.field public final l:[F

.field public final n:[F

.field public final p:[Landroid/view/View;

.field public final r:[F

.field public s:F

.field public t:F

.field public v:F

.field public w:J

.field public x:I

.field public y:[Landroid/view/View;

.field public z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lgc/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 7
    iput-object v1, p0, Lgc/j;->l:[F

    .line 9
    new-array v1, v0, [F

    .line 11
    iput-object v1, p0, Lgc/j;->n:[F

    .line 13
    new-array v1, v0, [Landroid/view/View;

    .line 15
    iput-object v1, p0, Lgc/j;->p:[Landroid/view/View;

    .line 17
    new-array v0, v0, [F

    .line 19
    iput-object v0, p0, Lgc/j;->r:[F

    .line 21
    const/16 v0, 0x10

    .line 23
    new-array v1, v0, [Landroid/view/View;

    .line 25
    iput-object v1, p0, Lgc/j;->y:[Landroid/view/View;

    .line 27
    const/16 v1, 0xa0

    .line 29
    new-array v1, v1, [F

    .line 31
    iput-object v1, p0, Lgc/j;->z:[F

    .line 33
    new-array v1, v0, [I

    .line 35
    iput-object v1, p0, Lgc/j;->C:[I

    .line 37
    new-array v1, v0, [Z

    .line 39
    iput-object v1, p0, Lgc/j;->D:[Z

    .line 41
    new-array v1, v0, [Z

    .line 43
    iput-object v1, p0, Lgc/j;->E:[Z

    .line 45
    new-array v1, v0, [Landroid/view/View;

    .line 47
    iput-object v1, p0, Lgc/j;->G:[Landroid/view/View;

    .line 49
    new-array v1, v0, [F

    .line 51
    iput-object v1, p0, Lgc/j;->H:[F

    .line 53
    new-array v1, v0, [F

    .line 55
    iput-object v1, p0, Lgc/j;->I:[F

    .line 57
    new-array v1, v0, [F

    .line 59
    iput-object v1, p0, Lgc/j;->J:[F

    .line 61
    new-array v1, v0, [F

    .line 63
    iput-object v1, p0, Lgc/j;->K:[F

    .line 65
    new-array v0, v0, [Z

    .line 67
    iput-object v0, p0, Lgc/j;->L:[Z

    .line 69
    iput-object p1, p0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    iput-object p2, p0, Lgc/j;->b:Lgc/i;

    .line 73
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 75
    const/high16 v0, 0x42a80000    # 84.0f

    .line 77
    mul-float/2addr v0, p2

    .line 78
    iput v0, p0, Lgc/j;->c:F

    .line 80
    const/high16 v0, 0x43020000    # 130.0f

    .line 82
    mul-float/2addr v0, p2

    .line 83
    iput v0, p0, Lgc/j;->d:F

    .line 85
    const/high16 v0, 0x42c00000    # 96.0f

    .line 87
    mul-float/2addr p2, v0

    .line 88
    iput p2, p0, Lgc/j;->e:F

    .line 90
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Ln4/c1;)V

    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p0, p1}, Lgc/j;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 105
    :cond_0
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;Lorg/telegram/ui/c5;Lorg/telegram/ui/m0;Lorg/telegram/ui/z7;)Lgc/j;
    .locals 1

    .line 1
    new-instance v0, Lgc/f;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lgc/f;-><init>(Lorg/telegram/ui/c5;Lorg/telegram/ui/m0;Lorg/telegram/ui/z7;)V

    .line 6
    new-instance p1, Lgc/j;

    .line 8
    invoke-direct {p1, p0, v0}, Lgc/j;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgc/i;)V

    .line 11
    return-object p1
.end method

.method public static b(Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;Lorg/telegram/ui/qe;Lorg/telegram/ui/df;Lorg/telegram/ui/m0;)Lgc/j;
    .locals 2

    .line 1
    new-instance v0, Landroidx/biometric/e;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, p2, v1, p3, p1}, Landroidx/biometric/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance p1, Lgc/j;

    .line 10
    invoke-direct {p1, p0, v0}, Lgc/j;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgc/i;)V

    .line 13
    return-object p1
.end method

.method public static d(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 4
    if-gez v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v1, p0, v0

    .line 11
    if-lez v1, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static i([FIF)F
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 3
    aget v1, p0, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    cmpl-float v3, v1, v2

    .line 8
    if-eqz v3, :cond_0

    .line 10
    mul-float v3, p2, v1

    .line 12
    cmpl-float v3, v3, v2

    .line 14
    if-lez v3, :cond_0

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result v3

    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result v1

    .line 24
    cmpg-float v1, v3, v1

    .line 26
    if-gtz v1, :cond_0

    .line 28
    aput p2, p0, v0

    .line 30
    add-int/lit8 p1, p1, 0x9

    .line 32
    aget p0, p0, p1

    .line 34
    :goto_0
    mul-float/2addr p2, p0

    .line 35
    return p2

    .line 36
    :cond_0
    aput v2, p0, v0

    .line 38
    add-int/lit8 v1, p1, 0x7

    .line 40
    aget v1, p0, v1

    .line 42
    add-int/lit8 v3, p1, 0x3

    .line 44
    aget v3, p0, v3

    .line 46
    cmpl-float v4, v1, v3

    .line 48
    if-eqz v4, :cond_1

    .line 50
    mul-float v4, p2, v1

    .line 52
    cmpl-float v2, v4, v2

    .line 54
    if-lez v2, :cond_1

    .line 56
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 59
    move-result v2

    .line 60
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 63
    move-result v4

    .line 64
    cmpg-float v2, v2, v4

    .line 66
    if-gez v2, :cond_1

    .line 68
    add-int/lit8 p1, p1, 0x9

    .line 70
    div-float/2addr v3, v1

    .line 71
    aput v3, p0, p1

    .line 73
    aput p2, p0, v0

    .line 75
    aget p0, p0, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return p2
.end method

.method public static m(FFF)F
    .locals 2

    .line 1
    div-float v0, p0, p1

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float v0, v1, v0

    .line 7
    invoke-static {v0}, Lgc/j;->d(F)F

    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, p2

    .line 12
    neg-float p0, p0

    .line 13
    div-float/2addr p0, p1

    .line 14
    invoke-static {p0}, Lgc/j;->d(F)F

    .line 17
    move-result p0

    .line 18
    mul-float/2addr p0, p2

    .line 19
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    mul-float/2addr v0, p1

    .line 22
    sub-float/2addr v1, v0

    .line 23
    const p1, 0x3ea3d70a    # 0.32f

    .line 26
    mul-float/2addr p0, p1

    .line 27
    sub-float/2addr v1, p0

    .line 28
    return v1
.end method


# virtual methods
.method public final c(FFZ)F
    .locals 3

    .line 1
    iget v0, p0, Lgc/j;->M:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lgc/j;->G:[Landroid/view/View;

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    aget-object v0, v2, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v2, v2, p3}, Lgc/j;->g(Landroid/view/View;ZIZ)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    if-eqz p3, :cond_2

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 33
    move-result v1

    .line 34
    :cond_2
    add-float/2addr v2, v1

    .line 35
    sub-float/2addr v2, p1

    .line 36
    div-float/2addr v2, p2

    .line 37
    invoke-static {v2}, Lgc/j;->d(F)F

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgc/j;->M:I

    .line 4
    iget-object v1, p0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lgc/j;->G:[Landroid/view/View;

    .line 12
    array-length v4, v3

    .line 13
    if-ge v4, v2, :cond_0

    .line 15
    array-length v3, v3

    .line 16
    mul-int/lit8 v3, v3, 0x2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 21
    move-result v3

    .line 22
    new-array v4, v3, [Landroid/view/View;

    .line 24
    iput-object v4, p0, Lgc/j;->G:[Landroid/view/View;

    .line 26
    new-array v4, v3, [F

    .line 28
    iput-object v4, p0, Lgc/j;->H:[F

    .line 30
    new-array v4, v3, [F

    .line 32
    iput-object v4, p0, Lgc/j;->I:[F

    .line 34
    new-array v4, v3, [F

    .line 36
    iput-object v4, p0, Lgc/j;->J:[F

    .line 38
    new-array v4, v3, [F

    .line 40
    iput-object v4, p0, Lgc/j;->K:[F

    .line 42
    new-array v3, v3, [Z

    .line 44
    iput-object v3, p0, Lgc/j;->L:[Z

    .line 46
    :cond_0
    :goto_0
    if-ge v0, v2, :cond_5

    .line 48
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    :goto_1
    iget v5, p0, Lgc/j;->M:I

    .line 73
    add-int/lit8 v6, v5, 0x1

    .line 75
    iput v6, p0, Lgc/j;->M:I

    .line 77
    :goto_2
    if-lez v5, :cond_4

    .line 79
    iget-object v6, p0, Lgc/j;->G:[Landroid/view/View;

    .line 81
    add-int/lit8 v7, v5, -0x1

    .line 83
    if-eqz p1, :cond_3

    .line 85
    aget-object v6, v6, v7

    .line 87
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 90
    move-result v6

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    aget-object v6, v6, v7

    .line 94
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    :goto_3
    cmpl-float v6, v6, v4

    .line 101
    if-lez v6, :cond_4

    .line 103
    iget-object v6, p0, Lgc/j;->G:[Landroid/view/View;

    .line 105
    add-int/lit8 v7, v5, -0x1

    .line 107
    aget-object v7, v6, v7

    .line 109
    aput-object v7, v6, v5

    .line 111
    add-int/lit8 v5, v5, -0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v4, p0, Lgc/j;->G:[Landroid/view/View;

    .line 116
    aput-object v3, v4, v5

    .line 118
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-void
.end method

.method public final f(Landroid/view/View;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lgc/j;->F:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lgc/j;->y:[Landroid/view/View;

    .line 8
    aget-object v1, v1, v0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public final g(Landroid/view/View;ZIZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    xor-int/lit8 v3, p2, 0x1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 16
    move-result v0

    .line 17
    const/4 v4, -0x1

    .line 18
    iget-object v5, p0, Lgc/j;->p:[Landroid/view/View;

    .line 20
    const/4 v6, 0x0

    .line 21
    if-ne v0, v4, :cond_2

    .line 23
    if-eqz p4, :cond_1

    .line 25
    aget-object p2, v5, v3

    .line 27
    if-ne p2, p1, :cond_1

    .line 29
    :goto_0
    return v2

    .line 30
    :cond_1
    return v6

    .line 31
    :cond_2
    instance-of v4, v1, Landroidx/recyclerview/widget/f;

    .line 33
    if-eqz v4, :cond_3

    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Landroidx/recyclerview/widget/f;

    .line 38
    invoke-virtual {v4}, Landroidx/recyclerview/widget/f;->getReverseLayout()Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 44
    move v4, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v4, v6

    .line 47
    :goto_1
    if-eq p2, v4, :cond_4

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k;->getItemCount()I

    .line 53
    move-result p2

    .line 54
    sub-int/2addr p2, v2

    .line 55
    sub-int p3, p2, p3

    .line 57
    :goto_2
    if-ne v0, p3, :cond_5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v2, v6

    .line 61
    :goto_3
    if-eqz p4, :cond_7

    .line 63
    if-eqz v2, :cond_6

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 p1, 0x0

    .line 67
    :goto_4
    aput-object p1, v5, v3

    .line 69
    :cond_7
    return v2
.end method

.method public final h(FIII)F
    .locals 1

    .line 1
    if-gez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    mul-int/lit8 p2, p2, 0xa

    .line 6
    iget-object v0, p0, Lgc/j;->z:[F

    .line 8
    add-int/2addr p4, p2

    .line 9
    aget p4, v0, p4

    .line 11
    cmpl-float p4, p1, p4

    .line 13
    if-nez p4, :cond_1

    .line 15
    add-int/2addr p2, p3

    .line 16
    aget p1, v0, p2

    .line 18
    :cond_1
    :goto_0
    return p1
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc/j;->y:[Landroid/view/View;

    .line 3
    aget-object v0, v0, p1

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    iget v0, p0, Lgc/j;->F:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 14
    iget-object v1, p0, Lgc/j;->y:[Landroid/view/View;

    .line 16
    aget-object v2, v1, v0

    .line 18
    aput-object v2, v1, p1

    .line 20
    iget-object v1, p0, Lgc/j;->C:[I

    .line 22
    aget v2, v1, v0

    .line 24
    aput v2, v1, p1

    .line 26
    iget-object v1, p0, Lgc/j;->D:[Z

    .line 28
    aget-boolean v2, v1, v0

    .line 30
    aput-boolean v2, v1, p1

    .line 32
    iget-object v1, p0, Lgc/j;->E:[Z

    .line 34
    aget-boolean v2, v1, v0

    .line 36
    aput-boolean v2, v1, p1

    .line 38
    iget-object v1, p0, Lgc/j;->z:[F

    .line 40
    mul-int/lit8 v2, v0, 0xa

    .line 42
    const/16 v3, 0xa

    .line 44
    mul-int/2addr p1, v3

    .line 45
    invoke-static {v1, v2, v1, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_0
    iget-object p1, p0, Lgc/j;->y:[Landroid/view/View;

    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object v1, p1, v0

    .line 53
    iget-object p1, p0, Lgc/j;->D:[Z

    .line 55
    const/4 v1, 0x0

    .line 56
    aput-boolean v1, p1, v0

    .line 58
    iget-object p1, p0, Lgc/j;->E:[Z

    .line 60
    aput-boolean v1, p1, v0

    .line 62
    iput v0, p0, Lgc/j;->F:I

    .line 64
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgc/j;->D:[Z

    .line 3
    aget-boolean v1, v0, p1

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    aput-boolean v1, v0, p1

    .line 11
    iget-object v0, p0, Lgc/j;->y:[Landroid/view/View;

    .line 13
    aget-object p1, v0, p1

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v1, 0x1c

    .line 19
    if-lt v0, v1, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->resetPivot()V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    mul-float/2addr v0, v1

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 36
    return-void
.end method

.method public final l(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lgc/j;->y:[Landroid/view/View;

    .line 3
    aget-object v0, v0, p1

    .line 5
    iget-object v1, p0, Lgc/j;->z:[F

    .line 7
    mul-int/lit8 v2, p1, 0xa

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 12
    move-result v3

    .line 13
    add-int/lit8 v4, v2, 0x4

    .line 15
    aget v4, v1, v4

    .line 17
    cmpl-float v3, v3, v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 22
    aget v3, v1, v2

    .line 24
    cmpl-float v4, v4, v3

    .line 26
    if-eqz v4, :cond_0

    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 37
    move-result v4

    .line 38
    add-int/lit8 v6, v2, 0x5

    .line 40
    aget v6, v1, v6

    .line 42
    cmpl-float v4, v4, v6

    .line 44
    if-nez v4, :cond_1

    .line 46
    add-int/lit8 v4, v2, 0x1

    .line 48
    aget v4, v1, v4

    .line 50
    cmpl-float v6, v6, v4

    .line 52
    if-eqz v6, :cond_1

    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 57
    move v3, v5

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 61
    move-result v4

    .line 62
    add-int/lit8 v6, v2, 0x6

    .line 64
    aget v6, v1, v6

    .line 66
    cmpl-float v4, v4, v6

    .line 68
    if-nez v4, :cond_2

    .line 70
    add-int/lit8 v4, v2, 0x2

    .line 72
    aget v4, v1, v4

    .line 74
    cmpl-float v6, v6, v4

    .line 76
    if-eqz v6, :cond_2

    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 81
    move v3, v5

    .line 82
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 85
    move-result v4

    .line 86
    add-int/lit8 v6, v2, 0x7

    .line 88
    aget v6, v1, v6

    .line 90
    cmpl-float v4, v4, v6

    .line 92
    if-nez v4, :cond_3

    .line 94
    add-int/lit8 v2, v2, 0x3

    .line 96
    aget v1, v1, v2

    .line 98
    cmpl-float v2, v6, v1

    .line 100
    if-eqz v2, :cond_3

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v5, v3

    .line 107
    :goto_1
    invoke-virtual {p0, p1}, Lgc/j;->k(I)V

    .line 110
    return v5
.end method

.method public final n(FFFF)F
    .locals 2

    .line 1
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    move-result v0

    .line 5
    add-float/2addr v0, p2

    .line 6
    div-float v0, p1, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    sub-float v0, v1, v0

    .line 12
    invoke-static {v0}, Lgc/j;->d(F)F

    .line 15
    move-result v0

    .line 16
    mul-float/2addr v0, p4

    .line 17
    neg-float p1, p1

    .line 18
    div-float/2addr p1, p2

    .line 19
    invoke-static {p1}, Lgc/j;->d(F)F

    .line 22
    move-result p1

    .line 23
    mul-float/2addr p1, p4

    .line 24
    iget p2, p0, Lgc/j;->d:F

    .line 26
    div-float/2addr p2, p3

    .line 27
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result p2

    .line 31
    const p3, 0x3e0f5c29    # 0.14f

    .line 34
    mul-float/2addr p3, v0

    .line 35
    mul-float/2addr p3, v0

    .line 36
    const p4, 0x3d75c28f    # 0.06f

    .line 39
    mul-float/2addr p1, p4

    .line 40
    add-float/2addr p1, p3

    .line 41
    mul-float/2addr p1, p2

    .line 42
    sub-float/2addr v1, p1

    .line 43
    return v1
.end method

.method public final o(FFZ)F
    .locals 5

    .line 1
    iget v0, p0, Lgc/j;->M:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lgc/j;->G:[Landroid/view/View;

    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-le v0, v4, :cond_1

    .line 15
    iget-object v0, p0, Lgc/j;->b:Lgc/i;

    .line 17
    invoke-interface {v0, v2}, Lgc/i;->j(Landroid/view/View;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0, v2, v4, v3, p3}, Lgc/j;->g(Landroid/view/View;ZIZ)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lgc/j;->G:[Landroid/view/View;

    .line 31
    aget-object v2, v0, v4

    .line 33
    move v3, v4

    .line 34
    :cond_1
    invoke-virtual {p0, v2, v4, v3, p3}, Lgc/j;->g(Landroid/view/View;ZIZ)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    return p1

    .line 43
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    sub-float/2addr p1, v0

    .line 49
    if-eqz p3, :cond_3

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 54
    move-result v1

    .line 55
    :cond_3
    sub-float/2addr p1, v1

    .line 56
    div-float/2addr p1, p2

    .line 57
    invoke-static {p1}, Lgc/j;->d(F)F

    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgc/j;->f(Landroid/view/View;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lgc/j;->l(I)Z

    .line 10
    invoke-virtual {p0, p1}, Lgc/j;->j(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p3, p7, :cond_0

    .line 3
    if-ne p5, p9, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lgc/j;->f(Landroid/view/View;)I

    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Lgc/j;->l(I)Z

    .line 15
    invoke-virtual {p0, p1}, Lgc/j;->j(I)V

    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPreDraw()Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lac/m3;->b()V

    .line 6
    sget-boolean v1, Lac/m3;->d:Z

    .line 8
    const/16 v2, 0x21

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, Lac/m3;->b()V

    .line 17
    sget v5, Lac/m3;->e:I

    .line 19
    if-ne v5, v4, :cond_0

    .line 21
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    if-lt v5, v2, :cond_0

    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v3

    .line 28
    :goto_0
    iget-object v6, v0, Lgc/j;->b:Lgc/i;

    .line 30
    invoke-interface {v6}, Lgc/i;->i()Z

    .line 33
    move-result v7

    .line 34
    if-eqz v1, :cond_1

    .line 36
    if-nez v5, :cond_1

    .line 38
    if-nez v7, :cond_1

    .line 40
    invoke-interface {v6}, Lgc/i;->l()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    move v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v3

    .line 49
    :goto_1
    if-nez v5, :cond_2

    .line 51
    iget-object v8, v0, Lgc/j;->h:Lgc/h;

    .line 53
    if-nez v8, :cond_2

    .line 55
    move v8, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v8, v3

    .line 58
    :goto_2
    iget-object v9, v0, Lgc/j;->l:[F

    .line 60
    const/4 v10, 0x0

    .line 61
    if-nez v1, :cond_3

    .line 63
    aget v11, v9, v3

    .line 65
    cmpl-float v11, v11, v10

    .line 67
    if-nez v11, :cond_3

    .line 69
    iget v11, v0, Lgc/j;->F:I

    .line 71
    if-nez v11, :cond_3

    .line 73
    move v11, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v11, v3

    .line 76
    :goto_3
    const-wide/16 v12, 0x0

    .line 78
    if-eqz v8, :cond_4

    .line 80
    if-eqz v11, :cond_4

    .line 82
    iput-wide v12, v0, Lgc/j;->w:J

    .line 84
    return v4

    .line 85
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 88
    move-result-wide v14

    .line 89
    move-wide/from16 v16, v12

    .line 91
    iget-wide v12, v0, Lgc/j;->w:J

    .line 93
    cmp-long v18, v12, v16

    .line 95
    if-nez v18, :cond_5

    .line 97
    const v12, 0x3c888889

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    sub-long v12, v14, v12

    .line 103
    long-to-float v12, v12

    .line 104
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 106
    div-float/2addr v12, v13

    .line 107
    const v13, 0x3d4ccccd    # 0.05f

    .line 110
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 113
    move-result v12

    .line 114
    :goto_4
    iput-wide v14, v0, Lgc/j;->w:J

    .line 116
    iget-object v13, v0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    const/4 v15, 0x0

    .line 119
    const/high16 v18, 0x3f800000

    .line 121
    if-nez v8, :cond_10

    .line 123
    if-eqz v5, :cond_6

    .line 125
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    if-ge v5, v2, :cond_7

    .line 129
    :cond_6
    move/from16 v27, v10

    .line 131
    const/high16 v26, 0x3f000000

    .line 133
    goto/16 :goto_a

    .line 135
    :cond_7
    iget-object v2, v0, Lgc/j;->h:Lgc/h;

    .line 137
    iget-object v5, v0, Lgc/j;->n:[F

    .line 139
    if-nez v2, :cond_a

    .line 141
    invoke-static {}, Lgc/h;->c()Lgc/h;

    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lgc/j;->h:Lgc/h;

    .line 147
    if-nez v2, :cond_8

    .line 149
    move v2, v4

    .line 150
    move/from16 v27, v10

    .line 152
    const/high16 v26, 0x3f000000

    .line 154
    goto/16 :goto_c

    .line 156
    :cond_8
    if-eqz v7, :cond_9

    .line 158
    move v2, v10

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move/from16 v2, v18

    .line 162
    :goto_5
    aput v2, v5, v3

    .line 164
    aput v10, v5, v4

    .line 166
    :cond_a
    if-eqz v7, :cond_b

    .line 168
    move v2, v10

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move/from16 v2, v18

    .line 172
    :goto_6
    const/high16 v7, 0x43be0000    # 380.0f

    .line 174
    invoke-static {v2, v7, v12, v5}, Lgc/m;->f(FFF[F)Z

    .line 177
    move-result v2

    .line 178
    aget v5, v5, v3

    .line 180
    invoke-interface {v6, v13}, Lgc/i;->f(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 183
    move-result v7

    .line 184
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 187
    move-result v8

    .line 188
    int-to-float v8, v8

    .line 189
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 192
    move-result v7

    .line 193
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 196
    move-result v7

    .line 197
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v8

    .line 201
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 204
    move-result v19

    .line 205
    sub-int v8, v8, v19

    .line 207
    int-to-float v8, v8

    .line 208
    sub-float v19, v8, v7

    .line 210
    const/high16 v26, 0x3f000000    # 0.5f

    .line 212
    mul-float v14, v19, v26

    .line 214
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 217
    move-result v14

    .line 218
    move/from16 v27, v10

    .line 220
    iget v10, v0, Lgc/j;->e:F

    .line 222
    invoke-static {v10, v14}, Ljava/lang/Math;->min(FF)F

    .line 225
    move-result v10

    .line 226
    invoke-virtual {v0, v4}, Lgc/j;->e(Z)V

    .line 229
    cmpl-float v14, v10, v27

    .line 231
    if-lez v14, :cond_c

    .line 233
    invoke-virtual {v0, v7, v10, v4}, Lgc/j;->o(FFZ)F

    .line 236
    move-result v19

    .line 237
    mul-float v19, v19, v5

    .line 239
    move/from16 v24, v19

    .line 241
    goto :goto_7

    .line 242
    :cond_c
    move/from16 v24, v27

    .line 244
    :goto_7
    if-lez v14, :cond_d

    .line 246
    invoke-virtual {v0, v8, v10, v4}, Lgc/j;->c(FFZ)F

    .line 249
    move-result v14

    .line 250
    mul-float/2addr v5, v14

    .line 251
    move/from16 v25, v5

    .line 253
    goto :goto_8

    .line 254
    :cond_d
    move/from16 v25, v27

    .line 256
    :goto_8
    move v5, v3

    .line 257
    :goto_9
    iget v14, v0, Lgc/j;->M:I

    .line 259
    if-ge v5, v14, :cond_e

    .line 261
    iget-object v14, v0, Lgc/j;->G:[Landroid/view/View;

    .line 263
    aput-object v15, v14, v5

    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    iget-object v5, v0, Lgc/j;->h:Lgc/h;

    .line 270
    iget-object v14, v0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    move-object/from16 v19, v5

    .line 274
    move/from16 v22, v7

    .line 276
    move/from16 v23, v8

    .line 278
    move/from16 v21, v10

    .line 280
    move-object/from16 v20, v14

    .line 282
    invoke-virtual/range {v19 .. v25}, Lgc/h;->d(Landroid/view/View;FFFFF)Z

    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_11

    .line 288
    invoke-interface {v6}, Lgc/i;->h()V

    .line 291
    goto :goto_c

    .line 292
    :goto_a
    iget-object v5, v0, Lgc/j;->h:Lgc/h;

    .line 294
    if-eqz v5, :cond_f

    .line 296
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    if-lt v7, v2, :cond_f

    .line 300
    invoke-virtual {v5, v13}, Lgc/h;->b(Landroid/view/View;)Z

    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_f

    .line 306
    invoke-interface {v6}, Lgc/i;->h()V

    .line 309
    :cond_f
    iput-object v15, v0, Lgc/j;->h:Lgc/h;

    .line 311
    iget-object v2, v0, Lgc/j;->p:[Landroid/view/View;

    .line 313
    aput-object v15, v2, v4

    .line 315
    aput-object v15, v2, v3

    .line 317
    goto :goto_b

    .line 318
    :cond_10
    move/from16 v27, v10

    .line 320
    const/high16 v26, 0x3f000000

    .line 322
    :goto_b
    move v2, v4

    .line 323
    :cond_11
    :goto_c
    if-nez v11, :cond_34

    .line 325
    if-eqz v1, :cond_12

    .line 327
    move/from16 v1, v18

    .line 329
    goto :goto_d

    .line 330
    :cond_12
    move/from16 v1, v27

    .line 332
    :goto_d
    const/high16 v5, 0x44480000    # 800.0f

    .line 334
    invoke-static {v1, v5, v12, v9}, Lgc/m;->f(FFF[F)Z

    .line 337
    move-result v1

    .line 338
    and-int/2addr v2, v1

    .line 339
    aget v1, v9, v3

    .line 341
    iget v5, v0, Lgc/j;->x:I

    .line 343
    add-int/2addr v5, v4

    .line 344
    iput v5, v0, Lgc/j;->x:I

    .line 346
    invoke-virtual {v0, v3}, Lgc/j;->e(Z)V

    .line 349
    iget v5, v0, Lgc/j;->M:I

    .line 351
    invoke-interface {v6, v13}, Lgc/i;->f(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 354
    move-result v7

    .line 355
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 358
    move-result v8

    .line 359
    int-to-float v8, v8

    .line 360
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 363
    move-result v7

    .line 364
    move/from16 v8, v27

    .line 366
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 369
    move-result v7

    .line 370
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 373
    move-result v9

    .line 374
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 377
    move-result v10

    .line 378
    sub-int/2addr v9, v10

    .line 379
    int-to-float v9, v9

    .line 380
    sub-float v10, v9, v7

    .line 382
    mul-float v10, v10, v26

    .line 384
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 387
    move-result v10

    .line 388
    iget v11, v0, Lgc/j;->c:F

    .line 390
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 393
    move-result v10

    .line 394
    cmpl-float v11, v1, v8

    .line 396
    if-lez v11, :cond_13

    .line 398
    cmpl-float v11, v10, v8

    .line 400
    if-lez v11, :cond_13

    .line 402
    if-lez v5, :cond_13

    .line 404
    move v8, v4

    .line 405
    goto :goto_e

    .line 406
    :cond_13
    move v8, v3

    .line 407
    :goto_e
    if-eqz v8, :cond_14

    .line 409
    invoke-virtual {v0, v7, v10, v3}, Lgc/j;->o(FFZ)F

    .line 412
    move-result v11

    .line 413
    mul-float/2addr v11, v1

    .line 414
    goto :goto_f

    .line 415
    :cond_14
    const/4 v11, 0x0

    .line 416
    :goto_f
    if-eqz v8, :cond_15

    .line 418
    invoke-virtual {v0, v9, v10, v3}, Lgc/j;->c(FFZ)F

    .line 421
    move-result v8

    .line 422
    mul-float/2addr v1, v8

    .line 423
    goto :goto_10

    .line 424
    :cond_15
    const/4 v1, 0x0

    .line 425
    :goto_10
    iput v7, v0, Lgc/j;->s:F

    .line 427
    iput v9, v0, Lgc/j;->t:F

    .line 429
    iput v10, v0, Lgc/j;->v:F

    .line 431
    iget-object v8, v0, Lgc/j;->r:[F

    .line 433
    aput v11, v8, v3

    .line 435
    aput v1, v8, v4

    .line 437
    move v8, v3

    .line 438
    :goto_11
    if-ge v8, v5, :cond_1d

    .line 440
    iget-object v12, v0, Lgc/j;->G:[Landroid/view/View;

    .line 442
    aget-object v12, v12, v8

    .line 444
    iget-object v14, v0, Lgc/j;->H:[F

    .line 446
    aput v18, v14, v8

    .line 448
    iget-object v14, v0, Lgc/j;->I:[F

    .line 450
    aput v18, v14, v8

    .line 452
    iget-object v14, v0, Lgc/j;->J:[F

    .line 454
    const/16 v27, 0x0

    .line 456
    aput v27, v14, v8

    .line 458
    iget-object v14, v0, Lgc/j;->K:[F

    .line 460
    aput v27, v14, v8

    .line 462
    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    .line 465
    move-result v14

    .line 466
    invoke-virtual {v0, v12}, Lgc/j;->f(Landroid/view/View;)I

    .line 469
    move-result v19

    .line 470
    if-gez v19, :cond_16

    .line 472
    move/from16 v20, v4

    .line 474
    move-object/from16 v19, v15

    .line 476
    goto :goto_12

    .line 477
    :cond_16
    move/from16 v20, v4

    .line 479
    mul-int/lit8 v4, v19, 0xa

    .line 481
    move-object/from16 v19, v15

    .line 483
    iget-object v15, v0, Lgc/j;->z:[F

    .line 485
    add-int/lit8 v21, v4, 0x7

    .line 487
    aget v21, v15, v21

    .line 489
    cmpl-float v21, v14, v21

    .line 491
    if-nez v21, :cond_17

    .line 493
    add-int/lit8 v4, v4, 0x3

    .line 495
    aget v14, v15, v4

    .line 497
    goto :goto_12

    .line 498
    :cond_17
    invoke-static {v15, v4, v14}, Lgc/j;->i([FIF)F

    .line 501
    move-result v14

    .line 502
    :goto_12
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 505
    move-result v4

    .line 506
    int-to-float v4, v4

    .line 507
    add-float/2addr v4, v14

    .line 508
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 511
    move-result v15

    .line 512
    int-to-float v15, v15

    .line 513
    add-float/2addr v15, v14

    .line 514
    sub-float v14, v15, v7

    .line 516
    sub-float v21, v9, v4

    .line 518
    iget-object v3, v0, Lgc/j;->L:[Z

    .line 520
    cmpg-float v23, v14, v21

    .line 522
    if-gez v23, :cond_18

    .line 524
    move/from16 v23, v20

    .line 526
    goto :goto_13

    .line 527
    :cond_18
    const/16 v23, 0x0

    .line 529
    :goto_13
    aput-boolean v23, v3, v8

    .line 531
    if-eqz v23, :cond_19

    .line 533
    move v3, v11

    .line 534
    goto :goto_14

    .line 535
    :cond_19
    move v3, v1

    .line 536
    :goto_14
    sub-float/2addr v15, v4

    .line 537
    const/16 v27, 0x0

    .line 539
    cmpg-float v4, v3, v27

    .line 541
    if-lez v4, :cond_1c

    .line 543
    cmpg-float v4, v15, v27

    .line 545
    if-lez v4, :cond_1c

    .line 547
    invoke-interface {v6, v12}, Lgc/i;->g(Landroid/view/View;)Z

    .line 550
    move-result v4

    .line 551
    if-nez v4, :cond_1a

    .line 553
    goto :goto_16

    .line 554
    :cond_1a
    iget-object v4, v0, Lgc/j;->L:[Z

    .line 556
    aget-boolean v4, v4, v8

    .line 558
    if-eqz v4, :cond_1b

    .line 560
    goto :goto_15

    .line 561
    :cond_1b
    move/from16 v14, v21

    .line 563
    :goto_15
    iget-object v4, v0, Lgc/j;->H:[F

    .line 565
    invoke-virtual {v0, v14, v10, v15, v3}, Lgc/j;->n(FFFF)F

    .line 568
    move-result v12

    .line 569
    aput v12, v4, v8

    .line 571
    iget-object v4, v0, Lgc/j;->I:[F

    .line 573
    invoke-static {v14, v10, v3}, Lgc/j;->m(FFF)F

    .line 576
    move-result v3

    .line 577
    aput v3, v4, v8

    .line 579
    iget-object v3, v0, Lgc/j;->K:[F

    .line 581
    iget-object v4, v0, Lgc/j;->H:[F

    .line 583
    aget v4, v4, v8

    .line 585
    sub-float v4, v18, v4

    .line 587
    mul-float/2addr v4, v15

    .line 588
    aput v4, v3, v8

    .line 590
    :cond_1c
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 592
    move-object/from16 v15, v19

    .line 594
    move/from16 v4, v20

    .line 596
    const/4 v3, 0x0

    .line 597
    goto/16 :goto_11

    .line 599
    :cond_1d
    move/from16 v20, v4

    .line 601
    move-object/from16 v19, v15

    .line 603
    add-int/lit8 v1, v5, -0x1

    .line 605
    const/4 v3, 0x0

    .line 606
    :goto_17
    if-ltz v1, :cond_1f

    .line 608
    iget-object v4, v0, Lgc/j;->L:[Z

    .line 610
    aget-boolean v4, v4, v1

    .line 612
    if-eqz v4, :cond_1e

    .line 614
    iget-object v4, v0, Lgc/j;->J:[F

    .line 616
    iget-object v7, v0, Lgc/j;->K:[F

    .line 618
    aget v8, v7, v1

    .line 620
    mul-float v8, v8, v26

    .line 622
    add-float/2addr v8, v3

    .line 623
    aput v8, v4, v1

    .line 625
    aget v4, v7, v1

    .line 627
    add-float/2addr v3, v4

    .line 628
    :cond_1e
    add-int/lit8 v1, v1, -0x1

    .line 630
    goto :goto_17

    .line 631
    :cond_1f
    const/4 v1, 0x0

    .line 632
    const/4 v3, 0x0

    .line 633
    :goto_18
    if-ge v1, v5, :cond_21

    .line 635
    iget-object v4, v0, Lgc/j;->L:[Z

    .line 637
    aget-boolean v4, v4, v1

    .line 639
    if-nez v4, :cond_20

    .line 641
    iget-object v4, v0, Lgc/j;->J:[F

    .line 643
    neg-float v7, v3

    .line 644
    iget-object v8, v0, Lgc/j;->K:[F

    .line 646
    aget v9, v8, v1

    .line 648
    mul-float v9, v9, v26

    .line 650
    sub-float/2addr v7, v9

    .line 651
    aput v7, v4, v1

    .line 653
    aget v4, v8, v1

    .line 655
    add-float/2addr v3, v4

    .line 656
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 658
    goto :goto_18

    .line 659
    :cond_21
    const/4 v1, 0x0

    .line 660
    const/4 v3, 0x0

    .line 661
    :goto_19
    if-ge v1, v5, :cond_2f

    .line 663
    iget-object v4, v0, Lgc/j;->G:[Landroid/view/View;

    .line 665
    aget-object v4, v4, v1

    .line 667
    iget-object v7, v0, Lgc/j;->H:[F

    .line 669
    aget v7, v7, v1

    .line 671
    iget-object v8, v0, Lgc/j;->I:[F

    .line 673
    aget v8, v8, v1

    .line 675
    iget-object v9, v0, Lgc/j;->J:[F

    .line 677
    aget v9, v9, v1

    .line 679
    invoke-virtual {v0, v4}, Lgc/j;->f(Landroid/view/View;)I

    .line 682
    move-result v10

    .line 683
    cmpl-float v11, v7, v18

    .line 685
    if-nez v11, :cond_22

    .line 687
    cmpl-float v12, v8, v18

    .line 689
    if-nez v12, :cond_22

    .line 691
    const/16 v27, 0x0

    .line 693
    cmpl-float v12, v9, v27

    .line 695
    if-nez v12, :cond_22

    .line 697
    move/from16 v12, v20

    .line 699
    goto :goto_1a

    .line 700
    :cond_22
    const/4 v12, 0x0

    .line 701
    :goto_1a
    if-gez v10, :cond_25

    .line 703
    if-eqz v12, :cond_23

    .line 705
    move/from16 v21, v1

    .line 707
    move/from16 v23, v2

    .line 709
    move/from16 v24, v3

    .line 711
    const/4 v3, 0x0

    .line 712
    const/16 v22, 0x0

    .line 714
    const/16 v27, 0x0

    .line 716
    goto/16 :goto_1e

    .line 718
    :cond_23
    iget v10, v0, Lgc/j;->F:I

    .line 720
    iget-object v14, v0, Lgc/j;->y:[Landroid/view/View;

    .line 722
    array-length v15, v14

    .line 723
    if-ne v10, v15, :cond_24

    .line 725
    array-length v15, v14

    .line 726
    move/from16 v21, v1

    .line 728
    mul-int/lit8 v1, v15, 0x2

    .line 730
    move/from16 v23, v2

    .line 732
    new-array v2, v1, [Landroid/view/View;

    .line 734
    move/from16 v24, v3

    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-static {v14, v3, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 740
    iput-object v2, v0, Lgc/j;->y:[Landroid/view/View;

    .line 742
    mul-int/lit8 v15, v15, 0x14

    .line 744
    new-array v2, v15, [F

    .line 746
    iget-object v10, v0, Lgc/j;->z:[F

    .line 748
    iget v14, v0, Lgc/j;->F:I

    .line 750
    mul-int/lit8 v14, v14, 0xa

    .line 752
    invoke-static {v10, v3, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 755
    iput-object v2, v0, Lgc/j;->z:[F

    .line 757
    new-array v2, v1, [I

    .line 759
    iget-object v10, v0, Lgc/j;->C:[I

    .line 761
    iget v14, v0, Lgc/j;->F:I

    .line 763
    invoke-static {v10, v3, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 766
    iput-object v2, v0, Lgc/j;->C:[I

    .line 768
    new-array v2, v1, [Z

    .line 770
    iget-object v10, v0, Lgc/j;->D:[Z

    .line 772
    iget v14, v0, Lgc/j;->F:I

    .line 774
    invoke-static {v10, v3, v2, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 777
    iput-object v2, v0, Lgc/j;->D:[Z

    .line 779
    new-array v1, v1, [Z

    .line 781
    iget-object v2, v0, Lgc/j;->E:[Z

    .line 783
    iget v10, v0, Lgc/j;->F:I

    .line 785
    invoke-static {v2, v3, v1, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 788
    iput-object v1, v0, Lgc/j;->E:[Z

    .line 790
    goto :goto_1b

    .line 791
    :cond_24
    move/from16 v21, v1

    .line 793
    move/from16 v23, v2

    .line 795
    move/from16 v24, v3

    .line 797
    :goto_1b
    iget v10, v0, Lgc/j;->F:I

    .line 799
    add-int/lit8 v1, v10, 0x1

    .line 801
    iput v1, v0, Lgc/j;->F:I

    .line 803
    iget-object v1, v0, Lgc/j;->y:[Landroid/view/View;

    .line 805
    aput-object v4, v1, v10

    .line 807
    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 810
    iget-object v1, v0, Lgc/j;->D:[Z

    .line 812
    const/16 v22, 0x0

    .line 814
    aput-boolean v22, v1, v10

    .line 816
    iget-object v1, v0, Lgc/j;->E:[Z

    .line 818
    aput-boolean v22, v1, v10

    .line 820
    mul-int/lit8 v1, v10, 0xa

    .line 822
    iget-object v2, v0, Lgc/j;->z:[F

    .line 824
    add-int/lit8 v3, v1, 0x4

    .line 826
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 829
    move-result v14

    .line 830
    aput v14, v2, v3

    .line 832
    aput v14, v2, v1

    .line 834
    iget-object v2, v0, Lgc/j;->z:[F

    .line 836
    add-int/lit8 v3, v1, 0x1

    .line 838
    add-int/lit8 v14, v1, 0x5

    .line 840
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 843
    move-result v15

    .line 844
    aput v15, v2, v14

    .line 846
    aput v15, v2, v3

    .line 848
    iget-object v2, v0, Lgc/j;->z:[F

    .line 850
    add-int/lit8 v3, v1, 0x2

    .line 852
    add-int/lit8 v14, v1, 0x6

    .line 854
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 857
    move-result v15

    .line 858
    aput v15, v2, v14

    .line 860
    aput v15, v2, v3

    .line 862
    iget-object v2, v0, Lgc/j;->z:[F

    .line 864
    add-int/lit8 v3, v1, 0x3

    .line 866
    add-int/lit8 v14, v1, 0x7

    .line 868
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 871
    move-result v15

    .line 872
    aput v15, v2, v14

    .line 874
    aput v15, v2, v3

    .line 876
    iget-object v2, v0, Lgc/j;->z:[F

    .line 878
    add-int/lit8 v3, v1, 0x8

    .line 880
    add-int/lit8 v1, v1, 0x9

    .line 882
    const/16 v27, 0x0

    .line 884
    aput v27, v2, v1

    .line 886
    aput v27, v2, v3

    .line 888
    goto :goto_1c

    .line 889
    :cond_25
    move/from16 v21, v1

    .line 891
    move/from16 v23, v2

    .line 893
    move/from16 v24, v3

    .line 895
    const/16 v22, 0x0

    .line 897
    const/16 v27, 0x0

    .line 899
    :goto_1c
    iget-object v1, v0, Lgc/j;->C:[I

    .line 901
    iget v2, v0, Lgc/j;->x:I

    .line 903
    aput v2, v1, v10

    .line 905
    iget-object v1, v0, Lgc/j;->E:[Z

    .line 907
    aput-boolean v12, v1, v10

    .line 909
    iget-object v1, v0, Lgc/j;->z:[F

    .line 911
    mul-int/lit8 v2, v10, 0xa

    .line 913
    if-eqz v11, :cond_26

    .line 915
    iget-object v3, v0, Lgc/j;->D:[Z

    .line 917
    aget-boolean v3, v3, v10

    .line 919
    if-nez v3, :cond_26

    .line 921
    invoke-interface {v6, v4}, Lgc/i;->o(Landroid/view/View;)F

    .line 924
    move-result v3

    .line 925
    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotX(F)V

    .line 928
    iget-object v3, v0, Lgc/j;->D:[Z

    .line 930
    aput-boolean v20, v3, v10

    .line 932
    :cond_26
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 935
    move-result v3

    .line 936
    add-int/lit8 v10, v2, 0x4

    .line 938
    aget v11, v1, v10

    .line 940
    cmpl-float v11, v3, v11

    .line 942
    if-eqz v11, :cond_27

    .line 944
    aput v3, v1, v2

    .line 946
    :cond_27
    aget v11, v1, v2

    .line 948
    mul-float/2addr v11, v7

    .line 949
    cmpl-float v3, v11, v3

    .line 951
    if-eqz v3, :cond_28

    .line 953
    invoke-virtual {v4, v11}, Landroid/view/View;->setScaleX(F)V

    .line 956
    move/from16 v3, v20

    .line 958
    goto :goto_1d

    .line 959
    :cond_28
    move/from16 v3, v22

    .line 961
    :goto_1d
    aput v11, v1, v10

    .line 963
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 966
    move-result v10

    .line 967
    add-int/lit8 v11, v2, 0x5

    .line 969
    aget v12, v1, v11

    .line 971
    cmpl-float v12, v10, v12

    .line 973
    if-eqz v12, :cond_29

    .line 975
    add-int/lit8 v12, v2, 0x1

    .line 977
    aput v10, v1, v12

    .line 979
    :cond_29
    add-int/lit8 v12, v2, 0x1

    .line 981
    aget v12, v1, v12

    .line 983
    mul-float/2addr v12, v7

    .line 984
    cmpl-float v7, v12, v10

    .line 986
    if-eqz v7, :cond_2a

    .line 988
    invoke-virtual {v4, v12}, Landroid/view/View;->setScaleY(F)V

    .line 991
    move/from16 v3, v20

    .line 993
    :cond_2a
    aput v12, v1, v11

    .line 995
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 998
    move-result v7

    .line 999
    add-int/lit8 v10, v2, 0x6

    .line 1001
    aget v11, v1, v10

    .line 1003
    cmpl-float v11, v7, v11

    .line 1005
    if-eqz v11, :cond_2b

    .line 1007
    add-int/lit8 v11, v2, 0x2

    .line 1009
    aput v7, v1, v11

    .line 1011
    :cond_2b
    add-int/lit8 v11, v2, 0x2

    .line 1013
    aget v11, v1, v11

    .line 1015
    mul-float/2addr v11, v8

    .line 1016
    cmpl-float v7, v11, v7

    .line 1018
    if-eqz v7, :cond_2c

    .line 1020
    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    .line 1023
    move/from16 v3, v20

    .line 1025
    :cond_2c
    aput v11, v1, v10

    .line 1027
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 1030
    move-result v7

    .line 1031
    add-int/lit8 v8, v2, 0x7

    .line 1033
    aget v10, v1, v8

    .line 1035
    cmpl-float v10, v7, v10

    .line 1037
    if-eqz v10, :cond_2d

    .line 1039
    add-int/lit8 v10, v2, 0x3

    .line 1041
    invoke-static {v1, v2, v7}, Lgc/j;->i([FIF)F

    .line 1044
    move-result v11

    .line 1045
    aput v11, v1, v10

    .line 1047
    :cond_2d
    add-int/lit8 v2, v2, 0x3

    .line 1049
    aget v2, v1, v2

    .line 1051
    add-float/2addr v2, v9

    .line 1052
    cmpl-float v7, v2, v7

    .line 1054
    if-eqz v7, :cond_2e

    .line 1056
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1059
    move/from16 v3, v20

    .line 1061
    :cond_2e
    aput v2, v1, v8

    .line 1063
    :goto_1e
    or-int v3, v24, v3

    .line 1065
    iget-object v1, v0, Lgc/j;->G:[Landroid/view/View;

    .line 1067
    aput-object v19, v1, v21

    .line 1069
    add-int/lit8 v1, v21, 0x1

    .line 1071
    move/from16 v2, v23

    .line 1073
    goto/16 :goto_19

    .line 1075
    :cond_2f
    move/from16 v23, v2

    .line 1077
    move/from16 v24, v3

    .line 1079
    const/16 v22, 0x0

    .line 1081
    iget v1, v0, Lgc/j;->F:I

    .line 1083
    add-int/lit8 v1, v1, -0x1

    .line 1085
    move/from16 v3, v22

    .line 1087
    :goto_1f
    if-ltz v1, :cond_32

    .line 1089
    iget-object v2, v0, Lgc/j;->C:[I

    .line 1091
    aget v2, v2, v1

    .line 1093
    iget v4, v0, Lgc/j;->x:I

    .line 1095
    if-eq v2, v4, :cond_30

    .line 1097
    invoke-virtual {v0, v1}, Lgc/j;->l(I)Z

    .line 1100
    move-result v2

    .line 1101
    or-int/2addr v2, v3

    .line 1102
    invoke-virtual {v0, v1}, Lgc/j;->j(I)V

    .line 1105
    move v3, v2

    .line 1106
    goto :goto_20

    .line 1107
    :cond_30
    iget-object v2, v0, Lgc/j;->E:[Z

    .line 1109
    aget-boolean v2, v2, v1

    .line 1111
    if-eqz v2, :cond_31

    .line 1113
    invoke-virtual {v0, v1}, Lgc/j;->k(I)V

    .line 1116
    invoke-virtual {v0, v1}, Lgc/j;->j(I)V

    .line 1119
    :cond_31
    :goto_20
    add-int/lit8 v1, v1, -0x1

    .line 1121
    goto :goto_1f

    .line 1122
    :cond_32
    or-int v1, v24, v3

    .line 1124
    if-eqz v1, :cond_33

    .line 1126
    invoke-interface {v6}, Lgc/i;->h()V

    .line 1129
    :cond_33
    move/from16 v2, v23

    .line 1131
    goto :goto_21

    .line 1132
    :cond_34
    move/from16 v20, v4

    .line 1134
    :goto_21
    if-eqz v2, :cond_35

    .line 1136
    move-wide/from16 v1, v16

    .line 1138
    iput-wide v1, v0, Lgc/j;->w:J

    .line 1140
    return v20

    .line 1141
    :cond_35
    invoke-virtual {v13}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1144
    return v20
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/j;->f:Landroid/view/ViewTreeObserver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lgc/j;->f:Landroid/view/ViewTreeObserver;

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc/j;->f:Landroid/view/ViewTreeObserver;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p0, Lgc/j;->f:Landroid/view/ViewTreeObserver;

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    :goto_0
    iput-object v1, p0, Lgc/j;->f:Landroid/view/ViewTreeObserver;

    .line 27
    :cond_1
    iget p1, p0, Lgc/j;->F:I

    .line 29
    const/4 v0, 0x1

    .line 30
    sub-int/2addr p1, v0

    .line 31
    :goto_1
    if-ltz p1, :cond_2

    .line 33
    invoke-virtual {p0, p1}, Lgc/j;->l(I)Z

    .line 36
    invoke-virtual {p0, p1}, Lgc/j;->j(I)V

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lgc/j;->h:Lgc/h;

    .line 44
    if-eqz p1, :cond_3

    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v3, 0x21

    .line 50
    if-lt v2, v3, :cond_3

    .line 52
    iget-object v2, p0, Lgc/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    invoke-virtual {p1, v2}, Lgc/h;->b(Landroid/view/View;)Z

    .line 57
    :cond_3
    iput-object v1, p0, Lgc/j;->h:Lgc/h;

    .line 59
    iget-object p1, p0, Lgc/j;->p:[Landroid/view/View;

    .line 61
    aput-object v1, p1, v0

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 66
    iget-object p1, p0, Lgc/j;->l:[F

    .line 68
    const/4 v1, 0x0

    .line 69
    aput v1, p1, v0

    .line 71
    aput v1, p1, v2

    .line 73
    iget-object p1, p0, Lgc/j;->n:[F

    .line 75
    aput v1, p1, v0

    .line 77
    aput v1, p1, v2

    .line 79
    iget-object p1, p0, Lgc/j;->r:[F

    .line 81
    aput v1, p1, v0

    .line 83
    aput v1, p1, v2

    .line 85
    const-wide/16 v0, 0x0

    .line 87
    iput-wide v0, p0, Lgc/j;->w:J

    .line 89
    return-void
.end method
