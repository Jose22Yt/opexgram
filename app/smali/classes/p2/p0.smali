.class public final Lp2/p0;
.super Lp2/l;
.source "SourceFile"


# static fields
.field public static final s:Lw1/k0;


# instance fields
.field public final k:[Lp2/i0;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lw1/j1;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lq7/u;

.field public p:I

.field public q:[[J

.field public r:Lcom/google/android/gms/internal/cast/y4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw1/a0;

    .line 3
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 6
    sget-object v1, La9/n0;->b:La9/l0;

    .line 8
    sget-object v1, La9/a2;->e:La9/a2;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    sget-object v1, La9/a2;->e:La9/a2;

    .line 14
    new-instance v1, Lh2/t;

    .line 16
    invoke-direct {v1}, Lh2/t;-><init>()V

    .line 19
    sget-object v8, Lw1/h0;->d:Lw1/h0;

    .line 21
    new-instance v2, Lw1/k0;

    .line 23
    new-instance v4, Lw1/c0;

    .line 25
    invoke-direct {v4, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 28
    new-instance v6, Lw1/f0;

    .line 30
    invoke-direct {v6, v1}, Lw1/f0;-><init>(Lh2/t;)V

    .line 33
    sget-object v7, Lw1/n0;->L:Lw1/n0;

    .line 35
    const-string v3, "MergingMediaSource"

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v8}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    .line 41
    sput-object v2, Lp2/p0;->s:Lw1/k0;

    .line 43
    return-void
.end method

.method public varargs constructor <init>([Lp2/i0;)V
    .locals 4

    .line 1
    new-instance v0, Lq7/u;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lq7/u;-><init>(I)V

    .line 8
    invoke-direct {p0}, Lp2/l;-><init>()V

    .line 11
    iput-object p1, p0, Lp2/p0;->k:[Lp2/i0;

    .line 13
    iput-object v0, p0, Lp2/p0;->o:Lq7/u;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    iput-object v0, p0, Lp2/p0;->n:Ljava/util/ArrayList;

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lp2/p0;->p:I

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    array-length v1, p1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    iput-object v0, p0, Lp2/p0;->l:Ljava/util/ArrayList;

    .line 37
    const/4 v0, 0x0

    .line 38
    move v1, v0

    .line 39
    :goto_0
    array-length v2, p1

    .line 40
    if-ge v1, v2, :cond_0

    .line 42
    iget-object v2, p0, Lp2/p0;->l:Ljava/util/ArrayList;

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length p1, p1

    .line 56
    new-array p1, p1, [Lw1/j1;

    .line 58
    iput-object p1, p0, Lp2/p0;->m:[Lw1/j1;

    .line 60
    new-array p1, v0, [[J

    .line 62
    iput-object p1, p0, Lp2/p0;->q:[[J

    .line 64
    new-instance p1, Ljava/util/HashMap;

    .line 66
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 69
    const-string p1, "expectedKeys"

    .line 71
    const/16 v0, 0x8

    .line 73
    invoke-static {v0, p1}, La9/s;->f(ILjava/lang/String;)V

    .line 76
    const/4 p1, 0x2

    .line 77
    const-string v1, "expectedValuesPerKey"

    .line 79
    invoke-static {p1, v1}, La9/s;->f(ILjava/lang/String;)V

    .line 82
    invoke-static {v0}, La9/x;->b(I)La9/x;

    .line 85
    move-result-object p1

    .line 86
    new-instance v0, La9/q1;

    .line 88
    invoke-direct {v0}, La9/q1;-><init>()V

    .line 91
    new-instance v1, La9/r1;

    .line 93
    invoke-direct {v1, p1}, La9/r1;-><init>(Ljava/util/Map;)V

    .line 96
    iput-object v0, v1, La9/r1;->h:La9/q1;

    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/p0;->k:[Lp2/i0;

    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lp2/e0;

    .line 6
    iget-object v3, p0, Lp2/p0;->m:[Lw1/j1;

    .line 8
    const/4 v4, 0x0

    .line 9
    aget-object v5, v3, v4

    .line 11
    iget-object v6, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v5, v6}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 16
    move-result v5

    .line 17
    :goto_0
    if-ge v4, v1, :cond_0

    .line 19
    aget-object v6, v3, v4

    .line 21
    invoke-virtual {v6, v5}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p1, v6}, Lp2/g0;->a(Ljava/lang/Object;)Lp2/g0;

    .line 28
    move-result-object v6

    .line 29
    aget-object v7, v0, v4

    .line 31
    iget-object v8, p0, Lp2/p0;->q:[[J

    .line 33
    aget-object v8, v8, v5

    .line 35
    aget-wide v9, v8, v4

    .line 37
    sub-long v9, p3, v9

    .line 39
    invoke-interface {v7, v6, p2, v9, v10}, Lp2/i0;->a(Lp2/g0;Landroidx/biometric/e;J)Lp2/e0;

    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v2, v4

    .line 45
    iget-object v7, p0, Lp2/p0;->l:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/util/List;

    .line 53
    new-instance v8, Lp2/o0;

    .line 55
    aget-object v9, v2, v4

    .line 57
    invoke-direct {v8, v6, v9}, Lp2/o0;-><init>(Lp2/g0;Lp2/e0;)V

    .line 60
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Lp2/n0;

    .line 68
    iget-object p2, p0, Lp2/p0;->q:[[J

    .line 70
    aget-object p2, p2, v5

    .line 72
    iget-object p3, p0, Lp2/p0;->o:Lq7/u;

    .line 74
    invoke-direct {p1, p3, p2, v2}, Lp2/n0;-><init>(Lq7/u;[J[Lp2/e0;)V

    .line 77
    return-object p1
.end method

.method public final b()Lw1/k0;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/p0;->k:[Lp2/i0;

    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    invoke-interface {v0}, Lp2/i0;->b()Lw1/k0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lp2/p0;->s:Lw1/k0;

    .line 16
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/p0;->r:Lcom/google/android/gms/internal/cast/y4;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lp2/l;->c()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final f(Lw1/k0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/p0;->k:[Lp2/i0;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 7
    aget-object v0, v0, v2

    .line 9
    invoke-interface {v0, p1}, Lp2/i0;->f(Lw1/k0;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    return v2
.end method

.method public final g(Lw1/k0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/p0;->k:[Lp2/i0;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-interface {v0, p1}, Lp2/i0;->g(Lw1/k0;)V

    .line 9
    return-void
.end method

.method public final h(Lp2/e0;)V
    .locals 8

    .line 1
    check-cast p1, Lp2/n0;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lp2/p0;->k:[Lp2/i0;

    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_4

    .line 10
    iget-object v3, p0, Lp2/p0;->l:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/List;

    .line 18
    iget-object v4, p1, Lp2/n0;->a:[Lp2/e0;

    .line 20
    iget-object v5, p1, Lp2/n0;->b:[Z

    .line 22
    aget-boolean v6, v5, v1

    .line 24
    if-eqz v6, :cond_0

    .line 26
    aget-object v4, v4, v1

    .line 28
    check-cast v4, Lp2/r1;

    .line 30
    iget-object v4, v4, Lp2/r1;->a:Lp2/e0;

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aget-object v4, v4, v1

    .line 35
    :goto_1
    move v6, v0

    .line 36
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    move-result v7

    .line 40
    if-ge v6, v7, :cond_2

    .line 42
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lp2/o0;

    .line 48
    iget-object v7, v7, Lp2/o0;->b:Lp2/e0;

    .line 50
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 56
    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_3
    aget-object v2, v2, v1

    .line 65
    iget-object v3, p1, Lp2/n0;->a:[Lp2/e0;

    .line 67
    aget-boolean v4, v5, v1

    .line 69
    if-eqz v4, :cond_3

    .line 71
    aget-object v3, v3, v1

    .line 73
    check-cast v3, Lp2/r1;

    .line 75
    iget-object v3, v3, Lp2/r1;->a:Lp2/e0;

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    aget-object v3, v3, v1

    .line 80
    :goto_4
    invoke-interface {v2, v3}, Lp2/i0;->h(Lp2/e0;)V

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-void
.end method

.method public final o(Lb2/g0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp2/l;->j:Lb2/g0;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lp2/l;->i:Landroid/os/Handler;

    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lp2/p0;->k:[Lp2/i0;

    .line 13
    array-length v1, v0

    .line 14
    if-ge p1, v1, :cond_0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    aget-object v0, v0, p1

    .line 22
    invoke-virtual {p0, v1, v0}, Lp2/l;->y(Ljava/lang/Integer;Lp2/i0;)V

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, Lp2/l;->r()V

    .line 4
    iget-object v0, p0, Lp2/p0;->m:[Lw1/j1;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lp2/p0;->p:I

    .line 13
    iput-object v1, p0, Lp2/p0;->r:Lcom/google/android/gms/internal/cast/y4;

    .line 15
    iget-object v0, p0, Lp2/p0;->n:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v1, p0, Lp2/p0;->k:[Lp2/i0;

    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final u(Ljava/lang/Object;Lp2/g0;)Lp2/g0;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lp2/p0;->l:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_1

    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lp2/o0;

    .line 29
    iget-object v3, v3, Lp2/o0;->a:Lp2/g0;

    .line 31
    invoke-virtual {v3, p2}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/List;

    .line 43
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lp2/o0;

    .line 49
    iget-object p1, p1, Lp2/o0;->a:Lp2/g0;

    .line 51
    return-object p1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public final x(Ljava/lang/Object;Lp2/a;Lw1/j1;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Lp2/p0;->r:Lcom/google/android/gms/internal/cast/y4;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, Lp2/p0;->p:I

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p3}, Lw1/j1;->h()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lp2/p0;->p:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p3}, Lw1/j1;->h()I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lp2/p0;->p:I

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    new-instance p1, Lcom/google/android/gms/internal/cast/y4;

    .line 30
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 33
    iput-object p1, p0, Lp2/p0;->r:Lcom/google/android/gms/internal/cast/y4;

    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lp2/p0;->q:[[J

    .line 38
    array-length v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object v2, p0, Lp2/p0;->m:[Lw1/j1;

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget v0, p0, Lp2/p0;->p:I

    .line 46
    array-length v3, v2

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [I

    .line 50
    const/4 v5, 0x1

    .line 51
    aput v3, v4, v5

    .line 53
    aput v0, v4, v1

    .line 55
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [[J

    .line 63
    iput-object v0, p0, Lp2/p0;->q:[[J

    .line 65
    :cond_3
    iget-object v0, p0, Lp2/p0;->n:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    aput-object p3, v2, p1

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 82
    aget-object p1, v2, v1

    .line 84
    invoke-virtual {p0, p1}, Lp2/a;->p(Lw1/j1;)V

    .line 87
    :cond_4
    :goto_1
    return-void
.end method
