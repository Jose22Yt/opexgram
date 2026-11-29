.class public final Lj2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;
.implements Lt2/k;
.implements Lp2/h1;
.implements Lx2/q;
.implements Lp2/d1;


# static fields
.field public static final j0:Ljava/util/Set;


# instance fields
.field public final C:Ljava/util/ArrayList;

.field public final D:Ljava/util/Map;

.field public E:Lq2/f;

.field public F:[Lj2/p;

.field public G:[I

.field public final H:Ljava/util/HashSet;

.field public final I:Landroid/util/SparseIntArray;

.field public J:Lj2/o;

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lw1/u;

.field public Q:Lw1/u;

.field public R:Z

.field public S:Lp2/t1;

.field public T:Ljava/util/Set;

.field public U:[I

.field public V:I

.field public W:Z

.field public X:[Z

.field public Y:[Z

.field public Z:J

.field public final a:Ljava/lang/String;

.field public a0:J

.field public final b:I

.field public b0:Z

.field public final c:Lda/d;

.field public c0:Z

.field public final d:Lj2/i;

.field public d0:Z

.field public final e:Landroidx/biometric/e;

.field public e0:J

.field public final f:Lw1/u;

.field public f0:Z

.field public g0:J

.field public final h:Li2/m;

.field public h0:Lw1/r;

.field public i0:Lj2/j;

.field public final l:Li2/j;

.field public final n:Lra/b;

.field public final p:Lt2/m;

.field public final r:La9/q0;

.field public final s:I

.field public final t:Lh4/a0;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/List;

.field public final x:Lj2/n;

.field public final y:Lj2/n;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Integer;

    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v2, v6, v7

    .line 24
    aput-object v4, v6, v1

    .line 26
    aput-object v5, v6, v3

    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lj2/q;->j0:Ljava/util/Set;

    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILda/d;Lj2/i;Ljava/util/Map;Landroidx/biometric/e;JLw1/u;Li2/m;Li2/j;Lra/b;La9/q0;ILu2/a;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lj2/q;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Lj2/q;->b:I

    .line 10
    iput-object p3, p0, Lj2/q;->c:Lda/d;

    .line 12
    iput-object p4, p0, Lj2/q;->d:Lj2/i;

    .line 14
    iput-object p5, p0, Lj2/q;->D:Ljava/util/Map;

    .line 16
    iput-object p6, p0, Lj2/q;->e:Landroidx/biometric/e;

    .line 18
    iput-object p9, p0, Lj2/q;->f:Lw1/u;

    .line 20
    iput-object p10, p0, Lj2/q;->h:Li2/m;

    .line 22
    iput-object p11, p0, Lj2/q;->l:Li2/j;

    .line 24
    iput-object p12, p0, Lj2/q;->n:Lra/b;

    .line 26
    iput-object p13, p0, Lj2/q;->r:La9/q0;

    .line 28
    iput p14, p0, Lj2/q;->s:I

    .line 30
    if-eqz v0, :cond_0

    .line 32
    new-instance p1, Lt2/m;

    .line 34
    invoke-direct {p1, v0}, Lt2/m;-><init>(Lu2/a;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lt2/m;

    .line 40
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 42
    invoke-direct {p1, p2}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 45
    :goto_0
    iput-object p1, p0, Lj2/q;->p:Lt2/m;

    .line 47
    new-instance p1, Lh4/a0;

    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    const/4 p2, 0x0

    .line 53
    iput-object p2, p1, Lh4/a0;->b:Ljava/lang/Object;

    .line 55
    const/4 p3, 0x0

    .line 56
    iput-boolean p3, p1, Lh4/a0;->a:Z

    .line 58
    iput-object p2, p1, Lh4/a0;->c:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lj2/q;->t:Lh4/a0;

    .line 62
    new-array p1, p3, [I

    .line 64
    iput-object p1, p0, Lj2/q;->G:[I

    .line 66
    new-instance p1, Ljava/util/HashSet;

    .line 68
    sget-object p4, Lj2/q;->j0:Ljava/util/Set;

    .line 70
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 73
    move-result p5

    .line 74
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 77
    iput-object p1, p0, Lj2/q;->H:Ljava/util/HashSet;

    .line 79
    new-instance p1, Landroid/util/SparseIntArray;

    .line 81
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 84
    move-result p4

    .line 85
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 88
    iput-object p1, p0, Lj2/q;->I:Landroid/util/SparseIntArray;

    .line 90
    new-array p1, p3, [Lj2/p;

    .line 92
    iput-object p1, p0, Lj2/q;->F:[Lj2/p;

    .line 94
    new-array p1, p3, [Z

    .line 96
    iput-object p1, p0, Lj2/q;->Y:[Z

    .line 98
    new-array p1, p3, [Z

    .line 100
    iput-object p1, p0, Lj2/q;->X:[Z

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    iput-object p1, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 109
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lj2/q;->w:Ljava/util/List;

    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    iput-object p1, p0, Lj2/q;->C:Ljava/util/ArrayList;

    .line 122
    new-instance p1, Lj2/n;

    .line 124
    invoke-direct {p1, p0, p3}, Lj2/n;-><init>(Lj2/q;I)V

    .line 127
    iput-object p1, p0, Lj2/q;->x:Lj2/n;

    .line 129
    new-instance p1, Lj2/n;

    .line 131
    const/4 p3, 0x1

    .line 132
    invoke-direct {p1, p0, p3}, Lj2/n;-><init>(Lj2/q;I)V

    .line 135
    iput-object p1, p0, Lj2/q;->y:Lj2/n;

    .line 137
    invoke-static {p2}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lj2/q;->z:Landroid/os/Handler;

    .line 143
    iput-wide p7, p0, Lj2/q;->Z:J

    .line 145
    iput-wide p7, p0, Lj2/q;->a0:J

    .line 147
    const-wide/high16 p1, -0x8000000000000000L

    .line 149
    iput-wide p1, p0, Lj2/q;->e0:J

    .line 151
    return-void
.end method

.method public static C(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 8
    if-eq p0, v2, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static w(II)Lx2/n;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Unmapped track with id "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " of type "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 25
    invoke-static {p1, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p0, Lx2/n;

    .line 30
    invoke-direct {p0}, Lx2/n;-><init>()V

    .line 33
    return-object p0
.end method

.method public static z(Lw1/u;Lw1/u;Z)Lw1/u;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lw1/u;->k:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lz1/h0;->v(ILjava/lang/String;)I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 19
    invoke-static {v2, v0}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lw1/q0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-boolean v3, p0, Lw1/u;->n:Z

    .line 34
    iput-boolean v3, p1, Lw1/u;->n:Z

    .line 36
    iget-wide v5, p0, Lw1/u;->o:J

    .line 38
    iput-wide v5, p1, Lw1/u;->o:J

    .line 40
    iget v3, p0, Lw1/u;->p:I

    .line 42
    iput v3, p1, Lw1/u;->p:I

    .line 44
    iget-object v3, p0, Lw1/u;->q:Ljava/lang/String;

    .line 46
    iput-object v3, p1, Lw1/u;->q:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 51
    move-result-object v3

    .line 52
    iget-object v5, p0, Lw1/u;->a:Ljava/lang/String;

    .line 54
    iput-object v5, v3, Lw1/t;->a:Ljava/lang/String;

    .line 56
    iget-object v5, p0, Lw1/u;->b:Ljava/lang/String;

    .line 58
    iput-object v5, v3, Lw1/t;->b:Ljava/lang/String;

    .line 60
    iget-object v5, p0, Lw1/u;->c:La9/n0;

    .line 62
    invoke-static {v5}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 65
    move-result-object v5

    .line 66
    iput-object v5, v3, Lw1/t;->c:La9/n0;

    .line 68
    iget-object v5, p0, Lw1/u;->d:Ljava/lang/String;

    .line 70
    iput-object v5, v3, Lw1/t;->d:Ljava/lang/String;

    .line 72
    iget v5, p0, Lw1/u;->e:I

    .line 74
    iput v5, v3, Lw1/t;->e:I

    .line 76
    iget v5, p0, Lw1/u;->f:I

    .line 78
    iput v5, v3, Lw1/t;->f:I

    .line 80
    const/4 v5, -0x1

    .line 81
    if-eqz p2, :cond_2

    .line 83
    iget v6, p0, Lw1/u;->h:I

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v6, v5

    .line 87
    :goto_1
    iput v6, v3, Lw1/t;->h:I

    .line 89
    if-eqz p2, :cond_3

    .line 91
    iget p2, p0, Lw1/u;->i:I

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move p2, v5

    .line 95
    :goto_2
    iput p2, v3, Lw1/t;->i:I

    .line 97
    iput-object v0, v3, Lw1/t;->j:Ljava/lang/String;

    .line 99
    iget p2, p0, Lw1/u;->p:I

    .line 101
    iput p2, v3, Lw1/t;->p:I

    .line 103
    iget-wide v6, p0, Lw1/u;->o:J

    .line 105
    iput-wide v6, v3, Lw1/t;->n:J

    .line 107
    iget-boolean p2, p0, Lw1/u;->n:Z

    .line 109
    iput-boolean p2, v3, Lw1/t;->m:Z

    .line 111
    iget-object p2, p0, Lw1/u;->q:Ljava/lang/String;

    .line 113
    iput-object p2, v3, Lw1/t;->o:Ljava/lang/String;

    .line 115
    const/4 p2, 0x2

    .line 116
    if-ne v2, p2, :cond_4

    .line 118
    iget p2, p0, Lw1/u;->z:I

    .line 120
    iput p2, v3, Lw1/t;->y:I

    .line 122
    iget p2, p0, Lw1/u;->A:I

    .line 124
    iput p2, v3, Lw1/t;->z:I

    .line 126
    iget p2, p0, Lw1/u;->D:F

    .line 128
    iput p2, v3, Lw1/t;->C:F

    .line 130
    :cond_4
    if-eqz v1, :cond_5

    .line 132
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    iput-object p2, v3, Lw1/t;->r:Ljava/lang/String;

    .line 138
    :cond_5
    iget p2, p0, Lw1/u;->K:I

    .line 140
    if-eq p2, v5, :cond_6

    .line 142
    if-ne v2, v4, :cond_6

    .line 144
    iput p2, v3, Lw1/t;->J:I

    .line 146
    :cond_6
    iget-object p0, p0, Lw1/u;->l:Lw1/p0;

    .line 148
    if-eqz p0, :cond_8

    .line 150
    iget-object p1, p1, Lw1/u;->l:Lw1/p0;

    .line 152
    if-eqz p1, :cond_7

    .line 154
    invoke-virtual {p1, p0}, Lw1/p0;->b(Lw1/p0;)Lw1/p0;

    .line 157
    move-result-object p0

    .line 158
    :cond_7
    iput-object p0, v3, Lw1/t;->k:Lw1/p0;

    .line 160
    :cond_8
    new-instance p0, Lw1/u;

    .line 162
    invoke-direct {p0, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 165
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj2/q;->p:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 12
    :goto_0
    iget-object v0, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ge p1, v2, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Lj2/q;->j(I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v3

    .line 32
    :goto_1
    if-ne p1, v3, :cond_2

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lj2/q;->B()Lj2/j;

    .line 38
    move-result-object v2

    .line 39
    iget-wide v7, v2, Lq2/f;->l:J

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lj2/j;

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v3

    .line 51
    invoke-static {p1, v3, v0}, Lz1/h0;->X(IILjava/util/ArrayList;)V

    .line 54
    const/4 p1, 0x0

    .line 55
    move v3, p1

    .line 56
    :goto_2
    iget-object v4, p0, Lj2/q;->F:[Lj2/p;

    .line 58
    array-length v4, v4

    .line 59
    if-ge v3, v4, :cond_3

    .line 61
    invoke-virtual {v2, v3}, Lj2/j;->e(I)I

    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lj2/q;->F:[Lj2/p;

    .line 67
    aget-object v5, v5, v3

    .line 69
    invoke-virtual {v5, v4}, Lp2/e1;->o(I)V

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 81
    iget-wide v0, p0, Lj2/q;->Z:J

    .line 83
    iput-wide v0, p0, Lj2/q;->a0:J

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v0}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lj2/j;

    .line 92
    iput-boolean v1, v0, Lj2/j;->T:Z

    .line 94
    :goto_3
    iput-boolean p1, p0, Lj2/q;->d0:Z

    .line 96
    iget v4, p0, Lj2/q;->K:I

    .line 98
    iget-wide v5, v2, Lq2/f;->h:J

    .line 100
    iget-object v3, p0, Lj2/q;->r:La9/q0;

    .line 102
    invoke-virtual/range {v3 .. v8}, La9/q0;->x(IJJ)V

    .line 105
    return-void
.end method

.method public final B()Lj2/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj2/j;

    .line 10
    return-object v0
.end method

.method public final D()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lj2/q;->a0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final E()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lj2/q;->R:Z

    .line 5
    if-nez v1, :cond_1a

    .line 7
    iget-object v1, v0, Lj2/q;->U:[I

    .line 9
    if-nez v1, :cond_1a

    .line 11
    iget-boolean v1, v0, Lj2/q;->M:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto/16 :goto_12

    .line 17
    :cond_0
    iget-object v1, v0, Lj2/q;->F:[Lj2/p;

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 24
    aget-object v5, v1, v4

    .line 26
    invoke-virtual {v5}, Lp2/e1;->y()Lw1/u;

    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 32
    goto/16 :goto_12

    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lj2/q;->S:Lp2/t1;

    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 43
    iget v1, v1, Lp2/t1;->a:I

    .line 45
    new-array v5, v1, [I

    .line 47
    iput-object v5, v0, Lj2/q;->U:[I

    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v1, :cond_9

    .line 55
    move v5, v3

    .line 56
    :goto_2
    iget-object v6, v0, Lj2/q;->F:[Lj2/p;

    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_8

    .line 61
    aget-object v6, v6, v5

    .line 63
    invoke-virtual {v6}, Lp2/e1;->y()Lw1/u;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v7, v0, Lj2/q;->S:Lp2/t1;

    .line 72
    invoke-virtual {v7, v4}, Lp2/t1;->a(I)Lw1/k1;

    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lw1/k1;->d:[Lw1/u;

    .line 78
    aget-object v7, v7, v3

    .line 80
    iget-object v8, v6, Lw1/u;->s:Ljava/lang/String;

    .line 82
    iget-object v9, v7, Lw1/u;->s:Ljava/lang/String;

    .line 84
    invoke-static {v8}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 90
    invoke-static {v9}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 93
    move-result v6

    .line 94
    if-ne v10, v6, :cond_7

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 112
    const-string v9, "application/cea-708"

    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 120
    :cond_5
    iget v6, v6, Lw1/u;->P:I

    .line 122
    iget v7, v7, Lw1/u;->P:I

    .line 124
    if-ne v6, v7, :cond_7

    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lj2/q;->U:[I

    .line 128
    aput v5, v6, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object v1, v0, Lj2/q;->C:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v2

    .line 143
    :goto_6
    if-ge v3, v2, :cond_1a

    .line 145
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 151
    check-cast v4, Lj2/m;

    .line 153
    invoke-virtual {v4}, Lj2/m;->c()V

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    iget-object v1, v0, Lj2/q;->F:[Lj2/p;

    .line 159
    array-length v1, v1

    .line 160
    const/4 v5, -0x2

    .line 161
    move v6, v3

    .line 162
    move v8, v4

    .line 163
    move v7, v5

    .line 164
    :goto_7
    const/4 v9, 0x1

    .line 165
    const/4 v10, 0x2

    .line 166
    if-ge v6, v1, :cond_10

    .line 168
    iget-object v11, v0, Lj2/q;->F:[Lj2/p;

    .line 170
    aget-object v11, v11, v6

    .line 172
    invoke-virtual {v11}, Lp2/e1;->y()Lw1/u;

    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v11, v11, Lw1/u;->s:Ljava/lang/String;

    .line 181
    invoke-static {v11}, Lw1/q0;->m(Ljava/lang/String;)Z

    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_b

    .line 187
    move v9, v10

    .line 188
    goto :goto_8

    .line 189
    :cond_b
    invoke-static {v11}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_c

    .line 195
    goto :goto_8

    .line 196
    :cond_c
    invoke-static {v11}, Lw1/q0;->l(Ljava/lang/String;)Z

    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_d

    .line 202
    move v9, v2

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    move v9, v5

    .line 205
    :goto_8
    invoke-static {v9}, Lj2/q;->C(I)I

    .line 208
    move-result v10

    .line 209
    invoke-static {v7}, Lj2/q;->C(I)I

    .line 212
    move-result v11

    .line 213
    if-le v10, v11, :cond_e

    .line 215
    move v8, v6

    .line 216
    move v7, v9

    .line 217
    goto :goto_9

    .line 218
    :cond_e
    if-ne v9, v7, :cond_f

    .line 220
    if-eq v8, v4, :cond_f

    .line 222
    move v8, v4

    .line 223
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_10
    iget-object v2, v0, Lj2/q;->d:Lj2/i;

    .line 228
    iget-object v2, v2, Lj2/i;->h:Lw1/k1;

    .line 230
    iget v5, v2, Lw1/k1;->a:I

    .line 232
    iput v4, v0, Lj2/q;->V:I

    .line 234
    new-array v4, v1, [I

    .line 236
    iput-object v4, v0, Lj2/q;->U:[I

    .line 238
    move v4, v3

    .line 239
    :goto_a
    if-ge v4, v1, :cond_11

    .line 241
    iget-object v6, v0, Lj2/q;->U:[I

    .line 243
    aput v4, v6, v4

    .line 245
    add-int/lit8 v4, v4, 0x1

    .line 247
    goto :goto_a

    .line 248
    :cond_11
    new-array v4, v1, [Lw1/k1;

    .line 250
    move v6, v3

    .line 251
    :goto_b
    if-ge v6, v1, :cond_18

    .line 253
    iget-object v11, v0, Lj2/q;->F:[Lj2/p;

    .line 255
    aget-object v11, v11, v6

    .line 257
    invoke-virtual {v11}, Lp2/e1;->y()Lw1/u;

    .line 260
    move-result-object v11

    .line 261
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    iget-object v12, v0, Lj2/q;->f:Lw1/u;

    .line 266
    iget-object v13, v0, Lj2/q;->a:Ljava/lang/String;

    .line 268
    if-ne v6, v8, :cond_15

    .line 270
    new-array v14, v5, [Lw1/u;

    .line 272
    move v15, v3

    .line 273
    :goto_c
    if-ge v15, v5, :cond_14

    .line 275
    iget-object v3, v2, Lw1/k1;->d:[Lw1/u;

    .line 277
    aget-object v3, v3, v15

    .line 279
    if-ne v7, v9, :cond_12

    .line 281
    if-eqz v12, :cond_12

    .line 283
    invoke-virtual {v3, v12}, Lw1/u;->d(Lw1/u;)Lw1/u;

    .line 286
    move-result-object v3

    .line 287
    :cond_12
    if-ne v5, v9, :cond_13

    .line 289
    invoke-virtual {v11, v3}, Lw1/u;->d(Lw1/u;)Lw1/u;

    .line 292
    move-result-object v3

    .line 293
    goto :goto_d

    .line 294
    :cond_13
    invoke-static {v3, v11, v9}, Lj2/q;->z(Lw1/u;Lw1/u;Z)Lw1/u;

    .line 297
    move-result-object v3

    .line 298
    :goto_d
    aput-object v3, v14, v15

    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_c

    .line 304
    :cond_14
    new-instance v3, Lw1/k1;

    .line 306
    invoke-direct {v3, v13, v14}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 309
    aput-object v3, v4, v6

    .line 311
    iput v6, v0, Lj2/q;->V:I

    .line 313
    const/4 v14, 0x0

    .line 314
    goto :goto_10

    .line 315
    :cond_15
    if-ne v7, v10, :cond_16

    .line 317
    iget-object v3, v11, Lw1/u;->s:Ljava/lang/String;

    .line 319
    invoke-static {v3}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_16

    .line 325
    goto :goto_e

    .line 326
    :cond_16
    const/4 v12, 0x0

    .line 327
    :goto_e
    const-string v3, ":muxed:"

    .line 329
    invoke-static {v13, v3}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    move-result-object v3

    .line 333
    if-ge v6, v8, :cond_17

    .line 335
    move v14, v6

    .line 336
    goto :goto_f

    .line 337
    :cond_17
    add-int/lit8 v14, v6, -0x1

    .line 339
    :goto_f
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v3

    .line 346
    const/4 v14, 0x0

    .line 347
    invoke-static {v12, v11, v14}, Lj2/q;->z(Lw1/u;Lw1/u;Z)Lw1/u;

    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v11}, Lw1/u;->a()Lw1/t;

    .line 354
    move-result-object v11

    .line 355
    iput-object v13, v11, Lw1/t;->l:Ljava/lang/String;

    .line 357
    new-instance v12, Lw1/u;

    .line 359
    invoke-direct {v12, v11}, Lw1/u;-><init>(Lw1/t;)V

    .line 362
    new-instance v11, Lw1/k1;

    .line 364
    new-array v13, v9, [Lw1/u;

    .line 366
    aput-object v12, v13, v14

    .line 368
    invoke-direct {v11, v3, v13}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 371
    aput-object v11, v4, v6

    .line 373
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 375
    move v3, v14

    .line 376
    goto :goto_b

    .line 377
    :cond_18
    move v14, v3

    .line 378
    invoke-virtual {v0, v4}, Lj2/q;->x([Lw1/k1;)Lp2/t1;

    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v0, Lj2/q;->S:Lp2/t1;

    .line 384
    iget-object v1, v0, Lj2/q;->T:Ljava/util/Set;

    .line 386
    if-nez v1, :cond_19

    .line 388
    move v3, v9

    .line 389
    goto :goto_11

    .line 390
    :cond_19
    move v3, v14

    .line 391
    :goto_11
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 394
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 396
    iput-object v1, v0, Lj2/q;->T:Ljava/util/Set;

    .line 398
    iput-boolean v9, v0, Lj2/q;->N:Z

    .line 400
    iget-object v1, v0, Lj2/q;->c:Lda/d;

    .line 402
    invoke-virtual {v1}, Lda/d;->R()V

    .line 405
    :cond_1a
    :goto_12
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/q;->p:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->a()V

    .line 6
    iget-object v0, p0, Lj2/q;->d:Lj2/i;

    .line 8
    iget-object v1, v0, Lj2/i;->n:Lp2/b;

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-object v1, v0, Lj2/i;->o:Landroid/net/Uri;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v2, v0, Lj2/i;->p:Landroid/net/Uri;

    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, v0, Lj2/i;->g:Lk2/d;

    .line 26
    iget-object v0, v0, Lj2/i;->o:Landroid/net/Uri;

    .line 28
    invoke-virtual {v1, v0}, Lk2/d;->h(Landroid/net/Uri;)V

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    throw v1
.end method

.method public final varargs G([Lw1/k1;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lj2/q;->x([Lw1/k1;)Lp2/t1;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lj2/q;->S:Lp2/t1;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    iput-object p1, p0, Lj2/q;->T:Ljava/util/Set;

    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 19
    aget v2, p2, v1

    .line 21
    iget-object v3, p0, Lj2/q;->T:Ljava/util/Set;

    .line 23
    iget-object v4, p0, Lj2/q;->S:Lp2/t1;

    .line 25
    invoke-virtual {v4, v2}, Lp2/t1;->a(I)Lw1/k1;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lj2/q;->V:I

    .line 37
    new-instance p1, Lfc/j;

    .line 39
    const/16 p2, 0x11

    .line 41
    iget-object v0, p0, Lj2/q;->c:Lda/d;

    .line 43
    invoke-direct {p1, v0, p2}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 46
    iget-object p2, p0, Lj2/q;->z:Landroid/os/Handler;

    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lj2/q;->N:Z

    .line 54
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/q;->F:[Lj2/p;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    aget-object v4, v0, v3

    .line 10
    iget-boolean v5, p0, Lj2/q;->b0:Z

    .line 12
    invoke-virtual {v4, v5}, Lp2/e1;->G(Z)V

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lj2/q;->b0:Z

    .line 20
    return-void
.end method

.method public final I(JZ)Z
    .locals 11

    .line 1
    iput-wide p1, p0, Lj2/q;->Z:J

    .line 3
    invoke-virtual {p0}, Lj2/q;->D()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-wide p1, p0, Lj2/q;->a0:J

    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lj2/q;->d:Lj2/i;

    .line 15
    iget-boolean v0, v0, Lj2/i;->q:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2

    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lj2/j;

    .line 36
    iget-wide v6, v5, Lq2/f;->h:J

    .line 38
    cmp-long v6, v6, p1

    .line 40
    if-nez v6, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    iget-boolean v0, p0, Lj2/q;->M:Z

    .line 49
    if-eqz v0, :cond_9

    .line 51
    if-nez p3, :cond_9

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_9

    .line 59
    iget-object p3, p0, Lj2/q;->F:[Lj2/p;

    .line 61
    array-length p3, p3

    .line 62
    move v0, v4

    .line 63
    :goto_2
    if-ge v0, p3, :cond_8

    .line 65
    iget-object v6, p0, Lj2/q;->F:[Lj2/p;

    .line 67
    aget-object v6, v6, v0

    .line 69
    if-eqz v5, :cond_3

    .line 71
    invoke-virtual {v5, v0}, Lj2/j;->e(I)I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Lp2/e1;->I(I)Z

    .line 78
    move-result v6

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {p0}, Lj2/q;->e()J

    .line 83
    move-result-wide v7

    .line 84
    const-wide/high16 v9, -0x8000000000000000L

    .line 86
    cmp-long v9, v7, v9

    .line 88
    if-eqz v9, :cond_5

    .line 90
    cmp-long v7, p1, v7

    .line 92
    if-gez v7, :cond_4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    move v7, v1

    .line 98
    :goto_4
    invoke-virtual {v6, p1, p2, v7}, Lp2/e1;->J(JZ)Z

    .line 101
    move-result v6

    .line 102
    :goto_5
    if-nez v6, :cond_7

    .line 104
    iget-object v6, p0, Lj2/q;->Y:[Z

    .line 106
    aget-boolean v6, v6, v0

    .line 108
    if-nez v6, :cond_6

    .line 110
    iget-boolean v6, p0, Lj2/q;->W:Z

    .line 112
    if-nez v6, :cond_7

    .line 114
    :cond_6
    move p3, v4

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    move p3, v1

    .line 120
    :goto_6
    if-eqz p3, :cond_9

    .line 122
    return v4

    .line 123
    :cond_9
    iput-wide p1, p0, Lj2/q;->a0:J

    .line 125
    iput-boolean v4, p0, Lj2/q;->d0:Z

    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 130
    iget-object p1, p0, Lj2/q;->p:Lt2/m;

    .line 132
    invoke-virtual {p1}, Lt2/m;->d()Z

    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_b

    .line 138
    iget-boolean p2, p0, Lj2/q;->M:Z

    .line 140
    if-eqz p2, :cond_a

    .line 142
    iget-object p2, p0, Lj2/q;->F:[Lj2/p;

    .line 144
    array-length p3, p2

    .line 145
    :goto_7
    if-ge v4, p3, :cond_a

    .line 147
    aget-object v0, p2, v4

    .line 149
    invoke-virtual {v0}, Lp2/e1;->l()V

    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    invoke-virtual {p1}, Lt2/m;->b()V

    .line 158
    return v1

    .line 159
    :cond_b
    iput-object v2, p1, Lt2/m;->c:Ljava/io/IOException;

    .line 161
    invoke-virtual {p0}, Lj2/q;->H()V

    .line 164
    return v1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/q;->z:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lj2/q;->x:Lj2/n;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj2/q;->N:Z

    .line 3
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 6
    iget-object v0, p0, Lj2/q;->S:Lp2/t1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, Lj2/q;->T:Ljava/util/Set;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/q;->F:[Lj2/p;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    aget-object v3, v0, v2

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lp2/e1;->G(Z)V

    .line 13
    iget-object v4, v3, Lp2/e1;->h:Li2/g;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    iget-object v5, v3, Lp2/e1;->e:Li2/j;

    .line 19
    invoke-interface {v4, v5}, Li2/g;->a(Li2/j;)V

    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v3, Lp2/e1;->h:Li2/g;

    .line 25
    iput-object v4, v3, Lp2/e1;->g:Lw1/u;

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final d(Ld2/z0;)Z
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lj2/q;->d0:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, v0, Lj2/q;->p:Lt2/m;

    .line 10
    invoke-virtual {v1}, Lt2/m;->d()Z

    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    invoke-virtual {v1}, Lt2/m;->c()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    :cond_0
    move v5, v2

    .line 23
    goto/16 :goto_3b

    .line 25
    :cond_1
    invoke-virtual {v0}, Lj2/q;->D()Z

    .line 28
    move-result v3

    .line 29
    const-wide v4, -0x7fffffffffffffffL

    .line 34
    if-eqz v3, :cond_3

    .line 36
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    iget-wide v6, v0, Lj2/q;->a0:J

    .line 40
    iget-object v8, v0, Lj2/q;->F:[Lj2/p;

    .line 42
    array-length v9, v8

    .line 43
    move v10, v2

    .line 44
    :goto_0
    if-ge v10, v9, :cond_2

    .line 46
    aget-object v11, v8, v10

    .line 48
    iget-wide v12, v0, Lj2/q;->a0:J

    .line 50
    iput-wide v12, v11, Lp2/e1;->t:J

    .line 52
    add-int/lit8 v10, v10, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object/from16 v20, v3

    .line 57
    move-wide/from16 v22, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_3
    invoke-virtual {v0}, Lj2/q;->B()Lj2/j;

    .line 63
    move-result-object v3

    .line 64
    iget-boolean v6, v3, Lj2/j;->R:Z

    .line 66
    iget-wide v7, v3, Lq2/f;->h:J

    .line 68
    if-eqz v6, :cond_6

    .line 70
    invoke-virtual {v3}, Lj2/j;->f()Z

    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-wide v9, v3, Lj2/j;->U:J

    .line 79
    cmp-long v3, v9, v4

    .line 81
    if-eqz v3, :cond_5

    .line 83
    add-long/2addr v7, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-wide v7, v4

    .line 86
    :goto_1
    move-wide v6, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    :goto_2
    iget-wide v9, v0, Lj2/q;->Z:J

    .line 90
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 93
    move-result-wide v6

    .line 94
    :goto_3
    iget-wide v8, v0, Lj2/q;->Z:J

    .line 96
    iget-boolean v3, v0, Lj2/q;->M:Z

    .line 98
    iget-object v10, v0, Lj2/q;->w:Ljava/util/List;

    .line 100
    if-eqz v3, :cond_7

    .line 102
    iget-object v3, v0, Lj2/q;->F:[Lj2/p;

    .line 104
    array-length v11, v3

    .line 105
    move v12, v2

    .line 106
    :goto_4
    if-ge v12, v11, :cond_7

    .line 108
    aget-object v13, v3, v12

    .line 110
    invoke-virtual {v13}, Lp2/e1;->t()J

    .line 113
    move-result-wide v13

    .line 114
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 117
    move-result-wide v8

    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-wide/from16 v22, v8

    .line 123
    move-object/from16 v20, v10

    .line 125
    :goto_5
    iget-object v3, v0, Lj2/q;->t:Lh4/a0;

    .line 127
    const/4 v8, 0x0

    .line 128
    iput-object v8, v3, Lh4/a0;->b:Ljava/lang/Object;

    .line 130
    iput-boolean v2, v3, Lh4/a0;->a:Z

    .line 132
    iput-object v8, v3, Lh4/a0;->c:Ljava/lang/Object;

    .line 134
    iget-boolean v9, v0, Lj2/q;->N:Z

    .line 136
    if-nez v9, :cond_9

    .line 138
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_8

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move/from16 v24, v2

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    :goto_6
    const/16 v24, 0x1

    .line 150
    :goto_7
    iget-object v9, v0, Lj2/q;->d:Lj2/i;

    .line 152
    iget-object v11, v9, Lj2/i;->j:Lv5/i;

    .line 154
    iget-object v12, v9, Lj2/i;->e:[Lk2/w;

    .line 156
    iget-object v13, v9, Lj2/i;->g:Lk2/d;

    .line 158
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_a

    .line 164
    move-object v14, v8

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    invoke-static/range {v20 .. v20}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Lj2/j;

    .line 172
    :goto_8
    const/4 v15, -0x1

    .line 173
    if-nez v14, :cond_b

    .line 175
    move-wide/from16 v26, v4

    .line 177
    move v4, v15

    .line 178
    move-object/from16 v28, v11

    .line 180
    move-object/from16 v5, p1

    .line 182
    goto :goto_9

    .line 183
    :cond_b
    iget-object v8, v9, Lj2/i;->h:Lw1/k1;

    .line 185
    move-wide/from16 v26, v4

    .line 187
    iget-object v4, v14, Lq2/f;->d:Lw1/u;

    .line 189
    invoke-virtual {v8, v4}, Lw1/k1;->a(Lw1/u;)I

    .line 192
    move-result v4

    .line 193
    move-object/from16 v5, p1

    .line 195
    move-object/from16 v28, v11

    .line 197
    :goto_9
    iget-wide v10, v5, Ld2/z0;->a:J

    .line 199
    sub-long v16, v6, v10

    .line 201
    move-object/from16 v29, v3

    .line 203
    iget-wide v2, v9, Lj2/i;->s:J

    .line 205
    cmp-long v18, v2, v26

    .line 207
    if-eqz v18, :cond_c

    .line 209
    sub-long/2addr v2, v10

    .line 210
    goto :goto_a

    .line 211
    :cond_c
    move-wide/from16 v2, v26

    .line 213
    :goto_a
    if-eqz v14, :cond_d

    .line 215
    iget-boolean v5, v9, Lj2/i;->q:Z

    .line 217
    if-nez v5, :cond_d

    .line 219
    move-object v5, v9

    .line 220
    iget-wide v8, v14, Lq2/f;->l:J

    .line 222
    move-wide/from16 v18, v2

    .line 224
    iget-wide v2, v14, Lq2/f;->h:J

    .line 226
    sub-long/2addr v8, v2

    .line 227
    sub-long v2, v16, v8

    .line 229
    move-wide/from16 v31, v8

    .line 231
    const-wide/16 v8, 0x0

    .line 233
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 236
    move-result-wide v16

    .line 237
    cmp-long v2, v18, v26

    .line 239
    if-eqz v2, :cond_e

    .line 241
    sub-long v2, v18, v31

    .line 243
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 246
    move-result-wide v2

    .line 247
    move-wide/from16 v18, v2

    .line 249
    goto :goto_b

    .line 250
    :cond_d
    move-wide/from16 v18, v2

    .line 252
    move-object v5, v9

    .line 253
    :cond_e
    :goto_b
    invoke-virtual {v5, v14, v6, v7}, Lj2/i;->b(Lj2/j;J)[Lq2/m;

    .line 256
    move-result-object v21

    .line 257
    if-eq v4, v15, :cond_f

    .line 259
    iget-object v2, v5, Lj2/i;->r:Ls2/q;

    .line 261
    invoke-interface {v2, v4}, Ls2/q;->u(I)I

    .line 264
    move-result v3

    .line 265
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268
    move-result-wide v8

    .line 269
    invoke-interface {v2, v3, v8, v9}, Ls2/q;->a(IJ)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_f

    .line 275
    const/4 v2, 0x1

    .line 276
    :goto_c
    move-object v3, v13

    .line 277
    goto :goto_d

    .line 278
    :cond_f
    const/4 v2, 0x0

    .line 279
    goto :goto_c

    .line 280
    :goto_d
    iget-object v13, v5, Lj2/i;->r:Ls2/q;

    .line 282
    move-wide v8, v6

    .line 283
    move-object v7, v14

    .line 284
    move v6, v15

    .line 285
    move-wide v14, v10

    .line 286
    invoke-interface/range {v13 .. v21}, Ls2/q;->j(JJJLjava/util/List;[Lq2/m;)V

    .line 289
    iget-object v10, v5, Lj2/i;->r:Ls2/q;

    .line 291
    invoke-interface {v10}, Ls2/q;->m()I

    .line 294
    move-result v14

    .line 295
    move-wide/from16 v76, v8

    .line 297
    if-eq v4, v14, :cond_10

    .line 299
    const/4 v8, 0x1

    .line 300
    :goto_e
    move-object v9, v12

    .line 301
    move-wide/from16 v12, v76

    .line 303
    goto :goto_f

    .line 304
    :cond_10
    const/4 v8, 0x0

    .line 305
    goto :goto_e

    .line 306
    :goto_f
    aget-object v10, v9, v14

    .line 308
    invoke-virtual {v10}, Lk2/w;->c()Landroid/net/Uri;

    .line 311
    move-result-object v15

    .line 312
    invoke-virtual {v3, v15}, Lk2/d;->f(Landroid/net/Uri;)Z

    .line 315
    move-result v10

    .line 316
    if-nez v10, :cond_11

    .line 318
    move-object/from16 v10, v29

    .line 320
    iput-object v15, v10, Lh4/a0;->c:Ljava/lang/Object;

    .line 322
    iput-object v15, v5, Lj2/i;->p:Landroid/net/Uri;

    .line 324
    move-object v14, v1

    .line 325
    move-object v6, v10

    .line 326
    goto/16 :goto_35

    .line 328
    :cond_11
    move-object/from16 v16, v9

    .line 330
    move-object/from16 v10, v29

    .line 332
    const/4 v11, 0x1

    .line 333
    invoke-virtual {v3, v15, v11}, Lk2/d;->b(Landroid/net/Uri;Z)Lk2/m;

    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    move-object/from16 v17, v7

    .line 342
    iget-wide v6, v9, Lk2/m;->h:J

    .line 344
    iget-boolean v11, v9, Lk2/q;->c:Z

    .line 346
    iput-boolean v11, v5, Lj2/i;->q:Z

    .line 348
    iget-boolean v11, v9, Lk2/m;->o:Z

    .line 350
    if-eqz v11, :cond_12

    .line 352
    move-wide/from16 v19, v6

    .line 354
    move-wide/from16 v6, v26

    .line 356
    goto :goto_10

    .line 357
    :cond_12
    move-wide/from16 v19, v6

    .line 359
    iget-wide v6, v9, Lk2/m;->u:J

    .line 361
    add-long v6, v19, v6

    .line 363
    move-wide/from16 v31, v6

    .line 365
    iget-wide v6, v3, Lk2/d;->C:J

    .line 367
    sub-long v6, v31, v6

    .line 369
    :goto_10
    iput-wide v6, v5, Lj2/i;->s:J

    .line 371
    iget-wide v6, v3, Lk2/d;->C:J

    .line 373
    sub-long v6, v19, v6

    .line 375
    move-object/from16 v33, v10

    .line 377
    const/16 v25, 0x0

    .line 379
    move-wide v10, v6

    .line 380
    move-object/from16 v7, v17

    .line 382
    move-object v6, v5

    .line 383
    invoke-virtual/range {v6 .. v13}, Lj2/i;->e(Lj2/j;ZLk2/m;JJ)Landroid/util/Pair;

    .line 386
    move-result-object v5

    .line 387
    move/from16 v17, v2

    .line 389
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    check-cast v2, Ljava/lang/Long;

    .line 393
    move-object/from16 v19, v6

    .line 395
    move-object/from16 v18, v7

    .line 397
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 400
    move-result-wide v6

    .line 401
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 405
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v2

    .line 409
    if-nez v8, :cond_14

    .line 411
    :goto_11
    move-wide/from16 v20, v10

    .line 413
    :cond_13
    :goto_12
    move-object/from16 v8, v18

    .line 415
    move-object/from16 v10, v19

    .line 417
    const/4 v5, 0x1

    .line 418
    goto :goto_14

    .line 419
    :cond_14
    if-eqz v17, :cond_15

    .line 421
    goto :goto_11

    .line 422
    :cond_15
    if-nez v18, :cond_16

    .line 424
    goto :goto_11

    .line 425
    :cond_16
    move-wide/from16 v20, v10

    .line 427
    iget-wide v10, v9, Lk2/m;->k:J

    .line 429
    cmp-long v5, v6, v10

    .line 431
    if-gez v5, :cond_17

    .line 433
    goto :goto_13

    .line 434
    :cond_17
    invoke-static {v9, v6, v7, v2}, Lj2/i;->f(Lk2/m;JI)Lj2/h;

    .line 437
    move-result-object v5

    .line 438
    if-nez v5, :cond_18

    .line 440
    goto :goto_12

    .line 441
    :cond_18
    iget-object v5, v5, Lj2/h;->a:Lk2/k;

    .line 443
    iget-wide v10, v5, Lk2/k;->e:J

    .line 445
    add-long v10, v20, v10

    .line 447
    cmp-long v5, v10, v22

    .line 449
    if-gez v5, :cond_13

    .line 451
    :goto_13
    aget-object v2, v16, v4

    .line 453
    invoke-virtual {v2}, Lk2/w;->c()Landroid/net/Uri;

    .line 456
    move-result-object v15

    .line 457
    const/4 v5, 0x1

    .line 458
    invoke-virtual {v3, v15, v5}, Lk2/d;->b(Landroid/net/Uri;Z)Lk2/m;

    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iget-wide v6, v9, Lk2/m;->h:J

    .line 467
    iget-wide v10, v3, Lk2/d;->C:J

    .line 469
    sub-long v10, v6, v10

    .line 471
    const/4 v8, 0x0

    .line 472
    move-object/from16 v7, v18

    .line 474
    move-object/from16 v6, v19

    .line 476
    invoke-virtual/range {v6 .. v13}, Lj2/i;->e(Lj2/j;ZLk2/m;JJ)Landroid/util/Pair;

    .line 479
    move-result-object v2

    .line 480
    move-object v8, v7

    .line 481
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 483
    check-cast v7, Ljava/lang/Long;

    .line 485
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 488
    move-result-wide v17

    .line 489
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 491
    check-cast v2, Ljava/lang/Integer;

    .line 493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 496
    move-result v2

    .line 497
    move v14, v4

    .line 498
    move-wide/from16 v20, v10

    .line 500
    move-object v10, v6

    .line 501
    move-wide/from16 v6, v17

    .line 503
    :goto_14
    iget-object v11, v9, Lk2/q;->a:Ljava/lang/String;

    .line 505
    iget-boolean v5, v9, Lk2/q;->c:Z

    .line 507
    move-wide/from16 v17, v12

    .line 509
    iget-wide v12, v9, Lk2/m;->k:J

    .line 511
    move/from16 v19, v5

    .line 513
    iget-object v5, v9, Lk2/m;->r:La9/n0;

    .line 515
    move-object/from16 v22, v5

    .line 517
    if-eq v14, v4, :cond_1a

    .line 519
    const/4 v5, -0x1

    .line 520
    if-eq v4, v5, :cond_19

    .line 522
    aget-object v4, v16, v4

    .line 524
    invoke-virtual {v4}, Lk2/w;->c()Landroid/net/Uri;

    .line 527
    move-result-object v4

    .line 528
    iget-object v3, v3, Lk2/d;->d:Ljava/util/HashMap;

    .line 530
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lk2/c;

    .line 536
    if-eqz v3, :cond_19

    .line 538
    iget-object v3, v3, Lk2/c;->b:Ljava/util/HashMap;

    .line 540
    invoke-static {v3, v4, v4}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lk2/b;

    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    const/4 v4, 0x0

    .line 550
    iput-boolean v4, v3, Lk2/b;->s:Z

    .line 552
    :cond_19
    move-object/from16 v3, v25

    .line 554
    const/4 v4, 0x1

    .line 555
    goto :goto_15

    .line 556
    :cond_1a
    move-object/from16 v3, v25

    .line 558
    const/4 v4, 0x1

    .line 559
    const/4 v5, -0x1

    .line 560
    :goto_15
    cmp-long v16, v6, v12

    .line 562
    if-gez v16, :cond_1b

    .line 564
    new-instance v2, Lp2/b;

    .line 566
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 569
    iput-object v2, v10, Lj2/i;->n:Lp2/b;

    .line 571
    move-object v14, v1

    .line 572
    move-object/from16 v6, v33

    .line 574
    goto/16 :goto_35

    .line 576
    :cond_1b
    invoke-static {v9, v6, v7, v2}, Lj2/i;->f(Lk2/m;JI)Lj2/h;

    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_1f

    .line 582
    iget-boolean v2, v9, Lk2/m;->o:Z

    .line 584
    if-nez v2, :cond_1c

    .line 586
    move-object/from16 v6, v33

    .line 588
    iput-object v15, v6, Lh4/a0;->c:Ljava/lang/Object;

    .line 590
    iput-object v15, v10, Lj2/i;->p:Landroid/net/Uri;

    .line 592
    :goto_16
    move-object v14, v1

    .line 593
    goto/16 :goto_35

    .line 595
    :cond_1c
    move-object/from16 v6, v33

    .line 597
    if-nez v24, :cond_1e

    .line 599
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1d

    .line 605
    goto :goto_17

    .line 606
    :cond_1d
    new-instance v2, Lj2/h;

    .line 608
    invoke-static/range {v22 .. v22}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Lk2/k;

    .line 614
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 617
    move-result v3

    .line 618
    int-to-long v4, v3

    .line 619
    add-long/2addr v12, v4

    .line 620
    const-wide/16 v3, 0x1

    .line 622
    sub-long/2addr v12, v3

    .line 623
    const/4 v5, -0x1

    .line 624
    invoke-direct {v2, v7, v12, v13, v5}, Lj2/h;-><init>(Lk2/k;JI)V

    .line 627
    goto :goto_18

    .line 628
    :cond_1e
    :goto_17
    iput-boolean v4, v6, Lh4/a0;->a:Z

    .line 630
    goto :goto_16

    .line 631
    :cond_1f
    move-object/from16 v6, v33

    .line 633
    :goto_18
    iget-boolean v3, v2, Lj2/h;->d:Z

    .line 635
    iget-object v4, v2, Lj2/h;->a:Lk2/k;

    .line 637
    const/4 v5, 0x0

    .line 638
    iput-object v5, v10, Lj2/i;->p:Landroid/net/Uri;

    .line 640
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 643
    iget-object v5, v4, Lk2/k;->b:Lk2/j;

    .line 645
    iget-wide v12, v4, Lk2/k;->e:J

    .line 647
    if-eqz v5, :cond_21

    .line 649
    iget-object v5, v5, Lk2/k;->h:Ljava/lang/String;

    .line 651
    if-nez v5, :cond_20

    .line 653
    goto :goto_1a

    .line 654
    :cond_20
    invoke-static {v11, v5}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 657
    move-result-object v5

    .line 658
    :goto_19
    move/from16 v16, v3

    .line 660
    const/4 v7, 0x1

    .line 661
    goto :goto_1b

    .line 662
    :cond_21
    :goto_1a
    const/4 v5, 0x0

    .line 663
    goto :goto_19

    .line 664
    :goto_1b
    invoke-virtual {v10, v5, v7, v14}, Lj2/i;->g(Landroid/net/Uri;ZI)Lj2/e;

    .line 667
    move-result-object v3

    .line 668
    iput-object v3, v6, Lh4/a0;->b:Ljava/lang/Object;

    .line 670
    if-eqz v3, :cond_22

    .line 672
    goto :goto_22

    .line 673
    :cond_22
    iget-object v3, v4, Lk2/k;->h:Ljava/lang/String;

    .line 675
    if-nez v3, :cond_23

    .line 677
    const/4 v3, 0x0

    .line 678
    :goto_1c
    move-wide/from16 v22, v12

    .line 680
    const/4 v7, 0x0

    .line 681
    goto :goto_1d

    .line 682
    :cond_23
    invoke-static {v11, v3}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 685
    move-result-object v3

    .line 686
    goto :goto_1c

    .line 687
    :goto_1d
    invoke-virtual {v10, v3, v7, v14}, Lj2/i;->g(Landroid/net/Uri;ZI)Lj2/e;

    .line 690
    move-result-object v12

    .line 691
    iput-object v12, v6, Lh4/a0;->b:Ljava/lang/Object;

    .line 693
    if-eqz v12, :cond_24

    .line 695
    goto :goto_22

    .line 696
    :cond_24
    instance-of v12, v4, Lk2/h;

    .line 698
    if-eqz v12, :cond_27

    .line 700
    move-object v12, v4

    .line 701
    check-cast v12, Lk2/h;

    .line 703
    iget-boolean v12, v12, Lk2/h;->s:Z

    .line 705
    if-nez v12, :cond_26

    .line 707
    iget v12, v2, Lj2/h;->c:I

    .line 709
    if-nez v12, :cond_25

    .line 711
    if-eqz v19, :cond_25

    .line 713
    goto :goto_1e

    .line 714
    :cond_25
    const/16 v64, 0x0

    .line 716
    goto :goto_1f

    .line 717
    :cond_26
    :goto_1e
    const/16 v64, 0x1

    .line 719
    goto :goto_1f

    .line 720
    :cond_27
    move/from16 v64, v19

    .line 722
    :goto_1f
    if-nez v8, :cond_29

    .line 724
    sget-object v12, Lj2/j;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 726
    :cond_28
    :goto_20
    const/16 v63, 0x0

    .line 728
    goto :goto_21

    .line 729
    :cond_29
    iget-object v12, v8, Lj2/j;->t:Landroid/net/Uri;

    .line 731
    invoke-virtual {v15, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 734
    move-result v12

    .line 735
    if-eqz v12, :cond_2a

    .line 737
    iget-boolean v12, v8, Lj2/j;->R:Z

    .line 739
    if-eqz v12, :cond_2a

    .line 741
    goto :goto_20

    .line 742
    :cond_2a
    add-long v12, v20, v22

    .line 744
    if-eqz v64, :cond_2b

    .line 746
    cmp-long v12, v12, v17

    .line 748
    if-gez v12, :cond_28

    .line 750
    :cond_2b
    const/16 v63, 0x1

    .line 752
    :goto_21
    if-eqz v63, :cond_2c

    .line 754
    if-eqz v16, :cond_2c

    .line 756
    :goto_22
    goto/16 :goto_16

    .line 758
    :cond_2c
    iget-object v12, v10, Lj2/i;->a:Lj2/c;

    .line 760
    iget-object v13, v10, Lj2/i;->b:Lb2/i;

    .line 762
    iget-object v7, v10, Lj2/i;->f:[Lw1/u;

    .line 764
    aget-object v38, v7, v14

    .line 766
    iget-object v7, v10, Lj2/i;->i:Ljava/util/List;

    .line 768
    iget-object v14, v10, Lj2/i;->r:Ls2/q;

    .line 770
    invoke-interface {v14}, Ls2/q;->o()I

    .line 773
    move-result v45

    .line 774
    iget-object v14, v10, Lj2/i;->r:Ls2/q;

    .line 776
    invoke-interface {v14}, Ls2/q;->r()Ljava/lang/Object;

    .line 779
    move-result-object v46

    .line 780
    iget-boolean v14, v10, Lj2/i;->l:Z

    .line 782
    move-object/from16 v44, v7

    .line 784
    iget-object v7, v10, Lj2/i;->d:La9/m1;

    .line 786
    if-nez v3, :cond_2d

    .line 788
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    move-object/from16 v35, v12

    .line 793
    move/from16 v57, v14

    .line 795
    move-object/from16 v12, v28

    .line 797
    const/4 v3, 0x0

    .line 798
    goto :goto_23

    .line 799
    :cond_2d
    move-object/from16 v35, v12

    .line 801
    move/from16 v57, v14

    .line 803
    move-object/from16 v12, v28

    .line 805
    iget-object v14, v12, Lv5/i;->b:Ljava/lang/Object;

    .line 807
    check-cast v14, Lj2/d;

    .line 809
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    move-result-object v3

    .line 813
    check-cast v3, [B

    .line 815
    :goto_23
    if-nez v5, :cond_2e

    .line 817
    const/4 v5, 0x0

    .line 818
    goto :goto_24

    .line 819
    :cond_2e
    iget-object v12, v12, Lv5/i;->b:Ljava/lang/Object;

    .line 821
    check-cast v12, Lj2/d;

    .line 823
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    move-result-object v5

    .line 827
    check-cast v5, [B

    .line 829
    :goto_24
    iget-object v10, v10, Lj2/i;->k:Le2/l;

    .line 831
    sget-object v12, Lj2/j;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 833
    sget-object v69, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 835
    iget-object v12, v4, Lk2/k;->a:Ljava/lang/String;

    .line 837
    invoke-static {v11, v12}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 840
    move-result-object v12

    .line 841
    move-object v14, v1

    .line 842
    iget-wide v0, v4, Lk2/k;->n:J

    .line 844
    move-wide/from16 v70, v0

    .line 846
    iget-wide v0, v4, Lk2/k;->p:J

    .line 848
    if-eqz v16, :cond_2f

    .line 850
    const/16 v17, 0x8

    .line 852
    move/from16 v75, v17

    .line 854
    :goto_25
    move-wide/from16 v72, v0

    .line 856
    goto :goto_26

    .line 857
    :cond_2f
    const/16 v75, 0x0

    .line 859
    goto :goto_25

    .line 860
    :goto_26
    const-string v0, "The uri must be set."

    .line 862
    invoke-static {v12, v0}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    new-instance v65, Lb2/q;

    .line 867
    const/16 v67, 0x1

    .line 869
    const/16 v68, 0x0

    .line 871
    const/16 v74, 0x0

    .line 873
    move-object/from16 v66, v12

    .line 875
    invoke-direct/range {v65 .. v75}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 878
    move-object/from16 v37, v65

    .line 880
    if-eqz v3, :cond_30

    .line 882
    const/16 v39, 0x1

    .line 884
    goto :goto_27

    .line 885
    :cond_30
    const/16 v39, 0x0

    .line 887
    :goto_27
    if-eqz v39, :cond_31

    .line 889
    iget-object v1, v4, Lk2/k;->l:Ljava/lang/String;

    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    invoke-static {v1}, Lj2/j;->d(Ljava/lang/String;)[B

    .line 897
    move-result-object v1

    .line 898
    goto :goto_28

    .line 899
    :cond_31
    const/4 v1, 0x0

    .line 900
    :goto_28
    if-eqz v3, :cond_32

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    new-instance v12, Lj2/a;

    .line 907
    invoke-direct {v12, v13, v3, v1}, Lj2/a;-><init>(Lb2/i;[B[B)V

    .line 910
    move-object/from16 v36, v12

    .line 912
    goto :goto_29

    .line 913
    :cond_32
    move-object/from16 v36, v13

    .line 915
    :goto_29
    iget-object v1, v4, Lk2/k;->b:Lk2/j;

    .line 917
    if-eqz v1, :cond_36

    .line 919
    if-eqz v5, :cond_33

    .line 921
    const/4 v3, 0x1

    .line 922
    goto :goto_2a

    .line 923
    :cond_33
    const/4 v3, 0x0

    .line 924
    :goto_2a
    if-eqz v3, :cond_34

    .line 926
    iget-object v12, v1, Lk2/k;->l:Ljava/lang/String;

    .line 928
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    invoke-static {v12}, Lj2/j;->d(Ljava/lang/String;)[B

    .line 934
    move-result-object v12

    .line 935
    :goto_2b
    move/from16 v17, v3

    .line 937
    goto :goto_2c

    .line 938
    :cond_34
    const/4 v12, 0x0

    .line 939
    goto :goto_2b

    .line 940
    :goto_2c
    iget-object v3, v1, Lk2/k;->a:Ljava/lang/String;

    .line 942
    invoke-static {v11, v3}, Lz1/d;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 945
    move-result-object v3

    .line 946
    move-object/from16 v18, v10

    .line 948
    iget-wide v10, v1, Lk2/k;->n:J

    .line 950
    move-wide/from16 v70, v10

    .line 952
    iget-wide v10, v1, Lk2/k;->p:J

    .line 954
    invoke-static {v3, v0}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    new-instance v65, Lb2/q;

    .line 959
    const/16 v67, 0x1

    .line 961
    const/16 v68, 0x0

    .line 963
    const/16 v74, 0x0

    .line 965
    const/16 v75, 0x0

    .line 967
    move-object/from16 v66, v3

    .line 969
    move-wide/from16 v72, v10

    .line 971
    invoke-direct/range {v65 .. v75}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 974
    if-eqz v5, :cond_35

    .line 976
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    new-instance v0, Lj2/a;

    .line 981
    invoke-direct {v0, v13, v5, v12}, Lj2/a;-><init>(Lb2/i;[B[B)V

    .line 984
    goto :goto_2d

    .line 985
    :cond_35
    move-object v0, v13

    .line 986
    :goto_2d
    move-object/from16 v40, v0

    .line 988
    move/from16 v42, v17

    .line 990
    move-object/from16 v0, v65

    .line 992
    goto :goto_2e

    .line 993
    :cond_36
    move-object/from16 v18, v10

    .line 995
    const/4 v0, 0x0

    .line 996
    const/16 v40, 0x0

    .line 998
    const/16 v42, 0x0

    .line 1000
    :goto_2e
    add-long v47, v20, v22

    .line 1002
    iget-wide v10, v4, Lk2/k;->c:J

    .line 1004
    add-long v49, v47, v10

    .line 1006
    iget v1, v9, Lk2/m;->j:I

    .line 1008
    iget v3, v4, Lk2/k;->d:I

    .line 1010
    add-int/2addr v1, v3

    .line 1011
    if-eqz v8, :cond_3b

    .line 1013
    iget-object v3, v8, Lj2/j;->y:Lb2/q;

    .line 1015
    if-eq v0, v3, :cond_38

    .line 1017
    if-eqz v0, :cond_37

    .line 1019
    if-eqz v3, :cond_37

    .line 1021
    iget-object v5, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 1023
    iget-object v9, v3, Lb2/q;->a:Landroid/net/Uri;

    .line 1025
    invoke-virtual {v5, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_37

    .line 1031
    iget-wide v9, v0, Lb2/q;->e:J

    .line 1033
    iget-wide v11, v3, Lb2/q;->e:J

    .line 1035
    cmp-long v3, v9, v11

    .line 1037
    if-nez v3, :cond_37

    .line 1039
    goto :goto_2f

    .line 1040
    :cond_37
    const/4 v10, 0x0

    .line 1041
    goto :goto_30

    .line 1042
    :cond_38
    :goto_2f
    const/4 v10, 0x1

    .line 1043
    :goto_30
    iget-object v3, v8, Lj2/j;->t:Landroid/net/Uri;

    .line 1045
    invoke-virtual {v15, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_39

    .line 1051
    iget-boolean v3, v8, Lj2/j;->R:Z

    .line 1053
    if-eqz v3, :cond_39

    .line 1055
    const/4 v3, 0x1

    .line 1056
    goto :goto_31

    .line 1057
    :cond_39
    const/4 v3, 0x0

    .line 1058
    :goto_31
    iget-object v5, v8, Lj2/j;->I:Ll3/i;

    .line 1060
    iget-object v9, v8, Lj2/j;->J:Lz1/u;

    .line 1062
    if-eqz v10, :cond_3a

    .line 1064
    if-eqz v3, :cond_3a

    .line 1066
    iget-boolean v3, v8, Lj2/j;->T:Z

    .line 1068
    if-nez v3, :cond_3a

    .line 1070
    iget v3, v8, Lj2/j;->s:I

    .line 1072
    if-ne v3, v1, :cond_3a

    .line 1074
    iget-object v8, v8, Lj2/j;->M:Lj2/b;

    .line 1076
    goto :goto_32

    .line 1077
    :cond_3a
    const/4 v8, 0x0

    .line 1078
    :goto_32
    move-object/from16 v60, v8

    .line 1080
    :goto_33
    move-object/from16 v61, v5

    .line 1082
    move-object/from16 v62, v9

    .line 1084
    goto :goto_34

    .line 1085
    :cond_3b
    new-instance v5, Ll3/i;

    .line 1087
    const/4 v3, 0x0

    .line 1088
    invoke-direct {v5, v3}, Ll3/i;-><init>(Ll3/g;)V

    .line 1091
    new-instance v9, Lz1/u;

    .line 1093
    const/16 v8, 0xa

    .line 1095
    invoke-direct {v9, v8}, Lz1/u;-><init>(I)V

    .line 1098
    move-object/from16 v60, v3

    .line 1100
    goto :goto_33

    .line 1101
    :goto_34
    new-instance v34, Lj2/j;

    .line 1103
    iget-wide v8, v2, Lj2/h;->b:J

    .line 1105
    iget v2, v2, Lj2/h;->c:I

    .line 1107
    const/16 v30, 0x1

    .line 1109
    xor-int/lit8 v54, v16, 0x1

    .line 1111
    iget-boolean v3, v4, Lk2/k;->r:Z

    .line 1113
    iget-object v5, v7, La9/m1;->b:Ljava/lang/Object;

    .line 1115
    check-cast v5, Landroid/util/SparseArray;

    .line 1117
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1120
    move-result-object v7

    .line 1121
    check-cast v7, Lz1/g0;

    .line 1123
    if-nez v7, :cond_3c

    .line 1125
    new-instance v7, Lz1/g0;

    .line 1127
    const-wide v10, 0x7ffffffffffffffeL

    .line 1132
    invoke-direct {v7, v10, v11}, Lz1/g0;-><init>(J)V

    .line 1135
    invoke-virtual {v5, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1138
    :cond_3c
    move-object/from16 v58, v7

    .line 1140
    iget-object v4, v4, Lk2/k;->f:Lw1/r;

    .line 1142
    move-object/from16 v41, v0

    .line 1144
    move/from16 v55, v1

    .line 1146
    move/from16 v53, v2

    .line 1148
    move/from16 v56, v3

    .line 1150
    move-object/from16 v59, v4

    .line 1152
    move-wide/from16 v51, v8

    .line 1154
    move-object/from16 v43, v15

    .line 1156
    move-object/from16 v65, v18

    .line 1158
    invoke-direct/range {v34 .. v65}, Lj2/j;-><init>(Lj2/c;Lb2/i;Lb2/q;Lw1/u;ZLb2/i;Lb2/q;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLz1/g0;Lw1/r;Lj2/b;Ll3/i;Lz1/u;ZZLe2/l;)V

    .line 1161
    move-object/from16 v0, v34

    .line 1163
    iput-object v0, v6, Lh4/a0;->b:Ljava/lang/Object;

    .line 1165
    :goto_35
    iget-boolean v0, v6, Lh4/a0;->a:Z

    .line 1167
    iget-object v1, v6, Lh4/a0;->b:Ljava/lang/Object;

    .line 1169
    check-cast v1, Lq2/f;

    .line 1171
    iget-object v2, v6, Lh4/a0;->c:Ljava/lang/Object;

    .line 1173
    check-cast v2, Landroid/net/Uri;

    .line 1175
    if-eqz v0, :cond_3d

    .line 1177
    move-object/from16 v0, p0

    .line 1179
    move-wide/from16 v3, v26

    .line 1181
    iput-wide v3, v0, Lj2/q;->a0:J

    .line 1183
    const/4 v4, 0x1

    .line 1184
    iput-boolean v4, v0, Lj2/q;->d0:Z

    .line 1186
    return v4

    .line 1187
    :cond_3d
    move-object/from16 v0, p0

    .line 1189
    const/4 v4, 0x1

    .line 1190
    if-nez v1, :cond_3f

    .line 1192
    if-eqz v2, :cond_3e

    .line 1194
    iget-object v1, v0, Lj2/q;->c:Lda/d;

    .line 1196
    iget-object v1, v1, Lda/d;->b:Ljava/lang/Object;

    .line 1198
    check-cast v1, Lj2/k;

    .line 1200
    iget-object v1, v1, Lj2/k;->b:Lk2/d;

    .line 1202
    iget-object v1, v1, Lk2/d;->d:Ljava/util/HashMap;

    .line 1204
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    move-result-object v1

    .line 1208
    check-cast v1, Lk2/c;

    .line 1210
    if-eqz v1, :cond_3e

    .line 1212
    invoke-static {v1, v2, v4}, Lk2/c;->b(Lk2/c;Landroid/net/Uri;Z)V

    .line 1215
    const/4 v5, 0x0

    .line 1216
    return v5

    .line 1217
    :cond_3e
    const/4 v5, 0x0

    .line 1218
    goto/16 :goto_3b

    .line 1220
    :cond_3f
    instance-of v2, v1, Lj2/j;

    .line 1222
    if-eqz v2, :cond_47

    .line 1224
    move-object v2, v1

    .line 1225
    check-cast v2, Lj2/j;

    .line 1227
    iget-object v3, v0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 1229
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_40

    .line 1235
    goto :goto_38

    .line 1236
    :cond_40
    invoke-virtual {v0}, Lj2/q;->B()Lj2/j;

    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v4}, Lj2/j;->f()Z

    .line 1243
    move-result v4

    .line 1244
    if-nez v4, :cond_41

    .line 1246
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1249
    move-result v4

    .line 1250
    const/16 v30, 0x1

    .line 1252
    add-int/lit8 v4, v4, -0x1

    .line 1254
    invoke-virtual {v0, v4}, Lj2/q;->A(I)V

    .line 1257
    goto :goto_36

    .line 1258
    :cond_41
    const/16 v30, 0x1

    .line 1260
    :goto_36
    iget-boolean v4, v2, Lj2/j;->v:Z

    .line 1262
    if-eqz v4, :cond_44

    .line 1264
    iget-boolean v4, v2, Lj2/j;->V:Z

    .line 1266
    if-eqz v4, :cond_44

    .line 1268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1271
    move-result v4

    .line 1272
    add-int/lit8 v4, v4, -0x1

    .line 1274
    :goto_37
    if-ltz v4, :cond_44

    .line 1276
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1279
    move-result-object v6

    .line 1280
    check-cast v6, Lj2/j;

    .line 1282
    iget-wide v6, v6, Lq2/f;->h:J

    .line 1284
    iget-wide v8, v2, Lq2/f;->h:J

    .line 1286
    cmp-long v6, v6, v8

    .line 1288
    if-gez v6, :cond_42

    .line 1290
    goto :goto_38

    .line 1291
    :cond_42
    if-nez v6, :cond_43

    .line 1293
    invoke-virtual {v0, v4}, Lj2/q;->j(I)Z

    .line 1296
    move-result v6

    .line 1297
    if-eqz v6, :cond_43

    .line 1299
    invoke-virtual {v0, v4}, Lj2/q;->A(I)V

    .line 1302
    const/4 v5, 0x0

    .line 1303
    iput-boolean v5, v2, Lj2/j;->V:Z

    .line 1305
    goto :goto_38

    .line 1306
    :cond_43
    add-int/lit8 v4, v4, -0x1

    .line 1308
    goto :goto_37

    .line 1309
    :cond_44
    :goto_38
    iput-object v2, v0, Lj2/q;->i0:Lj2/j;

    .line 1311
    iget-object v4, v2, Lq2/f;->d:Lw1/u;

    .line 1313
    iput-object v4, v0, Lj2/q;->P:Lw1/u;

    .line 1315
    const-wide v6, -0x7fffffffffffffffL

    .line 1320
    iput-wide v6, v0, Lj2/q;->a0:J

    .line 1322
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 1328
    move-result-object v3

    .line 1329
    iget-object v4, v0, Lj2/q;->F:[Lj2/p;

    .line 1331
    array-length v6, v4

    .line 1332
    const/4 v7, 0x0

    .line 1333
    :goto_39
    if-ge v7, v6, :cond_45

    .line 1335
    aget-object v8, v4, v7

    .line 1337
    iget v9, v8, Lp2/e1;->q:I

    .line 1339
    iget v8, v8, Lp2/e1;->p:I

    .line 1341
    add-int/2addr v9, v8

    .line 1342
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1345
    move-result-object v8

    .line 1346
    invoke-virtual {v3, v8}, La9/g0;->c(Ljava/lang/Object;)V

    .line 1349
    add-int/lit8 v7, v7, 0x1

    .line 1351
    goto :goto_39

    .line 1352
    :cond_45
    invoke-virtual {v3}, La9/k0;->f()La9/a2;

    .line 1355
    move-result-object v3

    .line 1356
    iput-object v0, v2, Lj2/j;->N:Lj2/q;

    .line 1358
    iput-object v3, v2, Lj2/j;->S:La9/n0;

    .line 1360
    iget-object v3, v0, Lj2/q;->F:[Lj2/p;

    .line 1362
    array-length v4, v3

    .line 1363
    const/4 v5, 0x0

    .line 1364
    :goto_3a
    if-ge v5, v4, :cond_47

    .line 1366
    aget-object v6, v3, v5

    .line 1368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    iget v7, v2, Lj2/j;->r:I

    .line 1373
    int-to-long v7, v7

    .line 1374
    iput-wide v7, v6, Lp2/e1;->E:J

    .line 1376
    iget-boolean v7, v2, Lj2/j;->V:Z

    .line 1378
    if-eqz v7, :cond_46

    .line 1380
    const/4 v7, 0x1

    .line 1381
    iput-boolean v7, v6, Lp2/e1;->I:Z

    .line 1383
    :cond_46
    add-int/lit8 v5, v5, 0x1

    .line 1385
    goto :goto_3a

    .line 1386
    :cond_47
    iput-object v1, v0, Lj2/q;->E:Lq2/f;

    .line 1388
    iget-object v2, v0, Lj2/q;->n:Lra/b;

    .line 1390
    iget v3, v1, Lq2/f;->c:I

    .line 1392
    invoke-virtual {v2, v3}, Lra/b;->o(I)I

    .line 1395
    move-result v2

    .line 1396
    invoke-virtual {v14, v1, v0, v2}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 1399
    const/16 v30, 0x1

    .line 1401
    return v30

    .line 1402
    :goto_3b
    return v5
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj2/q;->D()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lj2/q;->a0:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lj2/q;->d0:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lj2/q;->B()Lj2/j;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lq2/f;->l:J

    .line 23
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/q;->p:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj2/j;

    .line 17
    iget-boolean v1, v1, Lj2/j;->V:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    return v3

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lj2/j;

    .line 31
    move v0, v3

    .line 32
    :goto_1
    iget-object v1, p0, Lj2/q;->F:[Lj2/p;

    .line 34
    array-length v1, v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 37
    invoke-virtual {p1, v0}, Lj2/j;->e(I)I

    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lj2/q;->F:[Lj2/p;

    .line 43
    aget-object v2, v2, v0

    .line 45
    invoke-virtual {v2}, Lp2/e1;->v()I

    .line 48
    move-result v2

    .line 49
    if-le v2, v1, :cond_2

    .line 51
    return v3

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    return p1
.end method

.method public final l(Lt2/j;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lq2/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lj2/q;->E:Lq2/f;

    .line 6
    new-instance v1, Lp2/u;

    .line 8
    iget-wide v2, p1, Lq2/f;->a:J

    .line 10
    iget-object v2, p1, Lq2/f;->b:Lb2/q;

    .line 12
    iget-object v0, p1, Lq2/f;->n:Lb2/f0;

    .line 14
    iget-object v3, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 16
    iget-object v4, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 18
    iget-wide v9, v0, Lb2/f0;->b:J

    .line 20
    move-wide v5, p2

    .line 21
    move-wide/from16 v7, p4

    .line 23
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 26
    iget-object v0, p0, Lj2/q;->n:Lra/b;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget v3, p1, Lq2/f;->c:I

    .line 33
    iget-object v5, p1, Lq2/f;->d:Lw1/u;

    .line 35
    iget v6, p1, Lq2/f;->e:I

    .line 37
    iget-object v7, p1, Lq2/f;->f:Ljava/lang/Object;

    .line 39
    iget-wide v8, p1, Lq2/f;->h:J

    .line 41
    iget-wide v10, p1, Lq2/f;->l:J

    .line 43
    move-object v2, v1

    .line 44
    iget-object v1, p0, Lj2/q;->r:La9/q0;

    .line 46
    iget v4, p0, Lj2/q;->b:I

    .line 48
    invoke-virtual/range {v1 .. v11}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 51
    if-nez p6, :cond_2

    .line 53
    invoke-virtual {p0}, Lj2/q;->D()Z

    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 59
    iget p1, p0, Lj2/q;->O:I

    .line 61
    if-nez p1, :cond_1

    .line 63
    :cond_0
    invoke-virtual {p0}, Lj2/q;->H()V

    .line 66
    :cond_1
    iget p1, p0, Lj2/q;->O:I

    .line 68
    if-lez p1, :cond_2

    .line 70
    iget-object p1, p0, Lj2/q;->c:Lda/d;

    .line 72
    invoke-virtual {p1, p0}, Lda/d;->I(Lp2/h1;)V

    .line 75
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj2/q;->f0:Z

    .line 4
    iget-object v0, p0, Lj2/q;->z:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Lj2/q;->y:Lj2/n;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final o(Lx2/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p6

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lq2/f;

    .line 9
    instance-of v2, v1, Lj2/j;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lj2/j;

    .line 16
    invoke-virtual {v3}, Lj2/j;->f()Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    instance-of v3, v12, Lb2/b0;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    move-object v3, v12

    .line 27
    check-cast v3, Lb2/b0;

    .line 29
    iget v3, v3, Lb2/b0;->c:I

    .line 31
    const/16 v4, 0x19a

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    const/16 v4, 0x194

    .line 37
    if-ne v3, v4, :cond_1

    .line 39
    :cond_0
    sget-object v1, Lt2/m;->d:Lf4/d;

    .line 41
    return-object v1

    .line 42
    :cond_1
    iget-object v3, v1, Lq2/f;->n:Lb2/f0;

    .line 44
    iget-wide v3, v3, Lb2/f0;->b:J

    .line 46
    new-instance v13, Lp2/u;

    .line 48
    iget-object v14, v1, Lq2/f;->b:Lb2/q;

    .line 50
    iget-object v5, v1, Lq2/f;->n:Lb2/f0;

    .line 52
    iget-object v15, v5, Lb2/f0;->c:Landroid/net/Uri;

    .line 54
    iget-object v5, v5, Lb2/f0;->d:Ljava/util/Map;

    .line 56
    move-wide/from16 v17, p2

    .line 58
    move-wide/from16 v19, p4

    .line 60
    move-wide/from16 v21, v3

    .line 62
    move-object/from16 v16, v5

    .line 64
    invoke-direct/range {v13 .. v22}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 67
    iget-wide v3, v1, Lq2/f;->h:J

    .line 69
    invoke-static {v3, v4}, Lz1/h0;->h0(J)J

    .line 72
    iget-wide v3, v1, Lq2/f;->l:J

    .line 74
    invoke-static {v3, v4}, Lz1/h0;->h0(J)J

    .line 77
    new-instance v3, Lx4/t;

    .line 79
    const/16 v4, 0xc

    .line 81
    move/from16 v5, p7

    .line 83
    invoke-direct {v3, v12, v5, v4}, Lx4/t;-><init>(Ljava/lang/Object;II)V

    .line 86
    instance-of v4, v1, Lj2/j;

    .line 88
    iget-object v5, v0, Lj2/q;->d:Lj2/i;

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x1

    .line 92
    if-eqz v4, :cond_2

    .line 94
    move-object v8, v1

    .line 95
    check-cast v8, Lj2/j;

    .line 97
    iget-object v8, v8, Lj2/j;->t:Landroid/net/Uri;

    .line 99
    invoke-virtual {v5, v8}, Lj2/i;->a(Landroid/net/Uri;)Lt2/g;

    .line 102
    move-result-object v8

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    move-result-wide v8

    .line 108
    iget-object v10, v5, Lj2/i;->r:Ls2/q;

    .line 110
    invoke-interface {v10}, Ls2/q;->length()I

    .line 113
    move-result v10

    .line 114
    new-instance v11, Lt2/g;

    .line 116
    invoke-virtual {v5, v8, v9}, Lj2/i;->d(J)I

    .line 119
    move-result v8

    .line 120
    invoke-direct {v11, v7, v6, v10, v8}, Lt2/g;-><init>(IIII)V

    .line 123
    move-object v8, v11

    .line 124
    :goto_0
    iget-object v9, v0, Lj2/q;->n:Lra/b;

    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v8, v3}, Lra/b;->n(Lt2/g;Lx4/t;)Lf4/d;

    .line 132
    move-result-object v8

    .line 133
    if-nez v8, :cond_4

    .line 135
    :cond_3
    :goto_1
    move v14, v6

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget v9, v8, Lf4/d;->a:I

    .line 139
    iget-wide v10, v8, Lf4/d;->b:J

    .line 141
    if-eq v9, v7, :cond_8

    .line 143
    const/4 v4, 0x2

    .line 144
    if-ne v9, v4, :cond_7

    .line 146
    iget-object v4, v5, Lj2/i;->h:Lw1/k1;

    .line 148
    iget-object v8, v1, Lq2/f;->d:Lw1/u;

    .line 150
    invoke-virtual {v4, v8}, Lw1/k1;->a(Lw1/u;)I

    .line 153
    move-result v4

    .line 154
    const/4 v8, -0x1

    .line 155
    if-ne v4, v8, :cond_5

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v9, v5, Lj2/i;->r:Ls2/q;

    .line 160
    invoke-interface {v9, v4}, Ls2/q;->u(I)I

    .line 163
    move-result v4

    .line 164
    if-ne v4, v8, :cond_6

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    iget-object v5, v5, Lj2/i;->r:Ls2/q;

    .line 169
    invoke-interface {v5, v4, v10, v11}, Ls2/q;->p(IJ)Z

    .line 172
    move-result v4

    .line 173
    :goto_2
    move v14, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 177
    const-string v2, "Invalid fallback selection type: "

    .line 179
    invoke-static {v9, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v1

    .line 187
    :cond_8
    if-eqz v4, :cond_3

    .line 189
    move-object v4, v1

    .line 190
    check-cast v4, Lj2/j;

    .line 192
    iget-object v5, v5, Lj2/i;->g:Lk2/d;

    .line 194
    iget-object v4, v4, Lj2/j;->t:Landroid/net/Uri;

    .line 196
    iget-object v5, v5, Lk2/d;->d:Ljava/util/HashMap;

    .line 198
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lk2/c;

    .line 204
    if-eqz v5, :cond_9

    .line 206
    invoke-static {v5, v4, v10, v11}, Lk2/c;->c(Lk2/c;Landroid/net/Uri;J)Z

    .line 209
    move-result v4

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    move v4, v6

    .line 212
    goto :goto_2

    .line 213
    :goto_3
    if-eqz v14, :cond_d

    .line 215
    if-eqz v2, :cond_c

    .line 217
    const-wide/16 v2, 0x0

    .line 219
    cmp-long v2, v21, v2

    .line 221
    if-nez v2, :cond_c

    .line 223
    iget-object v2, v0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 225
    invoke-static {v7, v2}, Ld2/o0;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lj2/j;

    .line 231
    if-ne v3, v1, :cond_a

    .line 233
    move v6, v7

    .line 234
    :cond_a
    invoke-static {v6}, Lt7/l8;->p(Z)V

    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 243
    iget-wide v2, v0, Lj2/q;->Z:J

    .line 245
    iput-wide v2, v0, Lj2/q;->a0:J

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    invoke-static {v2}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lj2/j;

    .line 254
    iput-boolean v7, v2, Lj2/j;->T:Z

    .line 256
    :cond_c
    :goto_4
    sget-object v2, Lt2/m;->e:Lf4/d;

    .line 258
    :goto_5
    move-object v15, v2

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    invoke-static {v3}, Lra/b;->q(Lx4/t;)J

    .line 263
    move-result-wide v2

    .line 264
    const-wide v4, -0x7fffffffffffffffL

    .line 269
    cmp-long v4, v2, v4

    .line 271
    if-eqz v4, :cond_e

    .line 273
    new-instance v4, Lf4/d;

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct {v4, v6, v2, v3, v5}, Lf4/d;-><init>(IJZ)V

    .line 279
    move-object v2, v4

    .line 280
    goto :goto_5

    .line 281
    :cond_e
    sget-object v2, Lt2/m;->f:Lf4/d;

    .line 283
    goto :goto_5

    .line 284
    :goto_6
    invoke-virtual {v15}, Lf4/d;->a()Z

    .line 287
    move-result v16

    .line 288
    move-object v2, v13

    .line 289
    xor-int/lit8 v13, v16, 0x1

    .line 291
    iget v3, v1, Lq2/f;->c:I

    .line 293
    iget-object v5, v1, Lq2/f;->d:Lw1/u;

    .line 295
    iget v6, v1, Lq2/f;->e:I

    .line 297
    iget-object v7, v1, Lq2/f;->f:Ljava/lang/Object;

    .line 299
    iget-wide v8, v1, Lq2/f;->h:J

    .line 301
    iget-wide v10, v1, Lq2/f;->l:J

    .line 303
    iget-object v1, v0, Lj2/q;->r:La9/q0;

    .line 305
    iget v4, v0, Lj2/q;->b:I

    .line 307
    invoke-virtual/range {v1 .. v13}, La9/q0;->p(Lp2/u;IILw1/u;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 310
    if-nez v16, :cond_f

    .line 312
    const/4 v1, 0x0

    .line 313
    iput-object v1, v0, Lj2/q;->E:Lq2/f;

    .line 315
    :cond_f
    if-eqz v14, :cond_11

    .line 317
    iget-boolean v1, v0, Lj2/q;->N:Z

    .line 319
    if-nez v1, :cond_10

    .line 321
    new-instance v1, Ld2/y0;

    .line 323
    invoke-direct {v1}, Ld2/y0;-><init>()V

    .line 326
    iget-wide v2, v0, Lj2/q;->Z:J

    .line 328
    iput-wide v2, v1, Ld2/y0;->a:J

    .line 330
    new-instance v2, Ld2/z0;

    .line 332
    invoke-direct {v2, v1}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 335
    invoke-virtual {v0, v2}, Lj2/q;->d(Ld2/z0;)Z

    .line 338
    return-object v15

    .line 339
    :cond_10
    iget-object v1, v0, Lj2/q;->c:Lda/d;

    .line 341
    invoke-virtual {v1, v0}, Lda/d;->I(Lp2/h1;)V

    .line 344
    :cond_11
    return-object v15
.end method

.method public final r(Lt2/j;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lq2/f;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lj2/q;->E:Lq2/f;

    .line 6
    instance-of v0, p1, Lj2/e;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lj2/e;

    .line 13
    iget-object v1, v0, Lj2/e;->p:[B

    .line 15
    iget-object v2, p0, Lj2/q;->d:Lj2/i;

    .line 17
    iput-object v1, v2, Lj2/i;->m:[B

    .line 19
    iget-object v1, v2, Lj2/i;->j:Lv5/i;

    .line 21
    iget-object v2, v0, Lq2/f;->b:Lb2/q;

    .line 23
    iget-object v2, v2, Lb2/q;->a:Landroid/net/Uri;

    .line 25
    iget-object v0, v0, Lj2/e;->s:[B

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v1, v1, Lv5/i;->b:Ljava/lang/Object;

    .line 32
    check-cast v1, Lj2/d;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [B

    .line 43
    :cond_0
    new-instance v1, Lp2/u;

    .line 45
    iget-wide v2, p1, Lq2/f;->a:J

    .line 47
    iget-object v2, p1, Lq2/f;->b:Lb2/q;

    .line 49
    iget-object v0, p1, Lq2/f;->n:Lb2/f0;

    .line 51
    iget-object v3, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 53
    iget-object v4, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 55
    iget-wide v9, v0, Lb2/f0;->b:J

    .line 57
    move-wide v5, p2

    .line 58
    move-wide/from16 v7, p4

    .line 60
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 63
    iget-object v0, p0, Lj2/q;->n:Lra/b;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget v3, p1, Lq2/f;->c:I

    .line 70
    iget-object v5, p1, Lq2/f;->d:Lw1/u;

    .line 72
    iget v6, p1, Lq2/f;->e:I

    .line 74
    iget-object v7, p1, Lq2/f;->f:Ljava/lang/Object;

    .line 76
    iget-wide v8, p1, Lq2/f;->h:J

    .line 78
    iget-wide v10, p1, Lq2/f;->l:J

    .line 80
    move-object v2, v1

    .line 81
    iget-object v1, p0, Lj2/q;->r:La9/q0;

    .line 83
    iget v4, p0, Lj2/q;->b:I

    .line 85
    invoke-virtual/range {v1 .. v11}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 88
    iget-boolean p1, p0, Lj2/q;->N:Z

    .line 90
    if-nez p1, :cond_1

    .line 92
    new-instance p1, Ld2/y0;

    .line 94
    invoke-direct {p1}, Ld2/y0;-><init>()V

    .line 97
    iget-wide v0, p0, Lj2/q;->Z:J

    .line 99
    iput-wide v0, p1, Ld2/y0;->a:J

    .line 101
    new-instance v0, Ld2/z0;

    .line 103
    invoke-direct {v0, p1}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 106
    invoke-virtual {p0, v0}, Lj2/q;->d(Ld2/z0;)Z

    .line 109
    return-void

    .line 110
    :cond_1
    iget-object p1, p0, Lj2/q;->c:Lda/d;

    .line 112
    invoke-virtual {p1, p0}, Lda/d;->I(Lp2/h1;)V

    .line 115
    return-void
.end method

.method public final s()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj2/q;->d0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lj2/q;->D()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-wide v0, p0, Lj2/q;->a0:J

    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lj2/q;->Z:J

    .line 19
    invoke-virtual {p0}, Lj2/q;->B()Lj2/j;

    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lj2/j;->R:Z

    .line 25
    if-eqz v3, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3, v2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lj2/j;

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-eqz v2, :cond_4

    .line 48
    iget-wide v2, v2, Lq2/f;->l:J

    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v0

    .line 54
    :cond_4
    iget-boolean v2, p0, Lj2/q;->M:Z

    .line 56
    if-eqz v2, :cond_5

    .line 58
    iget-object v2, p0, Lj2/q;->F:[Lj2/p;

    .line 60
    array-length v3, v2

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_1
    if-ge v4, v3, :cond_5

    .line 64
    aget-object v5, v2, v4

    .line 66
    invoke-virtual {v5}, Lp2/e1;->s()J

    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 73
    move-result-wide v0

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    return-wide v0
.end method

.method public final t(II)Lx2/i0;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj2/q;->j0:Ljava/util/Set;

    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lj2/q;->H:Ljava/util/HashSet;

    .line 14
    iget-object v4, p0, Lj2/q;->I:Landroid/util/SparseIntArray;

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 34
    move-result v1

    .line 35
    if-ne v1, v0, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Lj2/q;->G:[I

    .line 50
    aput p1, v0, v1

    .line 52
    :cond_1
    iget-object v0, p0, Lj2/q;->G:[I

    .line 54
    aget v0, v0, v1

    .line 56
    if-ne v0, p1, :cond_2

    .line 58
    iget-object v0, p0, Lj2/q;->F:[Lj2/p;

    .line 60
    aget-object v5, v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lj2/q;->w(II)Lx2/n;

    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lj2/q;->F:[Lj2/p;

    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 74
    iget-object v6, p0, Lj2/q;->G:[I

    .line 76
    aget v6, v6, v0

    .line 78
    if-ne v6, p1, :cond_4

    .line 80
    aget-object v5, v1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v5, :cond_d

    .line 88
    iget-boolean v0, p0, Lj2/q;->f0:Z

    .line 90
    if-eqz v0, :cond_6

    .line 92
    invoke-static {p1, p2}, Lj2/q;->w(II)Lx2/n;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    iget-object v0, p0, Lj2/q;->F:[Lj2/p;

    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne p2, v5, :cond_8

    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v5, Lj2/p;

    .line 109
    iget-object v6, p0, Lj2/q;->l:Li2/j;

    .line 111
    iget-object v7, p0, Lj2/q;->D:Ljava/util/Map;

    .line 113
    iget-object v8, p0, Lj2/q;->e:Landroidx/biometric/e;

    .line 115
    iget-object v9, p0, Lj2/q;->h:Li2/m;

    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Lj2/p;-><init>(Landroidx/biometric/e;Li2/m;Li2/j;Ljava/util/Map;)V

    .line 120
    iget-wide v6, p0, Lj2/q;->Z:J

    .line 122
    iput-wide v6, v5, Lp2/e1;->t:J

    .line 124
    if-eqz v2, :cond_9

    .line 126
    iget-object v6, p0, Lj2/q;->h0:Lw1/r;

    .line 128
    iput-object v6, v5, Lj2/p;->K:Lw1/r;

    .line 130
    iput-boolean v1, v5, Lp2/e1;->B:Z

    .line 132
    :cond_9
    iget-wide v6, p0, Lj2/q;->g0:J

    .line 134
    iget-wide v8, v5, Lp2/e1;->H:J

    .line 136
    cmp-long v8, v8, v6

    .line 138
    if-eqz v8, :cond_a

    .line 140
    iput-wide v6, v5, Lp2/e1;->H:J

    .line 142
    iput-boolean v1, v5, Lp2/e1;->B:Z

    .line 144
    :cond_a
    iget-object v6, p0, Lj2/q;->i0:Lj2/j;

    .line 146
    if-eqz v6, :cond_b

    .line 148
    iget v6, v6, Lj2/j;->r:I

    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Lp2/e1;->E:J

    .line 153
    :cond_b
    iput-object p0, v5, Lp2/e1;->f:Ljava/lang/Object;

    .line 155
    iget-object v6, p0, Lj2/q;->G:[I

    .line 157
    add-int/lit8 v7, v0, 0x1

    .line 159
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lj2/q;->G:[I

    .line 165
    aput p1, v6, v0

    .line 167
    iget-object p1, p0, Lj2/q;->F:[Lj2/p;

    .line 169
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    .line 171
    array-length v6, p1

    .line 172
    add-int/2addr v6, v1

    .line 173
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v5, v1, p1

    .line 180
    check-cast v1, [Lj2/p;

    .line 182
    iput-object v1, p0, Lj2/q;->F:[Lj2/p;

    .line 184
    iget-object p1, p0, Lj2/q;->Y:[Z

    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lj2/q;->Y:[Z

    .line 192
    aput-boolean v2, p1, v0

    .line 194
    iget-boolean p1, p0, Lj2/q;->W:Z

    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lj2/q;->W:Z

    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 209
    invoke-static {p2}, Lj2/q;->C(I)I

    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lj2/q;->K:I

    .line 215
    invoke-static {v1}, Lj2/q;->C(I)I

    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 221
    iput v0, p0, Lj2/q;->L:I

    .line 223
    iput p2, p0, Lj2/q;->K:I

    .line 225
    :cond_c
    iget-object p1, p0, Lj2/q;->X:[Z

    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lj2/q;->X:[Z

    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 236
    iget-object p1, p0, Lj2/q;->J:Lj2/o;

    .line 238
    if-nez p1, :cond_e

    .line 240
    new-instance p1, Lj2/o;

    .line 242
    iget p2, p0, Lj2/q;->s:I

    .line 244
    invoke-direct {p1, v5, p2}, Lj2/o;-><init>(Lx2/i0;I)V

    .line 247
    iput-object p1, p0, Lj2/q;->J:Lj2/o;

    .line 249
    :cond_e
    iget-object p1, p0, Lj2/q;->J:Lj2/o;

    .line 251
    return-object p1

    .line 252
    :cond_f
    return-object v5
.end method

.method public final v(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj2/q;->p:Lt2/m;

    .line 3
    invoke-virtual {v0}, Lt2/m;->c()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_d

    .line 9
    invoke-virtual {p0}, Lj2/q;->D()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_6

    .line 17
    :cond_0
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lj2/q;->d:Lj2/i;

    .line 24
    iget-object v4, p0, Lj2/q;->w:Ljava/util/List;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-object v1, p0, Lj2/q;->E:Lq2/f;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v1, p0, Lj2/q;->E:Lq2/f;

    .line 35
    iget-object v5, v3, Lj2/i;->n:Lp2/b;

    .line 37
    if-eqz v5, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v3, Lj2/i;->r:Ls2/q;

    .line 42
    invoke-interface {v2, p1, p2, v1, v4}, Ls2/q;->c(JLq2/f;Ljava/util/List;)Z

    .line 45
    move-result v2

    .line 46
    :goto_0
    if-eqz v2, :cond_d

    .line 48
    invoke-virtual {v0}, Lt2/m;->b()V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    move-result v0

    .line 56
    :goto_1
    const/4 v1, 0x2

    .line 57
    if-lez v0, :cond_3

    .line 59
    add-int/lit8 v5, v0, -0x1

    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lj2/j;

    .line 67
    invoke-virtual {v3, v5}, Lj2/i;->c(Lj2/j;)I

    .line 70
    move-result v5

    .line 71
    if-ne v5, v1, :cond_3

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    move-result v5

    .line 80
    if-ge v0, v5, :cond_4

    .line 82
    invoke-virtual {p0, v0}, Lj2/q;->A(I)V

    .line 85
    :cond_4
    iget-object v0, v3, Lj2/i;->n:Lp2/b;

    .line 87
    if-nez v0, :cond_6

    .line 89
    iget-object v0, v3, Lj2/i;->r:Ls2/q;

    .line 91
    invoke-interface {v0}, Ls2/q;->length()I

    .line 94
    move-result v0

    .line 95
    if-ge v0, v1, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v0, v3, Lj2/i;->r:Ls2/q;

    .line 100
    invoke-interface {v0, p1, p2, v4}, Ls2/q;->k(JLjava/util/List;)I

    .line 103
    move-result p1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    move-result p1

    .line 109
    :goto_3
    iget-object p2, p0, Lj2/q;->v:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result p2

    .line 115
    if-ge p1, p2, :cond_7

    .line 117
    invoke-virtual {p0, p1}, Lj2/q;->A(I)V

    .line 120
    :cond_7
    iget-boolean p1, p0, Lj2/q;->M:Z

    .line 122
    const/4 p2, 0x1

    .line 123
    if-eqz p1, :cond_c

    .line 125
    iget-wide v0, p0, Lj2/q;->e0:J

    .line 127
    const-wide/high16 v3, -0x8000000000000000L

    .line 129
    cmp-long p1, v0, v3

    .line 131
    if-nez p1, :cond_8

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move p1, p2

    .line 135
    :goto_4
    iget-object v0, p0, Lj2/q;->F:[Lj2/p;

    .line 137
    array-length v1, v0

    .line 138
    if-ge v2, v1, :cond_b

    .line 140
    iget-object v1, p0, Lj2/q;->X:[Z

    .line 142
    aget-boolean v1, v1, v2

    .line 144
    if-eqz v1, :cond_a

    .line 146
    iget-object v1, p0, Lj2/q;->Y:[Z

    .line 148
    aget-boolean v1, v1, v2

    .line 150
    if-nez v1, :cond_9

    .line 152
    iget-boolean v1, p0, Lj2/q;->W:Z

    .line 154
    if-nez v1, :cond_a

    .line 156
    :cond_9
    aget-object v0, v0, v2

    .line 158
    invoke-virtual {v0}, Lp2/e1;->z()Z

    .line 161
    move-result v0

    .line 162
    and-int/2addr p1, v0

    .line 163
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_b
    move v2, p1

    .line 167
    :cond_c
    :goto_5
    if-eqz v2, :cond_d

    .line 169
    iput-boolean p2, p0, Lj2/q;->d0:Z

    .line 171
    :cond_d
    :goto_6
    return-void
.end method

.method public final x([Lw1/k1;)Lp2/t1;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    aget-object v2, p1, v1

    .line 8
    iget v3, v2, Lw1/k1;->a:I

    .line 10
    new-array v3, v3, [Lw1/u;

    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lw1/k1;->a:I

    .line 15
    if-ge v4, v5, :cond_0

    .line 17
    iget-object v5, v2, Lw1/k1;->d:[Lw1/u;

    .line 19
    aget-object v5, v5, v4

    .line 21
    iget-object v6, p0, Lj2/q;->h:Li2/m;

    .line 23
    invoke-interface {v6, v5}, Li2/m;->k(Lw1/u;)I

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lw1/u;->a()Lw1/t;

    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lw1/t;->S:I

    .line 33
    new-instance v6, Lw1/u;

    .line 35
    invoke-direct {v6, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 38
    aput-object v6, v3, v4

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lw1/k1;

    .line 45
    iget-object v2, v2, Lw1/k1;->b:Ljava/lang/String;

    .line 47
    invoke-direct {v4, v2, v3}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 50
    aput-object v4, p1, v1

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lp2/t1;

    .line 57
    invoke-direct {v0, p1}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 60
    return-object v0
.end method

.method public final y(Lt2/j;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lq2/f;

    .line 7
    if-nez p6, :cond_0

    .line 9
    new-instance v2, Lp2/u;

    .line 11
    iget-wide v3, v1, Lq2/f;->a:J

    .line 13
    iget-object v3, v1, Lq2/f;->b:Lb2/q;

    .line 15
    move-wide/from16 v8, p2

    .line 17
    invoke-direct {v2, v3, v8, v9}, Lp2/u;-><init>(Lb2/q;J)V

    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v8, p2

    .line 24
    new-instance v4, Lp2/u;

    .line 26
    iget-wide v2, v1, Lq2/f;->a:J

    .line 28
    iget-object v5, v1, Lq2/f;->b:Lb2/q;

    .line 30
    iget-object v2, v1, Lq2/f;->n:Lb2/f0;

    .line 32
    iget-object v6, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 34
    iget-object v7, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 36
    iget-wide v12, v2, Lb2/f0;->b:J

    .line 38
    move-wide/from16 v10, p4

    .line 40
    invoke-direct/range {v4 .. v13}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v6, v4

    .line 44
    :goto_0
    iget v7, v1, Lq2/f;->c:I

    .line 46
    iget-object v9, v1, Lq2/f;->d:Lw1/u;

    .line 48
    iget v10, v1, Lq2/f;->e:I

    .line 50
    iget-object v11, v1, Lq2/f;->f:Ljava/lang/Object;

    .line 52
    iget-wide v12, v1, Lq2/f;->h:J

    .line 54
    iget-wide v14, v1, Lq2/f;->l:J

    .line 56
    iget-object v5, v0, Lj2/q;->r:La9/q0;

    .line 58
    iget v8, v0, Lj2/q;->b:I

    .line 60
    move/from16 v16, p6

    .line 62
    invoke-virtual/range {v5 .. v16}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 65
    return-void
.end method
