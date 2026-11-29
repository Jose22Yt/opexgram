.class public final Ld2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lp2/d0;
.implements Ld2/p1;
.implements Lv2/u;


# static fields
.field public static final q0:J


# instance fields
.field public final C:Ld2/n1;

.field public final D:Ld2/f;

.field public final E:J

.field public final F:Le2/l;

.field public final G:Le2/f;

.field public final H:Lz1/f0;

.field public final I:Z

.field public final J:Lx1/c;

.field public final K:Z

.field public L:Ld2/y1;

.field public M:Ld2/x1;

.field public N:Z

.field public O:Z

.field public P:Ld2/u0;

.field public Q:I

.field public R:Ld2/o1;

.field public S:Ld2/s0;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:J

.field public Y:Z

.field public Z:I

.field public final a:[Ld2/w1;

.field public a0:Z

.field public final b:[Ld2/b;

.field public b0:Z

.field public final c:[Z

.field public c0:Z

.field public final d:Ls2/t;

.field public d0:Z

.field public final e:Ls2/u;

.field public e0:I

.field public final f:Ld2/x0;

.field public f0:Ld2/u0;

.field public g0:J

.field public final h:Lt2/c;

.field public h0:J

.field public i0:I

.field public j0:Z

.field public k0:Ld2/l;

.field public final l:Lz1/f0;

.field public l0:J

.field public m0:Ld2/p;

.field public final n:Le6/f;

.field public n0:J

.field public o0:Z

.field public final p:Landroid/os/Looper;

.field public p0:F

.field public final r:Lw1/i1;

.field public final s:Lw1/g1;

.field public final t:J

.field public final v:Ld2/i;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lz1/d0;

.field public final y:Ld2/y;

.field public final z:Ld2/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 3
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Ld2/v0;->q0:J

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ld2/u1;[Ld2/u1;Ls2/t;Ls2/u;Ld2/x0;Lt2/c;IZLe2/f;Ld2/y1;Ld2/f;JLandroid/os/Looper;Lz1/d0;Ld2/y;Le2/l;Lv2/u;Z)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p10

    move-object/from16 v5, p16

    move-object/from16 v6, p18

    sget-object v7, Ld2/p;->a:Ld2/p;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v8, -0x7fffffffffffffffL

    .line 2
    iput-wide v8, p0, Ld2/v0;->n0:J

    move-object/from16 v10, p17

    .line 3
    iput-object v10, p0, Ld2/v0;->y:Ld2/y;

    .line 4
    iput-object v1, p0, Ld2/v0;->d:Ls2/t;

    move-object/from16 v10, p5

    .line 5
    iput-object v10, p0, Ld2/v0;->e:Ls2/u;

    .line 6
    iput-object v2, p0, Ld2/v0;->f:Ld2/x0;

    .line 7
    iput-object v3, p0, Ld2/v0;->h:Lt2/c;

    move/from16 v11, p8

    .line 8
    iput v11, p0, Ld2/v0;->Z:I

    move/from16 v11, p9

    .line 9
    iput-boolean v11, p0, Ld2/v0;->a0:Z

    move-object/from16 v11, p11

    .line 10
    iput-object v11, p0, Ld2/v0;->L:Ld2/y1;

    move-object/from16 v11, p12

    .line 11
    iput-object v11, p0, Ld2/v0;->D:Ld2/f;

    move-wide/from16 v11, p13

    .line 12
    iput-wide v11, p0, Ld2/v0;->E:J

    const/4 v11, 0x0

    .line 13
    iput-boolean v11, p0, Ld2/v0;->U:Z

    .line 14
    iput-object v5, p0, Ld2/v0;->x:Lz1/d0;

    .line 15
    iput-object v6, p0, Ld2/v0;->F:Le2/l;

    .line 16
    iput-object v7, p0, Ld2/v0;->m0:Ld2/p;

    .line 17
    iput-object v4, p0, Ld2/v0;->G:Le2/f;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    iput v7, p0, Ld2/v0;->p0:F

    .line 19
    sget-object v7, Ld2/x1;->b:Ld2/x1;

    iput-object v7, p0, Ld2/v0;->M:Ld2/x1;

    move/from16 v7, p20

    .line 20
    iput-boolean v7, p0, Ld2/v0;->K:Z

    .line 21
    iput-wide v8, p0, Ld2/v0;->l0:J

    .line 22
    iput-wide v8, p0, Ld2/v0;->X:J

    .line 23
    check-cast v2, Ld2/h;

    .line 24
    iget-wide v7, v2, Ld2/h;->n:J

    .line 25
    iput-wide v7, p0, Ld2/v0;->t:J

    .line 26
    sget-object v2, Lw1/j1;->a:Lw1/f1;

    .line 27
    invoke-static {v10}, Ld2/o1;->k(Ls2/u;)Ld2/o1;

    move-result-object v2

    iput-object v2, p0, Ld2/v0;->R:Ld2/o1;

    .line 28
    new-instance v7, Ld2/s0;

    invoke-direct {v7, v2}, Ld2/s0;-><init>(Ld2/o1;)V

    iput-object v7, p0, Ld2/v0;->S:Ld2/s0;

    .line 29
    array-length v2, v0

    new-array v2, v2, [Ld2/b;

    iput-object v2, p0, Ld2/v0;->b:[Ld2/b;

    .line 30
    array-length v2, v0

    new-array v2, v2, [Z

    iput-object v2, p0, Ld2/v0;->c:[Z

    .line 31
    move-object v2, v1

    check-cast v2, Ls2/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    array-length v7, v0

    new-array v7, v7, [Ld2/w1;

    iput-object v7, p0, Ld2/v0;->a:[Ld2/w1;

    move v7, v11

    move v8, v7

    .line 33
    :goto_0
    array-length v9, v0

    const/4 v10, 0x1

    if-ge v7, v9, :cond_1

    .line 34
    aget-object v9, v0, v7

    move-object v12, v9

    check-cast v12, Ld2/b;

    .line 35
    iput v7, v12, Ld2/b;->e:I

    .line 36
    iput-object v6, v12, Ld2/b;->f:Le2/l;

    .line 37
    iput-object v5, v12, Ld2/b;->h:Lz1/d0;

    .line 38
    iget-object v12, p0, Ld2/v0;->b:[Ld2/b;

    check-cast v9, Ld2/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v9, v12, v7

    .line 39
    iget-object v9, p0, Ld2/v0;->b:[Ld2/b;

    aget-object v9, v9, v7

    .line 40
    iget-object v12, v9, Ld2/b;->a:Ljava/lang/Object;

    monitor-enter v12

    .line 41
    :try_start_0
    iput-object v2, v9, Ld2/b;->z:Ls2/o;

    .line 42
    monitor-exit v12

    .line 43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v9, p3, v7

    if-eqz v9, :cond_0

    .line 44
    move-object v8, v9

    check-cast v8, Ld2/b;

    .line 45
    iput v7, v8, Ld2/b;->e:I

    .line 46
    iput-object v6, v8, Ld2/b;->f:Le2/l;

    .line 47
    iput-object v5, v8, Ld2/b;->h:Lz1/d0;

    move v8, v10

    .line 48
    :cond_0
    iget-object v10, p0, Ld2/v0;->a:[Ld2/w1;

    new-instance v12, Ld2/w1;

    aget-object v13, v0, v7

    invoke-direct {v12, v13, v9, v7}, Ld2/w1;-><init>(Ld2/u1;Ld2/u1;I)V

    aput-object v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 49
    :try_start_1
    monitor-exit v12

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 50
    :cond_1
    iput-boolean v8, p0, Ld2/v0;->I:Z

    .line 51
    new-instance v0, Ld2/i;

    invoke-direct {v0, p0, v5}, Ld2/i;-><init>(Ld2/v0;Lz1/d0;)V

    iput-object v0, p0, Ld2/v0;->v:Ld2/i;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld2/v0;->w:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Lw1/i1;

    invoke-direct {v0}, Lw1/i1;-><init>()V

    iput-object v0, p0, Ld2/v0;->r:Lw1/i1;

    .line 54
    new-instance v0, Lw1/g1;

    invoke-direct {v0}, Lw1/g1;-><init>()V

    iput-object v0, p0, Ld2/v0;->s:Lw1/g1;

    .line 55
    iget-object v0, v1, Ls2/t;->a:Ld2/v0;

    if-nez v0, :cond_2

    move v11, v10

    :cond_2
    invoke-static {v11}, Lt7/l8;->p(Z)V

    .line 56
    iput-object p0, v1, Ls2/t;->a:Ld2/v0;

    .line 57
    iput-object v3, v1, Ls2/t;->b:Lt2/c;

    .line 58
    iput-boolean v10, p0, Ld2/v0;->j0:Z

    const/4 v0, 0x0

    move-object/from16 v1, p15

    .line 59
    invoke-virtual {v5, v1, v0}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object v0

    iput-object v0, p0, Ld2/v0;->H:Lz1/f0;

    .line 60
    new-instance v1, Ld2/d1;

    new-instance v2, La9/t1;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, La9/t1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v0, v2}, Ld2/d1;-><init>(Le2/f;Lz1/f0;La9/t1;)V

    iput-object v1, p0, Ld2/v0;->z:Ld2/d1;

    .line 61
    new-instance v1, Ld2/n1;

    invoke-direct {v1, p0, v4, v0, v6}, Ld2/n1;-><init>(Ld2/v0;Le2/f;Lz1/f0;Le2/l;)V

    iput-object v1, p0, Ld2/v0;->C:Ld2/n1;

    .line 62
    new-instance v0, Le6/f;

    invoke-direct {v0}, Le6/f;-><init>()V

    iput-object v0, p0, Ld2/v0;->n:Le6/f;

    .line 63
    invoke-virtual {v0}, Le6/f;->b()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Ld2/v0;->p:Landroid/os/Looper;

    .line 64
    invoke-virtual {v5, v0, p0}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object v1

    iput-object v1, p0, Ld2/v0;->l:Lz1/f0;

    .line 65
    new-instance v2, Lx1/c;

    invoke-direct {v2, p1, v0, p0}, Lx1/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld2/v0;)V

    iput-object v2, p0, Ld2/v0;->J:Lx1/c;

    .line 66
    new-instance p1, Ld2/m0;

    move-object/from16 v0, p19

    invoke-direct {p1, p0, v0}, Ld2/m0;-><init>(Ld2/v0;Lv2/u;)V

    const/16 v0, 0x23

    .line 67
    invoke-virtual {v1, v0, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 69
    new-instance p1, Ld2/n0;

    invoke-direct {p1, p0}, Ld2/n0;-><init>(Ld2/v0;)V

    const/16 v0, 0x27

    .line 70
    invoke-virtual {v1, v0, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lz1/e0;->b()V

    return-void
.end method

.method public static S(Lw1/j1;Ld2/u0;ZIZLw1/i1;Lw1/g1;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Ld2/u0;->a:Lw1/j1;

    .line 3
    invoke-virtual {p0}, Lw1/j1;->p()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Ld2/u0;->b:I

    .line 22
    iget-wide v6, p1, Ld2/u0;->c:J

    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 29
    move-result-object p5

    .line 30
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Lw1/j1;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    invoke-virtual {p0, p6}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    invoke-virtual {v2, p2, v5}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lw1/g1;->f:Z

    .line 56
    if-eqz p2, :cond_3

    .line 58
    iget p2, v5, Lw1/g1;->c:I

    .line 60
    const-wide/16 p3, 0x0

    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lw1/i1;->n:I

    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 70
    invoke-virtual {v2, p3}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    invoke-virtual {p0, p2, v5}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lw1/g1;->c:I

    .line 84
    iget-wide v7, p1, Ld2/u0;->c:J

    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Ld2/v0;->T(Lw1/i1;Lw1/g1;IZLjava/lang/Object;Lw1/j1;Lw1/j1;)I

    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 111
    const-wide v7, -0x7fffffffffffffffL

    .line 116
    invoke-virtual/range {v3 .. v8}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static T(Lw1/i1;Lw1/g1;IZLjava/lang/Object;Lw1/j1;Lw1/j1;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 5
    move-object/from16 v1, p5

    .line 7
    move-object/from16 v6, p6

    .line 9
    invoke-virtual {v1, v0, p1}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lw1/g1;->c:I

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lw1/i1;->a:Ljava/lang/Object;

    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Lw1/j1;->o()I

    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lw1/i1;->a:Ljava/lang/Object;

    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lw1/j1;->h()I

    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 60
    if-ne v11, v8, :cond_3

    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lw1/j1;->d(ILw1/g1;Lw1/i1;IZ)I

    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lw1/g1;->c:I

    .line 98
    return v0
.end method

.method public static e(Ld2/r1;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0

    .line 3
    monitor-exit p0

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_1
    iget-object v1, p0, Ld2/r1;->a:Ld2/q1;

    .line 8
    iget v2, p0, Ld2/r1;->c:I

    .line 10
    iget-object v3, p0, Ld2/r1;->d:Ljava/lang/Object;

    .line 12
    invoke-interface {v1, v2, v3}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Ld2/r1;->a(Z)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-virtual {p0, v0}, Ld2/r1;->a(Z)V

    .line 23
    throw v1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0

    .line 26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static x(Ld2/b1;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    :try_start_0
    iget-object v1, p0, Ld2/b1;->a:Ljava/lang/Object;

    .line 6
    iget-boolean v2, p0, Ld2/b1;->e:Z

    .line 8
    if-nez v2, :cond_0

    .line 10
    invoke-interface {v1}, Lp2/e0;->g()V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Ld2/b1;->c:[Lp2/f1;

    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 20
    aget-object v5, v2, v4

    .line 22
    if-eqz v5, :cond_1

    .line 24
    invoke-interface {v5}, Lp2/f1;->a()V

    .line 27
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Ld2/b1;->e:Z

    .line 32
    if-nez p0, :cond_3

    .line 34
    const-wide/16 v1, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, Lp2/h1;->e()J

    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 43
    cmp-long p0, v1, v3

    .line 45
    if-eqz p0, :cond_4

    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 5
    iget-object v1, v1, Ld2/d1;->l:Ld2/b1;

    .line 7
    invoke-static {v1}, Ld2/v0;->x(Ld2/b1;)Z

    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 24
    :cond_0
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 26
    iget-object v1, v1, Ld2/d1;->l:Ld2/b1;

    .line 28
    iget-boolean v7, v1, Ld2/b1;->e:Z

    .line 30
    if-nez v7, :cond_1

    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Ld2/b1;->a:Ljava/lang/Object;

    .line 36
    invoke-interface {v7}, Lp2/h1;->e()J

    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Ld2/v0;->n(J)J

    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Ld2/v0;->z:Ld2/d1;

    .line 46
    iget-object v7, v7, Ld2/d1;->i:Ld2/b1;

    .line 48
    iget-object v7, v0, Ld2/v0;->R:Ld2/o1;

    .line 50
    iget-object v7, v7, Ld2/o1;->a:Lw1/j1;

    .line 52
    iget-object v8, v1, Ld2/b1;->g:Ld2/c1;

    .line 54
    iget-object v8, v8, Ld2/c1;->a:Lp2/g0;

    .line 56
    invoke-virtual {v0, v7, v8}, Ld2/v0;->s0(Lw1/j1;Lp2/g0;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 62
    iget-object v7, v0, Ld2/v0;->D:Ld2/f;

    .line 64
    iget-wide v7, v7, Ld2/f;->h:J

    .line 66
    move-wide/from16 v17, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 71
    :goto_1
    new-instance v9, Ld2/w0;

    .line 73
    iget-object v10, v0, Ld2/v0;->F:Le2/l;

    .line 75
    iget-object v7, v0, Ld2/v0;->R:Ld2/o1;

    .line 77
    iget-object v11, v7, Ld2/o1;->a:Lw1/j1;

    .line 79
    iget-object v1, v1, Ld2/b1;->g:Ld2/c1;

    .line 81
    iget-object v12, v1, Ld2/c1;->a:Lp2/g0;

    .line 83
    iget-object v1, v0, Ld2/v0;->v:Ld2/i;

    .line 85
    invoke-virtual {v1}, Ld2/i;->g()Lw1/u0;

    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Lw1/u0;->a:F

    .line 91
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 93
    iget-boolean v1, v1, Ld2/o1;->l:Z

    .line 95
    iget-boolean v1, v0, Ld2/v0;->W:Z

    .line 97
    move/from16 v16, v1

    .line 99
    invoke-direct/range {v9 .. v18}, Ld2/w0;-><init>(Le2/l;Lw1/j1;Lp2/g0;JFZJ)V

    .line 102
    iget-object v1, v0, Ld2/v0;->f:Ld2/x0;

    .line 104
    check-cast v1, Ld2/h;

    .line 106
    invoke-virtual {v1, v9}, Ld2/h;->b(Ld2/w0;)Z

    .line 109
    move-result v1

    .line 110
    iget-object v7, v0, Ld2/v0;->z:Ld2/d1;

    .line 112
    iget-object v7, v7, Ld2/d1;->i:Ld2/b1;

    .line 114
    if-nez v1, :cond_4

    .line 116
    iget-boolean v8, v7, Ld2/b1;->e:Z

    .line 118
    if-eqz v8, :cond_4

    .line 120
    const-wide/32 v10, 0x7a120

    .line 123
    cmp-long v8, v13, v10

    .line 125
    if-gez v8, :cond_4

    .line 127
    iget-wide v10, v0, Ld2/v0;->t:J

    .line 129
    cmp-long v8, v10, v4

    .line 131
    if-gtz v8, :cond_3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object v1, v7, Ld2/b1;->a:Ljava/lang/Object;

    .line 136
    iget-object v7, v0, Ld2/v0;->R:Ld2/o1;

    .line 138
    iget-wide v7, v7, Ld2/o1;->s:J

    .line 140
    invoke-interface {v1, v7, v8}, Lp2/e0;->i(J)V

    .line 143
    iget-object v1, v0, Ld2/v0;->f:Ld2/x0;

    .line 145
    check-cast v1, Ld2/h;

    .line 147
    invoke-virtual {v1, v9}, Ld2/h;->b(Ld2/w0;)Z

    .line 150
    move-result v1

    .line 151
    :cond_4
    :goto_2
    iput-boolean v1, v0, Ld2/v0;->Y:Z

    .line 153
    if-eqz v1, :cond_a

    .line 155
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 157
    iget-object v1, v1, Ld2/d1;->l:Ld2/b1;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance v7, Ld2/y0;

    .line 164
    invoke-direct {v7}, Ld2/y0;-><init>()V

    .line 167
    iget-wide v8, v0, Ld2/v0;->g0:J

    .line 169
    iget-wide v10, v1, Ld2/b1;->p:J

    .line 171
    sub-long/2addr v8, v10

    .line 172
    iput-wide v8, v7, Ld2/y0;->a:J

    .line 174
    iget-object v8, v0, Ld2/v0;->v:Ld2/i;

    .line 176
    invoke-virtual {v8}, Ld2/i;->g()Lw1/u0;

    .line 179
    move-result-object v8

    .line 180
    iget v8, v8, Lw1/u0;->a:F

    .line 182
    const/4 v9, 0x0

    .line 183
    cmpl-float v9, v8, v9

    .line 185
    const/4 v10, 0x1

    .line 186
    if-gtz v9, :cond_6

    .line 188
    const v9, -0x800001    # -3.4028235E38f

    .line 191
    cmpl-float v9, v8, v9

    .line 193
    if-nez v9, :cond_5

    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move v9, v6

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    :goto_3
    move v9, v10

    .line 199
    :goto_4
    invoke-static {v9}, Lt7/l8;->f(Z)V

    .line 202
    iput v8, v7, Ld2/y0;->b:F

    .line 204
    iget-wide v8, v0, Ld2/v0;->X:J

    .line 206
    cmp-long v4, v8, v4

    .line 208
    if-gez v4, :cond_8

    .line 210
    cmp-long v2, v8, v2

    .line 212
    if-nez v2, :cond_7

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    move v2, v6

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    :goto_5
    move v2, v10

    .line 218
    :goto_6
    invoke-static {v2}, Lt7/l8;->f(Z)V

    .line 221
    iput-wide v8, v7, Ld2/y0;->c:J

    .line 223
    new-instance v2, Ld2/z0;

    .line 225
    invoke-direct {v2, v7}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 228
    iget-object v3, v1, Ld2/b1;->m:Ld2/b1;

    .line 230
    if-nez v3, :cond_9

    .line 232
    move v6, v10

    .line 233
    :cond_9
    invoke-static {v6}, Lt7/l8;->p(Z)V

    .line 236
    iget-object v1, v1, Ld2/b1;->a:Ljava/lang/Object;

    .line 238
    invoke-interface {v1, v2}, Lp2/h1;->d(Ld2/z0;)Z

    .line 241
    :cond_a
    invoke-virtual {v0}, Ld2/v0;->w0()V

    .line 244
    return-void
.end method

.method public final A0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ld2/v0;->N:Z

    .line 21
    if-nez p1, :cond_3

    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 27
    if-eqz v0, :cond_4

    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 34
    iget-boolean v0, p1, Ld2/o1;->l:Z

    .line 36
    if-ne v0, p4, :cond_6

    .line 38
    iget v0, p1, Ld2/o1;->n:I

    .line 40
    if-ne v0, p2, :cond_6

    .line 42
    iget v0, p1, Ld2/o1;->m:I

    .line 44
    if-ne v0, p3, :cond_6

    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Ld2/o1;->e(IIZ)Ld2/o1;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 53
    invoke-virtual {p0, v2, v2}, Ld2/v0;->D0(ZZ)V

    .line 56
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 58
    iget-object p2, p1, Ld2/d1;->i:Ld2/b1;

    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 62
    iget-object p3, p2, Ld2/b1;->o:Ls2/u;

    .line 64
    iget-object p3, p3, Ls2/u;->c:[Ls2/q;

    .line 66
    array-length v0, p3

    .line 67
    move v4, v2

    .line 68
    :goto_4
    if-ge v4, v0, :cond_8

    .line 70
    aget-object v5, p3, v4

    .line 72
    if-eqz v5, :cond_7

    .line 74
    invoke-interface {v5, p4}, Ls2/q;->f(Z)V

    .line 77
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_8
    iget-object p2, p2, Ld2/b1;->m:Ld2/b1;

    .line 82
    goto :goto_3

    .line 83
    :cond_9
    invoke-virtual {p0}, Ld2/v0;->r0()Z

    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_b

    .line 89
    invoke-virtual {p0}, Ld2/v0;->v0()V

    .line 92
    invoke-virtual {p0}, Ld2/v0;->B0()V

    .line 95
    iget-object p2, p0, Ld2/v0;->R:Ld2/o1;

    .line 97
    iget-boolean p3, p2, Ld2/o1;->p:Z

    .line 99
    if-eqz p3, :cond_a

    .line 101
    invoke-virtual {p2, v2}, Ld2/o1;->i(Z)Ld2/o1;

    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Ld2/v0;->R:Ld2/o1;

    .line 107
    :cond_a
    iget-wide p2, p0, Ld2/v0;->g0:J

    .line 109
    invoke-virtual {p1, p2, p3}, Ld2/d1;->m(J)V

    .line 112
    return-void

    .line 113
    :cond_b
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 115
    iget p1, p1, Ld2/o1;->e:I

    .line 117
    const/4 p2, 0x3

    .line 118
    iget-object p3, p0, Ld2/v0;->l:Lz1/f0;

    .line 120
    if-ne p1, p2, :cond_c

    .line 122
    iget-object p1, p0, Ld2/v0;->v:Ld2/i;

    .line 124
    iput-boolean v1, p1, Ld2/i;->b:Z

    .line 126
    iget-object p1, p1, Ld2/i;->c:Ljava/lang/Object;

    .line 128
    check-cast p1, Ld2/z1;

    .line 130
    invoke-virtual {p1}, Ld2/z1;->b()V

    .line 133
    invoke-virtual {p0}, Ld2/v0;->t0()V

    .line 136
    invoke-virtual {p3, v3}, Lz1/f0;->f(I)Z

    .line 139
    return-void

    .line 140
    :cond_c
    if-ne p1, v3, :cond_d

    .line 142
    invoke-virtual {p3, v3}, Lz1/f0;->f(I)Z

    .line 145
    :cond_d
    :goto_5
    return-void
.end method

.method public final B(Lp2/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/v0;->l:Lz1/f0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 12
    return-void
.end method

.method public final B0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 5
    iget-object v1, v1, Ld2/d1;->i:Ld2/b1;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_d

    .line 11
    :cond_0
    iget-boolean v2, v1, Ld2/b1;->e:Z

    .line 13
    const-wide v10, -0x7fffffffffffffffL

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v2, v1, Ld2/b1;->a:Ljava/lang/Object;

    .line 22
    invoke-interface {v2}, Lp2/e0;->k()J

    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 37
    invoke-virtual {v1}, Ld2/b1;->g()Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 43
    iget-object v4, v0, Ld2/v0;->z:Ld2/d1;

    .line 45
    invoke-virtual {v4, v1}, Ld2/d1;->n(Ld2/b1;)I

    .line 48
    invoke-virtual {v0, v15}, Ld2/v0;->s(Z)V

    .line 51
    invoke-virtual {v0}, Ld2/v0;->A()V

    .line 54
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Ld2/v0;->Q(JZ)V

    .line 57
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 59
    iget-wide v4, v1, Ld2/o1;->s:J

    .line 61
    cmp-long v1, v2, v4

    .line 63
    if-eqz v1, :cond_13

    .line 65
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 67
    iget-object v4, v1, Ld2/o1;->b:Lp2/g0;

    .line 69
    iget-wide v5, v1, Ld2/o1;->c:J

    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x5

    .line 73
    move-object v1, v4

    .line 74
    move-wide v4, v5

    .line 75
    move-wide v6, v2

    .line 76
    invoke-virtual/range {v0 .. v9}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 82
    goto/16 :goto_7

    .line 84
    :cond_3
    iget-object v2, v0, Ld2/v0;->v:Ld2/i;

    .line 86
    iget-object v3, v0, Ld2/v0;->z:Ld2/d1;

    .line 88
    iget-object v3, v3, Ld2/d1;->j:Ld2/b1;

    .line 90
    if-eq v1, v3, :cond_4

    .line 92
    move v3, v14

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v15

    .line 95
    :goto_1
    iget-object v4, v2, Ld2/i;->c:Ljava/lang/Object;

    .line 97
    check-cast v4, Ld2/z1;

    .line 99
    iget-object v5, v2, Ld2/i;->e:Ljava/lang/Object;

    .line 101
    check-cast v5, Ld2/u1;

    .line 103
    if-eqz v5, :cond_9

    .line 105
    invoke-interface {v5}, Ld2/u1;->a()Z

    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_9

    .line 111
    if-eqz v3, :cond_5

    .line 113
    iget-object v5, v2, Ld2/i;->e:Ljava/lang/Object;

    .line 115
    check-cast v5, Ld2/u1;

    .line 117
    check-cast v5, Ld2/b;

    .line 119
    iget v5, v5, Ld2/b;->l:I

    .line 121
    if-ne v5, v12, :cond_9

    .line 123
    :cond_5
    iget-object v5, v2, Ld2/i;->e:Ljava/lang/Object;

    .line 125
    check-cast v5, Ld2/u1;

    .line 127
    invoke-interface {v5}, Ld2/u1;->b()Z

    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_6

    .line 133
    if-nez v3, :cond_9

    .line 135
    iget-object v3, v2, Ld2/i;->e:Ljava/lang/Object;

    .line 137
    check-cast v3, Ld2/u1;

    .line 139
    check-cast v3, Ld2/b;

    .line 141
    invoke-virtual {v3}, Ld2/b;->o()Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v3, v2, Ld2/i;->f:Ljava/lang/Object;

    .line 150
    check-cast v3, Ld2/a1;

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-interface {v3}, Ld2/a1;->h()J

    .line 158
    move-result-wide v5

    .line 159
    iget-boolean v7, v2, Ld2/i;->a:Z

    .line 161
    if-eqz v7, :cond_8

    .line 163
    invoke-virtual {v4}, Ld2/z1;->h()J

    .line 166
    move-result-wide v7

    .line 167
    cmp-long v7, v5, v7

    .line 169
    if-gez v7, :cond_7

    .line 171
    iget-boolean v3, v4, Ld2/z1;->c:Z

    .line 173
    if-eqz v3, :cond_a

    .line 175
    invoke-virtual {v4}, Ld2/z1;->h()J

    .line 178
    move-result-wide v5

    .line 179
    invoke-virtual {v4, v5, v6}, Ld2/z1;->a(J)V

    .line 182
    iput-boolean v15, v4, Ld2/z1;->c:Z

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    iput-boolean v15, v2, Ld2/i;->a:Z

    .line 187
    iget-boolean v7, v2, Ld2/i;->b:Z

    .line 189
    if-eqz v7, :cond_8

    .line 191
    invoke-virtual {v4}, Ld2/z1;->b()V

    .line 194
    :cond_8
    invoke-virtual {v4, v5, v6}, Ld2/z1;->a(J)V

    .line 197
    invoke-interface {v3}, Ld2/a1;->g()Lw1/u0;

    .line 200
    move-result-object v3

    .line 201
    iget-object v5, v4, Ld2/z1;->e:Ljava/lang/Object;

    .line 203
    check-cast v5, Lw1/u0;

    .line 205
    invoke-virtual {v3, v5}, Lw1/u0;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_a

    .line 211
    invoke-virtual {v4, v3}, Ld2/z1;->d(Lw1/u0;)V

    .line 214
    iget-object v4, v2, Ld2/i;->d:Ljava/lang/Object;

    .line 216
    check-cast v4, Ld2/v0;

    .line 218
    iget-object v4, v4, Ld2/v0;->l:Lz1/f0;

    .line 220
    invoke-virtual {v4, v13, v3}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lz1/e0;->b()V

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    :goto_2
    iput-boolean v14, v2, Ld2/i;->a:Z

    .line 230
    iget-boolean v3, v2, Ld2/i;->b:Z

    .line 232
    if-eqz v3, :cond_a

    .line 234
    invoke-virtual {v4}, Ld2/z1;->b()V

    .line 237
    :cond_a
    :goto_3
    invoke-virtual {v2}, Ld2/i;->h()J

    .line 240
    move-result-wide v2

    .line 241
    iput-wide v2, v0, Ld2/v0;->g0:J

    .line 243
    iget-wide v4, v1, Ld2/b1;->p:J

    .line 245
    sub-long/2addr v2, v4

    .line 246
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 248
    iget-wide v4, v1, Ld2/o1;->s:J

    .line 250
    iget-object v1, v0, Ld2/v0;->w:Ljava/util/ArrayList;

    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_11

    .line 258
    iget-object v4, v0, Ld2/v0;->R:Ld2/o1;

    .line 260
    iget-object v4, v4, Ld2/o1;->b:Lp2/g0;

    .line 262
    invoke-virtual {v4}, Lp2/g0;->b()Z

    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_b

    .line 268
    goto :goto_6

    .line 269
    :cond_b
    iget-boolean v4, v0, Ld2/v0;->j0:Z

    .line 271
    if-eqz v4, :cond_c

    .line 273
    iput-boolean v15, v0, Ld2/v0;->j0:Z

    .line 275
    :cond_c
    iget-object v4, v0, Ld2/v0;->R:Ld2/o1;

    .line 277
    iget-object v5, v4, Ld2/o1;->a:Lw1/j1;

    .line 279
    iget-object v4, v4, Ld2/o1;->b:Lp2/g0;

    .line 281
    iget-object v4, v4, Lp2/g0;->a:Ljava/lang/Object;

    .line 283
    invoke-virtual {v5, v4}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 286
    iget v4, v0, Ld2/v0;->i0:I

    .line 288
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v5

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 295
    move-result v4

    .line 296
    if-lez v4, :cond_e

    .line 298
    add-int/lit8 v5, v4, -0x1

    .line 300
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v5

    .line 304
    if-nez v5, :cond_d

    .line 306
    goto :goto_4

    .line 307
    :cond_d
    new-instance v1, Ljava/lang/ClassCastException;

    .line 309
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 312
    throw v1

    .line 313
    :cond_e
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result v5

    .line 317
    if-ge v4, v5, :cond_10

    .line 319
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_f

    .line 325
    goto :goto_5

    .line 326
    :cond_f
    new-instance v1, Ljava/lang/ClassCastException;

    .line 328
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 331
    throw v1

    .line 332
    :cond_10
    :goto_5
    iput v4, v0, Ld2/v0;->i0:I

    .line 334
    :cond_11
    :goto_6
    iget-object v1, v0, Ld2/v0;->v:Ld2/i;

    .line 336
    invoke-virtual {v1}, Ld2/i;->j()Z

    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_12

    .line 342
    iget-object v1, v0, Ld2/v0;->S:Ld2/s0;

    .line 344
    iget-boolean v1, v1, Ld2/s0;->c:Z

    .line 346
    xor-int/lit8 v8, v1, 0x1

    .line 348
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 350
    iget-object v4, v1, Ld2/o1;->b:Lp2/g0;

    .line 352
    iget-wide v5, v1, Ld2/o1;->c:J

    .line 354
    const/4 v9, 0x6

    .line 355
    move-object v1, v4

    .line 356
    move-wide v4, v5

    .line 357
    move-wide v6, v2

    .line 358
    invoke-virtual/range {v0 .. v9}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 364
    goto :goto_7

    .line 365
    :cond_12
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 367
    iput-wide v2, v1, Ld2/o1;->s:J

    .line 369
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 372
    move-result-wide v2

    .line 373
    iput-wide v2, v1, Ld2/o1;->t:J

    .line 375
    :cond_13
    :goto_7
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 377
    iget-object v1, v1, Ld2/d1;->l:Ld2/b1;

    .line 379
    iget-object v2, v0, Ld2/v0;->R:Ld2/o1;

    .line 381
    invoke-virtual {v1}, Ld2/b1;->d()J

    .line 384
    move-result-wide v3

    .line 385
    iput-wide v3, v2, Ld2/o1;->q:J

    .line 387
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 389
    iget-wide v2, v1, Ld2/o1;->q:J

    .line 391
    invoke-virtual {v0, v2, v3}, Ld2/v0;->n(J)J

    .line 394
    move-result-wide v2

    .line 395
    iput-wide v2, v1, Ld2/o1;->r:J

    .line 397
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 399
    iget-boolean v2, v1, Ld2/o1;->l:Z

    .line 401
    if-eqz v2, :cond_1d

    .line 403
    iget v2, v1, Ld2/o1;->e:I

    .line 405
    const/4 v3, 0x3

    .line 406
    if-ne v2, v3, :cond_1d

    .line 408
    iget-object v2, v1, Ld2/o1;->a:Lw1/j1;

    .line 410
    iget-object v1, v1, Ld2/o1;->b:Lp2/g0;

    .line 412
    invoke-virtual {v0, v2, v1}, Ld2/v0;->s0(Lw1/j1;Lp2/g0;)Z

    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_1d

    .line 418
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 420
    iget-object v2, v1, Ld2/o1;->o:Lw1/u0;

    .line 422
    iget v2, v2, Lw1/u0;->a:F

    .line 424
    const/high16 v4, 0x3f800000    # 1.0f

    .line 426
    cmpl-float v2, v2, v4

    .line 428
    if-nez v2, :cond_1d

    .line 430
    iget-object v2, v0, Ld2/v0;->D:Ld2/f;

    .line 432
    iget-object v5, v1, Ld2/o1;->a:Lw1/j1;

    .line 434
    iget-object v6, v1, Ld2/o1;->b:Lp2/g0;

    .line 436
    iget-object v6, v6, Lp2/g0;->a:Ljava/lang/Object;

    .line 438
    iget-wide v7, v1, Ld2/o1;->s:J

    .line 440
    invoke-virtual {v0, v5, v6, v7, v8}, Ld2/v0;->k(Lw1/j1;Ljava/lang/Object;J)J

    .line 443
    move-result-wide v5

    .line 444
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 446
    iget-wide v7, v1, Ld2/o1;->r:J

    .line 448
    move-wide/from16 v16, v10

    .line 450
    iget-wide v10, v2, Ld2/f;->c:J

    .line 452
    cmp-long v1, v10, v16

    .line 454
    if-nez v1, :cond_14

    .line 456
    goto/16 :goto_c

    .line 458
    :cond_14
    sub-long v7, v5, v7

    .line 460
    iget-wide v9, v2, Ld2/f;->m:J

    .line 462
    cmp-long v1, v9, v16

    .line 464
    if-nez v1, :cond_15

    .line 466
    iput-wide v7, v2, Ld2/f;->m:J

    .line 468
    const-wide/16 v7, 0x0

    .line 470
    iput-wide v7, v2, Ld2/f;->n:J

    .line 472
    goto :goto_8

    .line 473
    :cond_15
    long-to-float v1, v9

    .line 474
    const v9, 0x3f7fbe77    # 0.999f

    .line 477
    mul-float/2addr v1, v9

    .line 478
    long-to-float v10, v7

    .line 479
    const v11, 0x3a831200    # 9.999871E-4f

    .line 482
    mul-float/2addr v10, v11

    .line 483
    add-float/2addr v10, v1

    .line 484
    move v1, v9

    .line 485
    float-to-long v9, v10

    .line 486
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 489
    move-result-wide v9

    .line 490
    iput-wide v9, v2, Ld2/f;->m:J

    .line 492
    sub-long/2addr v7, v9

    .line 493
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 496
    move-result-wide v7

    .line 497
    iget-wide v9, v2, Ld2/f;->n:J

    .line 499
    long-to-float v9, v9

    .line 500
    mul-float/2addr v9, v1

    .line 501
    long-to-float v1, v7

    .line 502
    mul-float/2addr v11, v1

    .line 503
    add-float/2addr v11, v9

    .line 504
    float-to-long v7, v11

    .line 505
    iput-wide v7, v2, Ld2/f;->n:J

    .line 507
    :goto_8
    iget-wide v7, v2, Ld2/f;->l:J

    .line 509
    cmp-long v1, v7, v16

    .line 511
    if-eqz v1, :cond_16

    .line 513
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 516
    move-result-wide v9

    .line 517
    const-wide/16 v18, 0x3e8

    .line 519
    iget-wide v7, v2, Ld2/f;->l:J

    .line 521
    sub-long/2addr v9, v7

    .line 522
    cmp-long v1, v9, v18

    .line 524
    if-gez v1, :cond_17

    .line 526
    iget v4, v2, Ld2/f;->k:F

    .line 528
    goto/16 :goto_c

    .line 530
    :cond_16
    const-wide/16 v18, 0x3e8

    .line 532
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 535
    move-result-wide v7

    .line 536
    iput-wide v7, v2, Ld2/f;->l:J

    .line 538
    iget-wide v7, v2, Ld2/f;->m:J

    .line 540
    const-wide/16 v20, 0x3

    .line 542
    iget-wide v9, v2, Ld2/f;->n:J

    .line 544
    mul-long v9, v9, v20

    .line 546
    add-long v24, v9, v7

    .line 548
    iget-wide v7, v2, Ld2/f;->h:J

    .line 550
    cmp-long v1, v7, v24

    .line 552
    if-lez v1, :cond_1a

    .line 554
    invoke-static/range {v18 .. v19}, Lz1/h0;->S(J)J

    .line 557
    move-result-wide v8

    .line 558
    iget v1, v2, Ld2/f;->k:F

    .line 560
    sub-float/2addr v1, v4

    .line 561
    long-to-float v8, v8

    .line 562
    mul-float/2addr v1, v8

    .line 563
    float-to-long v9, v1

    .line 564
    iget v1, v2, Ld2/f;->i:F

    .line 566
    sub-float/2addr v1, v4

    .line 567
    mul-float/2addr v1, v8

    .line 568
    const v11, 0x33d6bf95

    .line 571
    float-to-long v7, v1

    .line 572
    add-long/2addr v9, v7

    .line 573
    iget-wide v7, v2, Ld2/f;->e:J

    .line 575
    move/from16 v18, v11

    .line 577
    move v1, v12

    .line 578
    iget-wide v11, v2, Ld2/f;->h:J

    .line 580
    sub-long/2addr v11, v9

    .line 581
    new-array v9, v3, [J

    .line 583
    aput-wide v24, v9, v15

    .line 585
    aput-wide v7, v9, v14

    .line 587
    aput-wide v11, v9, v1

    .line 589
    aget-wide v7, v9, v15

    .line 591
    :goto_9
    if-ge v14, v3, :cond_19

    .line 593
    aget-wide v10, v9, v14

    .line 595
    cmp-long v1, v10, v7

    .line 597
    if-lez v1, :cond_18

    .line 599
    move-wide v7, v10

    .line 600
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 602
    goto :goto_9

    .line 603
    :cond_19
    iput-wide v7, v2, Ld2/f;->h:J

    .line 605
    goto :goto_a

    .line 606
    :cond_1a
    const v18, 0x33d6bf95

    .line 609
    iget v1, v2, Ld2/f;->k:F

    .line 611
    sub-float/2addr v1, v4

    .line 612
    const/4 v3, 0x0

    .line 613
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 616
    move-result v1

    .line 617
    div-float v1, v1, v18

    .line 619
    float-to-long v7, v1

    .line 620
    sub-long v20, v5, v7

    .line 622
    iget-wide v7, v2, Ld2/f;->h:J

    .line 624
    move-wide/from16 v22, v7

    .line 626
    invoke-static/range {v20 .. v25}, Lz1/h0;->j(JJJ)J

    .line 629
    move-result-wide v7

    .line 630
    iput-wide v7, v2, Ld2/f;->h:J

    .line 632
    iget-wide v9, v2, Ld2/f;->g:J

    .line 634
    cmp-long v1, v9, v16

    .line 636
    if-eqz v1, :cond_1b

    .line 638
    cmp-long v1, v7, v9

    .line 640
    if-lez v1, :cond_1b

    .line 642
    iput-wide v9, v2, Ld2/f;->h:J

    .line 644
    :cond_1b
    :goto_a
    iget-wide v7, v2, Ld2/f;->h:J

    .line 646
    sub-long/2addr v5, v7

    .line 647
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 650
    move-result-wide v7

    .line 651
    iget-wide v9, v2, Ld2/f;->a:J

    .line 653
    cmp-long v1, v7, v9

    .line 655
    if-gez v1, :cond_1c

    .line 657
    iput v4, v2, Ld2/f;->k:F

    .line 659
    goto :goto_b

    .line 660
    :cond_1c
    long-to-float v1, v5

    .line 661
    mul-float v7, v18, v1

    .line 663
    add-float/2addr v7, v4

    .line 664
    iget v1, v2, Ld2/f;->j:F

    .line 666
    iget v3, v2, Ld2/f;->i:F

    .line 668
    invoke-static {v7, v1, v3}, Lz1/h0;->h(FFF)F

    .line 671
    move-result v1

    .line 672
    iput v1, v2, Ld2/f;->k:F

    .line 674
    :goto_b
    iget v4, v2, Ld2/f;->k:F

    .line 676
    :goto_c
    iget-object v1, v0, Ld2/v0;->v:Ld2/i;

    .line 678
    invoke-virtual {v1}, Ld2/i;->g()Lw1/u0;

    .line 681
    move-result-object v1

    .line 682
    iget v1, v1, Lw1/u0;->a:F

    .line 684
    cmpl-float v1, v1, v4

    .line 686
    if-eqz v1, :cond_1d

    .line 688
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 690
    iget-object v1, v1, Ld2/o1;->o:Lw1/u0;

    .line 692
    new-instance v2, Lw1/u0;

    .line 694
    iget v1, v1, Lw1/u0;->b:F

    .line 696
    invoke-direct {v2, v4, v1}, Lw1/u0;-><init>(FF)V

    .line 699
    iget-object v1, v0, Ld2/v0;->l:Lz1/f0;

    .line 701
    invoke-virtual {v1, v13}, Lz1/f0;->e(I)V

    .line 704
    iget-object v1, v0, Ld2/v0;->v:Ld2/i;

    .line 706
    invoke-virtual {v1, v2}, Ld2/i;->d(Lw1/u0;)V

    .line 709
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 711
    iget-object v1, v1, Ld2/o1;->o:Lw1/u0;

    .line 713
    iget-object v2, v0, Ld2/v0;->v:Ld2/i;

    .line 715
    invoke-virtual {v2}, Ld2/i;->g()Lw1/u0;

    .line 718
    move-result-object v2

    .line 719
    iget v2, v2, Lw1/u0;->a:F

    .line 721
    invoke-virtual {v0, v1, v2, v15, v15}, Ld2/v0;->v(Lw1/u0;FZZ)V

    .line 724
    :cond_1d
    :goto_d
    return-void
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    invoke-virtual {v0}, Ld2/d1;->k()V

    .line 6
    iget-object v0, v0, Ld2/d1;->m:Ld2/b1;

    .line 8
    if-eqz v0, :cond_a

    .line 10
    iget-object v1, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 12
    iget-boolean v2, v0, Ld2/b1;->d:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-boolean v2, v0, Ld2/b1;->e:Z

    .line 18
    if-eqz v2, :cond_a

    .line 20
    :cond_0
    invoke-interface {v1}, Lp2/h1;->isLoading()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 26
    iget-object v2, p0, Ld2/v0;->R:Ld2/o1;

    .line 28
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 30
    iget-boolean v2, v0, Ld2/b1;->e:Z

    .line 32
    if-eqz v2, :cond_1

    .line 34
    invoke-interface {v1}, Lp2/h1;->s()J

    .line 37
    :cond_1
    iget-object v2, p0, Ld2/v0;->f:Ld2/x0;

    .line 39
    check-cast v2, Ld2/h;

    .line 41
    iget-object v2, v2, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ld2/g;

    .line 63
    iget-boolean v3, v3, Ld2/g;->b:Z

    .line 65
    if-eqz v3, :cond_2

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_3
    iget-boolean v2, v0, Ld2/b1;->d:Z

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 74
    iget-object v2, v0, Ld2/b1;->g:Ld2/c1;

    .line 76
    iget-wide v4, v2, Ld2/c1;->b:J

    .line 78
    iput-boolean v3, v0, Ld2/b1;->d:Z

    .line 80
    invoke-interface {v1, p0, v4, v5}, Lp2/e0;->q(Lp2/d0;J)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v2, Ld2/y0;

    .line 86
    invoke-direct {v2}, Ld2/y0;-><init>()V

    .line 89
    iget-wide v4, p0, Ld2/v0;->g0:J

    .line 91
    iget-wide v6, v0, Ld2/b1;->p:J

    .line 93
    sub-long/2addr v4, v6

    .line 94
    iput-wide v4, v2, Ld2/y0;->a:J

    .line 96
    iget-object v4, p0, Ld2/v0;->v:Ld2/i;

    .line 98
    invoke-virtual {v4}, Ld2/i;->g()Lw1/u0;

    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Lw1/u0;->a:F

    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v5, v4, v5

    .line 107
    const/4 v6, 0x0

    .line 108
    if-gtz v5, :cond_6

    .line 110
    const v5, -0x800001    # -3.4028235E38f

    .line 113
    cmpl-float v5, v4, v5

    .line 115
    if-nez v5, :cond_5

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move v5, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_0
    move v5, v3

    .line 121
    :goto_1
    invoke-static {v5}, Lt7/l8;->f(Z)V

    .line 124
    iput v4, v2, Ld2/y0;->b:F

    .line 126
    iget-wide v4, p0, Ld2/v0;->X:J

    .line 128
    const-wide/16 v7, 0x0

    .line 130
    cmp-long v7, v4, v7

    .line 132
    if-gez v7, :cond_8

    .line 134
    const-wide v7, -0x7fffffffffffffffL

    .line 139
    cmp-long v7, v4, v7

    .line 141
    if-nez v7, :cond_7

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move v7, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    :goto_2
    move v7, v3

    .line 147
    :goto_3
    invoke-static {v7}, Lt7/l8;->f(Z)V

    .line 150
    iput-wide v4, v2, Ld2/y0;->c:J

    .line 152
    new-instance v4, Ld2/z0;

    .line 154
    invoke-direct {v4, v2}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 157
    iget-object v0, v0, Ld2/b1;->m:Ld2/b1;

    .line 159
    if-nez v0, :cond_9

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v3, v6

    .line 163
    :goto_4
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 166
    invoke-interface {v1, v4}, Lp2/h1;->d(Ld2/z0;)Z

    .line 169
    :cond_a
    :goto_5
    return-void
.end method

.method public final C0(Lw1/j1;Lp2/g0;Lw1/j1;Lp2/g0;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Ld2/v0;->s0(Lw1/j1;Lp2/g0;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p2}, Lp2/g0;->b()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lw1/u0;->d:Lw1/u0;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 20
    iget-object p1, p1, Ld2/o1;->o:Lw1/u0;

    .line 22
    :goto_0
    iget-object p2, p0, Ld2/v0;->v:Ld2/i;

    .line 24
    invoke-virtual {p2}, Ld2/i;->g()Lw1/u0;

    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Lw1/u0;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 34
    iget-object p3, p0, Ld2/v0;->l:Lz1/f0;

    .line 36
    const/16 p4, 0x10

    .line 38
    invoke-virtual {p3, p4}, Lz1/f0;->e(I)V

    .line 41
    invoke-virtual {p2, p1}, Ld2/i;->d(Lw1/u0;)V

    .line 44
    iget-object p2, p0, Ld2/v0;->R:Ld2/o1;

    .line 46
    iget-object p2, p2, Ld2/o1;->o:Lw1/u0;

    .line 48
    iget p1, p1, Lw1/u0;->a:F

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Ld2/v0;->v(Lw1/u0;FZZ)V

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Ld2/v0;->s:Lw1/g1;

    .line 57
    invoke-virtual {p1, v1, p2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lw1/g1;->c:I

    .line 63
    iget-object v2, p0, Ld2/v0;->r:Lw1/i1;

    .line 65
    invoke-virtual {p1, v0, v2}, Lw1/j1;->n(ILw1/i1;)V

    .line 68
    iget-object v0, v2, Lw1/i1;->j:Lw1/f0;

    .line 70
    iget-object v3, p0, Ld2/v0;->D:Ld2/f;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-wide v4, v0, Lw1/f0;->a:J

    .line 77
    invoke-static {v4, v5}, Lz1/h0;->S(J)J

    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Ld2/f;->c:J

    .line 83
    iget-wide v4, v0, Lw1/f0;->b:J

    .line 85
    invoke-static {v4, v5}, Lz1/h0;->S(J)J

    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Ld2/f;->f:J

    .line 91
    iget-wide v4, v0, Lw1/f0;->c:J

    .line 93
    invoke-static {v4, v5}, Lz1/h0;->S(J)J

    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Ld2/f;->g:J

    .line 99
    iget v4, v0, Lw1/f0;->d:F

    .line 101
    const v5, -0x800001    # -3.4028235E38f

    .line 104
    cmpl-float v6, v4, v5

    .line 106
    if-eqz v6, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    :goto_1
    iput v4, v3, Ld2/f;->j:F

    .line 114
    iget v0, v0, Lw1/f0;->e:F

    .line 116
    cmpl-float v5, v0, v5

    .line 118
    if-eqz v5, :cond_3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 124
    :goto_2
    iput v0, v3, Ld2/f;->i:F

    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    cmpl-float v4, v4, v5

    .line 130
    const-wide v6, -0x7fffffffffffffffL

    .line 135
    if-nez v4, :cond_4

    .line 137
    cmpl-float v0, v0, v5

    .line 139
    if-nez v0, :cond_4

    .line 141
    iput-wide v6, v3, Ld2/f;->c:J

    .line 143
    :cond_4
    invoke-virtual {v3}, Ld2/f;->a()V

    .line 146
    cmp-long v0, p5, v6

    .line 148
    if-eqz v0, :cond_5

    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Ld2/v0;->k(Lw1/j1;Ljava/lang/Object;J)J

    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, v3, Ld2/f;->d:J

    .line 156
    invoke-virtual {v3}, Ld2/f;->a()V

    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p1, v2, Lw1/i1;->a:Ljava/lang/Object;

    .line 162
    invoke-virtual {p3}, Lw1/j1;->p()Z

    .line 165
    move-result p5

    .line 166
    if-nez p5, :cond_6

    .line 168
    iget-object p4, p4, Lp2/g0;->a:Ljava/lang/Object;

    .line 170
    invoke-virtual {p3, p4, p2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Lw1/g1;->c:I

    .line 176
    const-wide/16 p4, 0x0

    .line 178
    invoke-virtual {p3, p2, v2, p4, p5}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Lw1/i1;->a:Ljava/lang/Object;

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p2, 0x0

    .line 186
    :goto_3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 192
    if-eqz p7, :cond_7

    .line 194
    goto :goto_4

    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_4
    iput-wide v6, v3, Ld2/f;->d:J

    .line 198
    invoke-virtual {v3}, Ld2/f;->a()V

    .line 201
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 5
    iget-boolean v2, v0, Ld2/s0;->b:Z

    .line 7
    iget-object v3, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 9
    check-cast v3, Ld2/o1;

    .line 11
    if-eq v3, v1, :cond_0

    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Ld2/s0;->b:Z

    .line 19
    iput-object v1, v0, Ld2/s0;->e:Ljava/lang/Object;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iget-object v1, p0, Ld2/v0;->y:Ld2/y;

    .line 25
    iget-object v1, v1, Ld2/y;->b:Ld2/k0;

    .line 27
    iget-object v2, v1, Ld2/k0;->j:Lz1/f0;

    .line 29
    new-instance v3, Ld1/b;

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v3, v1, v0, v4}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v2, v3}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 38
    new-instance v0, Ld2/s0;

    .line 40
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 42
    invoke-direct {v0, v1}, Ld2/s0;-><init>(Ld2/o1;)V

    .line 45
    iput-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 47
    :cond_1
    return-void
.end method

.method public final D0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld2/v0;->W:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    if-nez p2, :cond_0

    .line 7
    iget-object p1, p0, Ld2/v0;->x:Lz1/d0;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL

    .line 22
    :goto_0
    iput-wide p1, p0, Ld2/v0;->X:J

    .line 24
    return-void
.end method

.method public final E(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 3
    aget-object v1, v0, p1

    .line 5
    :try_start_0
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 7
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, v0}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast v0, Ld2/b;

    .line 21
    iget-object v0, v0, Ld2/b;->n:Lp2/f1;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-interface {v0}, Lp2/f1;->a()V

    .line 29
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    :goto_0
    invoke-virtual {v1}, Ld2/w1;->e()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Ld2/v0;->z:Ld2/d1;

    .line 47
    iget-object v1, v1, Ld2/d1;->i:Ld2/b1;

    .line 49
    iget-object v1, v1, Ld2/b1;->o:Ls2/u;

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    const-string v3, "Disabling track due to error: "

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v3, v1, Ls2/u;->c:[Ls2/q;

    .line 60
    aget-object v3, v3, p1

    .line 62
    invoke-interface {v3}, Ls2/q;->n()Lw1/u;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lw1/u;->c(Lw1/u;)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-string v3, "ExoPlayerImplInternal"

    .line 79
    invoke-static {v3, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    new-instance v5, Ls2/u;

    .line 84
    iget-object v0, v1, Ls2/u;->b:[Ld2/v1;

    .line 86
    invoke-virtual {v0}, [Ld2/v1;->clone()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Ld2/v1;

    .line 92
    iget-object v2, v1, Ls2/u;->c:[Ls2/q;

    .line 94
    invoke-virtual {v2}, [Ls2/q;->clone()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, [Ls2/q;

    .line 100
    iget-object v3, v1, Ls2/u;->d:Lw1/q1;

    .line 102
    iget-object v1, v1, Ls2/u;->e:Ljava/lang/Object;

    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Ls2/u;-><init>([Ld2/v1;[Ls2/q;Lw1/q1;Ljava/lang/Object;)V

    .line 107
    iget-object v0, v5, Ls2/u;->b:[Ld2/v1;

    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 112
    iget-object v0, v5, Ls2/u;->c:[Ls2/q;

    .line 114
    aput-object v1, v0, p1

    .line 116
    invoke-virtual {p0, p1}, Ld2/v0;->g(I)V

    .line 119
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 121
    iget-object v4, p1, Ld2/d1;->i:Ld2/b1;

    .line 123
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 125
    iget-wide v6, p1, Ld2/o1;->s:J

    .line 127
    iget-object p1, v4, Ld2/b1;->j:[Ld2/b;

    .line 129
    array-length p1, p1

    .line 130
    new-array v9, p1, [Z

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual/range {v4 .. v9}, Ld2/b1;->a(Ls2/u;JZ[Z)J

    .line 136
    return-void
.end method

.method public final F(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/v0;->c:[Z

    .line 3
    aget-boolean v1, v0, p1

    .line 5
    if-eq v1, p2, :cond_0

    .line 7
    aput-boolean p2, v0, p1

    .line 9
    new-instance v0, Ld2/l0;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Ld2/l0;-><init>(Ld2/v0;IZ)V

    .line 14
    iget-object p1, p0, Ld2/v0;->H:Lz1/f0;

    .line 16
    invoke-virtual {p1, v0}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/v0;->C:Ld2/n1;

    .line 3
    invoke-virtual {v0}, Ld2/n1;->b()Lw1/j1;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 11
    return-void
.end method

.method public final H(Ld2/r0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    iget v0, p1, Ld2/r0;->a:I

    .line 9
    iget v2, p1, Ld2/r0;->b:I

    .line 11
    iget v3, p1, Ld2/r0;->c:I

    .line 13
    iget-object p1, p1, Ld2/r0;->d:Lp2/k1;

    .line 15
    iget-object v4, p0, Ld2/v0;->C:Ld2/n1;

    .line 17
    iget-object v5, v4, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 22
    if-gt v0, v2, :cond_0

    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 30
    if-ltz v3, :cond_0

    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Lt7/l8;->f(Z)V

    .line 38
    iput-object p1, v4, Ld2/n1;->j:Lp2/k1;

    .line 40
    if-eq v0, v2, :cond_3

    .line 42
    if-ne v0, v3, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ld2/m1;

    .line 65
    iget v7, v7, Ld2/m1;->d:I

    .line 67
    invoke-static {v0, v2, v3, v5}, Lz1/h0;->R(IIILjava/util/ArrayList;)V

    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ld2/m1;

    .line 78
    iput v7, v0, Ld2/m1;->d:I

    .line 80
    iget-object v0, v0, Ld2/m1;->a:Lp2/b0;

    .line 82
    iget-object v0, v0, Lp2/b0;->o:Lp2/z;

    .line 84
    iget-object v0, v0, Lp2/s;->e:Lw1/j1;

    .line 86
    invoke-virtual {v0}, Lw1/j1;->o()I

    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ld2/n1;->b()Lw1/j1;

    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ld2/n1;->b()Lw1/j1;

    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 106
    return-void
.end method

.method public final I(Lp2/h1;)V
    .locals 2

    .line 1
    check-cast p1, Lp2/e0;

    .line 3
    iget-object v0, p0, Ld2/v0;->l:Lz1/f0;

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 14
    return-void
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Ld2/v0;->O(ZZZZ)V

    .line 11
    iget-object v2, p0, Ld2/v0;->f:Ld2/x0;

    .line 13
    check-cast v2, Ld2/h;

    .line 15
    iget-object v3, v2, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v2, Ld2/h;->q:J

    .line 27
    const-wide/16 v8, -0x1

    .line 29
    cmp-long v8, v6, v8

    .line 31
    if-eqz v8, :cond_1

    .line 33
    cmp-long v6, v6, v4

    .line 35
    if-nez v6, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v6, v1

    .line 41
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 43
    invoke-static {v7, v6}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 46
    iput-wide v4, v2, Ld2/h;->q:J

    .line 48
    iget-object v4, p0, Ld2/v0;->F:Le2/l;

    .line 50
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ld2/g;

    .line 56
    if-nez v5, :cond_2

    .line 58
    new-instance v5, Ld2/g;

    .line 60
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    iput v1, v5, Ld2/g;->a:I

    .line 65
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget v6, v5, Ld2/g;->a:I

    .line 71
    add-int/2addr v6, v1

    .line 72
    iput v6, v5, Ld2/g;->a:I

    .line 74
    :goto_2
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ld2/g;

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v5, v2, Ld2/h;->o:La9/r0;

    .line 85
    iget-object v4, v4, Le2/l;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v5, v4}, La9/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/Integer;

    .line 93
    const/4 v5, -0x1

    .line 94
    if-eqz v4, :cond_3

    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v6

    .line 100
    if-eq v6, v5, :cond_3

    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget v2, v2, Ld2/h;->l:I

    .line 109
    :goto_3
    if-eq v2, v5, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v2, 0xc80000

    .line 114
    :goto_4
    iput v2, v3, Ld2/g;->c:I

    .line 116
    iput-boolean v0, v3, Ld2/g;->b:Z

    .line 118
    iget-object v2, p0, Ld2/v0;->R:Ld2/o1;

    .line 120
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 122
    invoke-virtual {v2}, Lw1/j1;->p()Z

    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x2

    .line 127
    if-eqz v2, :cond_5

    .line 129
    const/4 v2, 0x4

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v2, v3

    .line 132
    :goto_5
    invoke-virtual {p0, v2}, Ld2/v0;->n0(I)V

    .line 135
    iget-object v2, p0, Ld2/v0;->R:Ld2/o1;

    .line 137
    iget-boolean v4, v2, Ld2/o1;->l:Z

    .line 139
    iget v5, v2, Ld2/o1;->n:I

    .line 141
    iget v6, v2, Ld2/o1;->m:I

    .line 143
    iget-object v7, p0, Ld2/v0;->J:Lx1/c;

    .line 145
    iget v2, v2, Ld2/o1;->e:I

    .line 147
    invoke-virtual {v7, v2, v4}, Lx1/c;->d(IZ)I

    .line 150
    move-result v2

    .line 151
    invoke-virtual {p0, v2, v5, v6, v4}, Ld2/v0;->A0(IIIZ)V

    .line 154
    iget-object v2, p0, Ld2/v0;->h:Lt2/c;

    .line 156
    check-cast v2, Lt2/f;

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v4, p0, Ld2/v0;->C:Ld2/n1;

    .line 163
    iget-object v5, v4, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 165
    iget-boolean v6, v4, Ld2/n1;->k:Z

    .line 167
    xor-int/2addr v6, v1

    .line 168
    invoke-static {v6}, Lt7/l8;->p(Z)V

    .line 171
    iput-object v2, v4, Ld2/n1;->l:Lb2/g0;

    .line 173
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v2

    .line 177
    if-ge v0, v2, :cond_6

    .line 179
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ld2/m1;

    .line 185
    invoke-virtual {v4, v2}, Ld2/n1;->e(Ld2/m1;)V

    .line 188
    iget-object v6, v4, Ld2/n1;->g:Ljava/util/HashSet;

    .line 190
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    iput-boolean v1, v4, Ld2/n1;->k:Z

    .line 198
    iget-object v0, p0, Ld2/v0;->l:Lz1/f0;

    .line 200
    invoke-virtual {v0, v3}, Lz1/f0;->f(I)Z

    .line 203
    return-void
.end method

.method public final K(Lz1/g;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld2/v0;->n:Le6/f;

    .line 3
    iget-object v1, p0, Ld2/v0;->l:Lz1/f0;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Ld2/v0;->O(ZZZZ)V

    .line 11
    invoke-virtual {p0}, Ld2/v0;->L()V

    .line 14
    iget-object v5, p0, Ld2/v0;->f:Ld2/x0;

    .line 16
    iget-object v6, p0, Ld2/v0;->F:Le2/l;

    .line 18
    check-cast v5, Ld2/h;

    .line 20
    iget-object v7, v5, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ld2/g;

    .line 28
    if-eqz v8, :cond_0

    .line 30
    iget v9, v8, Ld2/g;->a:I

    .line 32
    sub-int/2addr v9, v4

    .line 33
    iput v9, v8, Ld2/g;->a:I

    .line 35
    if-nez v9, :cond_0

    .line 37
    invoke-virtual {v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v5}, Ld2/h;->c()V

    .line 43
    :cond_0
    iget-object v6, v5, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 51
    const-wide/16 v6, -0x1

    .line 53
    iput-wide v6, v5, Ld2/h;->q:J

    .line 55
    :cond_1
    iget-object v5, p0, Ld2/v0;->J:Lx1/c;

    .line 57
    iput-object v2, v5, Lx1/c;->c:Ld2/v0;

    .line 59
    invoke-virtual {v5}, Lx1/c;->a()V

    .line 62
    invoke-virtual {v5, v3}, Lx1/c;->c(I)V

    .line 65
    iget-object v3, p0, Ld2/v0;->d:Ls2/t;

    .line 67
    invoke-virtual {v3}, Ls2/t;->a()V

    .line 70
    invoke-virtual {p0, v4}, Ld2/v0;->n0(I)V

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 75
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v0}, Le6/f;->c()V

    .line 81
    invoke-virtual {p1}, Lz1/g;->e()Z

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v3

    .line 86
    iget-object v1, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 88
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v0}, Le6/f;->c()V

    .line 94
    invoke-virtual {p1}, Lz1/g;->e()Z

    .line 97
    throw v3
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ld2/v0;->a:[Ld2/w1;

    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 8
    iget-object v2, p0, Ld2/v0;->b:[Ld2/b;

    .line 10
    aget-object v2, v2, v1

    .line 12
    iget-object v3, v2, Ld2/b;->a:Ljava/lang/Object;

    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Ld2/b;->z:Ls2/o;

    .line 18
    monitor-exit v3

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Ld2/v0;->a:[Ld2/w1;

    .line 21
    aget-object v2, v2, v1

    .line 23
    iget-object v3, v2, Ld2/w1;->a:Ld2/u1;

    .line 25
    check-cast v3, Ld2/b;

    .line 27
    iget v4, v3, Ld2/b;->l:I

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v4, v0

    .line 35
    :goto_1
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 38
    invoke-virtual {v3}, Ld2/b;->s()V

    .line 41
    iput-boolean v0, v2, Ld2/w1;->e:Z

    .line 43
    iget-object v3, v2, Ld2/w1;->c:Ld2/u1;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    check-cast v3, Ld2/b;

    .line 49
    iget v4, v3, Ld2/b;->l:I

    .line 51
    if-nez v4, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move v5, v0

    .line 55
    :goto_2
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 58
    invoke-virtual {v3}, Ld2/b;->s()V

    .line 61
    iput-boolean v0, v2, Ld2/w1;->f:Z

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v3

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final M(IILp2/k1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    iget-object v0, p0, Ld2/v0;->C:Ld2/n1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 15
    if-gt p1, p2, :cond_0

    .line 17
    iget-object v3, v0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 30
    iput-object p3, v0, Ld2/n1;->j:Lp2/k1;

    .line 32
    invoke-virtual {v0, p1, p2}, Ld2/n1;->g(II)V

    .line 35
    invoke-virtual {v0}, Ld2/n1;->b()Lw1/j1;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 42
    return-void
.end method

.method public final N()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ld2/v0;->v:Ld2/i;

    .line 5
    invoke-virtual {v1}, Ld2/i;->g()Lw1/u0;

    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lw1/u0;->a:F

    .line 11
    iget-object v2, v0, Ld2/v0;->z:Ld2/d1;

    .line 13
    iget-object v3, v2, Ld2/d1;->i:Ld2/b1;

    .line 15
    iget-object v2, v2, Ld2/d1;->j:Ld2/b1;

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v11, v3

    .line 20
    move v3, v10

    .line 21
    :goto_0
    if-eqz v11, :cond_13

    .line 23
    iget-boolean v5, v11, Ld2/b1;->e:Z

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto/16 :goto_a

    .line 29
    :cond_0
    iget-object v5, v0, Ld2/v0;->R:Ld2/o1;

    .line 31
    iget-object v6, v5, Ld2/o1;->a:Lw1/j1;

    .line 33
    iget-boolean v5, v5, Ld2/o1;->l:Z

    .line 35
    invoke-virtual {v11, v1, v6, v5}, Ld2/b1;->j(FLw1/j1;Z)Ls2/u;

    .line 38
    move-result-object v12

    .line 39
    iget-object v5, v0, Ld2/v0;->z:Ld2/d1;

    .line 41
    iget-object v5, v5, Ld2/d1;->i:Ld2/b1;

    .line 43
    if-ne v11, v5, :cond_1

    .line 45
    move-object v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v14, v4

    .line 48
    :goto_1
    iget-object v4, v11, Ld2/b1;->o:Ls2/u;

    .line 50
    iget-object v5, v12, Ls2/u;->c:[Ls2/q;

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_6

    .line 55
    iget-object v7, v4, Ls2/u;->c:[Ls2/q;

    .line 57
    array-length v7, v7

    .line 58
    array-length v8, v5

    .line 59
    if-eq v7, v8, :cond_2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_2
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_4

    .line 66
    invoke-virtual {v12, v4, v7}, Ls2/u;->a(Ls2/u;I)Z

    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v11, v2, :cond_5

    .line 78
    move v3, v6

    .line 79
    :cond_5
    iget-object v11, v11, Ld2/b1;->m:Ld2/b1;

    .line 81
    move-object v4, v14

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    const/4 v1, 0x4

    .line 84
    if-eqz v3, :cond_11

    .line 86
    iget-object v2, v0, Ld2/v0;->z:Ld2/d1;

    .line 88
    iget-object v13, v2, Ld2/d1;->i:Ld2/b1;

    .line 90
    invoke-virtual {v2, v13}, Ld2/d1;->n(Ld2/b1;)I

    .line 93
    move-result v2

    .line 94
    and-int/2addr v2, v10

    .line 95
    if-eqz v2, :cond_7

    .line 97
    move/from16 v17, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    move/from16 v17, v6

    .line 102
    :goto_4
    iget-object v2, v0, Ld2/v0;->a:[Ld2/w1;

    .line 104
    array-length v2, v2

    .line 105
    new-array v2, v2, [Z

    .line 107
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v3, v0, Ld2/v0;->R:Ld2/o1;

    .line 112
    iget-wide v3, v3, Ld2/o1;->s:J

    .line 114
    move-object/from16 v18, v2

    .line 116
    move-wide v15, v3

    .line 117
    invoke-virtual/range {v13 .. v18}, Ld2/b1;->a(Ls2/u;JZ[Z)J

    .line 120
    move-result-wide v2

    .line 121
    iget-object v4, v0, Ld2/v0;->R:Ld2/o1;

    .line 123
    iget v5, v4, Ld2/o1;->e:I

    .line 125
    if-eq v5, v1, :cond_8

    .line 127
    iget-wide v4, v4, Ld2/o1;->s:J

    .line 129
    cmp-long v4, v2, v4

    .line 131
    if-eqz v4, :cond_8

    .line 133
    move v8, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v8, v6

    .line 136
    :goto_5
    iget-object v4, v0, Ld2/v0;->R:Ld2/o1;

    .line 138
    move v5, v1

    .line 139
    iget-object v1, v4, Ld2/o1;->b:Lp2/g0;

    .line 141
    iget-wide v11, v4, Ld2/o1;->c:J

    .line 143
    iget-wide v14, v4, Ld2/o1;->d:J

    .line 145
    const/4 v9, 0x5

    .line 146
    move-wide/from16 v19, v14

    .line 148
    move v14, v5

    .line 149
    move-wide v4, v11

    .line 150
    move v11, v6

    .line 151
    move-wide/from16 v6, v19

    .line 153
    invoke-virtual/range {v0 .. v9}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 156
    move-result-object v1

    .line 157
    iput-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 159
    if-eqz v8, :cond_9

    .line 161
    invoke-virtual {v0, v2, v3, v10}, Ld2/v0;->Q(JZ)V

    .line 164
    :cond_9
    invoke-virtual {v0}, Ld2/v0;->f()V

    .line 167
    iget-object v1, v0, Ld2/v0;->a:[Ld2/w1;

    .line 169
    array-length v1, v1

    .line 170
    new-array v1, v1, [Z

    .line 172
    move v6, v11

    .line 173
    :goto_6
    iget-object v2, v0, Ld2/v0;->a:[Ld2/w1;

    .line 175
    array-length v3, v2

    .line 176
    if-ge v6, v3, :cond_f

    .line 178
    aget-object v2, v2, v6

    .line 180
    invoke-virtual {v2}, Ld2/w1;->c()I

    .line 183
    move-result v2

    .line 184
    iget-object v3, v0, Ld2/v0;->a:[Ld2/w1;

    .line 186
    aget-object v3, v3, v6

    .line 188
    invoke-virtual {v3}, Ld2/w1;->h()Z

    .line 191
    move-result v3

    .line 192
    aput-boolean v3, v1, v6

    .line 194
    iget-object v3, v0, Ld2/v0;->a:[Ld2/w1;

    .line 196
    aget-object v3, v3, v6

    .line 198
    iget-object v4, v13, Ld2/b1;->c:[Lp2/f1;

    .line 200
    aget-object v4, v4, v6

    .line 202
    iget-object v5, v0, Ld2/v0;->v:Ld2/i;

    .line 204
    iget-wide v7, v0, Ld2/v0;->g0:J

    .line 206
    aget-boolean v9, v18, v6

    .line 208
    iget-object v12, v3, Ld2/w1;->a:Ld2/u1;

    .line 210
    invoke-static {v12}, Ld2/w1;->i(Ld2/u1;)Z

    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_b

    .line 216
    move-object v15, v12

    .line 217
    check-cast v15, Ld2/b;

    .line 219
    iget-object v14, v15, Ld2/b;->n:Lp2/f1;

    .line 221
    if-eq v4, v14, :cond_a

    .line 223
    invoke-virtual {v3, v12, v5}, Ld2/w1;->a(Ld2/u1;Ld2/i;)V

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    if-eqz v9, :cond_b

    .line 229
    invoke-virtual {v15, v7, v8, v11, v10}, Ld2/b;->A(JZZ)V

    .line 232
    :cond_b
    :goto_7
    iget-object v12, v3, Ld2/w1;->c:Ld2/u1;

    .line 234
    if-eqz v12, :cond_d

    .line 236
    invoke-static {v12}, Ld2/w1;->i(Ld2/u1;)Z

    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_d

    .line 242
    move-object v14, v12

    .line 243
    check-cast v14, Ld2/b;

    .line 245
    iget-object v15, v14, Ld2/b;->n:Lp2/f1;

    .line 247
    if-eq v4, v15, :cond_c

    .line 249
    invoke-virtual {v3, v12, v5}, Ld2/w1;->a(Ld2/u1;Ld2/i;)V

    .line 252
    goto :goto_8

    .line 253
    :cond_c
    if-eqz v9, :cond_d

    .line 255
    invoke-virtual {v14, v7, v8, v11, v10}, Ld2/b;->A(JZZ)V

    .line 258
    :cond_d
    :goto_8
    iget-object v3, v0, Ld2/v0;->a:[Ld2/w1;

    .line 260
    aget-object v3, v3, v6

    .line 262
    invoke-virtual {v3}, Ld2/w1;->c()I

    .line 265
    move-result v3

    .line 266
    sub-int v3, v2, v3

    .line 268
    if-lez v3, :cond_e

    .line 270
    invoke-virtual {v0, v6, v11}, Ld2/v0;->F(IZ)V

    .line 273
    :cond_e
    iget v3, v0, Ld2/v0;->e0:I

    .line 275
    iget-object v4, v0, Ld2/v0;->a:[Ld2/w1;

    .line 277
    aget-object v4, v4, v6

    .line 279
    invoke-virtual {v4}, Ld2/w1;->c()I

    .line 282
    move-result v4

    .line 283
    sub-int/2addr v2, v4

    .line 284
    sub-int/2addr v3, v2

    .line 285
    iput v3, v0, Ld2/v0;->e0:I

    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 289
    const/4 v14, 0x4

    .line 290
    goto :goto_6

    .line 291
    :cond_f
    iget-wide v2, v0, Ld2/v0;->g0:J

    .line 293
    invoke-virtual {v0, v2, v3, v1}, Ld2/v0;->j(J[Z)V

    .line 296
    iput-boolean v10, v13, Ld2/b1;->h:Z

    .line 298
    :cond_10
    const/4 v5, 0x4

    .line 299
    goto :goto_9

    .line 300
    :cond_11
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 302
    invoke-virtual {v1, v11}, Ld2/d1;->n(Ld2/b1;)I

    .line 305
    iget-boolean v1, v11, Ld2/b1;->e:Z

    .line 307
    if-eqz v1, :cond_10

    .line 309
    iget-object v1, v11, Ld2/b1;->g:Ld2/c1;

    .line 311
    iget-wide v1, v1, Ld2/c1;->b:J

    .line 313
    iget-wide v3, v0, Ld2/v0;->g0:J

    .line 315
    iget-wide v5, v11, Ld2/b1;->p:J

    .line 317
    sub-long/2addr v3, v5

    .line 318
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 321
    move-result-wide v13

    .line 322
    iget-boolean v1, v0, Ld2/v0;->I:Z

    .line 324
    if-eqz v1, :cond_12

    .line 326
    invoke-virtual {v0}, Ld2/v0;->c()Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_12

    .line 332
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 334
    iget-object v1, v1, Ld2/d1;->k:Ld2/b1;

    .line 336
    if-ne v1, v11, :cond_12

    .line 338
    invoke-virtual {v0}, Ld2/v0;->f()V

    .line 341
    :cond_12
    iget-object v1, v11, Ld2/b1;->j:[Ld2/b;

    .line 343
    array-length v1, v1

    .line 344
    new-array v1, v1, [Z

    .line 346
    const/4 v15, 0x0

    .line 347
    move-object/from16 v16, v1

    .line 349
    const/4 v5, 0x4

    .line 350
    invoke-virtual/range {v11 .. v16}, Ld2/b1;->a(Ls2/u;JZ[Z)J

    .line 353
    :goto_9
    invoke-virtual {v0, v10}, Ld2/v0;->s(Z)V

    .line 356
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 358
    iget v1, v1, Ld2/o1;->e:I

    .line 360
    if-eq v1, v5, :cond_13

    .line 362
    invoke-virtual {v0}, Ld2/v0;->A()V

    .line 365
    invoke-virtual {v0}, Ld2/v0;->B0()V

    .line 368
    iget-object v1, v0, Ld2/v0;->l:Lz1/f0;

    .line 370
    const/4 v2, 0x2

    .line 371
    invoke-virtual {v1, v2}, Lz1/f0;->f(I)Z

    .line 374
    :cond_13
    :goto_a
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 5
    iget-object v0, v1, Ld2/v0;->l:Lz1/f0;

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lz1/f0;->e(I)V

    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Ld2/v0;->O:Z

    .line 14
    iget-object v0, v1, Ld2/v0;->P:Ld2/u0;

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, v1, Ld2/v0;->S:Ld2/s0;

    .line 22
    invoke-virtual {v0, v5}, Ld2/s0;->c(I)V

    .line 25
    iput-object v4, v1, Ld2/v0;->P:Ld2/u0;

    .line 27
    :cond_0
    iput-object v4, v1, Ld2/v0;->k0:Ld2/l;

    .line 29
    invoke-virtual {v1, v3, v5}, Ld2/v0;->D0(ZZ)V

    .line 32
    iget-object v0, v1, Ld2/v0;->v:Ld2/i;

    .line 34
    iput-boolean v3, v0, Ld2/i;->b:Z

    .line 36
    iget-object v0, v0, Ld2/i;->c:Ljava/lang/Object;

    .line 38
    check-cast v0, Ld2/z1;

    .line 40
    iget-boolean v6, v0, Ld2/z1;->c:Z

    .line 42
    if-eqz v6, :cond_1

    .line 44
    invoke-virtual {v0}, Ld2/z1;->h()J

    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v0, v6, v7}, Ld2/z1;->a(J)V

    .line 51
    iput-boolean v3, v0, Ld2/z1;->c:Z

    .line 53
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 58
    iput-wide v6, v1, Ld2/v0;->g0:J

    .line 60
    move v0, v3

    .line 61
    :goto_0
    const-wide v6, -0x7fffffffffffffffL

    .line 66
    :try_start_0
    iget-object v8, v1, Ld2/v0;->a:[Ld2/w1;

    .line 68
    array-length v8, v8

    .line 69
    if-ge v0, v8, :cond_2

    .line 71
    invoke-virtual {v1, v0}, Ld2/v0;->g(I)V

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput-wide v6, v1, Ld2/v0;->n0:J

    .line 83
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 84
    :goto_1
    const-string v8, "Disable failed."

    .line 86
    invoke-static {v2, v8, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    :goto_2
    if-eqz p1, :cond_3

    .line 91
    iget-object v8, v1, Ld2/v0;->a:[Ld2/w1;

    .line 93
    array-length v9, v8

    .line 94
    move v10, v3

    .line 95
    :goto_3
    if-ge v10, v9, :cond_3

    .line 97
    aget-object v0, v8, v10

    .line 99
    :try_start_1
    invoke-virtual {v0}, Ld2/w1;->l()V

    .line 102
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    .line 103
    :catch_2
    move-exception v0

    .line 104
    const-string v11, "Reset failed."

    .line 106
    invoke-static {v2, v11, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iput v3, v1, Ld2/v0;->e0:I

    .line 114
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 116
    iget-object v2, v0, Ld2/o1;->b:Lp2/g0;

    .line 118
    iget-wide v8, v0, Ld2/o1;->s:J

    .line 120
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 122
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 124
    invoke-virtual {v0}, Lp2/g0;->b()Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 130
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 132
    iget-object v10, v1, Ld2/v0;->s:Lw1/g1;

    .line 134
    iget-object v11, v0, Ld2/o1;->b:Lp2/g0;

    .line 136
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 138
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_5

    .line 144
    iget-object v11, v11, Lp2/g0;->a:Ljava/lang/Object;

    .line 146
    invoke-virtual {v0, v11, v10}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lw1/g1;->f:Z

    .line 152
    if-eqz v0, :cond_4

    .line 154
    goto :goto_5

    .line 155
    :cond_4
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 157
    iget-wide v10, v0, Ld2/o1;->s:J

    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :goto_5
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 162
    iget-wide v10, v0, Ld2/o1;->c:J

    .line 164
    :goto_6
    if-eqz p2, :cond_7

    .line 166
    iput-object v4, v1, Ld2/v0;->f0:Ld2/u0;

    .line 168
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 170
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 172
    invoke-virtual {v1, v0}, Ld2/v0;->m(Lw1/j1;)Landroid/util/Pair;

    .line 175
    move-result-object v0

    .line 176
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    check-cast v2, Lp2/g0;

    .line 180
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 184
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 187
    move-result-wide v8

    .line 188
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 190
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 192
    invoke-virtual {v2, v0}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 198
    :goto_7
    move-wide v11, v8

    .line 199
    move-wide v9, v6

    .line 200
    goto :goto_8

    .line 201
    :cond_6
    move v5, v3

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move-wide/from16 v33, v10

    .line 205
    move-wide v11, v8

    .line 206
    move-wide/from16 v9, v33

    .line 208
    move v5, v3

    .line 209
    :goto_8
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 211
    invoke-virtual {v0}, Ld2/d1;->b()V

    .line 214
    iput-boolean v3, v1, Ld2/v0;->Y:Z

    .line 216
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 218
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 220
    if-eqz p3, :cond_a

    .line 222
    instance-of v6, v0, Ld2/t1;

    .line 224
    if-eqz v6, :cond_a

    .line 226
    check-cast v0, Ld2/t1;

    .line 228
    iget-object v6, v1, Ld2/v0;->C:Ld2/n1;

    .line 230
    iget-object v6, v6, Ld2/n1;->j:Lp2/k1;

    .line 232
    iget-object v7, v0, Ld2/t1;->l:[Lw1/j1;

    .line 234
    array-length v8, v7

    .line 235
    new-array v8, v8, [Lw1/j1;

    .line 237
    move v13, v3

    .line 238
    :goto_9
    array-length v14, v7

    .line 239
    if-ge v13, v14, :cond_8

    .line 241
    new-instance v14, Ld2/s1;

    .line 243
    aget-object v15, v7, v13

    .line 245
    invoke-direct {v14, v15}, Ld2/s1;-><init>(Lw1/j1;)V

    .line 248
    aput-object v14, v8, v13

    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 252
    goto :goto_9

    .line 253
    :cond_8
    new-instance v7, Ld2/t1;

    .line 255
    iget-object v0, v0, Ld2/t1;->m:[Ljava/lang/Object;

    .line 257
    invoke-direct {v7, v8, v0, v6}, Ld2/t1;-><init>([Lw1/j1;[Ljava/lang/Object;Lp2/k1;)V

    .line 260
    iget v0, v2, Lp2/g0;->b:I

    .line 262
    const/4 v6, -0x1

    .line 263
    if-eq v0, v6, :cond_9

    .line 265
    iget-object v0, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 267
    iget-object v6, v1, Ld2/v0;->s:Lw1/g1;

    .line 269
    invoke-virtual {v7, v0, v6}, Ld2/a;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 272
    iget-object v0, v1, Ld2/v0;->s:Lw1/g1;

    .line 274
    iget v0, v0, Lw1/g1;->c:I

    .line 276
    iget-object v6, v1, Ld2/v0;->r:Lw1/i1;

    .line 278
    const-wide/16 v13, 0x0

    .line 280
    invoke-virtual {v7, v0, v6, v13, v14}, Ld2/a;->m(ILw1/i1;J)Lw1/i1;

    .line 283
    invoke-virtual {v6}, Lw1/i1;->a()Z

    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 289
    new-instance v0, Lp2/g0;

    .line 291
    iget-object v6, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 293
    iget-wide v13, v2, Lp2/g0;->d:J

    .line 295
    invoke-direct {v0, v6, v13, v14}, Lp2/g0;-><init>(Ljava/lang/Object;J)V

    .line 298
    move-object v8, v0

    .line 299
    goto :goto_b

    .line 300
    :cond_9
    :goto_a
    move-object v8, v2

    .line 301
    goto :goto_b

    .line 302
    :cond_a
    move-object v7, v0

    .line 303
    goto :goto_a

    .line 304
    :goto_b
    new-instance v6, Ld2/o1;

    .line 306
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 308
    iget v13, v0, Ld2/o1;->e:I

    .line 310
    if-eqz p4, :cond_b

    .line 312
    move-object v14, v4

    .line 313
    goto :goto_c

    .line 314
    :cond_b
    iget-object v2, v0, Ld2/o1;->f:Ld2/l;

    .line 316
    move-object v14, v2

    .line 317
    :goto_c
    if-eqz v5, :cond_c

    .line 319
    sget-object v2, Lp2/t1;->d:Lp2/t1;

    .line 321
    :goto_d
    move-object/from16 v16, v2

    .line 323
    goto :goto_e

    .line 324
    :cond_c
    iget-object v2, v0, Ld2/o1;->h:Lp2/t1;

    .line 326
    goto :goto_d

    .line 327
    :goto_e
    if-eqz v5, :cond_d

    .line 329
    iget-object v2, v1, Ld2/v0;->e:Ls2/u;

    .line 331
    :goto_f
    move-object/from16 v17, v2

    .line 333
    goto :goto_10

    .line 334
    :cond_d
    iget-object v2, v0, Ld2/o1;->i:Ls2/u;

    .line 336
    goto :goto_f

    .line 337
    :goto_10
    if-eqz v5, :cond_e

    .line 339
    sget-object v2, La9/n0;->b:La9/l0;

    .line 341
    sget-object v2, La9/a2;->e:La9/a2;

    .line 343
    :goto_11
    move-object/from16 v18, v2

    .line 345
    goto :goto_12

    .line 346
    :cond_e
    iget-object v2, v0, Ld2/o1;->j:Ljava/util/List;

    .line 348
    goto :goto_11

    .line 349
    :goto_12
    iget-boolean v2, v0, Ld2/o1;->l:Z

    .line 351
    iget v5, v0, Ld2/o1;->m:I

    .line 353
    iget v15, v0, Ld2/o1;->n:I

    .line 355
    iget-object v0, v0, Ld2/o1;->o:Lw1/u0;

    .line 357
    const-wide/16 v30, 0x0

    .line 359
    const/16 v32, 0x0

    .line 361
    move/from16 v22, v15

    .line 363
    const/4 v15, 0x0

    .line 364
    const-wide/16 v26, 0x0

    .line 366
    move-object/from16 v19, v8

    .line 368
    move-wide/from16 v24, v11

    .line 370
    move-wide/from16 v28, v11

    .line 372
    move-object/from16 v23, v0

    .line 374
    move/from16 v20, v2

    .line 376
    move/from16 v21, v5

    .line 378
    invoke-direct/range {v6 .. v32}, Ld2/o1;-><init>(Lw1/j1;Lp2/g0;JJILd2/l;ZLp2/t1;Ls2/u;Ljava/util/List;Lp2/g0;ZIILw1/u0;JJJJZ)V

    .line 381
    iput-object v6, v1, Ld2/v0;->R:Ld2/o1;

    .line 383
    if-eqz p3, :cond_12

    .line 385
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 387
    iget-object v2, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 389
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_10

    .line 395
    new-instance v2, Ljava/util/ArrayList;

    .line 397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 400
    move v5, v3

    .line 401
    :goto_13
    iget-object v6, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 406
    move-result v6

    .line 407
    if-ge v5, v6, :cond_f

    .line 409
    iget-object v6, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Ld2/b1;

    .line 417
    invoke-virtual {v6}, Ld2/b1;->i()V

    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 422
    goto :goto_13

    .line 423
    :cond_f
    iput-object v2, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 425
    iput-object v4, v0, Ld2/d1;->m:Ld2/b1;

    .line 427
    invoke-virtual {v0}, Ld2/d1;->k()V

    .line 430
    :cond_10
    iget-object v2, v1, Ld2/v0;->C:Ld2/n1;

    .line 432
    iget-object v4, v2, Ld2/n1;->f:Ljava/util/HashMap;

    .line 434
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 441
    move-result-object v5

    .line 442
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_11

    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    move-object v6, v0

    .line 453
    check-cast v6, Ld2/l1;

    .line 455
    :try_start_2
    iget-object v0, v6, Ld2/l1;->a:Lp2/i0;

    .line 457
    iget-object v7, v6, Ld2/l1;->b:Ld2/f1;

    .line 459
    check-cast v0, Lp2/a;

    .line 461
    invoke-virtual {v0, v7}, Lp2/a;->q(Lp2/h0;)V

    .line 464
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_15

    .line 465
    :catch_3
    move-exception v0

    .line 466
    const-string v7, "MediaSourceList"

    .line 468
    const-string v8, "Failed to release child source."

    .line 470
    invoke-static {v7, v8, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    :goto_15
    iget-object v0, v6, Ld2/l1;->a:Lp2/i0;

    .line 475
    iget-object v7, v6, Ld2/l1;->c:Ld2/k1;

    .line 477
    check-cast v0, Lp2/a;

    .line 479
    invoke-virtual {v0, v7}, Lp2/a;->t(Lp2/l0;)V

    .line 482
    iget-object v0, v6, Ld2/l1;->a:Lp2/i0;

    .line 484
    check-cast v0, Lp2/a;

    .line 486
    invoke-virtual {v0, v7}, Lp2/a;->s(Li2/k;)V

    .line 489
    goto :goto_14

    .line 490
    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 493
    iget-object v0, v2, Ld2/n1;->g:Ljava/util/HashSet;

    .line 495
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 498
    iput-boolean v3, v2, Ld2/n1;->k:Z

    .line 500
    :cond_12
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Ld2/b1;->g:Ld2/c1;

    .line 9
    iget-boolean v0, v0, Ld2/c1;->j:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Ld2/v0;->U:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Ld2/v0;->V:Z

    .line 22
    return-void
.end method

.method public final Q(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v1, v0, Ld2/d1;->i:Ld2/b1;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Ld2/b1;->p:J

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Ld2/v0;->g0:J

    .line 19
    iget-object v2, p0, Ld2/v0;->v:Ld2/i;

    .line 21
    iget-object v2, v2, Ld2/i;->c:Ljava/lang/Object;

    .line 23
    check-cast v2, Ld2/z1;

    .line 25
    invoke-virtual {v2, p1, p2}, Ld2/z1;->a(J)V

    .line 28
    iget-object p1, p0, Ld2/v0;->a:[Ld2/w1;

    .line 30
    array-length p2, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_2
    if-ge v3, p2, :cond_2

    .line 35
    aget-object v4, p1, v3

    .line 37
    iget-wide v5, p0, Ld2/v0;->g0:J

    .line 39
    invoke-virtual {v4, v1}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    check-cast v4, Ld2/b;

    .line 47
    invoke-virtual {v4, v5, v6, v2, p3}, Ld2/b;->A(JZZ)V

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p1, v0, Ld2/d1;->i:Ld2/b1;

    .line 55
    :goto_3
    if-eqz p1, :cond_5

    .line 57
    iget-object p2, p1, Ld2/b1;->o:Ls2/u;

    .line 59
    iget-object p2, p2, Ls2/u;->c:[Ls2/q;

    .line 61
    array-length p3, p2

    .line 62
    move v0, v2

    .line 63
    :goto_4
    if-ge v0, p3, :cond_4

    .line 65
    aget-object v1, p2, v0

    .line 67
    if-eqz v1, :cond_3

    .line 69
    invoke-interface {v1}, Ls2/q;->s()V

    .line 72
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    iget-object p1, p1, Ld2/b1;->m:Ld2/b1;

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    return-void
.end method

.method public final R(Lw1/j1;Lw1/j1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p2}, Lw1/j1;->p()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ld2/v0;->w:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 22
    if-gez p2, :cond_1

    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ld2/o0;->l(Ljava/lang/Object;)V

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Ld2/v0;->N:Z

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    const/4 v4, 0x3

    .line 8
    sget-wide v5, Ld2/v0;->q0:J

    .line 10
    if-eqz v1, :cond_5

    .line 12
    iget-object v1, v0, Ld2/v0;->M:Ld2/x1;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 19
    iget v1, v1, Ld2/o1;->e:I

    .line 21
    if-ne v1, v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v2, v5

    .line 25
    :goto_0
    iget-object v1, v0, Ld2/v0;->a:[Ld2/w1;

    .line 27
    array-length v4, v1

    .line 28
    const/4 v7, 0x0

    .line 29
    :goto_1
    if-ge v7, v4, :cond_3

    .line 31
    aget-object v8, v1, v7

    .line 33
    iget-wide v9, v0, Ld2/v0;->g0:J

    .line 35
    iget-wide v11, v0, Ld2/v0;->h0:J

    .line 37
    iget-object v13, v8, Ld2/w1;->c:Ld2/u1;

    .line 39
    iget-object v8, v8, Ld2/w1;->a:Ld2/u1;

    .line 41
    invoke-static {v8}, Ld2/w1;->i(Ld2/u1;)Z

    .line 44
    move-result v14

    .line 45
    if-eqz v14, :cond_1

    .line 47
    invoke-interface {v8, v9, v10, v11, v12}, Ld2/u1;->e(JJ)J

    .line 50
    move-result-wide v14

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-wide v14, 0x7fffffffffffffffL

    .line 57
    :goto_2
    if-eqz v13, :cond_2

    .line 59
    invoke-static {v13}, Ld2/w1;->i(Ld2/u1;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 65
    invoke-interface {v13, v9, v10, v11, v12}, Ld2/u1;->e(JJ)J

    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 72
    move-result-wide v14

    .line 73
    :cond_2
    invoke-static {v14, v15}, Lz1/h0;->h0(J)J

    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 80
    move-result-wide v2

    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 86
    invoke-virtual {v1}, Ld2/o1;->m()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_7

    .line 92
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 94
    iget-object v1, v1, Ld2/d1;->i:Ld2/b1;

    .line 96
    if-eqz v1, :cond_4

    .line 98
    iget-object v1, v1, Ld2/b1;->m:Ld2/b1;

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/4 v1, 0x0

    .line 102
    :goto_3
    if-eqz v1, :cond_7

    .line 104
    iget-wide v7, v0, Ld2/v0;->g0:J

    .line 106
    long-to-float v4, v7

    .line 107
    invoke-static {v2, v3}, Lz1/h0;->S(J)J

    .line 110
    move-result-wide v7

    .line 111
    long-to-float v7, v7

    .line 112
    iget-object v8, v0, Ld2/v0;->R:Ld2/o1;

    .line 114
    iget-object v8, v8, Ld2/o1;->o:Lw1/u0;

    .line 116
    iget v8, v8, Lw1/u0;->a:F

    .line 118
    mul-float/2addr v7, v8

    .line 119
    add-float/2addr v7, v4

    .line 120
    invoke-virtual {v1}, Ld2/b1;->e()J

    .line 123
    move-result-wide v8

    .line 124
    long-to-float v1, v8

    .line 125
    cmpl-float v1, v7, v1

    .line 127
    if-ltz v1, :cond_7

    .line 129
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 132
    move-result-wide v2

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 136
    iget v1, v1, Ld2/o1;->e:I

    .line 138
    if-ne v1, v4, :cond_6

    .line 140
    invoke-virtual {v0}, Ld2/v0;->r0()Z

    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-wide v2, v5

    .line 148
    :cond_7
    :goto_4
    add-long v2, p1, v2

    .line 150
    iget-object v1, v0, Ld2/v0;->l:Lz1/f0;

    .line 152
    iget-object v1, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 158
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 5
    iget-object v0, v0, Ld2/b1;->g:Ld2/c1;

    .line 7
    iget-object v2, v0, Ld2/c1;->a:Lp2/g0;

    .line 9
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 11
    iget-wide v3, v0, Ld2/o1;->s:J

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Ld2/v0;->X(Lp2/g0;JZZ)J

    .line 19
    move-result-wide v3

    .line 20
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 22
    iget-wide v5, v0, Ld2/o1;->s:J

    .line 24
    cmp-long v0, v3, v5

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 30
    iget-wide v5, v0, Ld2/o1;->c:J

    .line 32
    iget-wide v7, v0, Ld2/o1;->d:J

    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v1, Ld2/v0;->R:Ld2/o1;

    .line 42
    :cond_0
    return-void
.end method

.method public final W(Ld2/u0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-boolean v0, v1, Ld2/v0;->O:Z

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v1, Ld2/v0;->P:Ld2/u0;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget v0, v1, Ld2/v0;->Q:I

    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Ld2/v0;->Q:I

    .line 19
    iget-object v0, v1, Ld2/v0;->S:Ld2/s0;

    .line 21
    invoke-virtual {v0, v9}, Ld2/s0;->c(I)V

    .line 24
    :cond_0
    iput-object v3, v1, Ld2/v0;->P:Ld2/u0;

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Ld2/v0;->S:Ld2/s0;

    .line 29
    invoke-virtual {v0, v9}, Ld2/s0;->c(I)V

    .line 32
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 34
    iget-object v2, v0, Ld2/o1;->a:Lw1/j1;

    .line 36
    iget v5, v1, Ld2/v0;->Z:I

    .line 38
    iget-boolean v6, v1, Ld2/v0;->a0:Z

    .line 40
    iget-object v7, v1, Ld2/v0;->r:Lw1/i1;

    .line 42
    iget-object v8, v1, Ld2/v0;->s:Lw1/g1;

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Ld2/v0;->S(Lw1/j1;Ld2/u0;ZIZLw1/i1;Lw1/g1;)Landroid/util/Pair;

    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v4, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide v10, -0x7fffffffffffffffL

    .line 57
    if-nez v0, :cond_2

    .line 59
    iget-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 61
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 63
    invoke-virtual {v1, v2}, Ld2/v0;->m(Lw1/j1;)Landroid/util/Pair;

    .line 66
    move-result-object v2

    .line 67
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast v6, Lp2/g0;

    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    check-cast v2, Ljava/lang/Long;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    move-result-wide v12

    .line 79
    iget-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 81
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 83
    invoke-virtual {v2}, Lw1/j1;->p()Z

    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v9

    .line 88
    move-wide/from16 v16, v4

    .line 90
    move-wide v14, v10

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    check-cast v6, Ljava/lang/Long;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v12

    .line 102
    iget-wide v14, v3, Ld2/u0;->c:J

    .line 104
    cmp-long v6, v14, v10

    .line 106
    if-nez v6, :cond_3

    .line 108
    move-wide v14, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-wide v14, v12

    .line 111
    :goto_0
    iget-object v6, v1, Ld2/v0;->z:Ld2/d1;

    .line 113
    iget-object v8, v1, Ld2/v0;->R:Ld2/o1;

    .line 115
    iget-object v8, v8, Ld2/o1;->a:Lw1/j1;

    .line 117
    invoke-virtual {v6, v8, v2, v12, v13}, Ld2/d1;->p(Lw1/j1;Ljava/lang/Object;J)Lp2/g0;

    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lp2/g0;->b()Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_5

    .line 127
    iget-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 129
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 131
    iget-object v8, v6, Lp2/g0;->a:Ljava/lang/Object;

    .line 133
    iget-object v12, v1, Ld2/v0;->s:Lw1/g1;

    .line 135
    invoke-virtual {v2, v8, v12}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 138
    iget-object v2, v1, Ld2/v0;->s:Lw1/g1;

    .line 140
    iget v8, v6, Lp2/g0;->b:I

    .line 142
    invoke-virtual {v2, v8}, Lw1/g1;->e(I)I

    .line 145
    move-result v2

    .line 146
    iget v8, v6, Lp2/g0;->c:I

    .line 148
    if-ne v2, v8, :cond_4

    .line 150
    iget-object v2, v1, Ld2/v0;->s:Lw1/g1;

    .line 152
    iget-object v2, v2, Lw1/g1;->g:Lw1/c;

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    :cond_4
    iget-object v2, v1, Ld2/v0;->s:Lw1/g1;

    .line 159
    iget-object v2, v2, Lw1/g1;->g:Lw1/c;

    .line 161
    iget v8, v6, Lp2/g0;->b:I

    .line 163
    invoke-virtual {v2, v8}, Lw1/c;->a(I)Lw1/a;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 173
    move-result-wide v14

    .line 174
    move-wide v12, v4

    .line 175
    move-wide/from16 v16, v12

    .line 177
    :goto_1
    move v2, v9

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-wide/from16 v16, v4

    .line 181
    iget-wide v4, v3, Ld2/u0;->c:J

    .line 183
    cmp-long v2, v4, v10

    .line 185
    if-nez v2, :cond_6

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move v2, v7

    .line 189
    :goto_2
    :try_start_0
    iget-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 191
    iget-object v4, v4, Ld2/o1;->a:Lw1/j1;

    .line 193
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 196
    move-result v4

    .line 197
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-eqz v4, :cond_7

    .line 199
    :try_start_1
    iput-object v3, v1, Ld2/v0;->f0:Ld2/u0;

    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move v9, v2

    .line 204
    move-object v2, v6

    .line 205
    :goto_3
    move-wide v3, v12

    .line 206
    move-wide v5, v14

    .line 207
    goto/16 :goto_11

    .line 209
    :cond_7
    const/4 v3, 0x4

    .line 210
    if-nez v0, :cond_9

    .line 212
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 214
    iget v0, v0, Ld2/o1;->e:I

    .line 216
    if-eq v0, v9, :cond_8

    .line 218
    invoke-virtual {v1, v3}, Ld2/v0;->n0(I)V

    .line 221
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Ld2/v0;->O(ZZZZ)V

    .line 224
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    move v9, v2

    .line 225
    move-object v2, v6

    .line 226
    move-wide v3, v12

    .line 227
    move-wide v5, v14

    .line 228
    goto/16 :goto_c

    .line 230
    :cond_9
    :try_start_2
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 232
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 234
    invoke-virtual {v6, v0}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v0, :cond_e

    .line 240
    :try_start_3
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 242
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 244
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_b

    .line 246
    :try_start_4
    iget-boolean v4, v0, Ld2/b1;->e:Z

    .line 248
    if-eqz v4, :cond_b

    .line 250
    cmp-long v4, v12, v16

    .line 252
    if-eqz v4, :cond_b

    .line 254
    iget-object v0, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 256
    iget-object v4, v1, Ld2/v0;->r:Lw1/i1;

    .line 258
    iget-wide v4, v4, Lw1/i1;->m:J

    .line 260
    iget-boolean v8, v1, Ld2/v0;->N:Z

    .line 262
    if-eqz v8, :cond_a

    .line 264
    cmp-long v4, v4, v10

    .line 266
    if-eqz v4, :cond_a

    .line 268
    iget-object v4, v1, Ld2/v0;->M:Ld2/x1;

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    :cond_a
    iget-object v4, v1, Ld2/v0;->L:Ld2/y1;

    .line 275
    invoke-interface {v0, v12, v13, v4}, Lp2/e0;->f(JLd2/y1;)J

    .line 278
    move-result-wide v4

    .line 279
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    .line 280
    :cond_b
    move-wide v4, v12

    .line 281
    :goto_5
    :try_start_5
    invoke-static {v4, v5}, Lz1/h0;->h0(J)J

    .line 284
    move-result-wide v10

    .line 285
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 287
    iget-wide v7, v0, Ld2/o1;->s:J

    .line 289
    invoke-static {v7, v8}, Lz1/h0;->h0(J)J

    .line 292
    move-result-wide v7

    .line 293
    cmp-long v0, v10, v7

    .line 295
    if-nez v0, :cond_c

    .line 297
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 299
    iget v7, v0, Ld2/o1;->e:I

    .line 301
    const/4 v8, 0x2

    .line 302
    if-eq v7, v8, :cond_d

    .line 304
    const/4 v8, 0x3

    .line 305
    if-ne v7, v8, :cond_c

    .line 307
    goto :goto_6

    .line 308
    :cond_c
    move v7, v2

    .line 309
    move-object v2, v6

    .line 310
    goto :goto_8

    .line 311
    :cond_d
    :goto_6
    iget-wide v3, v0, Ld2/o1;->s:J

    .line 313
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v10, 0x2

    .line 314
    move-wide v7, v3

    .line 315
    move v9, v2

    .line 316
    move-object v2, v6

    .line 317
    move-wide v5, v14

    .line 318
    :goto_7
    invoke-virtual/range {v1 .. v10}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 321
    move-result-object v0

    .line 322
    iput-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 324
    return-void

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    move v7, v2

    .line 327
    move-object v2, v6

    .line 328
    move v9, v7

    .line 329
    goto :goto_3

    .line 330
    :cond_e
    move v7, v2

    .line 331
    move-object v2, v6

    .line 332
    move-wide v4, v12

    .line 333
    :goto_8
    :try_start_6
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 335
    iget v0, v0, Ld2/o1;->e:I

    .line 337
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v3, :cond_f

    .line 339
    move v6, v9

    .line 340
    goto :goto_9

    .line 341
    :cond_f
    const/4 v6, 0x0

    .line 342
    :goto_9
    :try_start_7
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 344
    iget-object v3, v0, Ld2/d1;->i:Ld2/b1;

    .line 346
    iget-object v0, v0, Ld2/d1;->j:Ld2/b1;

    .line 348
    if-eq v3, v0, :cond_10

    .line 350
    move-wide v3, v4

    .line 351
    move v5, v9

    .line 352
    goto :goto_a

    .line 353
    :cond_10
    move-wide v3, v4

    .line 354
    const/4 v5, 0x0

    .line 355
    :goto_a
    invoke-virtual/range {v1 .. v6}, Ld2/v0;->X(Lp2/g0;JZZ)J

    .line 358
    move-result-wide v10

    .line 359
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    cmp-long v0, v12, v10

    .line 361
    if-eqz v0, :cond_11

    .line 363
    goto :goto_b

    .line 364
    :cond_11
    const/4 v9, 0x0

    .line 365
    :goto_b
    or-int/2addr v9, v7

    .line 366
    :try_start_8
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 368
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v3, v2

    .line 369
    :try_start_9
    iget-object v2, v0, Ld2/o1;->a:Lw1/j1;

    .line 371
    iget-object v5, v0, Ld2/o1;->b:Lp2/g0;

    .line 373
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v8, 0x1

    .line 374
    move-object v4, v2

    .line 375
    move-wide v6, v14

    .line 376
    :try_start_a
    invoke-virtual/range {v1 .. v8}, Ld2/v0;->C0(Lw1/j1;Lp2/g0;Lw1/j1;Lp2/g0;JZ)V

    .line 379
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v2, v3

    .line 380
    move-wide v5, v6

    .line 381
    move-wide v3, v10

    .line 382
    :goto_c
    const/4 v10, 0x2

    .line 383
    move-wide v7, v3

    .line 384
    move-object/from16 v1, p0

    .line 386
    goto :goto_7

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    move-object v2, v3

    .line 389
    move-wide v5, v6

    .line 390
    :goto_d
    move-wide v3, v10

    .line 391
    goto :goto_11

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    move-object v2, v3

    .line 394
    :goto_e
    move-wide v5, v14

    .line 395
    goto :goto_d

    .line 396
    :catchall_4
    move-exception v0

    .line 397
    goto :goto_e

    .line 398
    :catchall_5
    move-exception v0

    .line 399
    goto :goto_10

    .line 400
    :goto_f
    move v9, v7

    .line 401
    move-wide v3, v12

    .line 402
    goto :goto_11

    .line 403
    :catchall_6
    move-exception v0

    .line 404
    :goto_10
    move-wide v5, v14

    .line 405
    goto :goto_f

    .line 406
    :catchall_7
    move-exception v0

    .line 407
    move v7, v2

    .line 408
    move-object v2, v6

    .line 409
    goto :goto_10

    .line 410
    :goto_11
    const/4 v10, 0x2

    .line 411
    move-wide v7, v3

    .line 412
    invoke-virtual/range {v1 .. v10}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 415
    move-result-object v2

    .line 416
    iput-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 418
    throw v0
.end method

.method public final X(Lp2/g0;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld2/v0;->v0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ld2/v0;->D0(ZZ)V

    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 12
    iget-object p5, p0, Ld2/v0;->R:Ld2/o1;

    .line 14
    iget p5, p5, Ld2/o1;->e:I

    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Ld2/v0;->n0(I)V

    .line 22
    :cond_1
    iget-object p5, p0, Ld2/v0;->z:Ld2/d1;

    .line 24
    iget-object p5, p5, Ld2/d1;->i:Ld2/b1;

    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 29
    iget-object v4, v3, Ld2/b1;->g:Ld2/c1;

    .line 31
    iget-object v4, v4, Ld2/c1;->a:Lp2/g0;

    .line 33
    invoke-virtual {p1, v4}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Ld2/b1;->m:Ld2/b1;

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL

    .line 48
    if-nez p4, :cond_4

    .line 50
    if-ne p5, v3, :cond_4

    .line 52
    if-eqz v3, :cond_7

    .line 54
    iget-wide p4, v3, Ld2/b1;->p:J

    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    cmp-long p1, p4, v6

    .line 61
    if-gez p1, :cond_7

    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Ld2/v0;->a:[Ld2/w1;

    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 69
    invoke-virtual {p0, p1}, Ld2/v0;->g(I)V

    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Ld2/v0;->n0:J

    .line 77
    if-eqz v3, :cond_7

    .line 79
    :goto_3
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 81
    iget-object p4, p1, Ld2/d1;->i:Ld2/b1;

    .line 83
    if-eq p4, v3, :cond_6

    .line 85
    invoke-virtual {p1}, Ld2/d1;->a()Ld2/b1;

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Ld2/d1;->n(Ld2/b1;)I

    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 97
    iput-wide p4, v3, Ld2/b1;->p:J

    .line 99
    iget-object p1, p0, Ld2/v0;->a:[Ld2/w1;

    .line 101
    array-length p1, p1

    .line 102
    new-array p1, p1, [Z

    .line 104
    iget-object p4, p0, Ld2/v0;->z:Ld2/d1;

    .line 106
    iget-object p4, p4, Ld2/d1;->j:Ld2/b1;

    .line 108
    invoke-virtual {p4}, Ld2/b1;->e()J

    .line 111
    move-result-wide p4

    .line 112
    invoke-virtual {p0, p4, p5, p1}, Ld2/v0;->j(J[Z)V

    .line 115
    iput-boolean v1, v3, Ld2/b1;->h:Z

    .line 117
    :cond_7
    invoke-virtual {p0}, Ld2/v0;->f()V

    .line 120
    iget-boolean p1, p0, Ld2/v0;->N:Z

    .line 122
    if-eqz p1, :cond_a

    .line 124
    iget-object p1, p0, Ld2/v0;->a:[Ld2/w1;

    .line 126
    array-length p4, p1

    .line 127
    move p5, v0

    .line 128
    :goto_4
    if-ge p5, p4, :cond_a

    .line 130
    aget-object v6, p1, p5

    .line 132
    invoke-virtual {v6}, Ld2/w1;->h()Z

    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9

    .line 138
    invoke-virtual {v6}, Ld2/w1;->e()I

    .line 141
    move-result v7

    .line 142
    if-eq v7, v2, :cond_8

    .line 144
    invoke-virtual {v6}, Ld2/w1;->e()I

    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x4

    .line 149
    if-ne v6, v7, :cond_9

    .line 151
    :cond_8
    iput-boolean v1, p0, Ld2/v0;->O:Z

    .line 153
    goto :goto_5

    .line 154
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    :goto_5
    if-eqz v3, :cond_13

    .line 159
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 161
    invoke-virtual {p1, v3}, Ld2/d1;->n(Ld2/b1;)I

    .line 164
    iget-boolean p1, v3, Ld2/b1;->e:Z

    .line 166
    if-nez p1, :cond_b

    .line 168
    iget-object p1, v3, Ld2/b1;->g:Ld2/c1;

    .line 170
    invoke-virtual {p1, p2, p3, v4, v5}, Ld2/c1;->b(JJ)Ld2/c1;

    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v3, Ld2/b1;->g:Ld2/c1;

    .line 176
    goto/16 :goto_9

    .line 178
    :cond_b
    iget-boolean p1, v3, Ld2/b1;->f:Z

    .line 180
    if-eqz p1, :cond_12

    .line 182
    iget-boolean p1, p0, Ld2/v0;->N:Z

    .line 184
    if-eqz p1, :cond_11

    .line 186
    iget-object p1, p0, Ld2/v0;->M:Ld2/x1;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 193
    iget-object p1, p1, Ld2/o1;->a:Lw1/j1;

    .line 195
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_11

    .line 201
    iget-object p1, v3, Ld2/b1;->g:Ld2/c1;

    .line 203
    iget-object p1, p1, Ld2/c1;->a:Lp2/g0;

    .line 205
    iget-object p4, p0, Ld2/v0;->R:Ld2/o1;

    .line 207
    iget-object p4, p4, Ld2/o1;->b:Lp2/g0;

    .line 209
    invoke-virtual {p1, p4}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_c

    .line 215
    goto :goto_8

    .line 216
    :cond_c
    iget-wide p4, v3, Ld2/b1;->p:J

    .line 218
    add-long/2addr p4, p2

    .line 219
    iget-object p1, p0, Ld2/v0;->a:[Ld2/w1;

    .line 221
    array-length v4, p1

    .line 222
    move v5, v0

    .line 223
    move v6, v1

    .line 224
    :goto_6
    if-ge v5, v4, :cond_f

    .line 226
    aget-object v7, p1, v5

    .line 228
    invoke-virtual {v7}, Ld2/w1;->h()Z

    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_e

    .line 234
    invoke-virtual {v7, v3}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_d

    .line 240
    invoke-interface {v7, p4, p5}, Ld2/u1;->l(J)Z

    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_d

    .line 246
    move v7, v1

    .line 247
    goto :goto_7

    .line 248
    :cond_d
    move v7, v0

    .line 249
    :goto_7
    and-int/2addr v6, v7

    .line 250
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    if-nez v6, :cond_10

    .line 255
    goto :goto_8

    .line 256
    :cond_10
    iget-object p1, v3, Ld2/b1;->a:Ljava/lang/Object;

    .line 258
    iget-object p4, p0, Ld2/v0;->R:Ld2/o1;

    .line 260
    iget-wide p4, p4, Ld2/o1;->s:J

    .line 262
    sget-object v4, Ld2/y1;->e:Ld2/y1;

    .line 264
    invoke-interface {p1, p4, p5, v4}, Lp2/e0;->f(JLd2/y1;)J

    .line 267
    move-result-wide p4

    .line 268
    iget-object p1, v3, Ld2/b1;->a:Ljava/lang/Object;

    .line 270
    invoke-interface {p1, p2, p3, v4}, Lp2/e0;->f(JLd2/y1;)J

    .line 273
    move-result-wide v4

    .line 274
    cmp-long p1, p4, v4

    .line 276
    if-nez p1, :cond_11

    .line 278
    move v1, v0

    .line 279
    goto :goto_9

    .line 280
    :cond_11
    :goto_8
    iget-object p1, v3, Ld2/b1;->a:Ljava/lang/Object;

    .line 282
    invoke-interface {p1, p2, p3}, Lp2/e0;->h(J)J

    .line 285
    move-result-wide p2

    .line 286
    iget-object p1, v3, Ld2/b1;->a:Ljava/lang/Object;

    .line 288
    iget-wide p4, p0, Ld2/v0;->t:J

    .line 290
    sub-long p4, p2, p4

    .line 292
    invoke-interface {p1, p4, p5}, Lp2/e0;->i(J)V

    .line 295
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Ld2/v0;->Q(JZ)V

    .line 298
    invoke-virtual {p0}, Ld2/v0;->A()V

    .line 301
    goto :goto_a

    .line 302
    :cond_13
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 304
    invoke-virtual {p1}, Ld2/d1;->b()V

    .line 307
    invoke-virtual {p0, p2, p3, v1}, Ld2/v0;->Q(JZ)V

    .line 310
    :goto_a
    invoke-virtual {p0, v0}, Ld2/v0;->s(Z)V

    .line 313
    iget-object p1, p0, Ld2/v0;->l:Lz1/f0;

    .line 315
    invoke-virtual {p1, v2}, Lz1/f0;->f(I)Z

    .line 318
    return-wide p2
.end method

.method public final Y(Ld2/r1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Ld2/r1;->e:Landroid/os/Looper;

    .line 6
    iget-object v1, p0, Ld2/v0;->p:Landroid/os/Looper;

    .line 8
    iget-object v2, p0, Ld2/v0;->l:Lz1/f0;

    .line 10
    if-ne v0, v1, :cond_2

    .line 12
    invoke-static {p1}, Ld2/v0;->e(Ld2/r1;)V

    .line 15
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 17
    iget p1, p1, Ld2/o1;->e:I

    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 23
    if-ne p1, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Lz1/f0;->f(I)Z

    .line 30
    return-void

    .line 31
    :cond_2
    const/16 v0, 0xf

    .line 33
    invoke-virtual {v2, v0, p1}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 40
    return-void
.end method

.method public final Z(Ld2/r1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ld2/r1;->e:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    const-string v0, "TAG"

    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 17
    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Ld2/r1;->a(Z)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Ld2/v0;->x:Lz1/d0;

    .line 28
    invoke-virtual {v2, v0, v1}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lac/y0;

    .line 34
    invoke-direct {v1, p0, p1}, Lac/y0;-><init>(Ld2/v0;Ld2/r1;)V

    .line 37
    invoke-virtual {v0, v1}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 40
    return-void
.end method

.method public final a(Ld2/q0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Ld2/v0;->C:Ld2/n1;

    .line 10
    if-ne p2, v0, :cond_0

    .line 12
    iget-object p2, v1, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Ld2/q0;->a:Ljava/util/ArrayList;

    .line 20
    iget-object p1, p1, Ld2/q0;->b:Lp2/k1;

    .line 22
    invoke-virtual {v1, p2, v0, p1}, Ld2/n1;->a(ILjava/util/ArrayList;Lp2/k1;)Lw1/j1;

    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 30
    return-void
.end method

.method public final a0(Lw1/e;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/v0;->d:Ls2/t;

    .line 3
    check-cast v0, Ls2/o;

    .line 5
    iget-object v1, v0, Ls2/o;->j:Lw1/e;

    .line 7
    invoke-virtual {v1, p1}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, v0, Ls2/o;->j:Lw1/e;

    .line 16
    invoke-virtual {v0}, Ls2/o;->k()V

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    iget-object p2, p0, Ld2/v0;->J:Lx1/c;

    .line 25
    iget-object v0, p2, Lx1/c;->d:Lw1/e;

    .line 27
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 33
    iput-object p1, p2, Lx1/c;->d:Lw1/e;

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p1, :cond_2

    .line 39
    :goto_2
    :pswitch_0    # 0x3
    move v3, v0

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget v2, p1, Lw1/e;->c:I

    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x2

    .line 45
    const-string v5, "AudioFocusManager"

    .line 47
    packed-switch v2, :pswitch_data_0

    .line 50
    :pswitch_1    # 0xf
    const-string p1, "Unidentified audio usage: "

    .line 52
    invoke-static {v2, p1, v5}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    goto :goto_2

    .line 56
    :pswitch_2    # 0x10
    const/4 v3, 0x4

    .line 57
    goto :goto_4

    .line 58
    :pswitch_3    # 0xb
    iget p1, p1, Lw1/e;->a:I

    .line 60
    if-ne p1, v1, :cond_3

    .line 62
    :pswitch_4    # 0x4 0x2
    move v3, v4

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    :pswitch_5    # 0xe 0x1
    move v3, v1

    .line 65
    goto :goto_4

    .line 66
    :pswitch_6    # 0x0
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 68
    invoke-static {v5, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    :goto_4
    :pswitch_7    # 0x6 0x7 0x8 0x9 0xa 0xc 0xd 0x5
    iput v3, p2, Lx1/c;->f:I

    .line 74
    if-eq v3, v1, :cond_4

    .line 76
    if-nez v3, :cond_5

    .line 78
    :cond_4
    move v0, v1

    .line 79
    :cond_5
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 81
    invoke-static {p1, v0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 84
    :cond_6
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 86
    iget-boolean v0, p1, Ld2/o1;->l:Z

    .line 88
    iget v1, p1, Ld2/o1;->n:I

    .line 90
    iget v2, p1, Ld2/o1;->m:I

    .line 92
    iget p1, p1, Ld2/o1;->e:I

    .line 94
    invoke-virtual {p2, p1, v0}, Lx1/c;->d(IZ)I

    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1, v1, v2, v0}, Ld2/v0;->A0(IIIZ)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_0    # 0x3
        :pswitch_4    # 0x4
        :pswitch_7    # 0x5
        :pswitch_7    # 0x6
        :pswitch_7    # 0x7
        :pswitch_7    # 0x8
        :pswitch_7    # 0x9
        :pswitch_7    # 0xa
        :pswitch_3    # 0xb
        :pswitch_7    # 0xc
        :pswitch_7    # 0xd
        :pswitch_5    # 0xe
        :pswitch_1    # 0xf
        :pswitch_2    # 0x10
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 7
    aget-object v3, v0, v2

    .line 9
    iget-boolean v4, p0, Ld2/v0;->N:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    iget-object v4, p0, Ld2/v0;->M:Ld2/x1;

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Ld2/w1;->a:Ld2/u1;

    .line 19
    const/16 v6, 0x12

    .line 21
    invoke-interface {v5, v6, v4}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 24
    iget-object v3, v3, Ld2/w1;->c:Ld2/u1;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-interface {v3, v6, v4}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final b0(ZLz1/g;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld2/v0;->b0:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Ld2/v0;->b0:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Ld2/v0;->a:[Ld2/w1;

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    aget-object v2, p1, v1

    .line 17
    invoke-virtual {v2}, Ld2/w1;->l()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p2}, Lz1/g;->e()Z

    .line 28
    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld2/v0;->I:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 9
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    aget-object v4, v0, v3

    .line 15
    invoke-virtual {v4}, Ld2/w1;->g()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final c0(Ld2/n0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, Ld2/w1;->e()I

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v4, v5, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v3, Ld2/w1;->a:Ld2/u1;

    .line 19
    const/16 v5, 0x17

    .line 21
    invoke-interface {v4, v5, p1}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 24
    iget-object v3, v3, Ld2/w1;->c:Ld2/u1;

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-interface {v3, v5, p1}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/v0;->N()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Ld2/v0;->V(Z)V

    .line 8
    return-void
.end method

.method public final d0(Ld2/q0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    iget v0, p1, Ld2/q0;->c:I

    .line 9
    iget-object v1, p1, Ld2/q0;->b:Lp2/k1;

    .line 11
    iget-object v2, p1, Ld2/q0;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 16
    new-instance v0, Ld2/u0;

    .line 18
    new-instance v3, Ld2/t1;

    .line 20
    invoke-direct {v3, v2, v1}, Ld2/t1;-><init>(Ljava/util/ArrayList;Lp2/k1;)V

    .line 23
    iget v4, p1, Ld2/q0;->c:I

    .line 25
    iget-wide v5, p1, Ld2/q0;->d:J

    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Ld2/u0;-><init>(Lw1/j1;IJ)V

    .line 30
    iput-object v0, p0, Ld2/v0;->f0:Ld2/u0;

    .line 32
    :cond_0
    iget-object p1, p0, Ld2/v0;->C:Ld2/n1;

    .line 34
    iget-object v0, p1, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Ld2/n1;->g(II)V

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Ld2/n1;->a(ILjava/util/ArrayList;Lp2/k1;)Lw1/j1;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 55
    return-void
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ld2/v0;->U:Z

    .line 3
    invoke-virtual {p0}, Ld2/v0;->P()V

    .line 6
    iget-boolean p1, p0, Ld2/v0;->V:Z

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 12
    iget-object v0, p1, Ld2/d1;->j:Ld2/b1;

    .line 14
    iget-object p1, p1, Ld2/d1;->i:Ld2/b1;

    .line 16
    if-eq v0, p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Ld2/v0;->V(Z)V

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Ld2/v0;->s(Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ld2/v0;->I:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    invoke-virtual {p0}, Ld2/v0;->c()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_9

    .line 13
    :cond_0
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_6

    .line 20
    aget-object v4, v0, v3

    .line 22
    invoke-virtual {v4}, Ld2/w1;->c()I

    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Ld2/v0;->v:Ld2/i;

    .line 28
    invoke-virtual {v4}, Ld2/w1;->g()Z

    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 34
    goto :goto_8

    .line 35
    :cond_1
    iget v7, v4, Ld2/w1;->d:I

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x4

    .line 39
    if-eq v7, v9, :cond_3

    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-ne v7, v9, :cond_4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v8, v2

    .line 52
    :goto_3
    const-string v7, "RendererHolder"

    .line 54
    if-eqz v10, :cond_5

    .line 56
    :try_start_0
    iget-object v9, v4, Ld2/w1;->a:Ld2/u1;

    .line 58
    goto :goto_4

    .line 59
    :catch_0
    move-exception v6

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iget-object v9, v4, Ld2/w1;->c:Ld2/u1;

    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    :goto_4
    invoke-virtual {v4, v9, v6}, Ld2/w1;->a(Ld2/u1;Ld2/i;)V

    .line 69
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 70
    :goto_5
    const-string v9, "Disable prewarming failed."

    .line 72
    invoke-static {v7, v9, v6}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    :goto_6
    :try_start_1
    invoke-virtual {v4, v10}, Ld2/w1;->j(Z)V

    .line 78
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 79
    :catch_1
    move-exception v6

    .line 80
    const-string v9, "Reset prewarming failed."

    .line 82
    invoke-static {v7, v9, v6}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :goto_7
    iput v8, v4, Ld2/w1;->d:I

    .line 87
    :goto_8
    iget v6, p0, Ld2/v0;->e0:I

    .line 89
    invoke-virtual {v4}, Ld2/w1;->c()I

    .line 92
    move-result v4

    .line 93
    sub-int/2addr v5, v4

    .line 94
    sub-int/2addr v6, v5

    .line 95
    iput v6, p0, Ld2/v0;->e0:I

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const-wide v0, -0x7fffffffffffffffL

    .line 105
    iput-wide v0, p0, Ld2/v0;->n0:J

    .line 107
    :cond_7
    :goto_9
    return-void
.end method

.method public final f0(Lw1/u0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/v0;->l:Lz1/f0;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-virtual {v0, v1}, Lz1/f0;->e(I)V

    .line 8
    iget-object v0, p0, Ld2/v0;->v:Ld2/i;

    .line 10
    invoke-virtual {v0, p1}, Ld2/i;->d(Lw1/u0;)V

    .line 13
    invoke-virtual {v0}, Ld2/i;->g()Lw1/u0;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Lw1/u0;->a:F

    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Ld2/v0;->v(Lw1/u0;FZZ)V

    .line 23
    return-void
.end method

.method public final g(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 3
    aget-object v1, v0, p1

    .line 5
    invoke-virtual {v1}, Ld2/w1;->c()I

    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 11
    iget-object v2, v0, Ld2/w1;->a:Ld2/u1;

    .line 13
    iget-object v3, p0, Ld2/v0;->v:Ld2/i;

    .line 15
    invoke-virtual {v0, v2, v3}, Ld2/w1;->a(Ld2/u1;Ld2/i;)V

    .line 18
    iget-object v2, v0, Ld2/w1;->c:Ld2/u1;

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-static {v2}, Ld2/w1;->i(Ld2/u1;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    iget v5, v0, Ld2/w1;->d:I

    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v0, v2, v3}, Ld2/w1;->a(Ld2/u1;Ld2/i;)V

    .line 40
    invoke-virtual {v0, v4}, Ld2/w1;->j(Z)V

    .line 43
    if-eqz v5, :cond_1

    .line 45
    iget-object v3, v0, Ld2/w1;->a:Ld2/u1;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/16 v5, 0x11

    .line 52
    invoke-interface {v2, v5, v3}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 55
    :cond_1
    iput v4, v0, Ld2/w1;->d:I

    .line 57
    invoke-virtual {p0, p1, v4}, Ld2/v0;->F(IZ)V

    .line 60
    iget p1, p0, Ld2/v0;->e0:I

    .line 62
    sub-int/2addr p1, v1

    .line 63
    iput p1, p0, Ld2/v0;->e0:I

    .line 65
    return-void
.end method

.method public final g0(Ld2/p;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ld2/v0;->m0:Ld2/p;

    .line 3
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 5
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 7
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 37
    iget-object v2, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ld2/b1;

    .line 45
    invoke-virtual {v2}, Ld2/b1;->i()V

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Ld2/d1;->m:Ld2/b1;

    .line 56
    invoke-virtual {v0}, Ld2/d1;->k()V

    .line 59
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ld2/v0;->x:Lz1/d0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, v1, Ld2/v0;->l:Lz1/f0;

    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v0, v4}, Lz1/f0;->e(I)V

    .line 18
    iget-boolean v0, v1, Ld2/v0;->K:Z

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v1}, Ld2/v0;->z0()V

    .line 25
    :cond_0
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 27
    iget v0, v0, Ld2/o1;->e:I

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v0, v5, :cond_3f

    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne v0, v6, :cond_1

    .line 35
    goto/16 :goto_1f

    .line 37
    :cond_1
    iget-boolean v0, v1, Ld2/v0;->K:Z

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v1}, Ld2/v0;->z0()V

    .line 44
    :cond_2
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 46
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 48
    if-nez v0, :cond_3

    .line 50
    invoke-virtual {v1, v2, v3}, Ld2/v0;->U(J)V

    .line 53
    return-void

    .line 54
    :cond_3
    const-string v7, "doSomeWork"

    .line 56
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v1}, Ld2/v0;->B0()V

    .line 62
    iget-boolean v7, v0, Ld2/b1;->e:Z

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v7, :cond_e

    .line 67
    iget-object v7, v1, Ld2/v0;->x:Lz1/d0;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    move-result-wide v9

    .line 76
    invoke-static {v9, v10}, Lz1/h0;->S(J)J

    .line 79
    move-result-wide v9

    .line 80
    iput-wide v9, v1, Ld2/v0;->h0:J

    .line 82
    iget-object v7, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 84
    iget-object v9, v1, Ld2/v0;->R:Ld2/o1;

    .line 86
    iget-wide v9, v9, Ld2/o1;->s:J

    .line 88
    iget-wide v11, v1, Ld2/v0;->t:J

    .line 90
    sub-long/2addr v9, v11

    .line 91
    invoke-interface {v7, v9, v10}, Lp2/e0;->i(J)V

    .line 94
    move v9, v5

    .line 95
    move v10, v9

    .line 96
    move v7, v8

    .line 97
    :goto_0
    iget-object v11, v1, Ld2/v0;->a:[Ld2/w1;

    .line 99
    array-length v12, v11

    .line 100
    if-ge v7, v12, :cond_f

    .line 102
    aget-object v11, v11, v7

    .line 104
    invoke-virtual {v11}, Ld2/w1;->c()I

    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_4

    .line 110
    invoke-virtual {v1, v7, v8}, Ld2/v0;->F(IZ)V

    .line 113
    goto/16 :goto_6

    .line 115
    :cond_4
    iget-wide v12, v1, Ld2/v0;->g0:J

    .line 117
    iget-wide v14, v1, Ld2/v0;->h0:J

    .line 119
    iget-object v5, v11, Ld2/w1;->c:Ld2/u1;

    .line 121
    iget-object v4, v11, Ld2/w1;->a:Ld2/u1;

    .line 123
    invoke-static {v4}, Ld2/w1;->i(Ld2/u1;)Z

    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_5

    .line 129
    invoke-interface {v4, v12, v13, v14, v15}, Ld2/u1;->c(JJ)V

    .line 132
    :cond_5
    if-eqz v5, :cond_6

    .line 134
    invoke-static {v5}, Ld2/w1;->i(Ld2/u1;)Z

    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 140
    invoke-interface {v5, v12, v13, v14, v15}, Ld2/u1;->c(JJ)V

    .line 143
    :cond_6
    if-eqz v9, :cond_9

    .line 145
    iget-object v4, v11, Ld2/w1;->c:Ld2/u1;

    .line 147
    iget-object v5, v11, Ld2/w1;->a:Ld2/u1;

    .line 149
    invoke-static {v5}, Ld2/w1;->i(Ld2/u1;)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 155
    invoke-interface {v5}, Ld2/u1;->a()Z

    .line 158
    move-result v5

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    const/4 v5, 0x1

    .line 161
    :goto_1
    if-eqz v4, :cond_8

    .line 163
    invoke-static {v4}, Ld2/w1;->i(Ld2/u1;)Z

    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_8

    .line 169
    invoke-interface {v4}, Ld2/u1;->a()Z

    .line 172
    move-result v4

    .line 173
    and-int/2addr v5, v4

    .line 174
    :cond_8
    if-eqz v5, :cond_9

    .line 176
    const/4 v9, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_9
    move v9, v8

    .line 179
    :goto_2
    invoke-virtual {v11, v0}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_b

    .line 185
    move-object v5, v4

    .line 186
    check-cast v5, Ld2/b;

    .line 188
    invoke-virtual {v5}, Ld2/b;->o()Z

    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_b

    .line 194
    invoke-interface {v4}, Ld2/u1;->b()Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_b

    .line 200
    invoke-interface {v4}, Ld2/u1;->a()Z

    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_a

    .line 206
    goto :goto_3

    .line 207
    :cond_a
    move v4, v8

    .line 208
    goto :goto_4

    .line 209
    :cond_b
    :goto_3
    const/4 v4, 0x1

    .line 210
    :goto_4
    invoke-virtual {v1, v7, v4}, Ld2/v0;->F(IZ)V

    .line 213
    if-eqz v10, :cond_c

    .line 215
    if-eqz v4, :cond_c

    .line 217
    const/4 v10, 0x1

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    move v10, v8

    .line 220
    :goto_5
    if-nez v4, :cond_d

    .line 222
    invoke-virtual {v1, v7}, Ld2/v0;->E(I)V

    .line 225
    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 227
    const/4 v4, 0x2

    .line 228
    const/4 v5, 0x1

    .line 229
    goto/16 :goto_0

    .line 231
    :cond_e
    iget-object v4, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 233
    invoke-interface {v4}, Lp2/e0;->g()V

    .line 236
    const/4 v9, 0x1

    .line 237
    const/4 v10, 0x1

    .line 238
    :cond_f
    iget-object v4, v0, Ld2/b1;->g:Ld2/c1;

    .line 240
    iget-wide v4, v4, Ld2/c1;->f:J

    .line 242
    const-wide v11, -0x7fffffffffffffffL

    .line 247
    if-eqz v9, :cond_11

    .line 249
    iget-boolean v7, v0, Ld2/b1;->e:Z

    .line 251
    if-eqz v7, :cond_11

    .line 253
    cmp-long v7, v4, v11

    .line 255
    if-eqz v7, :cond_10

    .line 257
    iget-object v7, v1, Ld2/v0;->R:Ld2/o1;

    .line 259
    iget-wide v13, v7, Ld2/o1;->s:J

    .line 261
    cmp-long v4, v4, v13

    .line 263
    if-gtz v4, :cond_11

    .line 265
    :cond_10
    const/4 v4, 0x1

    .line 266
    goto :goto_7

    .line 267
    :cond_11
    move v4, v8

    .line 268
    :goto_7
    if-eqz v4, :cond_12

    .line 270
    iget-boolean v5, v1, Ld2/v0;->V:Z

    .line 272
    if-eqz v5, :cond_12

    .line 274
    iput-boolean v8, v1, Ld2/v0;->V:Z

    .line 276
    iget-object v5, v1, Ld2/v0;->R:Ld2/o1;

    .line 278
    iget v5, v5, Ld2/o1;->n:I

    .line 280
    iget-object v7, v1, Ld2/v0;->S:Ld2/s0;

    .line 282
    invoke-virtual {v7, v8}, Ld2/s0;->c(I)V

    .line 285
    iget-object v7, v1, Ld2/v0;->J:Lx1/c;

    .line 287
    iget-object v9, v1, Ld2/v0;->R:Ld2/o1;

    .line 289
    iget v9, v9, Ld2/o1;->e:I

    .line 291
    invoke-virtual {v7, v9, v8}, Lx1/c;->d(IZ)I

    .line 294
    move-result v7

    .line 295
    const/4 v9, 0x5

    .line 296
    invoke-virtual {v1, v7, v5, v9, v8}, Ld2/v0;->A0(IIIZ)V

    .line 299
    :cond_12
    if-eqz v4, :cond_14

    .line 301
    iget-object v4, v0, Ld2/b1;->g:Ld2/c1;

    .line 303
    iget-boolean v4, v4, Ld2/c1;->k:Z

    .line 305
    if-eqz v4, :cond_14

    .line 307
    invoke-virtual {v1, v6}, Ld2/v0;->n0(I)V

    .line 310
    invoke-virtual {v1}, Ld2/v0;->v0()V

    .line 313
    :cond_13
    const/4 v5, 0x1

    .line 314
    goto/16 :goto_17

    .line 316
    :cond_14
    iget-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 318
    iget v7, v4, Ld2/o1;->e:I

    .line 320
    const/4 v9, 0x2

    .line 321
    if-ne v7, v9, :cond_28

    .line 323
    iget-object v7, v1, Ld2/v0;->z:Ld2/d1;

    .line 325
    iget v9, v1, Ld2/v0;->e0:I

    .line 327
    if-nez v9, :cond_15

    .line 329
    invoke-virtual {v1}, Ld2/v0;->z()Z

    .line 332
    move-result v4

    .line 333
    :goto_8
    move-wide/from16 v17, v11

    .line 335
    goto/16 :goto_11

    .line 337
    :cond_15
    if-nez v10, :cond_16

    .line 339
    move v4, v8

    .line 340
    goto :goto_8

    .line 341
    :cond_16
    iget-boolean v9, v4, Ld2/o1;->g:Z

    .line 343
    if-nez v9, :cond_19

    .line 345
    :cond_17
    :goto_9
    move-wide/from16 v17, v11

    .line 347
    :cond_18
    :goto_a
    const/4 v4, 0x1

    .line 348
    goto/16 :goto_11

    .line 350
    :cond_19
    iget-object v9, v7, Ld2/d1;->i:Ld2/b1;

    .line 352
    iget-object v4, v4, Ld2/o1;->a:Lw1/j1;

    .line 354
    iget-object v13, v9, Ld2/b1;->g:Ld2/c1;

    .line 356
    iget-object v13, v13, Ld2/c1;->a:Lp2/g0;

    .line 358
    invoke-virtual {v1, v4, v13}, Ld2/v0;->s0(Lw1/j1;Lp2/g0;)Z

    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_1a

    .line 364
    iget-object v4, v1, Ld2/v0;->D:Ld2/f;

    .line 366
    iget-wide v13, v4, Ld2/f;->h:J

    .line 368
    goto :goto_b

    .line 369
    :cond_1a
    move-wide v13, v11

    .line 370
    :goto_b
    iget-object v4, v7, Ld2/d1;->l:Ld2/b1;

    .line 372
    invoke-virtual {v4}, Ld2/b1;->g()Z

    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_1b

    .line 378
    iget-object v7, v4, Ld2/b1;->g:Ld2/c1;

    .line 380
    iget-boolean v7, v7, Ld2/c1;->k:Z

    .line 382
    if-eqz v7, :cond_1b

    .line 384
    const/4 v7, 0x1

    .line 385
    goto :goto_c

    .line 386
    :cond_1b
    move v7, v8

    .line 387
    :goto_c
    iget-object v15, v4, Ld2/b1;->g:Ld2/c1;

    .line 389
    iget-object v15, v15, Ld2/c1;->a:Lp2/g0;

    .line 391
    invoke-virtual {v15}, Lp2/g0;->b()Z

    .line 394
    move-result v15

    .line 395
    if-eqz v15, :cond_1c

    .line 397
    iget-boolean v15, v4, Ld2/b1;->e:Z

    .line 399
    if-nez v15, :cond_1c

    .line 401
    const/4 v15, 0x1

    .line 402
    goto :goto_d

    .line 403
    :cond_1c
    move v15, v8

    .line 404
    :goto_d
    if-nez v7, :cond_17

    .line 406
    if-eqz v15, :cond_1d

    .line 408
    goto :goto_9

    .line 409
    :cond_1d
    invoke-virtual {v4}, Ld2/b1;->d()J

    .line 412
    move-result-wide v6

    .line 413
    invoke-virtual {v1, v6, v7}, Ld2/v0;->n(J)J

    .line 416
    move-result-wide v6

    .line 417
    iget-object v4, v1, Ld2/v0;->f:Ld2/x0;

    .line 419
    iget-object v15, v1, Ld2/v0;->F:Le2/l;

    .line 421
    move-wide/from16 v17, v11

    .line 423
    iget-object v11, v1, Ld2/v0;->R:Ld2/o1;

    .line 425
    iget-object v11, v11, Ld2/o1;->a:Lw1/j1;

    .line 427
    iget-object v9, v9, Ld2/b1;->g:Ld2/c1;

    .line 429
    iget-object v9, v9, Ld2/c1;->a:Lp2/g0;

    .line 431
    iget-object v12, v1, Ld2/v0;->v:Ld2/i;

    .line 433
    invoke-virtual {v12}, Ld2/i;->g()Lw1/u0;

    .line 436
    move-result-object v12

    .line 437
    iget v12, v12, Lw1/u0;->a:F

    .line 439
    iget-object v8, v1, Ld2/v0;->R:Ld2/o1;

    .line 441
    iget-boolean v8, v8, Ld2/o1;->l:Z

    .line 443
    iget-boolean v8, v1, Ld2/v0;->W:Z

    .line 445
    check-cast v4, Ld2/h;

    .line 447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    iget-object v9, v9, Lp2/g0;->a:Ljava/lang/Object;

    .line 452
    iget-object v5, v4, Ld2/h;->b:Lw1/g1;

    .line 454
    invoke-virtual {v11, v9, v5}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 457
    move-result-object v5

    .line 458
    iget v5, v5, Lw1/g1;->c:I

    .line 460
    iget-object v9, v4, Ld2/h;->a:Lw1/i1;

    .line 462
    move-wide/from16 v19, v13

    .line 464
    const-wide/16 v13, 0x0

    .line 466
    invoke-virtual {v11, v5, v9, v13, v14}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 469
    move-result-object v5

    .line 470
    iget-object v5, v5, Lw1/i1;->c:Lw1/k0;

    .line 472
    iget-object v5, v5, Lw1/k0;->b:Lw1/g0;

    .line 474
    if-nez v5, :cond_1f

    .line 476
    :cond_1e
    const/4 v5, 0x0

    .line 477
    goto :goto_e

    .line 478
    :cond_1f
    iget-object v5, v5, Lw1/g0;->a:Landroid/net/Uri;

    .line 480
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 483
    move-result-object v5

    .line 484
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_20

    .line 490
    sget-object v9, Ld2/h;->r:La9/a2;

    .line 492
    invoke-virtual {v9, v5}, La9/n0;->contains(Ljava/lang/Object;)Z

    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_1e

    .line 498
    :cond_20
    const/4 v5, 0x1

    .line 499
    :goto_e
    invoke-static {v12, v6, v7}, Lz1/h0;->F(FJ)J

    .line 502
    move-result-wide v6

    .line 503
    if-eqz v8, :cond_22

    .line 505
    if-eqz v5, :cond_21

    .line 507
    iget-wide v8, v4, Ld2/h;->k:J

    .line 509
    goto :goto_f

    .line 510
    :cond_21
    iget-wide v8, v4, Ld2/h;->j:J

    .line 512
    goto :goto_f

    .line 513
    :cond_22
    if-eqz v5, :cond_23

    .line 515
    iget-wide v8, v4, Ld2/h;->i:J

    .line 517
    goto :goto_f

    .line 518
    :cond_23
    iget-wide v8, v4, Ld2/h;->h:J

    .line 520
    :goto_f
    cmp-long v11, v19, v17

    .line 522
    if-eqz v11, :cond_24

    .line 524
    const-wide/16 v11, 0x2

    .line 526
    div-long v11, v19, v11

    .line 528
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 531
    move-result-wide v8

    .line 532
    :cond_24
    cmp-long v11, v8, v13

    .line 534
    if-lez v11, :cond_18

    .line 536
    cmp-long v6, v6, v8

    .line 538
    if-gez v6, :cond_18

    .line 540
    if-eqz v5, :cond_25

    .line 542
    iget-boolean v5, v4, Ld2/h;->m:Z

    .line 544
    goto :goto_10

    .line 545
    :cond_25
    const/4 v5, 0x0

    .line 546
    :goto_10
    if-nez v5, :cond_26

    .line 548
    iget-object v5, v4, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 550
    invoke-virtual {v5, v15}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Ld2/g;

    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    monitor-enter v5

    .line 560
    :try_start_0
    iget v6, v5, Ld2/g;->d:I

    .line 562
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    .line 563
    iget-object v5, v4, Ld2/h;->c:Lt2/d;

    .line 565
    iget v5, v5, Lt2/d;->b:I

    .line 567
    mul-int/2addr v6, v5

    .line 568
    iget-object v4, v4, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 570
    invoke-virtual {v4, v15}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Ld2/g;

    .line 576
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    iget v4, v4, Ld2/g;->c:I

    .line 581
    if-lt v6, v4, :cond_26

    .line 583
    goto/16 :goto_a

    .line 585
    :catchall_0
    move-exception v0

    .line 586
    :try_start_1
    monitor-exit v5

    .line 587
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 588
    :cond_26
    const/4 v4, 0x0

    .line 589
    :goto_11
    if-eqz v4, :cond_27

    .line 591
    const/4 v4, 0x3

    .line 592
    invoke-virtual {v1, v4}, Ld2/v0;->n0(I)V

    .line 595
    const/4 v4, 0x0

    .line 596
    iput-object v4, v1, Ld2/v0;->k0:Ld2/l;

    .line 598
    invoke-virtual {v1}, Ld2/v0;->r0()Z

    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_13

    .line 604
    const/4 v4, 0x0

    .line 605
    invoke-virtual {v1, v4, v4}, Ld2/v0;->D0(ZZ)V

    .line 608
    iget-object v4, v1, Ld2/v0;->v:Ld2/i;

    .line 610
    const/4 v5, 0x1

    .line 611
    iput-boolean v5, v4, Ld2/i;->b:Z

    .line 613
    iget-object v4, v4, Ld2/i;->c:Ljava/lang/Object;

    .line 615
    check-cast v4, Ld2/z1;

    .line 617
    invoke-virtual {v4}, Ld2/z1;->b()V

    .line 620
    invoke-virtual {v1}, Ld2/v0;->t0()V

    .line 623
    goto/16 :goto_17

    .line 625
    :cond_27
    :goto_12
    const/4 v5, 0x1

    .line 626
    goto :goto_13

    .line 627
    :cond_28
    move-wide/from16 v17, v11

    .line 629
    goto :goto_12

    .line 630
    :goto_13
    iget-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 632
    iget v4, v4, Ld2/o1;->e:I

    .line 634
    const/4 v6, 0x3

    .line 635
    if-ne v4, v6, :cond_31

    .line 637
    iget v4, v1, Ld2/v0;->e0:I

    .line 639
    if-nez v4, :cond_29

    .line 641
    invoke-virtual {v1}, Ld2/v0;->z()Z

    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_2a

    .line 647
    goto :goto_17

    .line 648
    :cond_29
    if-nez v10, :cond_31

    .line 650
    :cond_2a
    invoke-virtual {v1}, Ld2/v0;->r0()Z

    .line 653
    move-result v4

    .line 654
    const/4 v6, 0x0

    .line 655
    invoke-virtual {v1, v4, v6}, Ld2/v0;->D0(ZZ)V

    .line 658
    const/4 v9, 0x2

    .line 659
    invoke-virtual {v1, v9}, Ld2/v0;->n0(I)V

    .line 662
    iget-boolean v4, v1, Ld2/v0;->W:Z

    .line 664
    if-eqz v4, :cond_30

    .line 666
    iget-object v4, v1, Ld2/v0;->z:Ld2/d1;

    .line 668
    iget-object v4, v4, Ld2/d1;->i:Ld2/b1;

    .line 670
    :goto_14
    if-eqz v4, :cond_2d

    .line 672
    iget-object v6, v4, Ld2/b1;->o:Ls2/u;

    .line 674
    iget-object v6, v6, Ls2/u;->c:[Ls2/q;

    .line 676
    array-length v7, v6

    .line 677
    const/4 v8, 0x0

    .line 678
    :goto_15
    if-ge v8, v7, :cond_2c

    .line 680
    aget-object v9, v6, v8

    .line 682
    if-eqz v9, :cond_2b

    .line 684
    invoke-interface {v9}, Ls2/q;->t()V

    .line 687
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 689
    goto :goto_15

    .line 690
    :cond_2c
    iget-object v4, v4, Ld2/b1;->m:Ld2/b1;

    .line 692
    goto :goto_14

    .line 693
    :cond_2d
    iget-object v4, v1, Ld2/v0;->D:Ld2/f;

    .line 695
    iget-wide v6, v4, Ld2/f;->h:J

    .line 697
    cmp-long v8, v6, v17

    .line 699
    if-nez v8, :cond_2e

    .line 701
    goto :goto_16

    .line 702
    :cond_2e
    iget-wide v8, v4, Ld2/f;->b:J

    .line 704
    add-long/2addr v6, v8

    .line 705
    iput-wide v6, v4, Ld2/f;->h:J

    .line 707
    iget-wide v8, v4, Ld2/f;->g:J

    .line 709
    cmp-long v10, v8, v17

    .line 711
    if-eqz v10, :cond_2f

    .line 713
    cmp-long v6, v6, v8

    .line 715
    if-lez v6, :cond_2f

    .line 717
    iput-wide v8, v4, Ld2/f;->h:J

    .line 719
    :cond_2f
    move-wide/from16 v6, v17

    .line 721
    iput-wide v6, v4, Ld2/f;->l:J

    .line 723
    :cond_30
    :goto_16
    invoke-virtual {v1}, Ld2/v0;->v0()V

    .line 726
    :cond_31
    :goto_17
    iget-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 728
    iget v4, v4, Ld2/o1;->e:I

    .line 730
    const/4 v9, 0x2

    .line 731
    if-ne v4, v9, :cond_35

    .line 733
    const/4 v4, 0x0

    .line 734
    :goto_18
    iget-object v6, v1, Ld2/v0;->a:[Ld2/w1;

    .line 736
    array-length v7, v6

    .line 737
    if-ge v4, v7, :cond_34

    .line 739
    aget-object v6, v6, v4

    .line 741
    invoke-virtual {v6, v0}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 744
    move-result-object v6

    .line 745
    if-eqz v6, :cond_32

    .line 747
    move v6, v5

    .line 748
    goto :goto_19

    .line 749
    :cond_32
    const/4 v6, 0x0

    .line 750
    :goto_19
    if-eqz v6, :cond_33

    .line 752
    invoke-virtual {v1, v4}, Ld2/v0;->E(I)V

    .line 755
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 757
    goto :goto_18

    .line 758
    :cond_34
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 760
    iget-boolean v4, v0, Ld2/o1;->g:Z

    .line 762
    if-nez v4, :cond_35

    .line 764
    iget-wide v6, v0, Ld2/o1;->r:J

    .line 766
    const-wide/32 v8, 0x7a120

    .line 769
    cmp-long v0, v6, v8

    .line 771
    if-gez v0, :cond_35

    .line 773
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 775
    iget-object v0, v0, Ld2/d1;->l:Ld2/b1;

    .line 777
    invoke-static {v0}, Ld2/v0;->x(Ld2/b1;)Z

    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_35

    .line 783
    invoke-virtual {v1}, Ld2/v0;->r0()Z

    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_35

    .line 789
    move v0, v5

    .line 790
    goto :goto_1a

    .line 791
    :cond_35
    const/4 v0, 0x0

    .line 792
    :goto_1a
    if-nez v0, :cond_36

    .line 794
    const-wide v6, -0x7fffffffffffffffL

    .line 799
    iput-wide v6, v1, Ld2/v0;->l0:J

    .line 801
    goto :goto_1b

    .line 802
    :cond_36
    const-wide v6, -0x7fffffffffffffffL

    .line 807
    iget-wide v8, v1, Ld2/v0;->l0:J

    .line 809
    cmp-long v0, v8, v6

    .line 811
    if-nez v0, :cond_37

    .line 813
    iget-object v0, v1, Ld2/v0;->x:Lz1/d0;

    .line 815
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 821
    move-result-wide v6

    .line 822
    iput-wide v6, v1, Ld2/v0;->l0:J

    .line 824
    goto :goto_1b

    .line 825
    :cond_37
    iget-object v0, v1, Ld2/v0;->x:Lz1/d0;

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 833
    move-result-wide v6

    .line 834
    iget-wide v8, v1, Ld2/v0;->l0:J

    .line 836
    sub-long/2addr v6, v8

    .line 837
    const-wide/16 v8, 0xfa0

    .line 839
    cmp-long v0, v6, v8

    .line 841
    if-gez v0, :cond_3e

    .line 843
    :goto_1b
    invoke-virtual {v1}, Ld2/v0;->r0()Z

    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_38

    .line 849
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 851
    iget v0, v0, Ld2/o1;->e:I

    .line 853
    const/4 v4, 0x3

    .line 854
    if-ne v0, v4, :cond_38

    .line 856
    move v0, v5

    .line 857
    goto :goto_1c

    .line 858
    :cond_38
    const/4 v0, 0x0

    .line 859
    :goto_1c
    iget-boolean v4, v1, Ld2/v0;->d0:Z

    .line 861
    if-eqz v4, :cond_39

    .line 863
    iget-boolean v4, v1, Ld2/v0;->c0:Z

    .line 865
    if-eqz v4, :cond_39

    .line 867
    if-eqz v0, :cond_39

    .line 869
    goto :goto_1d

    .line 870
    :cond_39
    const/4 v5, 0x0

    .line 871
    :goto_1d
    iget-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 873
    iget-boolean v6, v4, Ld2/o1;->p:Z

    .line 875
    if-eq v6, v5, :cond_3a

    .line 877
    invoke-virtual {v4, v5}, Ld2/o1;->i(Z)Ld2/o1;

    .line 880
    move-result-object v4

    .line 881
    iput-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 883
    :cond_3a
    const/4 v4, 0x0

    .line 884
    iput-boolean v4, v1, Ld2/v0;->c0:Z

    .line 886
    if-nez v5, :cond_3d

    .line 888
    iget-object v4, v1, Ld2/v0;->R:Ld2/o1;

    .line 890
    iget v4, v4, Ld2/o1;->e:I

    .line 892
    const/4 v15, 0x4

    .line 893
    if-ne v4, v15, :cond_3b

    .line 895
    goto :goto_1e

    .line 896
    :cond_3b
    if-nez v0, :cond_3c

    .line 898
    const/4 v9, 0x2

    .line 899
    if-eq v4, v9, :cond_3c

    .line 901
    const/4 v6, 0x3

    .line 902
    if-ne v4, v6, :cond_3d

    .line 904
    iget v0, v1, Ld2/v0;->e0:I

    .line 906
    if-eqz v0, :cond_3d

    .line 908
    :cond_3c
    invoke-virtual {v1, v2, v3}, Ld2/v0;->U(J)V

    .line 911
    :cond_3d
    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 914
    return-void

    .line 915
    :cond_3e
    new-instance v0, Lz1/c0;

    .line 917
    const/16 v2, 0xfa0

    .line 919
    const/4 v4, 0x0

    .line 920
    invoke-direct {v0, v4, v2}, Lz1/c0;-><init>(II)V

    .line 923
    throw v0

    .line 924
    :cond_3f
    :goto_1f
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Ld2/v0;->Z:I

    .line 3
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 5
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 7
    iget-object v1, p0, Ld2/v0;->z:Ld2/d1;

    .line 9
    iput p1, v1, Ld2/d1;->g:I

    .line 11
    invoke-virtual {v1, v0}, Ld2/d1;->r(Lw1/j1;)I

    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ld2/v0;->V(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0}, Ld2/v0;->f()V

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ld2/v0;->s(Z)V

    .line 35
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v11, "Playback error"

    .line 7
    const-string v12, "ExoPlayerImplInternal"

    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    .line 17
    packed-switch v5, :pswitch_data_0

    .line 20
    :pswitch_0    # 0x18
    return v13

    .line 21
    :pswitch_1    # 0x27
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    check-cast v0, Ld2/n0;

    .line 25
    invoke-virtual {v1, v0}, Ld2/v0;->c0(Ld2/n0;)V

    .line 28
    goto/16 :goto_10

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto/16 :goto_5

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto/16 :goto_6

    .line 36
    :catch_2
    move-exception v0

    .line 37
    goto/16 :goto_7

    .line 39
    :catch_3
    move-exception v0

    .line 40
    goto/16 :goto_8

    .line 42
    :catch_4
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 45
    :catch_5
    move-exception v0

    .line 46
    goto/16 :goto_c

    .line 48
    :catch_6
    move-exception v0

    .line 49
    goto/16 :goto_d

    .line 51
    :pswitch_2    # 0x26
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    check-cast v0, Ld2/x1;

    .line 55
    invoke-virtual {v1, v0}, Ld2/v0;->j0(Ld2/x1;)V

    .line 58
    goto/16 :goto_10

    .line 60
    :pswitch_3    # 0x25
    iput-boolean v13, v1, Ld2/v0;->O:Z

    .line 62
    iget-object v0, v1, Ld2/v0;->P:Ld2/u0;

    .line 64
    if-eqz v0, :cond_14

    .line 66
    invoke-virtual {v1, v0}, Ld2/v0;->W(Ld2/u0;)V

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, v1, Ld2/v0;->P:Ld2/u0;

    .line 72
    goto/16 :goto_10

    .line 74
    :pswitch_4    # 0x24
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1, v0}, Ld2/v0;->i0(Z)V

    .line 85
    goto/16 :goto_10

    .line 87
    :pswitch_5    # 0x23
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    check-cast v0, Lv2/u;

    .line 91
    invoke-virtual {v1, v0}, Ld2/v0;->o0(Lv2/u;)V

    .line 94
    goto/16 :goto_10

    .line 96
    :pswitch_6    # 0x22
    invoke-virtual {v1}, Ld2/v0;->p()V

    .line 99
    goto/16 :goto_10

    .line 101
    :pswitch_7    # 0x21
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 103
    invoke-virtual {v1, v0}, Ld2/v0;->o(I)V

    .line 106
    goto/16 :goto_10

    .line 108
    :pswitch_8    # 0x20
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v0}, Ld2/v0;->q0(F)V

    .line 119
    goto/16 :goto_10

    .line 121
    :pswitch_9    # 0x1f
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    check-cast v5, Lw1/e;

    .line 125
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 127
    if-eqz v0, :cond_0

    .line 129
    move v0, v14

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move v0, v13

    .line 132
    :goto_0
    invoke-virtual {v1, v5, v0}, Ld2/v0;->a0(Lw1/e;Z)V

    .line 135
    goto/16 :goto_10

    .line 137
    :pswitch_a    # 0x1e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    check-cast v0, Landroid/util/Pair;

    .line 141
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    check-cast v0, Lz1/g;

    .line 147
    invoke-virtual {v1, v5, v0}, Ld2/v0;->p0(Ljava/lang/Object;Lz1/g;)V

    .line 150
    goto/16 :goto_10

    .line 152
    :pswitch_b    # 0x1d
    invoke-virtual {v1}, Ld2/v0;->J()V

    .line 155
    goto/16 :goto_10

    .line 157
    :pswitch_c    # 0x1c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    check-cast v0, Ld2/p;

    .line 161
    invoke-virtual {v1, v0}, Ld2/v0;->g0(Ld2/p;)V

    .line 164
    goto/16 :goto_10

    .line 166
    :pswitch_d    # 0x1b
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 168
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 170
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    check-cast v0, Ljava/util/List;

    .line 174
    invoke-virtual {v1, v5, v6, v0}, Ld2/v0;->y0(IILjava/util/List;)V

    .line 177
    goto/16 :goto_10

    .line 179
    :pswitch_e    # 0x1a
    invoke-virtual {v1}, Ld2/v0;->N()V

    .line 182
    invoke-virtual {v1, v14}, Ld2/v0;->V(Z)V

    .line 185
    goto/16 :goto_10

    .line 187
    :pswitch_f    # 0x19
    invoke-virtual {v1}, Ld2/v0;->d()V

    .line 190
    goto/16 :goto_10

    .line 192
    :pswitch_10    # 0x17
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 194
    if-eqz v0, :cond_1

    .line 196
    move v0, v14

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    move v0, v13

    .line 199
    :goto_1
    invoke-virtual {v1, v0}, Ld2/v0;->e0(Z)V

    .line 202
    goto/16 :goto_10

    .line 204
    :pswitch_11    # 0x16
    invoke-virtual {v1}, Ld2/v0;->G()V

    .line 207
    goto/16 :goto_10

    .line 209
    :pswitch_12    # 0x15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 211
    check-cast v0, Lp2/k1;

    .line 213
    invoke-virtual {v1, v0}, Ld2/v0;->m0(Lp2/k1;)V

    .line 216
    goto/16 :goto_10

    .line 218
    :pswitch_13    # 0x14
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 220
    iget v6, v0, Landroid/os/Message;->arg2:I

    .line 222
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 224
    check-cast v0, Lp2/k1;

    .line 226
    invoke-virtual {v1, v5, v6, v0}, Ld2/v0;->M(IILp2/k1;)V

    .line 229
    goto/16 :goto_10

    .line 231
    :pswitch_14    # 0x13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 233
    check-cast v0, Ld2/r0;

    .line 235
    invoke-virtual {v1, v0}, Ld2/v0;->H(Ld2/r0;)V

    .line 238
    goto/16 :goto_10

    .line 240
    :pswitch_15    # 0x12
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 242
    check-cast v5, Ld2/q0;

    .line 244
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 246
    invoke-virtual {v1, v5, v0}, Ld2/v0;->a(Ld2/q0;I)V

    .line 249
    goto/16 :goto_10

    .line 251
    :pswitch_16    # 0x11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    check-cast v0, Ld2/q0;

    .line 255
    invoke-virtual {v1, v0}, Ld2/v0;->d0(Ld2/q0;)V

    .line 258
    goto/16 :goto_10

    .line 260
    :pswitch_17    # 0x10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    check-cast v0, Lw1/u0;

    .line 264
    iget v5, v0, Lw1/u0;->a:F

    .line 266
    invoke-virtual {v1, v0, v5, v14, v13}, Ld2/v0;->v(Lw1/u0;FZZ)V

    .line 269
    goto/16 :goto_10

    .line 271
    :pswitch_18    # 0xf
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    check-cast v0, Ld2/r1;

    .line 275
    invoke-virtual {v1, v0}, Ld2/v0;->Z(Ld2/r1;)V

    .line 278
    goto/16 :goto_10

    .line 280
    :pswitch_19    # 0xe
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    check-cast v0, Ld2/r1;

    .line 284
    invoke-virtual {v1, v0}, Ld2/v0;->Y(Ld2/r1;)V

    .line 287
    goto/16 :goto_10

    .line 289
    :pswitch_1a    # 0xd
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 291
    if-eqz v5, :cond_2

    .line 293
    move v5, v14

    .line 294
    goto :goto_2

    .line 295
    :cond_2
    move v5, v13

    .line 296
    :goto_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 298
    check-cast v0, Lz1/g;

    .line 300
    invoke-virtual {v1, v5, v0}, Ld2/v0;->b0(ZLz1/g;)V

    .line 303
    goto/16 :goto_10

    .line 305
    :pswitch_1b    # 0xc
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 307
    if-eqz v0, :cond_3

    .line 309
    move v0, v14

    .line 310
    goto :goto_3

    .line 311
    :cond_3
    move v0, v13

    .line 312
    :goto_3
    invoke-virtual {v1, v0}, Ld2/v0;->l0(Z)V

    .line 315
    goto/16 :goto_10

    .line 317
    :pswitch_1c    # 0xb
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 319
    invoke-virtual {v1, v0}, Ld2/v0;->h0(I)V

    .line 322
    goto/16 :goto_10

    .line 324
    :pswitch_1d    # 0xa
    invoke-virtual {v1}, Ld2/v0;->N()V

    .line 327
    goto/16 :goto_10

    .line 329
    :pswitch_1e    # 0x9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 331
    check-cast v0, Lp2/e0;

    .line 333
    invoke-virtual {v1, v0}, Ld2/v0;->q(Lp2/e0;)V

    .line 336
    goto/16 :goto_10

    .line 338
    :pswitch_1f    # 0x8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 340
    check-cast v0, Lp2/e0;

    .line 342
    invoke-virtual {v1, v0}, Ld2/v0;->u(Lp2/e0;)V

    .line 345
    goto/16 :goto_10

    .line 347
    :pswitch_20    # 0x7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 349
    check-cast v0, Lz1/g;

    .line 351
    invoke-virtual {v1, v0}, Ld2/v0;->K(Lz1/g;)V

    .line 354
    return v14

    .line 355
    :pswitch_21    # 0x6
    invoke-virtual {v1, v13, v14}, Ld2/v0;->u0(ZZ)V

    .line 358
    goto/16 :goto_10

    .line 360
    :pswitch_22    # 0x5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 362
    check-cast v0, Ld2/y1;

    .line 364
    invoke-virtual {v1, v0}, Ld2/v0;->k0(Ld2/y1;)V

    .line 367
    goto/16 :goto_10

    .line 369
    :pswitch_23    # 0x4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 371
    check-cast v0, Lw1/u0;

    .line 373
    invoke-virtual {v1, v0}, Ld2/v0;->f0(Lw1/u0;)V

    .line 376
    goto/16 :goto_10

    .line 378
    :pswitch_24    # 0x3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 380
    check-cast v0, Ld2/u0;

    .line 382
    invoke-virtual {v1, v0}, Ld2/v0;->W(Ld2/u0;)V

    .line 385
    goto/16 :goto_10

    .line 387
    :pswitch_25    # 0x2
    invoke-virtual {v1}, Ld2/v0;->h()V

    .line 390
    goto/16 :goto_10

    .line 392
    :pswitch_26    # 0x1
    iget v5, v0, Landroid/os/Message;->arg1:I

    .line 394
    if-eqz v5, :cond_4

    .line 396
    move v5, v14

    .line 397
    goto :goto_4

    .line 398
    :cond_4
    move v5, v13

    .line 399
    :goto_4
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 401
    shr-int/lit8 v6, v0, 0x4

    .line 403
    and-int/lit8 v0, v0, 0xf

    .line 405
    iget-object v7, v1, Ld2/v0;->S:Ld2/s0;

    .line 407
    invoke-virtual {v7, v14}, Ld2/s0;->c(I)V

    .line 410
    iget-object v7, v1, Ld2/v0;->J:Lx1/c;

    .line 412
    iget-object v8, v1, Ld2/v0;->R:Ld2/o1;

    .line 414
    iget v8, v8, Ld2/o1;->e:I

    .line 416
    invoke-virtual {v7, v8, v5}, Lx1/c;->d(IZ)I

    .line 419
    move-result v7

    .line 420
    invoke-virtual {v1, v7, v6, v0, v5}, Ld2/v0;->A0(IIIZ)V

    .line 423
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_6
    .catch Li2/f; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lb2/n; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lp2/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_10

    .line 425
    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 427
    if-nez v4, :cond_5

    .line 429
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 431
    if-eqz v4, :cond_6

    .line 433
    :cond_5
    const/16 v3, 0x3ec

    .line 435
    :cond_6
    new-instance v4, Ld2/l;

    .line 437
    invoke-direct {v4, v2, v0, v3}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 440
    invoke-static {v12, v11, v4}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    invoke-virtual {v1, v14, v13}, Ld2/v0;->u0(ZZ)V

    .line 446
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 448
    invoke-virtual {v0, v4}, Ld2/o1;->f(Ld2/l;)Ld2/o1;

    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 454
    goto/16 :goto_10

    .line 456
    :goto_6
    const/16 v2, 0x7d0

    .line 458
    invoke-virtual {v1, v0, v2}, Ld2/v0;->r(Ljava/io/IOException;I)V

    .line 461
    goto/16 :goto_10

    .line 463
    :goto_7
    const/16 v2, 0x3ea

    .line 465
    invoke-virtual {v1, v0, v2}, Ld2/v0;->r(Ljava/io/IOException;I)V

    .line 468
    goto/16 :goto_10

    .line 470
    :goto_8
    iget v2, v0, Lb2/n;->a:I

    .line 472
    invoke-virtual {v1, v0, v2}, Ld2/v0;->r(Ljava/io/IOException;I)V

    .line 475
    goto/16 :goto_10

    .line 477
    :goto_9
    iget-boolean v2, v0, Lw1/r0;->a:Z

    .line 479
    iget v5, v0, Lw1/r0;->b:I

    .line 481
    if-ne v5, v14, :cond_8

    .line 483
    if-eqz v2, :cond_7

    .line 485
    const/16 v2, 0xbb9

    .line 487
    :goto_a
    move v3, v2

    .line 488
    goto :goto_b

    .line 489
    :cond_7
    const/16 v2, 0xbbb

    .line 491
    goto :goto_a

    .line 492
    :cond_8
    if-ne v5, v4, :cond_a

    .line 494
    if-eqz v2, :cond_9

    .line 496
    const/16 v2, 0xbba

    .line 498
    goto :goto_a

    .line 499
    :cond_9
    const/16 v2, 0xbbc

    .line 501
    goto :goto_a

    .line 502
    :cond_a
    :goto_b
    invoke-virtual {v1, v0, v3}, Ld2/v0;->r(Ljava/io/IOException;I)V

    .line 505
    goto/16 :goto_10

    .line 507
    :goto_c
    iget v2, v0, Li2/f;->a:I

    .line 509
    invoke-virtual {v1, v0, v2}, Ld2/v0;->r(Ljava/io/IOException;I)V

    .line 512
    goto/16 :goto_10

    .line 514
    :goto_d
    iget v3, v0, Ld2/l;->p:I

    .line 516
    iget-object v5, v1, Ld2/v0;->z:Ld2/d1;

    .line 518
    if-ne v3, v14, :cond_b

    .line 520
    iget-object v3, v5, Ld2/d1;->j:Ld2/b1;

    .line 522
    if-eqz v3, :cond_b

    .line 524
    iget-object v6, v0, Ld2/l;->w:Lp2/g0;

    .line 526
    if-nez v6, :cond_b

    .line 528
    iget-object v3, v3, Ld2/b1;->g:Ld2/c1;

    .line 530
    iget-object v3, v3, Ld2/c1;->a:Lp2/g0;

    .line 532
    invoke-virtual {v0, v3}, Ld2/l;->a(Lp2/g0;)Ld2/l;

    .line 535
    move-result-object v0

    .line 536
    :cond_b
    iget v3, v0, Ld2/l;->p:I

    .line 538
    iget-object v15, v1, Ld2/v0;->l:Lz1/f0;

    .line 540
    if-ne v3, v14, :cond_d

    .line 542
    iget-object v3, v0, Ld2/l;->w:Lp2/g0;

    .line 544
    if-eqz v3, :cond_d

    .line 546
    iget v6, v0, Ld2/l;->s:I

    .line 548
    invoke-virtual {v1, v6, v3}, Ld2/v0;->y(ILp2/g0;)Z

    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_d

    .line 554
    iput-boolean v14, v1, Ld2/v0;->o0:Z

    .line 556
    invoke-virtual {v1}, Ld2/v0;->f()V

    .line 559
    invoke-virtual {v5}, Ld2/d1;->g()Ld2/b1;

    .line 562
    move-result-object v0

    .line 563
    iget-object v3, v5, Ld2/d1;->i:Ld2/b1;

    .line 565
    if-eq v3, v0, :cond_c

    .line 567
    :goto_e
    if-eqz v3, :cond_c

    .line 569
    iget-object v6, v3, Ld2/b1;->m:Ld2/b1;

    .line 571
    if-eq v6, v0, :cond_c

    .line 573
    move-object v3, v6

    .line 574
    goto :goto_e

    .line 575
    :cond_c
    invoke-virtual {v5, v3}, Ld2/d1;->n(Ld2/b1;)I

    .line 578
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 580
    iget v0, v0, Ld2/o1;->e:I

    .line 582
    if-eq v0, v4, :cond_14

    .line 584
    invoke-virtual {v1}, Ld2/v0;->A()V

    .line 587
    invoke-virtual {v15, v2}, Lz1/f0;->f(I)Z

    .line 590
    goto/16 :goto_10

    .line 592
    :cond_d
    iget-object v2, v1, Ld2/v0;->k0:Ld2/l;

    .line 594
    if-eqz v2, :cond_e

    .line 596
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 599
    iget-object v0, v1, Ld2/v0;->k0:Ld2/l;

    .line 601
    :cond_e
    iget v2, v0, Ld2/l;->p:I

    .line 603
    if-ne v2, v14, :cond_10

    .line 605
    iget-object v2, v5, Ld2/d1;->i:Ld2/b1;

    .line 607
    iget-object v3, v5, Ld2/d1;->j:Ld2/b1;

    .line 609
    if-eq v2, v3, :cond_10

    .line 611
    :goto_f
    iget-object v2, v5, Ld2/d1;->i:Ld2/b1;

    .line 613
    iget-object v3, v5, Ld2/d1;->j:Ld2/b1;

    .line 615
    if-eq v2, v3, :cond_f

    .line 617
    invoke-virtual {v5}, Ld2/d1;->a()Ld2/b1;

    .line 620
    goto :goto_f

    .line 621
    :cond_f
    invoke-static {v2}, Lt7/l8;->k(Ld2/b1;)V

    .line 624
    invoke-virtual {v1}, Ld2/v0;->D()V

    .line 627
    iget-object v2, v2, Ld2/b1;->g:Ld2/c1;

    .line 629
    iget-object v3, v2, Ld2/c1;->a:Lp2/g0;

    .line 631
    move-object v5, v3

    .line 632
    iget-wide v3, v2, Ld2/c1;->b:J

    .line 634
    iget-wide v6, v2, Ld2/c1;->d:J

    .line 636
    const/4 v9, 0x1

    .line 637
    const/4 v10, 0x0

    .line 638
    move-object v2, v5

    .line 639
    move-wide v5, v6

    .line 640
    move-wide v7, v3

    .line 641
    invoke-virtual/range {v1 .. v10}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 644
    move-result-object v2

    .line 645
    iput-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 647
    :cond_10
    iget-boolean v2, v0, Ld2/l;->x:Z

    .line 649
    if-eqz v2, :cond_13

    .line 651
    iget-object v2, v1, Ld2/v0;->k0:Ld2/l;

    .line 653
    if-eqz v2, :cond_11

    .line 655
    iget v2, v0, Lw1/t0;->a:I

    .line 657
    const/16 v3, 0x138c

    .line 659
    if-eq v2, v3, :cond_11

    .line 661
    const/16 v3, 0x138b

    .line 663
    if-ne v2, v3, :cond_13

    .line 665
    :cond_11
    const-string v2, "Recoverable renderer error"

    .line 667
    invoke-static {v12, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 670
    iget-object v2, v1, Ld2/v0;->k0:Ld2/l;

    .line 672
    if-nez v2, :cond_12

    .line 674
    iput-object v0, v1, Ld2/v0;->k0:Ld2/l;

    .line 676
    :cond_12
    const/16 v2, 0x19

    .line 678
    invoke-virtual {v15, v2, v0}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 681
    move-result-object v0

    .line 682
    iget-object v2, v15, Lz1/f0;->a:Landroid/os/Handler;

    .line 684
    iget-object v3, v0, Lz1/e0;->a:Landroid/os/Message;

    .line 686
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 692
    invoke-virtual {v0}, Lz1/e0;->a()V

    .line 695
    goto :goto_10

    .line 696
    :cond_13
    invoke-static {v12, v11, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 699
    invoke-virtual {v1, v14, v13}, Ld2/v0;->u0(ZZ)V

    .line 702
    iget-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 704
    invoke-virtual {v2, v0}, Ld2/o1;->f(Ld2/l;)Ld2/o1;

    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 710
    :cond_14
    :goto_10
    invoke-virtual {v1}, Ld2/v0;->D()V

    .line 713
    return v14

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26    # 0x1
        :pswitch_25    # 0x2
        :pswitch_24    # 0x3
        :pswitch_23    # 0x4
        :pswitch_22    # 0x5
        :pswitch_21    # 0x6
        :pswitch_20    # 0x7
        :pswitch_1f    # 0x8
        :pswitch_1e    # 0x9
        :pswitch_1d    # 0xa
        :pswitch_1c    # 0xb
        :pswitch_1b    # 0xc
        :pswitch_1a    # 0xd
        :pswitch_19    # 0xe
        :pswitch_18    # 0xf
        :pswitch_17    # 0x10
        :pswitch_16    # 0x11
        :pswitch_15    # 0x12
        :pswitch_14    # 0x13
        :pswitch_13    # 0x14
        :pswitch_12    # 0x15
        :pswitch_11    # 0x16
        :pswitch_10    # 0x17
        :pswitch_0    # 0x18
        :pswitch_f    # 0x19
        :pswitch_e    # 0x1a
        :pswitch_d    # 0x1b
        :pswitch_c    # 0x1c
        :pswitch_b    # 0x1d
        :pswitch_a    # 0x1e
        :pswitch_9    # 0x1f
        :pswitch_8    # 0x20
        :pswitch_7    # 0x21
        :pswitch_6    # 0x22
        :pswitch_5    # 0x23
        :pswitch_4    # 0x24
        :pswitch_3    # 0x25
        :pswitch_2    # 0x26
        :pswitch_1    # 0x27
    .end packed-switch
.end method

.method public final i(Ld2/b1;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Ld2/v0;->a:[Ld2/w1;

    .line 7
    aget-object v10, v2, p2

    .line 9
    invoke-virtual {v10}, Ld2/w1;->h()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    goto/16 :goto_9

    .line 17
    :cond_0
    iget-object v2, v0, Ld2/v0;->z:Ld2/d1;

    .line 19
    iget-object v2, v2, Ld2/d1;->i:Ld2/b1;

    .line 21
    const/4 v11, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    move v12, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v12, 0x0

    .line 27
    :goto_0
    iget-object v2, v1, Ld2/b1;->o:Ls2/u;

    .line 29
    iget-object v4, v2, Ls2/u;->b:[Ld2/v1;

    .line 31
    aget-object v4, v4, p2

    .line 33
    iget-object v2, v2, Ls2/u;->c:[Ls2/q;

    .line 35
    aget-object v2, v2, p2

    .line 37
    invoke-virtual {v0}, Ld2/v0;->r0()Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 43
    iget-object v5, v0, Ld2/v0;->R:Ld2/o1;

    .line 45
    iget v5, v5, Ld2/o1;->e:I

    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v5, v6, :cond_2

    .line 50
    move v13, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v13, 0x0

    .line 53
    :goto_1
    if-nez p3, :cond_3

    .line 55
    if-eqz v13, :cond_3

    .line 57
    move v14, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v14, 0x0

    .line 60
    :goto_2
    iget v5, v0, Ld2/v0;->e0:I

    .line 62
    add-int/2addr v5, v11

    .line 63
    iput v5, v0, Ld2/v0;->e0:I

    .line 65
    iget-object v5, v1, Ld2/b1;->c:[Lp2/f1;

    .line 67
    aget-object v5, v5, p2

    .line 69
    iget-wide v7, v1, Ld2/b1;->p:J

    .line 71
    iget-object v6, v1, Ld2/b1;->g:Ld2/c1;

    .line 73
    iget-object v9, v6, Ld2/c1;->a:Lp2/g0;

    .line 75
    iget-object v15, v10, Ld2/w1;->a:Ld2/u1;

    .line 77
    iget-object v6, v10, Ld2/w1;->c:Ld2/u1;

    .line 79
    if-eqz v2, :cond_4

    .line 81
    invoke-interface {v2}, Ls2/q;->length()I

    .line 84
    move-result v16

    .line 85
    move/from16 v3, v16

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v3, 0x0

    .line 89
    :goto_3
    new-array v11, v3, [Lw1/u;

    .line 91
    move-object/from16 p2, v5

    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_4
    if-ge v5, v3, :cond_5

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-interface {v2, v5}, Ls2/q;->g(I)Lw1/u;

    .line 102
    move-result-object v18

    .line 103
    aput-object v18, v11, v5

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget v2, v10, Ld2/w1;->d:I

    .line 110
    iget-object v3, v0, Ld2/v0;->v:Ld2/i;

    .line 112
    if-eqz v2, :cond_6

    .line 114
    const/4 v5, 0x2

    .line 115
    if-eq v2, v5, :cond_6

    .line 117
    const/4 v5, 0x4

    .line 118
    if-ne v2, v5, :cond_7

    .line 120
    :cond_6
    move-object/from16 v2, p2

    .line 122
    move-wide/from16 v5, p4

    .line 124
    move/from16 v17, v13

    .line 126
    move-object v13, v3

    .line 127
    move-object v3, v11

    .line 128
    const/4 v11, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    const/4 v2, 0x1

    .line 131
    iput-boolean v2, v10, Ld2/w1;->f:Z

    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    move-object v5, v6

    .line 137
    check-cast v5, Ld2/b;

    .line 139
    iget v15, v5, Ld2/b;->l:I

    .line 141
    if-nez v15, :cond_8

    .line 143
    move/from16 v16, v2

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/16 v16, 0x0

    .line 148
    :goto_5
    invoke-static/range {v16 .. v16}, Lt7/l8;->p(Z)V

    .line 151
    iput-object v4, v5, Ld2/b;->d:Ld2/v1;

    .line 153
    iput-object v9, v5, Ld2/b;->y:Lp2/g0;

    .line 155
    iput v2, v5, Ld2/b;->l:I

    .line 157
    invoke-virtual {v5, v14, v12}, Ld2/b;->q(ZZ)V

    .line 160
    move-object/from16 v4, p2

    .line 162
    move v15, v2

    .line 163
    move-object v2, v5

    .line 164
    move/from16 v17, v13

    .line 166
    move-object v13, v3

    .line 167
    move-object v3, v11

    .line 168
    move-object v11, v6

    .line 169
    move-wide/from16 v5, p4

    .line 171
    invoke-virtual/range {v2 .. v9}, Ld2/b;->z([Lw1/u;Lp2/f1;JJLp2/g0;)V

    .line 174
    invoke-virtual {v2, v5, v6, v14, v15}, Ld2/b;->A(JZZ)V

    .line 177
    invoke-virtual {v13, v11}, Ld2/i;->a(Ld2/u1;)V

    .line 180
    goto :goto_8

    .line 181
    :goto_6
    iput-boolean v11, v10, Ld2/w1;->e:Z

    .line 183
    move-object/from16 v18, v2

    .line 185
    move-object v2, v15

    .line 186
    check-cast v2, Ld2/b;

    .line 188
    iget v11, v2, Ld2/b;->l:I

    .line 190
    if-nez v11, :cond_9

    .line 192
    const/16 v16, 0x1

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    const/16 v16, 0x0

    .line 197
    :goto_7
    invoke-static/range {v16 .. v16}, Lt7/l8;->p(Z)V

    .line 200
    iput-object v4, v2, Ld2/b;->d:Ld2/v1;

    .line 202
    iput-object v9, v2, Ld2/b;->y:Lp2/g0;

    .line 204
    const/4 v11, 0x1

    .line 205
    iput v11, v2, Ld2/b;->l:I

    .line 207
    invoke-virtual {v2, v14, v12}, Ld2/b;->q(ZZ)V

    .line 210
    move-object/from16 v4, v18

    .line 212
    invoke-virtual/range {v2 .. v9}, Ld2/b;->z([Lw1/u;Lp2/f1;JJLp2/g0;)V

    .line 215
    invoke-virtual {v2, v5, v6, v14, v11}, Ld2/b;->A(JZZ)V

    .line 218
    invoke-virtual {v13, v15}, Ld2/i;->a(Ld2/u1;)V

    .line 221
    :goto_8
    new-instance v2, Ld2/p0;

    .line 223
    invoke-direct {v2, v0}, Ld2/p0;-><init>(Ld2/v0;)V

    .line 226
    invoke-virtual {v10, v1}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    const/16 v3, 0xb

    .line 235
    invoke-interface {v1, v3, v2}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 238
    if-eqz v17, :cond_a

    .line 240
    if-eqz v12, :cond_a

    .line 242
    invoke-virtual {v10}, Ld2/w1;->n()V

    .line 245
    :cond_a
    :goto_9
    return-void
.end method

.method public final i0(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_2

    .line 3
    iget-object v0, p0, Ld2/v0;->P:Ld2/u0;

    .line 5
    const/16 v1, 0x25

    .line 7
    iget-object v2, p0, Ld2/v0;->l:Lz1/f0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Ld2/v0;->O:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget v0, p0, Ld2/v0;->Q:I

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    iput v0, p0, Ld2/v0;->Q:I

    .line 29
    :cond_0
    iget v0, p0, Ld2/v0;->Q:I

    .line 31
    if-lez v0, :cond_1

    .line 33
    new-instance v3, Lac/a4;

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v3, p0, v0, v4}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 39
    iget-object v0, p0, Ld2/v0;->H:Lz1/f0;

    .line 41
    invoke-virtual {v0, v3}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Ld2/v0;->Q:I

    .line 47
    iput-boolean v0, p0, Ld2/v0;->O:Z

    .line 49
    invoke-virtual {v2, v1}, Lz1/f0;->e(I)V

    .line 52
    iget-object v1, p0, Ld2/v0;->P:Ld2/u0;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {p0, v1}, Ld2/v0;->W(Ld2/u0;)V

    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Ld2/v0;->P:Ld2/u0;

    .line 62
    iput-boolean v0, p0, Ld2/v0;->O:Z

    .line 64
    :cond_2
    iput-boolean p1, p0, Ld2/v0;->N:Z

    .line 66
    invoke-virtual {p0}, Ld2/v0;->b()V

    .line 69
    return-void
.end method

.method public final j(J[Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v2, v0, Ld2/d1;->j:Ld2/b1;

    .line 5
    iget-object v0, v2, Ld2/b1;->o:Ls2/u;

    .line 7
    const/4 v1, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v7, p0, Ld2/v0;->a:[Ld2/w1;

    .line 11
    array-length v4, v7

    .line 12
    if-ge v3, v4, :cond_1

    .line 14
    invoke-virtual {v0, v3}, Ls2/u;->b(I)Z

    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 20
    aget-object v4, v7, v3

    .line 22
    invoke-virtual {v4}, Ld2/w1;->l()V

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    array-length v1, v7

    .line 30
    if-ge v3, v1, :cond_4

    .line 32
    invoke-virtual {v0, v3}, Ls2/u;->b(I)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    aget-object v1, v7, v3

    .line 40
    invoke-virtual {v1, v2}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    :cond_2
    move-wide v5, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    aget-boolean v4, p3, v3

    .line 50
    move-object v1, p0

    .line 51
    move-wide v5, p1

    .line 52
    invoke-virtual/range {v1 .. v6}, Ld2/v0;->i(Ld2/b1;IZJ)V

    .line 55
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    move-wide p1, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final j0(Ld2/x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/v0;->M:Ld2/x1;

    .line 3
    invoke-virtual {p0}, Ld2/v0;->b()V

    .line 6
    return-void
.end method

.method public final k(Lw1/j1;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/v0;->s:Lw1/g1;

    .line 3
    invoke-virtual {p1, p2, v0}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lw1/g1;->c:I

    .line 9
    iget-object v1, p0, Ld2/v0;->r:Lw1/i1;

    .line 11
    invoke-virtual {p1, p2, v1}, Lw1/j1;->n(ILw1/i1;)V

    .line 14
    iget-wide p1, v1, Lw1/i1;->f:J

    .line 16
    const-wide v2, -0x7fffffffffffffffL

    .line 21
    cmp-long p1, p1, v2

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {v1}, Lw1/i1;->a()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-boolean p1, v1, Lw1/i1;->i:Z

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Lw1/i1;->g:J

    .line 38
    invoke-static {p1, p2}, Lz1/h0;->C(J)J

    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Lw1/i1;->f:J

    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Lw1/g1;->e:J

    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final k0(Ld2/y1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/v0;->L:Ld2/y1;

    .line 3
    return-void
.end method

.method public final l(Ld2/b1;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Ld2/b1;->p:J

    .line 8
    iget-boolean v2, p1, Ld2/b1;->e:Z

    .line 10
    if-nez v2, :cond_1

    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Ld2/v0;->a:[Ld2/w1;

    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 19
    aget-object v4, v3, v2

    .line 21
    invoke-virtual {v4, p1}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 27
    aget-object v3, v3, v2

    .line 29
    invoke-virtual {v3, p1}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    check-cast v3, Ld2/b;

    .line 38
    iget-wide v3, v3, Ld2/b;->t:J

    .line 40
    const-wide/high16 v5, -0x8000000000000000L

    .line 42
    cmp-long v7, v3, v5

    .line 44
    if-nez v7, :cond_2

    .line 46
    return-wide v5

    .line 47
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 50
    move-result-wide v0

    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_4
    return-wide v0
.end method

.method public final l0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Ld2/v0;->a0:Z

    .line 3
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 5
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 7
    iget-object v1, p0, Ld2/v0;->z:Ld2/d1;

    .line 9
    iput-boolean p1, v1, Ld2/d1;->h:Z

    .line 11
    invoke-virtual {v1, v0}, Ld2/d1;->r(Lw1/j1;)I

    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ld2/v0;->V(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 26
    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p0}, Ld2/v0;->f()V

    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ld2/v0;->s(Z)V

    .line 35
    return-void
.end method

.method public final m(Lw1/j1;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Ld2/o1;->u:Lp2/g0;

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Ld2/v0;->a0:Z

    .line 22
    invoke-virtual {p1, v0}, Lw1/j1;->a(Z)I

    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Ld2/v0;->s:Lw1/g1;

    .line 28
    const-wide v7, -0x7fffffffffffffffL

    .line 33
    iget-object v4, p0, Ld2/v0;->r:Lw1/i1;

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 42
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Ld2/d1;->p(Lw1/j1;Ljava/lang/Object;J)Lp2/g0;

    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/lang/Long;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v0}, Lp2/g0;->b()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    iget-object p1, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 64
    iget-object v4, p0, Ld2/v0;->s:Lw1/g1;

    .line 66
    invoke-virtual {v3, p1, v4}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 69
    iget p1, v0, Lp2/g0;->c:I

    .line 71
    iget v3, v0, Lp2/g0;->b:I

    .line 73
    invoke-virtual {v4, v3}, Lw1/g1;->e(I)I

    .line 76
    move-result v3

    .line 77
    if-ne p1, v3, :cond_2

    .line 79
    iget-object p1, v4, Lw1/g1;->g:Lw1/c;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final m0(Lp2/k1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    iget-object v0, p0, Ld2/v0;->C:Ld2/n1;

    .line 9
    iget-object v1, v0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Lp2/k1;->getLength()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v2, v1, :cond_0

    .line 22
    invoke-interface {p1}, Lp2/k1;->i()Lp2/k1;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v3, v1}, Lp2/k1;->f(II)Lp2/k1;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iput-object p1, v0, Ld2/n1;->j:Lp2/k1;

    .line 32
    invoke-virtual {v0}, Ld2/n1;->b()Lw1/j1;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1, v3}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 39
    return-void
.end method

.method public final n(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->l:Ld2/b1;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Ld2/v0;->g0:J

    .line 12
    iget-wide v5, v0, Ld2/b1;->p:J

    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final n0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 3
    iget v1, v0, Ld2/o1;->e:I

    .line 5
    if-eq v1, p1, :cond_2

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 10
    const-wide v1, -0x7fffffffffffffffL

    .line 15
    iput-wide v1, p0, Ld2/v0;->l0:J

    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 20
    iget-boolean v1, v0, Ld2/o1;->p:Z

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ld2/o1;->i(Z)Ld2/o1;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 31
    :cond_1
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 33
    invoke-virtual {v0, p1}, Ld2/o1;->h(I)Ld2/o1;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 39
    :cond_2
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 3
    iget-boolean v1, v0, Ld2/o1;->l:Z

    .line 5
    iget v2, v0, Ld2/o1;->n:I

    .line 7
    iget v0, v0, Ld2/o1;->m:I

    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Ld2/v0;->A0(IIIZ)V

    .line 12
    return-void
.end method

.method public final o0(Lv2/u;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, Ld2/w1;->e()I

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, v3, Ld2/w1;->a:Ld2/u1;

    .line 19
    const/4 v5, 0x7

    .line 20
    invoke-interface {v4, v5, p1}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 23
    iget-object v3, v3, Ld2/w1;->c:Ld2/u1;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-interface {v3, v5, p1}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public final onVideoFrameAboutToBeRendered(JJLw1/u;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ld2/v0;->O:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Ld2/v0;->l:Lz1/f0;

    .line 7
    const/16 p2, 0x25

    .line 9
    invoke-virtual {p1, p2}, Lz1/f0;->a(I)Lz1/e0;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lz1/e0;->b()V

    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget v0, p0, Ld2/v0;->p0:F

    .line 3
    invoke-virtual {p0, v0}, Ld2/v0;->q0(F)V

    .line 6
    return-void
.end method

.method public final p0(Ljava/lang/Object;Lz1/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 8
    aget-object v4, v0, v2

    .line 10
    invoke-virtual {v4}, Ld2/w1;->e()I

    .line 13
    move-result v5

    .line 14
    if-eq v5, v3, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget v3, v4, Ld2/w1;->d:I

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v3, v5, :cond_2

    .line 23
    if-ne v3, v6, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v3, v4, Ld2/w1;->a:Ld2/u1;

    .line 28
    invoke-interface {v3, v6, p1}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v4, Ld2/w1;->c:Ld2/u1;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-interface {v3, v6, p1}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 40
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 45
    iget p1, p1, Ld2/o1;->e:I

    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_4

    .line 50
    if-ne p1, v3, :cond_5

    .line 52
    :cond_4
    iget-object p1, p0, Ld2/v0;->l:Lz1/f0;

    .line 54
    invoke-virtual {p1, v3}, Lz1/f0;->f(I)Z

    .line 57
    :cond_5
    if-eqz p2, :cond_6

    .line 59
    invoke-virtual {p2}, Lz1/g;->e()Z

    .line 62
    :cond_6
    return-void
.end method

.method public final q(Lp2/e0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v1, v0, Ld2/d1;->l:Ld2/b1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Ld2/b1;->a:Ljava/lang/Object;

    .line 9
    if-ne v1, p1, :cond_0

    .line 11
    iget-wide v1, p0, Ld2/v0;->g0:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ld2/d1;->m(J)V

    .line 16
    invoke-virtual {p0}, Ld2/v0;->A()V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Ld2/d1;->m:Ld2/b1;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 26
    if-ne v0, p1, :cond_1

    .line 28
    invoke-virtual {p0}, Ld2/v0;->C()V

    .line 31
    :cond_1
    return-void
.end method

.method public final q0(F)V
    .locals 7

    .line 1
    iput p1, p0, Ld2/v0;->p0:F

    .line 3
    iget-object v0, p0, Ld2/v0;->J:Lx1/c;

    .line 5
    iget v0, v0, Lx1/c;->g:F

    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ld2/w1;->e()I

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v4, v3, Ld2/w1;->a:Ld2/u1;

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x2

    .line 31
    invoke-interface {v4, v6, v5}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 34
    iget-object v3, v3, Ld2/w1;->c:Ld2/u1;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v6, v4}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final r(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Ld2/l;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 7
    iget-object p1, p0, Ld2/v0;->z:Ld2/d1;

    .line 9
    iget-object p1, p1, Ld2/d1;->i:Ld2/b1;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Ld2/b1;->g:Ld2/c1;

    .line 15
    iget-object p1, p1, Ld2/c1;->a:Lp2/g0;

    .line 17
    invoke-virtual {v0, p1}, Ld2/l;->a(Lp2/g0;)Ld2/l;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 23
    const-string p2, "Playback error"

    .line 25
    invoke-static {p1, p2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    invoke-virtual {p0, v1, v1}, Ld2/v0;->u0(ZZ)V

    .line 31
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 33
    invoke-virtual {p1, v0}, Ld2/o1;->f(Ld2/l;)Ld2/o1;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 39
    return-void
.end method

.method public final r0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 3
    iget-boolean v1, v0, Ld2/o1;->l:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v0, v0, Ld2/o1;->n:I

    .line 9
    if-nez v0, :cond_0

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

.method public final s(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->l:Ld2/b1;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 9
    iget-object v1, v1, Ld2/o1;->b:Lp2/g0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Ld2/b1;->g:Ld2/c1;

    .line 14
    iget-object v1, v1, Ld2/c1;->a:Lp2/g0;

    .line 16
    :goto_0
    iget-object v2, p0, Ld2/v0;->R:Ld2/o1;

    .line 18
    iget-object v2, v2, Ld2/o1;->k:Lp2/g0;

    .line 20
    invoke-virtual {v2, v1}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    iget-object v3, p0, Ld2/v0;->R:Ld2/o1;

    .line 28
    invoke-virtual {v3, v1}, Ld2/o1;->c(Lp2/g0;)Ld2/o1;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 34
    :cond_1
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-wide v3, v1, Ld2/o1;->s:J

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Ld2/b1;->d()J

    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Ld2/o1;->q:J

    .line 47
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 49
    iget-wide v3, v1, Ld2/o1;->q:J

    .line 51
    invoke-virtual {p0, v3, v4}, Ld2/v0;->n(J)J

    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Ld2/o1;->r:J

    .line 57
    if-eqz v2, :cond_3

    .line 59
    if-eqz p1, :cond_4

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    iget-boolean p1, v0, Ld2/b1;->e:Z

    .line 65
    if-eqz p1, :cond_4

    .line 67
    iget-object p1, v0, Ld2/b1;->g:Ld2/c1;

    .line 69
    iget-object p1, p1, Ld2/c1;->a:Lp2/g0;

    .line 71
    iget-object v0, v0, Ld2/b1;->o:Ls2/u;

    .line 73
    invoke-virtual {p0, p1, v0}, Ld2/v0;->x0(Lp2/g0;Ls2/u;)V

    .line 76
    :cond_4
    return-void
.end method

.method public final s0(Lw1/j1;Lp2/g0;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lp2/g0;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lw1/j1;->p()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Ld2/v0;->s:Lw1/g1;

    .line 18
    invoke-virtual {p1, p2, v0}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lw1/g1;->c:I

    .line 24
    iget-object v0, p0, Ld2/v0;->r:Lw1/i1;

    .line 26
    invoke-virtual {p1, p2, v0}, Lw1/j1;->n(ILw1/i1;)V

    .line 29
    invoke-virtual {v0}, Lw1/i1;->a()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-boolean p1, v0, Lw1/i1;->i:Z

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iget-wide p1, v0, Lw1/i1;->f:J

    .line 41
    const-wide v0, -0x7fffffffffffffffL

    .line 46
    cmp-long p1, p1, v0

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final t(Lw1/j1;Z)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 5
    iget-object v3, v1, Ld2/v0;->f0:Ld2/u0;

    .line 7
    iget-object v9, v1, Ld2/v0;->z:Ld2/d1;

    .line 9
    iget v4, v1, Ld2/v0;->Z:I

    .line 11
    iget-boolean v5, v1, Ld2/v0;->a0:Z

    .line 13
    iget-object v2, v1, Ld2/v0;->r:Lw1/i1;

    .line 15
    iget-object v8, v1, Ld2/v0;->s:Lw1/g1;

    .line 17
    invoke-virtual/range {p1 .. p1}, Lw1/j1;->p()Z

    .line 20
    move-result v6

    .line 21
    const/4 v10, 0x4

    .line 22
    const-wide/16 v12, 0x0

    .line 24
    const-wide v16, -0x7fffffffffffffffL

    .line 29
    if-eqz v6, :cond_3

    .line 31
    sget-object v2, Ld2/o1;->u:Lp2/g0;

    .line 33
    iget-object v3, v0, Ld2/o1;->b:Lp2/g0;

    .line 35
    invoke-virtual {v2, v3}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    iget-wide v3, v0, Ld2/o1;->s:J

    .line 43
    cmp-long v3, v3, v12

    .line 45
    if-eqz v3, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v27, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 53
    :goto_1
    if-eqz v27, :cond_2

    .line 55
    if-eqz p2, :cond_2

    .line 57
    iget-object v3, v0, Ld2/o1;->a:Lw1/j1;

    .line 59
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 65
    iget-object v3, v0, Ld2/o1;->a:Lw1/j1;

    .line 67
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 69
    iget-object v0, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 71
    invoke-virtual {v3, v0, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 74
    move-result-object v0

    .line 75
    iget-boolean v0, v0, Lw1/g1;->f:Z

    .line 77
    if-nez v0, :cond_2

    .line 79
    const/16 v28, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v28, 0x0

    .line 84
    :goto_2
    new-instance v18, Ld2/t0;

    .line 86
    const/16 v26, 0x0

    .line 88
    const/16 v29, 0x4

    .line 90
    const-wide/16 v20, 0x0

    .line 92
    const-wide v22, -0x7fffffffffffffffL

    .line 97
    const/16 v24, 0x0

    .line 99
    const/16 v25, 0x1

    .line 101
    move-object/from16 v19, v2

    .line 103
    invoke-direct/range {v18 .. v29}, Ld2/t0;-><init>(Lp2/g0;JJZZZZZI)V

    .line 106
    move-object/from16 v2, p1

    .line 108
    move-wide/from16 v21, v12

    .line 110
    move-object/from16 v10, v18

    .line 112
    goto/16 :goto_1d

    .line 114
    :cond_3
    iget-object v15, v0, Ld2/o1;->b:Lp2/g0;

    .line 116
    iget-object v6, v15, Lp2/g0;->a:Ljava/lang/Object;

    .line 118
    iget-object v7, v0, Ld2/o1;->a:Lw1/j1;

    .line 120
    invoke-virtual {v7}, Lw1/j1;->p()Z

    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 126
    iget-object v14, v15, Lp2/g0;->a:Ljava/lang/Object;

    .line 128
    invoke-virtual {v7, v14, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Lw1/g1;->f:Z

    .line 134
    if-eqz v7, :cond_4

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 v14, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :goto_3
    const/4 v14, 0x1

    .line 140
    :goto_4
    iget-object v7, v0, Ld2/o1;->b:Lp2/g0;

    .line 142
    invoke-virtual {v7}, Lp2/g0;->b()Z

    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_7

    .line 148
    if-eqz v14, :cond_6

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    iget-wide v11, v0, Ld2/o1;->s:J

    .line 153
    :goto_5
    move-wide/from16 v23, v11

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    :goto_6
    iget-wide v11, v0, Ld2/o1;->c:J

    .line 158
    goto :goto_5

    .line 159
    :goto_7
    const/4 v13, -0x1

    .line 160
    if-eqz v3, :cond_b

    .line 162
    move-object v7, v6

    .line 163
    move v6, v5

    .line 164
    move v5, v4

    .line 165
    const/4 v4, 0x1

    .line 166
    move-object v11, v7

    .line 167
    const/4 v12, 0x1

    .line 168
    const-wide/16 v29, 0x1

    .line 170
    move-object v7, v2

    .line 171
    move-object/from16 v2, p1

    .line 173
    invoke-static/range {v2 .. v8}, Ld2/v0;->S(Lw1/j1;Ld2/u0;ZIZLw1/i1;Lw1/g1;)Landroid/util/Pair;

    .line 176
    move-result-object v4

    .line 177
    if-nez v4, :cond_8

    .line 179
    invoke-virtual {v2, v6}, Lw1/j1;->a(Z)I

    .line 182
    move-result v3

    .line 183
    move-object v6, v11

    .line 184
    move-wide/from16 v4, v23

    .line 186
    const/4 v11, 0x0

    .line 187
    const/16 v25, 0x0

    .line 189
    goto :goto_a

    .line 190
    :cond_8
    iget-wide v5, v3, Ld2/u0;->c:J

    .line 192
    cmp-long v3, v5, v16

    .line 194
    if-nez v3, :cond_9

    .line 196
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 198
    invoke-virtual {v2, v3, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 201
    move-result-object v3

    .line 202
    iget v3, v3, Lw1/g1;->c:I

    .line 204
    move-object v6, v11

    .line 205
    move-wide/from16 v4, v23

    .line 207
    const/4 v11, 0x0

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 211
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 213
    check-cast v3, Ljava/lang/Long;

    .line 215
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 218
    move-result-wide v3

    .line 219
    move-wide v4, v3

    .line 220
    move v11, v12

    .line 221
    move v3, v13

    .line 222
    :goto_8
    iget v12, v0, Ld2/o1;->e:I

    .line 224
    if-ne v12, v10, :cond_a

    .line 226
    const/4 v12, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_a
    const/4 v12, 0x0

    .line 229
    :goto_9
    move/from16 v25, v12

    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_a
    move/from16 v39, v11

    .line 234
    move/from16 v38, v12

    .line 236
    move/from16 v37, v25

    .line 238
    move-wide v11, v4

    .line 239
    move v5, v3

    .line 240
    move-object v3, v7

    .line 241
    goto/16 :goto_f

    .line 243
    :cond_b
    move-object v7, v2

    .line 244
    move-object v11, v6

    .line 245
    const-wide/16 v29, 0x1

    .line 247
    move-object/from16 v2, p1

    .line 249
    move v6, v5

    .line 250
    move v5, v4

    .line 251
    iget-object v3, v0, Ld2/o1;->a:Lw1/j1;

    .line 253
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_c

    .line 259
    invoke-virtual {v2, v6}, Lw1/j1;->a(Z)I

    .line 262
    move-result v3

    .line 263
    move v5, v3

    .line 264
    move-object v3, v7

    .line 265
    move-object v6, v11

    .line 266
    :goto_b
    move-wide/from16 v11, v23

    .line 268
    const/16 v37, 0x0

    .line 270
    const/16 v38, 0x0

    .line 272
    :goto_c
    const/16 v39, 0x0

    .line 274
    goto/16 :goto_f

    .line 276
    :cond_c
    invoke-virtual {v2, v11}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 279
    move-result v3

    .line 280
    if-ne v3, v13, :cond_e

    .line 282
    move-object v3, v7

    .line 283
    iget-object v7, v0, Ld2/o1;->a:Lw1/j1;

    .line 285
    move-object v4, v8

    .line 286
    move-object v8, v2

    .line 287
    move-object v2, v3

    .line 288
    move-object v3, v4

    .line 289
    move v4, v5

    .line 290
    move v5, v6

    .line 291
    move-object v6, v11

    .line 292
    invoke-static/range {v2 .. v8}, Ld2/v0;->T(Lw1/i1;Lw1/g1;IZLjava/lang/Object;Lw1/j1;Lw1/j1;)I

    .line 295
    move-result v4

    .line 296
    move-object/from16 v43, v3

    .line 298
    move-object v3, v2

    .line 299
    move-object v2, v8

    .line 300
    move-object/from16 v8, v43

    .line 302
    if-ne v4, v13, :cond_d

    .line 304
    invoke-virtual {v2, v5}, Lw1/j1;->a(Z)I

    .line 307
    move-result v4

    .line 308
    const/4 v7, 0x1

    .line 309
    goto :goto_d

    .line 310
    :cond_d
    const/4 v7, 0x0

    .line 311
    :goto_d
    move v5, v4

    .line 312
    move/from16 v38, v7

    .line 314
    move-wide/from16 v11, v23

    .line 316
    const/16 v37, 0x0

    .line 318
    goto :goto_c

    .line 319
    :cond_e
    move-object v3, v7

    .line 320
    move-object v6, v11

    .line 321
    cmp-long v4, v23, v16

    .line 323
    if-nez v4, :cond_f

    .line 325
    invoke-virtual {v2, v6, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 328
    move-result-object v4

    .line 329
    iget v4, v4, Lw1/g1;->c:I

    .line 331
    move v5, v4

    .line 332
    goto :goto_b

    .line 333
    :cond_f
    if-eqz v14, :cond_12

    .line 335
    iget-object v4, v0, Ld2/o1;->a:Lw1/j1;

    .line 337
    iget-object v5, v15, Lp2/g0;->a:Ljava/lang/Object;

    .line 339
    invoke-virtual {v4, v5, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 342
    iget-object v4, v0, Ld2/o1;->a:Lw1/j1;

    .line 344
    iget v5, v8, Lw1/g1;->c:I

    .line 346
    const-wide/16 v11, 0x0

    .line 348
    invoke-virtual {v4, v5, v3, v11, v12}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 351
    move-result-object v4

    .line 352
    iget v4, v4, Lw1/i1;->n:I

    .line 354
    iget-object v5, v0, Ld2/o1;->a:Lw1/j1;

    .line 356
    iget-object v7, v15, Lp2/g0;->a:Ljava/lang/Object;

    .line 358
    invoke-virtual {v5, v7}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 361
    move-result v5

    .line 362
    if-ne v4, v5, :cond_10

    .line 364
    iget-wide v4, v8, Lw1/g1;->e:J

    .line 366
    add-long v4, v23, v4

    .line 368
    invoke-virtual {v2, v6, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 371
    move-result-object v6

    .line 372
    iget v6, v6, Lw1/g1;->c:I

    .line 374
    move-wide/from16 v43, v4

    .line 376
    move v5, v6

    .line 377
    move-wide/from16 v6, v43

    .line 379
    move-object v4, v8

    .line 380
    invoke-virtual/range {v2 .. v7}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 383
    move-result-object v5

    .line 384
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 386
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 388
    check-cast v4, Ljava/lang/Long;

    .line 390
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 393
    move-result-wide v4

    .line 394
    goto :goto_e

    .line 395
    :cond_10
    invoke-virtual {v2, v6, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 398
    move-result-object v4

    .line 399
    iget-wide v4, v4, Lw1/g1;->d:J

    .line 401
    cmp-long v4, v4, v16

    .line 403
    if-eqz v4, :cond_11

    .line 405
    iget-wide v4, v8, Lw1/g1;->d:J

    .line 407
    sub-long v27, v4, v29

    .line 409
    const-wide/16 v25, 0x0

    .line 411
    invoke-static/range {v23 .. v28}, Lz1/h0;->j(JJJ)J

    .line 414
    move-result-wide v4

    .line 415
    goto :goto_e

    .line 416
    :cond_11
    move-wide/from16 v4, v23

    .line 418
    :goto_e
    move-wide v11, v4

    .line 419
    move v5, v13

    .line 420
    const/16 v37, 0x0

    .line 422
    const/16 v38, 0x0

    .line 424
    const/16 v39, 0x1

    .line 426
    goto :goto_f

    .line 427
    :cond_12
    move v5, v13

    .line 428
    goto/16 :goto_b

    .line 430
    :goto_f
    if-eq v5, v13, :cond_13

    .line 432
    const-wide v6, -0x7fffffffffffffffL

    .line 437
    move-object v4, v8

    .line 438
    invoke-virtual/range {v2 .. v7}, Lw1/j1;->i(Lw1/i1;Lw1/g1;IJ)Landroid/util/Pair;

    .line 441
    move-result-object v3

    .line 442
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 444
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 446
    check-cast v3, Ljava/lang/Long;

    .line 448
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 451
    move-result-wide v3

    .line 452
    move-wide v11, v3

    .line 453
    move-wide/from16 v3, v16

    .line 455
    goto :goto_10

    .line 456
    :cond_13
    move-wide v3, v11

    .line 457
    :goto_10
    invoke-virtual {v9, v2, v6, v11, v12}, Ld2/d1;->p(Lw1/j1;Ljava/lang/Object;J)Lp2/g0;

    .line 460
    move-result-object v5

    .line 461
    iget v7, v5, Lp2/g0;->e:I

    .line 463
    if-eq v7, v13, :cond_15

    .line 465
    iget v9, v15, Lp2/g0;->e:I

    .line 467
    if-eq v9, v13, :cond_14

    .line 469
    if-lt v7, v9, :cond_14

    .line 471
    goto :goto_11

    .line 472
    :cond_14
    const/4 v7, 0x0

    .line 473
    goto :goto_12

    .line 474
    :cond_15
    :goto_11
    const/4 v7, 0x1

    .line 475
    :goto_12
    iget-object v9, v15, Lp2/g0;->a:Ljava/lang/Object;

    .line 477
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v9

    .line 481
    if-eqz v9, :cond_16

    .line 483
    invoke-virtual {v15}, Lp2/g0;->b()Z

    .line 486
    move-result v25

    .line 487
    if-nez v25, :cond_16

    .line 489
    invoke-virtual {v5}, Lp2/g0;->b()Z

    .line 492
    move-result v25

    .line 493
    if-nez v25, :cond_16

    .line 495
    if-eqz v7, :cond_16

    .line 497
    const/4 v7, 0x1

    .line 498
    goto :goto_13

    .line 499
    :cond_16
    const/4 v7, 0x0

    .line 500
    :goto_13
    invoke-virtual {v2, v6, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 503
    move-result-object v10

    .line 504
    if-nez v14, :cond_19

    .line 506
    cmp-long v14, v23, v3

    .line 508
    if-nez v14, :cond_19

    .line 510
    iget-object v14, v15, Lp2/g0;->a:Ljava/lang/Object;

    .line 512
    iget v13, v15, Lp2/g0;->b:I

    .line 514
    move-wide/from16 v26, v3

    .line 516
    iget-object v3, v5, Lp2/g0;->a:Ljava/lang/Object;

    .line 518
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_17

    .line 524
    goto :goto_14

    .line 525
    :cond_17
    invoke-virtual {v15}, Lp2/g0;->b()Z

    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_18

    .line 531
    invoke-virtual {v10, v13}, Lw1/g1;->g(I)Z

    .line 534
    :cond_18
    invoke-virtual {v5}, Lp2/g0;->b()Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_1a

    .line 540
    iget v3, v5, Lp2/g0;->b:I

    .line 542
    invoke-virtual {v10, v3}, Lw1/g1;->g(I)Z

    .line 545
    goto :goto_14

    .line 546
    :cond_19
    move-wide/from16 v26, v3

    .line 548
    :cond_1a
    :goto_14
    if-nez v7, :cond_1b

    .line 550
    goto :goto_15

    .line 551
    :cond_1b
    move-object v5, v15

    .line 552
    :goto_15
    invoke-virtual {v5}, Lp2/g0;->b()Z

    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_1e

    .line 558
    invoke-virtual {v5, v15}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_1c

    .line 564
    iget-wide v11, v0, Ld2/o1;->s:J

    .line 566
    move-wide/from16 v33, v11

    .line 568
    move-wide/from16 v35, v26

    .line 570
    const-wide/16 v21, 0x0

    .line 572
    goto/16 :goto_17

    .line 574
    :cond_1c
    iget-object v3, v5, Lp2/g0;->a:Ljava/lang/Object;

    .line 576
    invoke-virtual {v2, v3, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 579
    iget v3, v5, Lp2/g0;->c:I

    .line 581
    iget v4, v5, Lp2/g0;->b:I

    .line 583
    invoke-virtual {v8, v4}, Lw1/g1;->e(I)I

    .line 586
    move-result v4

    .line 587
    if-ne v3, v4, :cond_1d

    .line 589
    iget-object v3, v8, Lw1/g1;->g:Lw1/c;

    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    :cond_1d
    move-wide/from16 v35, v26

    .line 596
    const-wide/16 v21, 0x0

    .line 598
    const-wide/16 v33, 0x0

    .line 600
    goto :goto_17

    .line 601
    :cond_1e
    if-eqz v9, :cond_21

    .line 603
    invoke-virtual {v15}, Lp2/g0;->b()Z

    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_21

    .line 609
    invoke-virtual {v2, v6, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 612
    move-result-object v3

    .line 613
    iget-object v3, v3, Lw1/g1;->g:Lw1/c;

    .line 615
    iget v4, v15, Lp2/g0;->b:I

    .line 617
    invoke-virtual {v3, v4}, Lw1/c;->a(I)Lw1/a;

    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    iget-wide v9, v0, Ld2/o1;->c:J

    .line 626
    cmp-long v4, v9, v16

    .line 628
    const-wide/16 v21, 0x0

    .line 630
    if-eqz v4, :cond_1f

    .line 632
    cmp-long v4, v21, v9

    .line 634
    if-gtz v4, :cond_1f

    .line 636
    goto :goto_16

    .line 637
    :cond_1f
    iget v4, v3, Lw1/a;->a:I

    .line 639
    iget v7, v15, Lp2/g0;->c:I

    .line 641
    if-le v4, v7, :cond_22

    .line 643
    iget-object v3, v3, Lw1/a;->e:[I

    .line 645
    aget v3, v3, v7

    .line 647
    const/4 v4, 0x2

    .line 648
    if-ne v3, v4, :cond_22

    .line 650
    invoke-virtual {v2, v6, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 653
    move-result-object v3

    .line 654
    iget-wide v3, v3, Lw1/g1;->d:J

    .line 656
    cmp-long v6, v3, v16

    .line 658
    if-eqz v6, :cond_20

    .line 660
    sub-long v3, v3, v29

    .line 662
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 665
    move-result-wide v3

    .line 666
    move-wide v11, v3

    .line 667
    :cond_20
    move-wide/from16 v33, v11

    .line 669
    move-wide/from16 v35, v33

    .line 671
    goto :goto_17

    .line 672
    :cond_21
    const-wide/16 v21, 0x0

    .line 674
    :cond_22
    :goto_16
    move-wide/from16 v33, v11

    .line 676
    move-wide/from16 v35, v26

    .line 678
    :goto_17
    iget-object v3, v0, Ld2/o1;->b:Lp2/g0;

    .line 680
    invoke-virtual {v5, v3}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_24

    .line 686
    iget-wide v3, v0, Ld2/o1;->s:J

    .line 688
    cmp-long v3, v33, v3

    .line 690
    if-eqz v3, :cond_23

    .line 692
    goto :goto_18

    .line 693
    :cond_23
    const/16 v40, 0x0

    .line 695
    goto :goto_19

    .line 696
    :cond_24
    :goto_18
    const/16 v40, 0x1

    .line 698
    :goto_19
    iget-object v3, v0, Ld2/o1;->b:Lp2/g0;

    .line 700
    iget-object v3, v3, Lp2/g0;->a:Ljava/lang/Object;

    .line 702
    invoke-virtual {v2, v3}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 705
    move-result v3

    .line 706
    const/4 v4, -0x1

    .line 707
    if-ne v3, v4, :cond_25

    .line 709
    const/4 v3, 0x4

    .line 710
    goto :goto_1a

    .line 711
    :cond_25
    const/4 v3, 0x3

    .line 712
    :goto_1a
    iget-object v6, v5, Lp2/g0;->a:Ljava/lang/Object;

    .line 714
    iget-object v7, v0, Ld2/o1;->b:Lp2/g0;

    .line 716
    iget-object v7, v7, Lp2/g0;->a:Ljava/lang/Object;

    .line 718
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    move-result v6

    .line 722
    if-eqz v6, :cond_27

    .line 724
    iget v6, v5, Lp2/g0;->b:I

    .line 726
    if-eq v6, v4, :cond_27

    .line 728
    iget-object v4, v5, Lp2/g0;->a:Ljava/lang/Object;

    .line 730
    invoke-virtual {v2, v4, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 733
    move-result-object v4

    .line 734
    iget-object v4, v4, Lw1/g1;->g:Lw1/c;

    .line 736
    iget v6, v5, Lp2/g0;->b:I

    .line 738
    invoke-virtual {v4, v6}, Lw1/c;->a(I)Lw1/a;

    .line 741
    move-result-object v4

    .line 742
    iget v6, v5, Lp2/g0;->c:I

    .line 744
    iget-object v4, v4, Lw1/a;->e:[I

    .line 746
    array-length v7, v4

    .line 747
    if-ge v6, v7, :cond_26

    .line 749
    aget v4, v4, v6

    .line 751
    const/4 v6, 0x2

    .line 752
    if-eq v4, v6, :cond_27

    .line 754
    :cond_26
    const/16 v42, 0x0

    .line 756
    goto :goto_1b

    .line 757
    :cond_27
    move/from16 v42, v3

    .line 759
    :goto_1b
    if-eqz v40, :cond_28

    .line 761
    if-eqz p2, :cond_28

    .line 763
    iget-object v3, v0, Ld2/o1;->a:Lw1/j1;

    .line 765
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_28

    .line 771
    iget-object v3, v0, Ld2/o1;->a:Lw1/j1;

    .line 773
    iget-object v0, v0, Ld2/o1;->b:Lp2/g0;

    .line 775
    iget-object v0, v0, Lp2/g0;->a:Ljava/lang/Object;

    .line 777
    invoke-virtual {v3, v0, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 780
    move-result-object v0

    .line 781
    iget-boolean v0, v0, Lw1/g1;->f:Z

    .line 783
    if-nez v0, :cond_28

    .line 785
    const/16 v41, 0x1

    .line 787
    goto :goto_1c

    .line 788
    :cond_28
    const/16 v41, 0x0

    .line 790
    :goto_1c
    new-instance v31, Ld2/t0;

    .line 792
    move-object/from16 v32, v5

    .line 794
    invoke-direct/range {v31 .. v42}, Ld2/t0;-><init>(Lp2/g0;JJZZZZZI)V

    .line 797
    move-object/from16 v10, v31

    .line 799
    :goto_1d
    iget-object v11, v10, Ld2/t0;->a:Lp2/g0;

    .line 801
    iget-wide v12, v10, Ld2/t0;->b:J

    .line 803
    const/4 v14, 0x0

    .line 804
    :try_start_0
    iget-boolean v0, v10, Ld2/t0;->e:Z

    .line 806
    if-eqz v0, :cond_2a

    .line 808
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 810
    iget v0, v0, Ld2/o1;->e:I

    .line 812
    const/4 v3, 0x1

    .line 813
    if-eq v0, v3, :cond_29

    .line 815
    const/4 v0, 0x4

    .line 816
    invoke-virtual {v1, v0}, Ld2/v0;->n0(I)V

    .line 819
    :cond_29
    const/4 v4, 0x0

    .line 820
    goto :goto_1e

    .line 821
    :catchall_0
    move-exception v0

    .line 822
    move-object/from16 v43, v11

    .line 824
    move-object v11, v2

    .line 825
    move-object/from16 v2, v43

    .line 827
    goto/16 :goto_2d

    .line 829
    :goto_1e
    invoke-virtual {v1, v4, v4, v4, v3}, Ld2/v0;->O(ZZZZ)V

    .line 832
    goto :goto_1f

    .line 833
    :cond_2a
    const/4 v3, 0x1

    .line 834
    :goto_1f
    iget-object v0, v1, Ld2/v0;->a:[Ld2/w1;

    .line 836
    array-length v4, v0

    .line 837
    const/4 v5, 0x0

    .line 838
    :goto_20
    if-ge v5, v4, :cond_2d

    .line 840
    aget-object v6, v0, v5

    .line 842
    iget-object v7, v6, Ld2/w1;->a:Ld2/u1;

    .line 844
    check-cast v7, Ld2/b;

    .line 846
    iget-object v8, v7, Ld2/b;->x:Lw1/j1;

    .line 848
    invoke-static {v8, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    move-result v8

    .line 852
    if-nez v8, :cond_2b

    .line 854
    iput-object v2, v7, Ld2/b;->x:Lw1/j1;

    .line 856
    invoke-virtual {v7}, Ld2/b;->x()V

    .line 859
    :cond_2b
    iget-object v6, v6, Ld2/w1;->c:Ld2/u1;

    .line 861
    if-eqz v6, :cond_2c

    .line 863
    check-cast v6, Ld2/b;

    .line 865
    iget-object v7, v6, Ld2/b;->x:Lw1/j1;

    .line 867
    invoke-static {v7, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    move-result v7

    .line 871
    if-nez v7, :cond_2c

    .line 873
    iput-object v2, v6, Ld2/b;->x:Lw1/j1;

    .line 875
    invoke-virtual {v6}, Ld2/b;->x()V

    .line 878
    :cond_2c
    add-int/lit8 v5, v5, 0x1

    .line 880
    goto :goto_20

    .line 881
    :cond_2d
    iget-boolean v0, v10, Ld2/t0;->g:Z

    .line 883
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_33

    .line 885
    :try_start_1
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 887
    iget-object v0, v0, Ld2/d1;->j:Ld2/b1;

    .line 889
    if-nez v0, :cond_2e

    .line 891
    move-wide/from16 v6, v21

    .line 893
    goto :goto_21

    .line 894
    :cond_2e
    invoke-virtual {v1, v0}, Ld2/v0;->l(Ld2/b1;)J

    .line 897
    move-result-wide v3

    .line 898
    move-wide v6, v3

    .line 899
    :goto_21
    invoke-virtual {v1}, Ld2/v0;->c()Z

    .line 902
    move-result v0

    .line 903
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_30

    .line 905
    :try_start_2
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 907
    iget-object v0, v0, Ld2/d1;->k:Ld2/b1;

    .line 909
    if-nez v0, :cond_2f

    .line 911
    goto :goto_22

    .line 912
    :cond_2f
    invoke-virtual {v1, v0}, Ld2/v0;->l(Ld2/b1;)J

    .line 915
    move-result-wide v3

    .line 916
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v8, v3

    .line 917
    goto :goto_23

    .line 918
    :cond_30
    :goto_22
    move-wide/from16 v8, v21

    .line 920
    :goto_23
    :try_start_3
    iget-object v2, v1, Ld2/v0;->z:Ld2/d1;

    .line 922
    iget-wide v4, v1, Ld2/v0;->g0:J

    .line 924
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v3, p1

    .line 926
    :try_start_4
    invoke-virtual/range {v2 .. v9}, Ld2/d1;->s(Lw1/j1;JJJ)I

    .line 929
    move-result v0

    .line 930
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v8, v3

    .line 931
    and-int/lit8 v2, v0, 0x1

    .line 933
    if-eqz v2, :cond_31

    .line 935
    const/4 v4, 0x0

    .line 936
    :try_start_5
    invoke-virtual {v1, v4}, Ld2/v0;->V(Z)V

    .line 939
    goto :goto_26

    .line 940
    :catchall_1
    move-exception v0

    .line 941
    :goto_24
    move-object v2, v11

    .line 942
    :goto_25
    move-object v11, v8

    .line 943
    goto/16 :goto_2d

    .line 945
    :cond_31
    const/16 v20, 0x2

    .line 947
    and-int/lit8 v0, v0, 0x2

    .line 949
    if-eqz v0, :cond_32

    .line 951
    invoke-virtual {v1}, Ld2/v0;->f()V

    .line 954
    :cond_32
    :goto_26
    move-object v2, v11

    .line 955
    goto :goto_2a

    .line 956
    :catchall_2
    move-exception v0

    .line 957
    move-object v8, v3

    .line 958
    goto :goto_24

    .line 959
    :catchall_3
    move-exception v0

    .line 960
    move-object/from16 v8, p1

    .line 962
    goto :goto_24

    .line 963
    :catchall_4
    move-exception v0

    .line 964
    move-object v8, v2

    .line 965
    goto :goto_24

    .line 966
    :cond_33
    move-object v8, v2

    .line 967
    invoke-virtual {v8}, Lw1/j1;->p()Z

    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_32

    .line 973
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 975
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 977
    :goto_27
    if-eqz v0, :cond_35

    .line 979
    iget-object v2, v0, Ld2/b1;->g:Ld2/c1;

    .line 981
    iget-object v2, v2, Ld2/c1;->a:Lp2/g0;

    .line 983
    invoke-virtual {v2, v11}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_34

    .line 989
    iget-object v2, v1, Ld2/v0;->z:Ld2/d1;

    .line 991
    iget-object v4, v0, Ld2/b1;->g:Ld2/c1;

    .line 993
    invoke-virtual {v2, v8, v4}, Ld2/d1;->h(Lw1/j1;Ld2/c1;)Ld2/c1;

    .line 996
    move-result-object v2

    .line 997
    iput-object v2, v0, Ld2/b1;->g:Ld2/c1;

    .line 999
    invoke-virtual {v0}, Ld2/b1;->k()V

    .line 1002
    :cond_34
    iget-object v0, v0, Ld2/b1;->m:Ld2/b1;

    .line 1004
    goto :goto_27

    .line 1005
    :cond_35
    iget-boolean v6, v10, Ld2/t0;->d:Z

    .line 1007
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, Ld2/v0;->z:Ld2/d1;

    .line 1009
    iget-object v2, v0, Ld2/d1;->i:Ld2/b1;

    .line 1011
    iget-object v0, v0, Ld2/d1;->j:Ld2/b1;

    .line 1013
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eq v2, v0, :cond_36

    .line 1015
    move v5, v3

    .line 1016
    :goto_28
    move-object v2, v11

    .line 1017
    move-wide v3, v12

    .line 1018
    goto :goto_29

    .line 1019
    :cond_36
    const/4 v5, 0x0

    .line 1020
    goto :goto_28

    .line 1021
    :goto_29
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Ld2/v0;->X(Lp2/g0;JZZ)J

    .line 1024
    move-result-wide v12

    .line 1025
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2a

    .line 1026
    :catchall_5
    move-exception v0

    .line 1027
    move-wide v12, v3

    .line 1028
    goto :goto_25

    .line 1029
    :catchall_6
    move-exception v0

    .line 1030
    goto :goto_24

    .line 1031
    :goto_2a
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1033
    iget-object v4, v0, Ld2/o1;->a:Lw1/j1;

    .line 1035
    iget-object v5, v0, Ld2/o1;->b:Lp2/g0;

    .line 1037
    iget-boolean v0, v10, Ld2/t0;->f:Z

    .line 1039
    if-eqz v0, :cond_37

    .line 1041
    move-wide v6, v12

    .line 1042
    goto :goto_2b

    .line 1043
    :cond_37
    move-wide/from16 v6, v16

    .line 1045
    :goto_2b
    const/4 v8, 0x0

    .line 1046
    move-object v3, v2

    .line 1047
    move-object/from16 v2, p1

    .line 1049
    invoke-virtual/range {v1 .. v8}, Ld2/v0;->C0(Lw1/j1;Lp2/g0;Lw1/j1;Lp2/g0;JZ)V

    .line 1052
    move-object v11, v2

    .line 1053
    move-object v2, v3

    .line 1054
    iget-boolean v0, v10, Ld2/t0;->g:Z

    .line 1056
    if-nez v0, :cond_38

    .line 1058
    iget-wide v3, v10, Ld2/t0;->c:J

    .line 1060
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1062
    iget-wide v5, v0, Ld2/o1;->c:J

    .line 1064
    cmp-long v0, v3, v5

    .line 1066
    if-eqz v0, :cond_3a

    .line 1068
    :cond_38
    iget-wide v5, v10, Ld2/t0;->c:J

    .line 1070
    iget-boolean v9, v10, Ld2/t0;->h:Z

    .line 1072
    if-eqz v9, :cond_39

    .line 1074
    move-wide v7, v12

    .line 1075
    goto :goto_2c

    .line 1076
    :cond_39
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1078
    iget-wide v3, v0, Ld2/o1;->d:J

    .line 1080
    move-wide v7, v3

    .line 1081
    :goto_2c
    iget v10, v10, Ld2/t0;->i:I

    .line 1083
    move-wide v3, v12

    .line 1084
    invoke-virtual/range {v1 .. v10}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 1087
    move-result-object v0

    .line 1088
    iput-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1090
    :cond_3a
    invoke-virtual {v1}, Ld2/v0;->P()V

    .line 1093
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1095
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 1097
    invoke-virtual {v1, v11, v0}, Ld2/v0;->R(Lw1/j1;Lw1/j1;)V

    .line 1100
    iget-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1102
    invoke-virtual {v0, v11}, Ld2/o1;->j(Lw1/j1;)Ld2/o1;

    .line 1105
    move-result-object v0

    .line 1106
    iput-object v0, v1, Ld2/v0;->R:Ld2/o1;

    .line 1108
    invoke-virtual {v11}, Lw1/j1;->p()Z

    .line 1111
    move-result v0

    .line 1112
    if-nez v0, :cond_3b

    .line 1114
    iput-object v14, v1, Ld2/v0;->f0:Ld2/u0;

    .line 1116
    :cond_3b
    const/4 v4, 0x0

    .line 1117
    invoke-virtual {v1, v4}, Ld2/v0;->s(Z)V

    .line 1120
    iget-object v0, v1, Ld2/v0;->l:Lz1/f0;

    .line 1122
    const/4 v4, 0x2

    .line 1123
    invoke-virtual {v0, v4}, Lz1/f0;->f(I)Z

    .line 1126
    return-void

    .line 1127
    :goto_2d
    iget-object v3, v1, Ld2/v0;->R:Ld2/o1;

    .line 1129
    iget-object v4, v3, Ld2/o1;->a:Lw1/j1;

    .line 1131
    iget-object v5, v3, Ld2/o1;->b:Lp2/g0;

    .line 1133
    iget-boolean v3, v10, Ld2/t0;->f:Z

    .line 1135
    if-eqz v3, :cond_3c

    .line 1137
    move-wide v6, v12

    .line 1138
    goto :goto_2e

    .line 1139
    :cond_3c
    move-wide/from16 v6, v16

    .line 1141
    :goto_2e
    const/4 v8, 0x0

    .line 1142
    move-object v3, v2

    .line 1143
    move-object v2, v11

    .line 1144
    invoke-virtual/range {v1 .. v8}, Ld2/v0;->C0(Lw1/j1;Lp2/g0;Lw1/j1;Lp2/g0;JZ)V

    .line 1147
    move-object v2, v3

    .line 1148
    iget-boolean v3, v10, Ld2/t0;->g:Z

    .line 1150
    if-nez v3, :cond_3d

    .line 1152
    iget-wide v3, v10, Ld2/t0;->c:J

    .line 1154
    iget-object v5, v1, Ld2/v0;->R:Ld2/o1;

    .line 1156
    iget-wide v5, v5, Ld2/o1;->c:J

    .line 1158
    cmp-long v3, v3, v5

    .line 1160
    if-eqz v3, :cond_3f

    .line 1162
    :cond_3d
    iget-wide v5, v10, Ld2/t0;->c:J

    .line 1164
    iget-boolean v9, v10, Ld2/t0;->h:Z

    .line 1166
    if-eqz v9, :cond_3e

    .line 1168
    move-wide v7, v12

    .line 1169
    goto :goto_2f

    .line 1170
    :cond_3e
    iget-object v3, v1, Ld2/v0;->R:Ld2/o1;

    .line 1172
    iget-wide v3, v3, Ld2/o1;->d:J

    .line 1174
    move-wide v7, v3

    .line 1175
    :goto_2f
    iget v10, v10, Ld2/t0;->i:I

    .line 1177
    move-wide v3, v12

    .line 1178
    invoke-virtual/range {v1 .. v10}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 1181
    move-result-object v2

    .line 1182
    iput-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 1184
    :cond_3f
    invoke-virtual {v1}, Ld2/v0;->P()V

    .line 1187
    iget-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 1189
    iget-object v2, v2, Ld2/o1;->a:Lw1/j1;

    .line 1191
    invoke-virtual {v1, v11, v2}, Ld2/v0;->R(Lw1/j1;Lw1/j1;)V

    .line 1194
    iget-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 1196
    invoke-virtual {v2, v11}, Ld2/o1;->j(Lw1/j1;)Ld2/o1;

    .line 1199
    move-result-object v2

    .line 1200
    iput-object v2, v1, Ld2/v0;->R:Ld2/o1;

    .line 1202
    invoke-virtual {v11}, Lw1/j1;->p()Z

    .line 1205
    move-result v2

    .line 1206
    if-nez v2, :cond_40

    .line 1208
    iput-object v14, v1, Ld2/v0;->f0:Ld2/u0;

    .line 1210
    :cond_40
    const/4 v4, 0x0

    .line 1211
    invoke-virtual {v1, v4}, Ld2/v0;->s(Z)V

    .line 1214
    iget-object v2, v1, Ld2/v0;->l:Lz1/f0;

    .line 1216
    const/4 v4, 0x2

    .line 1217
    invoke-virtual {v2, v4}, Lz1/f0;->f(I)Z

    .line 1220
    throw v0
.end method

.method public final t0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Ld2/b1;->o:Ls2/u;

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Ld2/v0;->a:[Ld2/w1;

    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 16
    invoke-virtual {v0, v1}, Ls2/u;->b(I)Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 25
    invoke-virtual {v2}, Ld2/w1;->n()V

    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final u(Lp2/e0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v1, v0, Ld2/d1;->l:Ld2/b1;

    .line 5
    iget-object v2, p0, Ld2/v0;->v:Ld2/i;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v4, v1, Ld2/b1;->a:Ljava/lang/Object;

    .line 12
    if-ne v4, p1, :cond_2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-boolean p1, v1, Ld2/b1;->e:Z

    .line 19
    if-nez p1, :cond_0

    .line 21
    invoke-virtual {v2}, Ld2/i;->g()Lw1/u0;

    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lw1/u0;->a:F

    .line 27
    iget-object v2, p0, Ld2/v0;->R:Ld2/o1;

    .line 29
    iget-object v4, v2, Ld2/o1;->a:Lw1/j1;

    .line 31
    iget-boolean v2, v2, Ld2/o1;->l:Z

    .line 33
    invoke-virtual {v1, p1, v4, v2}, Ld2/b1;->f(FLw1/j1;Z)V

    .line 36
    :cond_0
    iget-object p1, v1, Ld2/b1;->g:Ld2/c1;

    .line 38
    iget-object p1, p1, Ld2/c1;->a:Lp2/g0;

    .line 40
    iget-object v2, v1, Ld2/b1;->o:Ls2/u;

    .line 42
    invoke-virtual {p0, p1, v2}, Ld2/v0;->x0(Lp2/g0;Ls2/u;)V

    .line 45
    iget-object p1, v0, Ld2/d1;->i:Ld2/b1;

    .line 47
    if-ne v1, p1, :cond_1

    .line 49
    iget-object p1, v1, Ld2/b1;->g:Ld2/c1;

    .line 51
    iget-wide v4, p1, Ld2/c1;->b:J

    .line 53
    invoke-virtual {p0, v4, v5, v3}, Ld2/v0;->Q(JZ)V

    .line 56
    iget-object p1, p0, Ld2/v0;->a:[Ld2/w1;

    .line 58
    array-length p1, p1

    .line 59
    new-array p1, p1, [Z

    .line 61
    iget-object v0, v0, Ld2/d1;->j:Ld2/b1;

    .line 63
    invoke-virtual {v0}, Ld2/b1;->e()J

    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {p0, v4, v5, p1}, Ld2/v0;->j(J[Z)V

    .line 70
    iput-boolean v3, v1, Ld2/b1;->h:Z

    .line 72
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 74
    iget-object v3, p1, Ld2/o1;->b:Lp2/g0;

    .line 76
    iget-object v0, v1, Ld2/b1;->g:Ld2/c1;

    .line 78
    iget-wide v4, v0, Ld2/c1;->b:J

    .line 80
    iget-wide v6, p1, Ld2/o1;->c:J

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x5

    .line 84
    move-wide v8, v4

    .line 85
    move-object v2, p0

    .line 86
    invoke-virtual/range {v2 .. v11}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 89
    move-result-object p1

    .line 90
    move-object v1, v2

    .line 91
    iput-object p1, v1, Ld2/v0;->R:Ld2/o1;

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v1, p0

    .line 95
    :goto_0
    invoke-virtual {p0}, Ld2/v0;->A()V

    .line 98
    return-void

    .line 99
    :cond_2
    move-object v1, p0

    .line 100
    const/4 v4, 0x0

    .line 101
    :goto_1
    iget-object v5, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_4

    .line 109
    iget-object v5, v0, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ld2/b1;

    .line 117
    iget-object v6, v5, Ld2/b1;->a:Ljava/lang/Object;

    .line 119
    if-ne v6, p1, :cond_3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v5, 0x0

    .line 126
    :goto_2
    if-eqz v5, :cond_5

    .line 128
    iget-boolean v4, v5, Ld2/b1;->e:Z

    .line 130
    xor-int/2addr v3, v4

    .line 131
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 134
    invoke-virtual {v2}, Ld2/i;->g()Lw1/u0;

    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Lw1/u0;->a:F

    .line 140
    iget-object v3, v1, Ld2/v0;->R:Ld2/o1;

    .line 142
    iget-object v4, v3, Ld2/o1;->a:Lw1/j1;

    .line 144
    iget-boolean v3, v3, Ld2/o1;->l:Z

    .line 146
    invoke-virtual {v5, v2, v4, v3}, Ld2/b1;->f(FLw1/j1;Z)V

    .line 149
    iget-object v0, v0, Ld2/d1;->m:Ld2/b1;

    .line 151
    if-eqz v0, :cond_5

    .line 153
    iget-object v0, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 155
    if-ne v0, p1, :cond_5

    .line 157
    invoke-virtual {p0}, Ld2/v0;->C()V

    .line 160
    :cond_5
    return-void
.end method

.method public final u0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-boolean p1, p0, Ld2/v0;->b0:Z

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Ld2/v0;->O(ZZZZ)V

    .line 16
    iget-object p1, p0, Ld2/v0;->S:Ld2/s0;

    .line 18
    invoke-virtual {p1, p2}, Ld2/s0;->c(I)V

    .line 21
    iget-object p1, p0, Ld2/v0;->f:Ld2/x0;

    .line 23
    check-cast p1, Ld2/h;

    .line 25
    iget-object p2, p1, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    iget-object v0, p0, Ld2/v0;->F:Le2/l;

    .line 29
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ld2/g;

    .line 35
    if-eqz v2, :cond_2

    .line 37
    iget v3, v2, Ld2/g;->a:I

    .line 39
    sub-int/2addr v3, v1

    .line 40
    iput v3, v2, Ld2/g;->a:I

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Ld2/h;->c()V

    .line 50
    :cond_2
    iget-object p1, p0, Ld2/v0;->R:Ld2/o1;

    .line 52
    iget-boolean p1, p1, Ld2/o1;->l:Z

    .line 54
    iget-object p2, p0, Ld2/v0;->J:Lx1/c;

    .line 56
    invoke-virtual {p2, v1, p1}, Lx1/c;->d(IZ)I

    .line 59
    invoke-virtual {p0, v1}, Ld2/v0;->n0(I)V

    .line 62
    return-void
.end method

.method public final v(Lw1/u0;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 3
    if-eqz p4, :cond_0

    .line 5
    iget-object p3, p0, Ld2/v0;->S:Ld2/s0;

    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Ld2/s0;->c(I)V

    .line 11
    :cond_0
    iget-object p3, p0, Ld2/v0;->R:Ld2/o1;

    .line 13
    invoke-virtual {p3, p1}, Ld2/o1;->g(Lw1/u0;)Ld2/o1;

    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Ld2/v0;->R:Ld2/o1;

    .line 19
    :cond_1
    iget p3, p1, Lw1/u0;->a:F

    .line 21
    iget-object p4, p0, Ld2/v0;->z:Ld2/d1;

    .line 23
    iget-object p4, p4, Ld2/d1;->i:Ld2/b1;

    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 28
    iget-object v1, p4, Ld2/b1;->o:Ls2/u;

    .line 30
    iget-object v1, v1, Ls2/u;->c:[Ls2/q;

    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 35
    aget-object v3, v1, v0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-interface {v3, p3}, Ls2/q;->q(F)V

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Ld2/b1;->m:Ld2/b1;

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Ld2/v0;->a:[Ld2/w1;

    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 53
    aget-object v1, p3, v0

    .line 55
    iget v2, p1, Lw1/u0;->a:F

    .line 57
    iget-object v3, v1, Ld2/w1;->a:Ld2/u1;

    .line 59
    invoke-interface {v3, p2, v2}, Ld2/u1;->i(FF)V

    .line 62
    iget-object v1, v1, Ld2/w1;->c:Ld2/u1;

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-interface {v1, p2, v2}, Ld2/u1;->i(FF)V

    .line 69
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    return-void
.end method

.method public final v0()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/v0;->v:Ld2/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Ld2/i;->b:Z

    .line 6
    iget-object v0, v0, Ld2/i;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ld2/z1;

    .line 10
    iget-boolean v2, v0, Ld2/z1;->c:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v0}, Ld2/z1;->h()J

    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Ld2/z1;->a(J)V

    .line 21
    iput-boolean v1, v0, Ld2/z1;->c:Z

    .line 23
    :cond_0
    iget-object v0, p0, Ld2/v0;->a:[Ld2/w1;

    .line 25
    array-length v2, v0

    .line 26
    :goto_0
    if-ge v1, v2, :cond_3

    .line 28
    aget-object v3, v0, v1

    .line 30
    iget-object v4, v3, Ld2/w1;->c:Ld2/u1;

    .line 32
    iget-object v3, v3, Ld2/w1;->a:Ld2/u1;

    .line 34
    invoke-static {v3}, Ld2/w1;->i(Ld2/u1;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    invoke-static {v3}, Ld2/w1;->b(Ld2/u1;)V

    .line 43
    :cond_1
    if-eqz v4, :cond_2

    .line 45
    invoke-static {v4}, Ld2/w1;->i(Ld2/u1;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    invoke-static {v4}, Ld2/w1;->b(Ld2/u1;)V

    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public final w(Lp2/g0;JJJZI)Ld2/o1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v5, p4

    .line 7
    move/from16 v1, p9

    .line 9
    iget-boolean v3, v0, Ld2/v0;->j0:Z

    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 14
    iget-object v3, v0, Ld2/v0;->R:Ld2/o1;

    .line 16
    iget-wide v8, v3, Ld2/o1;->s:J

    .line 18
    cmp-long v3, p2, v8

    .line 20
    if-nez v3, :cond_1

    .line 22
    iget-object v3, v0, Ld2/v0;->R:Ld2/o1;

    .line 24
    iget-object v3, v3, Ld2/o1;->b:Lp2/g0;

    .line 26
    invoke-virtual {v2, v3}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Ld2/v0;->j0:Z

    .line 38
    invoke-virtual {v0}, Ld2/v0;->P()V

    .line 41
    iget-object v3, v0, Ld2/v0;->R:Ld2/o1;

    .line 43
    iget-object v8, v3, Ld2/o1;->h:Lp2/t1;

    .line 45
    iget-object v9, v3, Ld2/o1;->i:Ls2/u;

    .line 47
    iget-object v10, v3, Ld2/o1;->j:Ljava/util/List;

    .line 49
    iget-object v11, v0, Ld2/v0;->C:Ld2/n1;

    .line 51
    iget-boolean v11, v11, Ld2/n1;->k:Z

    .line 53
    if-eqz v11, :cond_10

    .line 55
    iget-object v3, v0, Ld2/v0;->z:Ld2/d1;

    .line 57
    iget-object v3, v3, Ld2/d1;->i:Ld2/b1;

    .line 59
    if-nez v3, :cond_2

    .line 61
    sget-object v8, Lp2/t1;->d:Lp2/t1;

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Ld2/b1;->n:Lp2/t1;

    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 68
    iget-object v9, v0, Ld2/v0;->e:Ls2/u;

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Ld2/b1;->o:Ls2/u;

    .line 73
    :goto_3
    iget-object v10, v9, Ls2/u;->c:[Ls2/q;

    .line 75
    new-instance v11, La9/k0;

    .line 77
    const/4 v12, 0x4

    .line 78
    invoke-direct {v11, v12}, La9/g0;-><init>(I)V

    .line 81
    array-length v12, v10

    .line 82
    move v13, v7

    .line 83
    move v14, v13

    .line 84
    :goto_4
    if-ge v13, v12, :cond_6

    .line 86
    aget-object v15, v10, v13

    .line 88
    if-eqz v15, :cond_5

    .line 90
    invoke-interface {v15, v7}, Ls2/q;->g(I)Lw1/u;

    .line 93
    move-result-object v15

    .line 94
    iget-object v15, v15, Lw1/u;->l:Lw1/p0;

    .line 96
    if-nez v15, :cond_4

    .line 98
    new-instance v15, Lw1/p0;

    .line 100
    new-array v4, v7, [Lw1/o0;

    .line 102
    invoke-direct {v15, v4}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 105
    invoke-virtual {v11, v15}, La9/g0;->c(Ljava/lang/Object;)V

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    invoke-virtual {v11, v15}, La9/g0;->c(Ljava/lang/Object;)V

    .line 112
    const/4 v14, 0x1

    .line 113
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v14, :cond_7

    .line 118
    invoke-virtual {v11}, La9/k0;->f()La9/a2;

    .line 121
    move-result-object v4

    .line 122
    :goto_6
    move-object v10, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    sget-object v4, La9/n0;->b:La9/l0;

    .line 126
    sget-object v4, La9/a2;->e:La9/a2;

    .line 128
    goto :goto_6

    .line 129
    :goto_7
    if-eqz v3, :cond_8

    .line 131
    iget-object v4, v3, Ld2/b1;->g:Ld2/c1;

    .line 133
    iget-wide v11, v4, Ld2/c1;->d:J

    .line 135
    cmp-long v11, v11, v5

    .line 137
    if-eqz v11, :cond_8

    .line 139
    invoke-virtual {v4, v5, v6}, Ld2/c1;->a(J)Ld2/c1;

    .line 142
    move-result-object v4

    .line 143
    iput-object v4, v3, Ld2/b1;->g:Ld2/c1;

    .line 145
    :cond_8
    iget-object v3, v0, Ld2/v0;->a:[Ld2/w1;

    .line 147
    iget-object v4, v0, Ld2/v0;->z:Ld2/d1;

    .line 149
    iget-object v11, v4, Ld2/d1;->i:Ld2/b1;

    .line 151
    iget-object v4, v4, Ld2/d1;->j:Ld2/b1;

    .line 153
    if-eq v11, v4, :cond_9

    .line 155
    goto :goto_b

    .line 156
    :cond_9
    if-eqz v11, :cond_f

    .line 158
    iget-object v4, v11, Ld2/b1;->o:Ls2/u;

    .line 160
    move v11, v7

    .line 161
    move v12, v11

    .line 162
    :goto_8
    array-length v13, v3

    .line 163
    if-ge v11, v13, :cond_c

    .line 165
    invoke-virtual {v4, v11}, Ls2/u;->b(I)Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_b

    .line 171
    aget-object v13, v3, v11

    .line 173
    invoke-virtual {v13}, Ld2/w1;->e()I

    .line 176
    move-result v13

    .line 177
    const/4 v14, 0x1

    .line 178
    if-eq v13, v14, :cond_a

    .line 180
    move v14, v7

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    iget-object v13, v4, Ls2/u;->b:[Ld2/v1;

    .line 184
    aget-object v13, v13, v11

    .line 186
    iget v13, v13, Ld2/v1;->a:I

    .line 188
    if-eqz v13, :cond_b

    .line 190
    const/4 v12, 0x1

    .line 191
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    const/4 v14, 0x1

    .line 195
    :goto_9
    if-eqz v12, :cond_d

    .line 197
    if-eqz v14, :cond_d

    .line 199
    const/4 v14, 0x1

    .line 200
    goto :goto_a

    .line 201
    :cond_d
    move v14, v7

    .line 202
    :goto_a
    iget-boolean v3, v0, Ld2/v0;->d0:Z

    .line 204
    if-ne v14, v3, :cond_e

    .line 206
    goto :goto_b

    .line 207
    :cond_e
    iput-boolean v14, v0, Ld2/v0;->d0:Z

    .line 209
    if-nez v14, :cond_f

    .line 211
    iget-object v3, v0, Ld2/v0;->R:Ld2/o1;

    .line 213
    iget-boolean v3, v3, Ld2/o1;->p:Z

    .line 215
    if-eqz v3, :cond_f

    .line 217
    iget-object v3, v0, Ld2/v0;->l:Lz1/f0;

    .line 219
    const/4 v4, 0x2

    .line 220
    invoke-virtual {v3, v4}, Lz1/f0;->f(I)Z

    .line 223
    :cond_f
    :goto_b
    move-object v11, v8

    .line 224
    move-object v12, v9

    .line 225
    move-object v13, v10

    .line 226
    goto :goto_c

    .line 227
    :cond_10
    iget-object v3, v3, Ld2/o1;->b:Lp2/g0;

    .line 229
    invoke-virtual {v2, v3}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_f

    .line 235
    sget-object v8, Lp2/t1;->d:Lp2/t1;

    .line 237
    iget-object v9, v0, Ld2/v0;->e:Ls2/u;

    .line 239
    sget-object v10, La9/a2;->e:La9/a2;

    .line 241
    goto :goto_b

    .line 242
    :goto_c
    if-eqz p8, :cond_13

    .line 244
    iget-object v3, v0, Ld2/v0;->S:Ld2/s0;

    .line 246
    iget-boolean v4, v3, Ld2/s0;->c:Z

    .line 248
    if-eqz v4, :cond_12

    .line 250
    iget v4, v3, Ld2/s0;->d:I

    .line 252
    const/4 v8, 0x5

    .line 253
    if-eq v4, v8, :cond_12

    .line 255
    if-ne v1, v8, :cond_11

    .line 257
    const/4 v4, 0x1

    .line 258
    goto :goto_d

    .line 259
    :cond_11
    move v4, v7

    .line 260
    :goto_d
    invoke-static {v4}, Lt7/l8;->f(Z)V

    .line 263
    goto :goto_e

    .line 264
    :cond_12
    const/4 v14, 0x1

    .line 265
    iput-boolean v14, v3, Ld2/s0;->b:Z

    .line 267
    iput-boolean v14, v3, Ld2/s0;->c:Z

    .line 269
    iput v1, v3, Ld2/s0;->d:I

    .line 271
    :cond_13
    :goto_e
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 273
    iget-wide v3, v1, Ld2/o1;->q:J

    .line 275
    invoke-virtual {v0, v3, v4}, Ld2/v0;->n(J)J

    .line 278
    move-result-wide v9

    .line 279
    move-wide/from16 v3, p2

    .line 281
    move-wide/from16 v7, p6

    .line 283
    invoke-virtual/range {v1 .. v13}, Ld2/o1;->d(Lp2/g0;JJJJLp2/t1;Ls2/u;Ljava/util/List;)Ld2/o1;

    .line 286
    move-result-object v1

    .line 287
    return-object v1
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->l:Ld2/b1;

    .line 5
    iget-boolean v1, p0, Ld2/v0;->Y:Z

    .line 7
    if-nez v1, :cond_1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Ld2/b1;->a:Ljava/lang/Object;

    .line 13
    invoke-interface {v0}, Lp2/h1;->isLoading()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 25
    iget-boolean v2, v1, Ld2/o1;->g:Z

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    invoke-virtual {v1, v0}, Ld2/o1;->b(Z)Ld2/o1;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 35
    :cond_2
    return-void
.end method

.method public final x0(Lp2/g0;Ls2/u;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->l:Ld2/b1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Ld2/b1;->d()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Ld2/v0;->n(J)J

    .line 15
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 17
    iget-object v1, v1, Ld2/o1;->a:Lw1/j1;

    .line 19
    iget-object v0, v0, Ld2/b1;->g:Ld2/c1;

    .line 21
    iget-object v0, v0, Ld2/c1;->a:Lp2/g0;

    .line 23
    invoke-virtual {p0, v1, v0}, Ld2/v0;->s0(Lw1/j1;Lp2/g0;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Ld2/v0;->D:Ld2/f;

    .line 31
    iget-wide v0, v0, Ld2/f;->h:J

    .line 33
    :cond_0
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 35
    iget-object v0, v0, Ld2/o1;->a:Lw1/j1;

    .line 37
    iget-object v1, p0, Ld2/v0;->v:Ld2/i;

    .line 39
    invoke-virtual {v1}, Ld2/i;->g()Lw1/u0;

    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Lw1/u0;->a:F

    .line 45
    iget-object v1, p0, Ld2/v0;->R:Ld2/o1;

    .line 47
    iget-boolean v1, v1, Ld2/o1;->l:Z

    .line 49
    iget-object p2, p2, Ls2/u;->c:[Ls2/q;

    .line 51
    iget-object v1, p0, Ld2/v0;->f:Ld2/x0;

    .line 53
    check-cast v1, Ld2/h;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget-object v2, v1, Ld2/h;->o:La9/r0;

    .line 60
    iget-object v3, p0, Ld2/v0;->F:Le2/l;

    .line 62
    iget-object v4, v3, Le2/l;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v2, v4}, La9/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 70
    const/4 v4, -0x1

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v5

    .line 77
    if-eq v5, v4, :cond_1

    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    move-result v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget v2, v1, Ld2/h;->l:I

    .line 86
    :goto_0
    iget-object v5, v1, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    invoke-virtual {v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ld2/g;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    if-ne v2, v4, :cond_8

    .line 99
    iget-object p1, p1, Lp2/g0;->a:Ljava/lang/Object;

    .line 101
    iget-object v2, v1, Ld2/h;->b:Lw1/g1;

    .line 103
    invoke-virtual {v0, p1, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 106
    move-result-object p1

    .line 107
    iget p1, p1, Lw1/g1;->c:I

    .line 109
    iget-object v2, v1, Ld2/h;->a:Lw1/i1;

    .line 111
    const-wide/16 v4, 0x0

    .line 113
    invoke-virtual {v0, p1, v2, v4, v5}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lw1/i1;->c:Lw1/k0;

    .line 119
    iget-object p1, p1, Lw1/k0;->b:Lw1/g0;

    .line 121
    const/4 v0, 0x0

    .line 122
    if-nez p1, :cond_3

    .line 124
    :cond_2
    move p1, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object p1, p1, Lw1/g0;->a:Landroid/net/Uri;

    .line 128
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 138
    sget-object v2, Ld2/h;->r:La9/a2;

    .line 140
    invoke-virtual {v2, p1}, La9/n0;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 146
    :cond_4
    const/4 p1, 0x1

    .line 147
    :goto_1
    array-length v2, p2

    .line 148
    move v4, v0

    .line 149
    move v5, v4

    .line 150
    :goto_2
    const/high16 v6, 0xc80000

    .line 152
    if-ge v4, v2, :cond_7

    .line 154
    aget-object v7, p2, v4

    .line 156
    if-eqz v7, :cond_6

    .line 158
    invoke-interface {v7}, Ls2/q;->d()Lw1/k1;

    .line 161
    move-result-object v7

    .line 162
    iget v7, v7, Lw1/k1;->c:I

    .line 164
    const/high16 v8, 0x20000

    .line 166
    packed-switch v7, :pswitch_data_0

    .line 169
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    throw p1

    .line 175
    :pswitch_0    # 0x5 0x6 0x3
    move v6, v8

    .line 176
    goto :goto_3

    .line 177
    :pswitch_1    # 0x4
    const/high16 v6, 0x1900000

    .line 179
    goto :goto_3

    .line 180
    :pswitch_2    # 0x2
    if-eqz p1, :cond_5

    .line 182
    const/high16 v6, 0x12c0000

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/high16 v6, 0x7d00000

    .line 187
    goto :goto_3

    .line 188
    :pswitch_3    # 0x0
    const/high16 v6, 0x89a0000

    .line 190
    goto :goto_3

    .line 191
    :pswitch_4    # -0x2
    move v6, v0

    .line 192
    :goto_3
    :pswitch_5    # 0x1 -0x1
    add-int/2addr v5, v6

    .line 193
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_7
    const/high16 p1, 0xc880000

    .line 198
    invoke-static {v5, v6, p1}, Lz1/h0;->i(III)I

    .line 201
    move-result v2

    .line 202
    :cond_8
    iput v2, v3, Ld2/g;->c:I

    .line 204
    invoke-virtual {v1}, Ld2/h;->c()V

    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4    # -0x2
        :pswitch_5    # -0x1
        :pswitch_3    # 0x0
        :pswitch_5    # 0x1
        :pswitch_2    # 0x2
        :pswitch_0    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final y(ILp2/g0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v1, v0, Ld2/d1;->k:Ld2/b1;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 8
    iget-object v1, v1, Ld2/b1;->g:Ld2/c1;

    .line 10
    iget-object v1, v1, Ld2/c1;->a:Lp2/g0;

    .line 12
    invoke-virtual {v1, p2}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p2, p0, Ld2/v0;->a:[Ld2/w1;

    .line 21
    aget-object p1, p2, p1

    .line 23
    iget-object p2, v0, Ld2/d1;->k:Ld2/b1;

    .line 25
    iget v0, p1, Ld2/w1;->d:I

    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_2

    .line 34
    :cond_1
    invoke-virtual {p1, p2}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Ld2/w1;->a:Ld2/u1;

    .line 40
    if-ne v0, v1, :cond_2

    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    iget v1, p1, Ld2/w1;->d:I

    .line 47
    const/4 v4, 0x3

    .line 48
    if-ne v1, v4, :cond_3

    .line 50
    invoke-virtual {p1, p2}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 53
    move-result-object p2

    .line 54
    iget-object p1, p1, Ld2/w1;->c:Ld2/u1;

    .line 56
    if-ne p2, p1, :cond_3

    .line 58
    move p1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move p1, v2

    .line 61
    :goto_1
    if-nez v0, :cond_4

    .line 63
    if-eqz p1, :cond_5

    .line 65
    :cond_4
    return v3

    .line 66
    :cond_5
    :goto_2
    return v2
.end method

.method public final y0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld2/v0;->S:Ld2/s0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ld2/s0;->c(I)V

    .line 7
    iget-object v0, p0, Ld2/v0;->C:Ld2/n1;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v0, Ld2/n1;->b:Ljava/util/ArrayList;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 17
    if-gt p1, p2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Lt7/l8;->f(Z)V

    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 37
    if-ne v4, v5, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ld2/m1;

    .line 53
    iget-object v4, v4, Ld2/m1;->a:Lp2/b0;

    .line 55
    sub-int v5, v1, p1

    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lw1/k0;

    .line 63
    invoke-virtual {v4, v5}, Lp2/b0;->g(Lw1/k0;)V

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Ld2/n1;->b()Lw1/j1;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Ld2/v0;->t(Lw1/j1;Z)V

    .line 76
    return-void
.end method

.method public final z()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld2/v0;->z:Ld2/d1;

    .line 3
    iget-object v0, v0, Ld2/d1;->i:Ld2/b1;

    .line 5
    iget-object v1, v0, Ld2/b1;->g:Ld2/c1;

    .line 7
    iget-wide v1, v1, Ld2/c1;->f:J

    .line 9
    iget-boolean v0, v0, Ld2/b1;->e:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const-wide v3, -0x7fffffffffffffffL

    .line 18
    cmp-long v0, v1, v3

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Ld2/v0;->R:Ld2/o1;

    .line 24
    iget-wide v3, v0, Ld2/o1;->s:J

    .line 26
    cmp-long v0, v3, v1

    .line 28
    if-ltz v0, :cond_0

    .line 30
    invoke-virtual {p0}, Ld2/v0;->r0()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final z0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 5
    iget-object v1, v1, Ld2/o1;->a:Lw1/j1;

    .line 7
    invoke-virtual {v1}, Lw1/j1;->p()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_53

    .line 13
    iget-object v1, v0, Ld2/v0;->C:Ld2/n1;

    .line 15
    iget-boolean v1, v1, Ld2/n1;->k:Z

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_31

    .line 21
    :cond_0
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 23
    iget-wide v2, v0, Ld2/v0;->g0:J

    .line 25
    invoke-virtual {v1, v2, v3}, Ld2/d1;->m(J)V

    .line 28
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 30
    iget-object v2, v1, Ld2/d1;->l:Ld2/b1;

    .line 32
    const-wide v8, -0x7fffffffffffffffL

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-object v3, v2, Ld2/b1;->g:Ld2/c1;

    .line 43
    iget-boolean v3, v3, Ld2/c1;->k:Z

    .line 45
    if-nez v3, :cond_1

    .line 47
    invoke-virtual {v2}, Ld2/b1;->g()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    iget-object v2, v1, Ld2/d1;->l:Ld2/b1;

    .line 55
    iget-object v2, v2, Ld2/b1;->g:Ld2/c1;

    .line 57
    iget-wide v2, v2, Ld2/c1;->f:J

    .line 59
    cmp-long v2, v2, v8

    .line 61
    if-eqz v2, :cond_1

    .line 63
    iget v1, v1, Ld2/d1;->n:I

    .line 65
    const/16 v2, 0x64

    .line 67
    if-ge v1, v2, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-wide/from16 v21, v8

    .line 72
    goto/16 :goto_8

    .line 74
    :cond_2
    :goto_0
    iget-object v12, v0, Ld2/v0;->z:Ld2/d1;

    .line 76
    iget-wide v1, v0, Ld2/v0;->g0:J

    .line 78
    iget-object v3, v0, Ld2/v0;->R:Ld2/o1;

    .line 80
    iget-object v4, v12, Ld2/d1;->l:Ld2/b1;

    .line 82
    if-nez v4, :cond_3

    .line 84
    iget-object v13, v3, Ld2/o1;->a:Lw1/j1;

    .line 86
    iget-object v14, v3, Ld2/o1;->b:Lp2/g0;

    .line 88
    iget-wide v1, v3, Ld2/o1;->c:J

    .line 90
    iget-wide v3, v3, Ld2/o1;->s:J

    .line 92
    const-wide v19, -0x7fffffffffffffffL

    .line 97
    move-wide v15, v1

    .line 98
    move-wide/from16 v17, v3

    .line 100
    invoke-virtual/range {v12 .. v20}, Ld2/d1;->d(Lw1/j1;Lp2/g0;JJJ)Ld2/c1;

    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v3, v3, Ld2/o1;->a:Lw1/j1;

    .line 107
    invoke-virtual {v12, v3, v4, v1, v2}, Ld2/d1;->c(Lw1/j1;Ld2/b1;J)Ld2/c1;

    .line 110
    move-result-object v1

    .line 111
    :goto_1
    if-eqz v1, :cond_1

    .line 113
    iget-object v2, v0, Ld2/v0;->z:Ld2/d1;

    .line 115
    iget-object v3, v2, Ld2/d1;->l:Ld2/b1;

    .line 117
    if-nez v3, :cond_4

    .line 119
    const-wide v3, 0xe8d4a51000L

    .line 124
    move-wide v14, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-wide v4, v3, Ld2/b1;->p:J

    .line 128
    iget-object v3, v3, Ld2/b1;->g:Ld2/c1;

    .line 130
    iget-wide v6, v3, Ld2/c1;->f:J

    .line 132
    add-long/2addr v4, v6

    .line 133
    iget-wide v6, v1, Ld2/c1;->b:J

    .line 135
    sub-long/2addr v4, v6

    .line 136
    move-wide v14, v4

    .line 137
    :goto_2
    move v3, v10

    .line 138
    :goto_3
    iget-object v4, v2, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v4

    .line 144
    const/4 v5, 0x0

    .line 145
    if-ge v3, v4, :cond_7

    .line 147
    iget-object v4, v2, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ld2/b1;

    .line 155
    iget-object v4, v4, Ld2/b1;->g:Ld2/c1;

    .line 157
    iget-wide v6, v4, Ld2/c1;->f:J

    .line 159
    iget-wide v12, v1, Ld2/c1;->f:J

    .line 161
    cmp-long v16, v6, v8

    .line 163
    if-eqz v16, :cond_5

    .line 165
    cmp-long v6, v6, v12

    .line 167
    if-nez v6, :cond_6

    .line 169
    :cond_5
    iget-wide v6, v4, Ld2/c1;->b:J

    .line 171
    iget-wide v12, v1, Ld2/c1;->b:J

    .line 173
    cmp-long v6, v6, v12

    .line 175
    if-nez v6, :cond_6

    .line 177
    iget-object v4, v4, Ld2/c1;->a:Lp2/g0;

    .line 179
    iget-object v6, v1, Ld2/c1;->a:Lp2/g0;

    .line 181
    invoke-virtual {v4, v6}, Lp2/g0;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 187
    iget-object v4, v2, Ld2/d1;->q:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ld2/b1;

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object v3, v5

    .line 200
    :goto_4
    if-nez v3, :cond_8

    .line 202
    iget-object v3, v2, Ld2/d1;->e:La9/t1;

    .line 204
    iget-object v3, v3, La9/t1;->b:Ljava/lang/Object;

    .line 206
    check-cast v3, Ld2/v0;

    .line 208
    new-instance v12, Ld2/b1;

    .line 210
    iget-object v13, v3, Ld2/v0;->b:[Ld2/b;

    .line 212
    iget-object v4, v3, Ld2/v0;->d:Ls2/t;

    .line 214
    iget-object v6, v3, Ld2/v0;->f:Ld2/x0;

    .line 216
    iget-object v7, v3, Ld2/v0;->F:Le2/l;

    .line 218
    check-cast v6, Ld2/h;

    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    move-wide/from16 v21, v8

    .line 225
    new-instance v8, Landroidx/biometric/e;

    .line 227
    invoke-direct {v8, v6, v7}, Landroidx/biometric/e;-><init>(Ld2/h;Le2/l;)V

    .line 230
    iget-object v6, v3, Ld2/v0;->C:Ld2/n1;

    .line 232
    iget-object v7, v3, Ld2/v0;->e:Ls2/u;

    .line 234
    iget-object v3, v3, Ld2/v0;->m0:Ld2/p;

    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    move-object/from16 v19, v1

    .line 241
    move-object/from16 v16, v4

    .line 243
    move-object/from16 v18, v6

    .line 245
    move-object/from16 v20, v7

    .line 247
    move-object/from16 v17, v8

    .line 249
    invoke-direct/range {v12 .. v20}, Ld2/b1;-><init>([Ld2/b;JLs2/t;Landroidx/biometric/e;Ld2/n1;Ld2/c1;Ls2/u;)V

    .line 252
    move-object v3, v12

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    move-wide/from16 v21, v8

    .line 256
    iput-object v1, v3, Ld2/b1;->g:Ld2/c1;

    .line 258
    iput-wide v14, v3, Ld2/b1;->p:J

    .line 260
    :goto_5
    iget-object v4, v2, Ld2/d1;->l:Ld2/b1;

    .line 262
    if-eqz v4, :cond_a

    .line 264
    iget-object v6, v4, Ld2/b1;->m:Ld2/b1;

    .line 266
    if-ne v3, v6, :cond_9

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-virtual {v4}, Ld2/b1;->b()V

    .line 272
    iput-object v3, v4, Ld2/b1;->m:Ld2/b1;

    .line 274
    invoke-virtual {v4}, Ld2/b1;->c()V

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    iput-object v3, v2, Ld2/d1;->i:Ld2/b1;

    .line 280
    iput-object v3, v2, Ld2/d1;->j:Ld2/b1;

    .line 282
    iput-object v3, v2, Ld2/d1;->k:Ld2/b1;

    .line 284
    :goto_6
    iput-object v5, v2, Ld2/d1;->o:Ljava/lang/Object;

    .line 286
    iput-object v3, v2, Ld2/d1;->l:Ld2/b1;

    .line 288
    iget v4, v2, Ld2/d1;->n:I

    .line 290
    add-int/2addr v4, v11

    .line 291
    iput v4, v2, Ld2/d1;->n:I

    .line 293
    invoke-virtual {v2}, Ld2/d1;->l()V

    .line 296
    iget-boolean v2, v3, Ld2/b1;->d:Z

    .line 298
    if-nez v2, :cond_b

    .line 300
    iget-wide v4, v1, Ld2/c1;->b:J

    .line 302
    iput-boolean v11, v3, Ld2/b1;->d:Z

    .line 304
    iget-object v2, v3, Ld2/b1;->a:Ljava/lang/Object;

    .line 306
    invoke-interface {v2, v0, v4, v5}, Lp2/e0;->q(Lp2/d0;J)V

    .line 309
    goto :goto_7

    .line 310
    :cond_b
    iget-boolean v2, v3, Ld2/b1;->e:Z

    .line 312
    if-eqz v2, :cond_c

    .line 314
    iget-object v2, v0, Ld2/v0;->l:Lz1/f0;

    .line 316
    const/16 v4, 0x8

    .line 318
    iget-object v5, v3, Ld2/b1;->a:Ljava/lang/Object;

    .line 320
    invoke-virtual {v2, v4, v5}, Lz1/f0;->b(ILjava/lang/Object;)Lz1/e0;

    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Lz1/e0;->b()V

    .line 327
    :cond_c
    :goto_7
    iget-object v2, v0, Ld2/v0;->z:Ld2/d1;

    .line 329
    iget-object v2, v2, Ld2/d1;->i:Ld2/b1;

    .line 331
    if-ne v2, v3, :cond_d

    .line 333
    iget-wide v1, v1, Ld2/c1;->b:J

    .line 335
    invoke-virtual {v0, v1, v2, v11}, Ld2/v0;->Q(JZ)V

    .line 338
    :cond_d
    invoke-virtual {v0, v10}, Ld2/v0;->s(Z)V

    .line 341
    :goto_8
    iget-boolean v1, v0, Ld2/v0;->Y:Z

    .line 343
    if-eqz v1, :cond_e

    .line 345
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 347
    iget-object v1, v1, Ld2/d1;->l:Ld2/b1;

    .line 349
    invoke-static {v1}, Ld2/v0;->x(Ld2/b1;)Z

    .line 352
    move-result v1

    .line 353
    iput-boolean v1, v0, Ld2/v0;->Y:Z

    .line 355
    invoke-virtual {v0}, Ld2/v0;->w0()V

    .line 358
    goto :goto_9

    .line 359
    :cond_e
    invoke-virtual {v0}, Ld2/v0;->A()V

    .line 362
    :goto_9
    iget-object v6, v0, Ld2/v0;->z:Ld2/d1;

    .line 364
    iget-boolean v1, v0, Ld2/v0;->V:Z

    .line 366
    const-wide/32 v7, 0x989680

    .line 369
    const/4 v12, 0x4

    .line 370
    const/4 v14, 0x2

    .line 371
    if-nez v1, :cond_17

    .line 373
    iget-boolean v1, v0, Ld2/v0;->I:Z

    .line 375
    if-eqz v1, :cond_17

    .line 377
    iget-boolean v1, v0, Ld2/v0;->o0:Z

    .line 379
    if-nez v1, :cond_17

    .line 381
    invoke-virtual {v0}, Ld2/v0;->c()Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_f

    .line 387
    goto/16 :goto_c

    .line 389
    :cond_f
    iget-object v1, v6, Ld2/d1;->k:Ld2/b1;

    .line 391
    if-eqz v1, :cond_17

    .line 393
    iget-object v2, v6, Ld2/d1;->j:Ld2/b1;

    .line 395
    if-ne v1, v2, :cond_17

    .line 397
    iget-object v1, v1, Ld2/b1;->m:Ld2/b1;

    .line 399
    if-eqz v1, :cond_17

    .line 401
    iget-boolean v2, v1, Ld2/b1;->e:Z

    .line 403
    if-nez v2, :cond_10

    .line 405
    goto/16 :goto_c

    .line 407
    :cond_10
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 410
    invoke-virtual {v1}, Ld2/b1;->e()J

    .line 413
    move-result-wide v1

    .line 414
    iget-wide v3, v0, Ld2/v0;->g0:J

    .line 416
    sub-long/2addr v1, v3

    .line 417
    long-to-float v1, v1

    .line 418
    iget-object v2, v0, Ld2/v0;->v:Ld2/i;

    .line 420
    invoke-virtual {v2}, Ld2/i;->g()Lw1/u0;

    .line 423
    move-result-object v2

    .line 424
    iget v2, v2, Lw1/u0;->a:F

    .line 426
    div-float/2addr v1, v2

    .line 427
    float-to-long v1, v1

    .line 428
    cmp-long v1, v1, v7

    .line 430
    if-lez v1, :cond_11

    .line 432
    goto/16 :goto_c

    .line 434
    :cond_11
    iget-object v1, v6, Ld2/d1;->k:Ld2/b1;

    .line 436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    iget-object v1, v1, Ld2/b1;->m:Ld2/b1;

    .line 441
    iput-object v1, v6, Ld2/d1;->k:Ld2/b1;

    .line 443
    invoke-virtual {v6}, Ld2/d1;->l()V

    .line 446
    iget-object v1, v6, Ld2/d1;->k:Ld2/b1;

    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    iget-object v9, v0, Ld2/v0;->a:[Ld2/w1;

    .line 453
    iget-object v1, v6, Ld2/d1;->k:Ld2/b1;

    .line 455
    if-nez v1, :cond_12

    .line 457
    goto :goto_c

    .line 458
    :cond_12
    iget-object v15, v1, Ld2/b1;->o:Ls2/u;

    .line 460
    move v2, v10

    .line 461
    :goto_a
    array-length v3, v9

    .line 462
    if-ge v2, v3, :cond_16

    .line 464
    invoke-virtual {v15, v2}, Ls2/u;->b(I)Z

    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_15

    .line 470
    aget-object v3, v9, v2

    .line 472
    iget-object v4, v3, Ld2/w1;->c:Ld2/u1;

    .line 474
    if-eqz v4, :cond_15

    .line 476
    invoke-virtual {v3}, Ld2/w1;->g()Z

    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_15

    .line 482
    aget-object v3, v9, v2

    .line 484
    invoke-virtual {v3}, Ld2/w1;->g()Z

    .line 487
    move-result v4

    .line 488
    xor-int/2addr v4, v11

    .line 489
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 492
    iget-object v4, v3, Ld2/w1;->a:Ld2/u1;

    .line 494
    invoke-static {v4}, Ld2/w1;->i(Ld2/u1;)Z

    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_13

    .line 500
    const/4 v4, 0x3

    .line 501
    goto :goto_b

    .line 502
    :cond_13
    iget-object v4, v3, Ld2/w1;->c:Ld2/u1;

    .line 504
    if-eqz v4, :cond_14

    .line 506
    invoke-static {v4}, Ld2/w1;->i(Ld2/u1;)Z

    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_14

    .line 512
    move v4, v12

    .line 513
    goto :goto_b

    .line 514
    :cond_14
    move v4, v14

    .line 515
    :goto_b
    iput v4, v3, Ld2/w1;->d:I

    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-virtual {v1}, Ld2/b1;->e()J

    .line 521
    move-result-wide v4

    .line 522
    invoke-virtual/range {v0 .. v5}, Ld2/v0;->i(Ld2/b1;IZJ)V

    .line 525
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 527
    goto :goto_a

    .line 528
    :cond_16
    invoke-virtual {v0}, Ld2/v0;->c()Z

    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_17

    .line 534
    iget-object v2, v1, Ld2/b1;->a:Ljava/lang/Object;

    .line 536
    invoke-interface {v2}, Lp2/e0;->k()J

    .line 539
    move-result-wide v2

    .line 540
    iput-wide v2, v0, Ld2/v0;->n0:J

    .line 542
    invoke-virtual {v1}, Ld2/b1;->g()Z

    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_17

    .line 548
    invoke-virtual {v6, v1}, Ld2/d1;->n(Ld2/b1;)I

    .line 551
    invoke-virtual {v0, v10}, Ld2/v0;->s(Z)V

    .line 554
    invoke-virtual {v0}, Ld2/v0;->A()V

    .line 557
    :cond_17
    :goto_c
    iget-boolean v9, v0, Ld2/v0;->I:Z

    .line 559
    iget-object v15, v0, Ld2/v0;->a:[Ld2/w1;

    .line 561
    iget-object v1, v0, Ld2/v0;->z:Ld2/d1;

    .line 563
    iget-object v2, v1, Ld2/d1;->j:Ld2/b1;

    .line 565
    if-nez v2, :cond_18

    .line 567
    goto/16 :goto_1f

    .line 569
    :cond_18
    iget-object v3, v2, Ld2/b1;->m:Ld2/b1;

    .line 571
    if-eqz v3, :cond_30

    .line 573
    iget-boolean v3, v0, Ld2/v0;->V:Z

    .line 575
    if-eqz v3, :cond_19

    .line 577
    goto/16 :goto_1a

    .line 579
    :cond_19
    iget-boolean v3, v2, Ld2/b1;->e:Z

    .line 581
    if-nez v3, :cond_1a

    .line 583
    goto/16 :goto_1f

    .line 585
    :cond_1a
    move v3, v10

    .line 586
    :goto_d
    array-length v4, v15

    .line 587
    if-ge v3, v4, :cond_1b

    .line 589
    aget-object v4, v15, v3

    .line 591
    iget-object v5, v4, Ld2/w1;->a:Ld2/u1;

    .line 593
    invoke-virtual {v4, v2, v5}, Ld2/w1;->f(Ld2/b1;Ld2/u1;)Z

    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_36

    .line 599
    iget-object v5, v4, Ld2/w1;->c:Ld2/u1;

    .line 601
    invoke-virtual {v4, v2, v5}, Ld2/w1;->f(Ld2/b1;Ld2/u1;)Z

    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_36

    .line 607
    add-int/lit8 v3, v3, 0x1

    .line 609
    goto :goto_d

    .line 610
    :cond_1b
    invoke-virtual {v0}, Ld2/v0;->c()Z

    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_1c

    .line 616
    iget-object v3, v1, Ld2/d1;->k:Ld2/b1;

    .line 618
    iget-object v4, v1, Ld2/d1;->j:Ld2/b1;

    .line 620
    if-ne v3, v4, :cond_1c

    .line 622
    goto/16 :goto_1f

    .line 624
    :cond_1c
    iget-object v3, v2, Ld2/b1;->m:Ld2/b1;

    .line 626
    iget-boolean v4, v3, Ld2/b1;->e:Z

    .line 628
    if-nez v4, :cond_1d

    .line 630
    iget-wide v4, v0, Ld2/v0;->g0:J

    .line 632
    invoke-virtual {v3}, Ld2/b1;->e()J

    .line 635
    move-result-wide v16

    .line 636
    cmp-long v3, v4, v16

    .line 638
    if-gez v3, :cond_1d

    .line 640
    goto/16 :goto_1f

    .line 642
    :cond_1d
    iget-object v3, v2, Ld2/b1;->m:Ld2/b1;

    .line 644
    iget-boolean v4, v3, Ld2/b1;->e:Z

    .line 646
    if-eqz v4, :cond_1e

    .line 648
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 651
    invoke-virtual {v3}, Ld2/b1;->e()J

    .line 654
    move-result-wide v3

    .line 655
    iget-wide v5, v0, Ld2/v0;->g0:J

    .line 657
    sub-long/2addr v3, v5

    .line 658
    long-to-float v3, v3

    .line 659
    iget-object v4, v0, Ld2/v0;->v:Ld2/i;

    .line 661
    invoke-virtual {v4}, Ld2/i;->g()Lw1/u0;

    .line 664
    move-result-object v4

    .line 665
    iget v4, v4, Lw1/u0;->a:F

    .line 667
    div-float/2addr v3, v4

    .line 668
    float-to-long v3, v3

    .line 669
    cmp-long v3, v3, v7

    .line 671
    if-lez v3, :cond_1e

    .line 673
    goto/16 :goto_1f

    .line 675
    :cond_1e
    iget-object v8, v2, Ld2/b1;->o:Ls2/u;

    .line 677
    iget-object v3, v1, Ld2/d1;->k:Ld2/b1;

    .line 679
    iget-object v4, v1, Ld2/d1;->j:Ld2/b1;

    .line 681
    if-ne v3, v4, :cond_1f

    .line 683
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    iget-object v3, v4, Ld2/b1;->m:Ld2/b1;

    .line 688
    iput-object v3, v1, Ld2/d1;->k:Ld2/b1;

    .line 690
    :cond_1f
    iget-object v3, v1, Ld2/d1;->j:Ld2/b1;

    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    iget-object v3, v3, Ld2/b1;->m:Ld2/b1;

    .line 697
    iput-object v3, v1, Ld2/d1;->j:Ld2/b1;

    .line 699
    invoke-virtual {v1}, Ld2/d1;->l()V

    .line 702
    iget-object v3, v1, Ld2/d1;->j:Ld2/b1;

    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    iget-object v4, v3, Ld2/b1;->o:Ls2/u;

    .line 709
    iget-object v5, v0, Ld2/v0;->R:Ld2/o1;

    .line 711
    iget-object v5, v5, Ld2/o1;->a:Lw1/j1;

    .line 713
    iget-object v6, v3, Ld2/b1;->g:Ld2/c1;

    .line 715
    iget-object v6, v6, Ld2/c1;->a:Lp2/g0;

    .line 717
    iget-object v2, v2, Ld2/b1;->g:Ld2/c1;

    .line 719
    iget-object v2, v2, Ld2/c1;->a:Lp2/g0;

    .line 721
    move-object v7, v1

    .line 722
    move-object/from16 v16, v4

    .line 724
    move-object v1, v5

    .line 725
    move-object v4, v2

    .line 726
    move-object v2, v6

    .line 727
    const-wide v5, -0x7fffffffffffffffL

    .line 732
    move-object/from16 v17, v7

    .line 734
    const/4 v7, 0x0

    .line 735
    move-object/from16 v18, v3

    .line 737
    move-object v3, v1

    .line 738
    move-object/from16 v13, v16

    .line 740
    move-object/from16 v11, v17

    .line 742
    move-object/from16 v10, v18

    .line 744
    invoke-virtual/range {v0 .. v7}, Ld2/v0;->C0(Lw1/j1;Lp2/g0;Lw1/j1;Lp2/g0;JZ)V

    .line 747
    iget-boolean v1, v10, Ld2/b1;->e:Z

    .line 749
    const/4 v2, -0x2

    .line 750
    if-eqz v1, :cond_29

    .line 752
    if-eqz v9, :cond_21

    .line 754
    iget-wide v3, v0, Ld2/v0;->n0:J

    .line 756
    cmp-long v1, v3, v21

    .line 758
    if-nez v1, :cond_20

    .line 760
    goto :goto_f

    .line 761
    :cond_20
    :goto_e
    move-wide/from16 v3, v21

    .line 763
    goto :goto_10

    .line 764
    :cond_21
    :goto_f
    iget-object v1, v10, Ld2/b1;->a:Ljava/lang/Object;

    .line 766
    invoke-interface {v1}, Lp2/e0;->k()J

    .line 769
    move-result-wide v3

    .line 770
    cmp-long v1, v3, v21

    .line 772
    if-eqz v1, :cond_29

    .line 774
    goto :goto_e

    .line 775
    :goto_10
    iput-wide v3, v0, Ld2/v0;->n0:J

    .line 777
    if-eqz v9, :cond_22

    .line 779
    iget-boolean v1, v0, Ld2/v0;->o0:Z

    .line 781
    if-nez v1, :cond_22

    .line 783
    const/4 v1, 0x1

    .line 784
    goto :goto_11

    .line 785
    :cond_22
    const/4 v1, 0x0

    .line 786
    :goto_11
    if-eqz v1, :cond_25

    .line 788
    const/4 v3, 0x0

    .line 789
    :goto_12
    array-length v4, v15

    .line 790
    if-ge v3, v4, :cond_25

    .line 792
    invoke-virtual {v13, v3}, Ls2/u;->b(I)Z

    .line 795
    move-result v4

    .line 796
    iget-object v5, v13, Ls2/u;->c:[Ls2/q;

    .line 798
    if-eqz v4, :cond_24

    .line 800
    aget-object v4, v15, v3

    .line 802
    invoke-virtual {v4}, Ld2/w1;->e()I

    .line 805
    move-result v4

    .line 806
    if-ne v4, v2, :cond_23

    .line 808
    goto :goto_13

    .line 809
    :cond_23
    aget-object v4, v5, v3

    .line 811
    invoke-interface {v4}, Ls2/q;->n()Lw1/u;

    .line 814
    move-result-object v4

    .line 815
    iget-object v4, v4, Lw1/u;->s:Ljava/lang/String;

    .line 817
    aget-object v5, v5, v3

    .line 819
    invoke-interface {v5}, Ls2/q;->n()Lw1/u;

    .line 822
    move-result-object v5

    .line 823
    iget-object v5, v5, Lw1/u;->k:Ljava/lang/String;

    .line 825
    invoke-static {v4, v5}, Lw1/q0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_24

    .line 831
    aget-object v4, v15, v3

    .line 833
    invoke-virtual {v4}, Ld2/w1;->g()Z

    .line 836
    move-result v4

    .line 837
    if-nez v4, :cond_24

    .line 839
    const/4 v1, 0x0

    .line 840
    goto :goto_14

    .line 841
    :cond_24
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 843
    goto :goto_12

    .line 844
    :cond_25
    :goto_14
    if-nez v1, :cond_29

    .line 846
    invoke-virtual {v10}, Ld2/b1;->e()J

    .line 849
    move-result-wide v1

    .line 850
    array-length v3, v15

    .line 851
    const/4 v4, 0x0

    .line 852
    :goto_15
    if-ge v4, v3, :cond_28

    .line 854
    aget-object v5, v15, v4

    .line 856
    iget-object v6, v5, Ld2/w1;->c:Ld2/u1;

    .line 858
    iget-object v7, v5, Ld2/w1;->a:Ld2/u1;

    .line 860
    invoke-static {v7}, Ld2/w1;->i(Ld2/u1;)Z

    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_26

    .line 866
    iget v8, v5, Ld2/w1;->d:I

    .line 868
    if-eq v8, v12, :cond_26

    .line 870
    if-eq v8, v14, :cond_26

    .line 872
    invoke-static {v7, v1, v2}, Ld2/w1;->m(Ld2/u1;J)V

    .line 875
    :cond_26
    if-eqz v6, :cond_27

    .line 877
    invoke-static {v6}, Ld2/w1;->i(Ld2/u1;)Z

    .line 880
    move-result v7

    .line 881
    if-eqz v7, :cond_27

    .line 883
    iget v5, v5, Ld2/w1;->d:I

    .line 885
    const/4 v7, 0x3

    .line 886
    if-eq v5, v7, :cond_27

    .line 888
    invoke-static {v6, v1, v2}, Ld2/w1;->m(Ld2/u1;J)V

    .line 891
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 893
    goto :goto_15

    .line 894
    :cond_28
    invoke-virtual {v10}, Ld2/b1;->g()Z

    .line 897
    move-result v1

    .line 898
    if-nez v1, :cond_36

    .line 900
    invoke-virtual {v11, v10}, Ld2/d1;->n(Ld2/b1;)I

    .line 903
    const/4 v1, 0x0

    .line 904
    invoke-virtual {v0, v1}, Ld2/v0;->s(Z)V

    .line 907
    invoke-virtual {v0}, Ld2/v0;->A()V

    .line 910
    goto/16 :goto_1f

    .line 912
    :cond_29
    array-length v1, v15

    .line 913
    const/4 v3, 0x0

    .line 914
    :goto_16
    if-ge v3, v1, :cond_36

    .line 916
    aget-object v4, v15, v3

    .line 918
    invoke-virtual {v10}, Ld2/b1;->e()J

    .line 921
    move-result-wide v5

    .line 922
    iget-object v7, v4, Ld2/w1;->a:Ld2/u1;

    .line 924
    iget v9, v4, Ld2/w1;->b:I

    .line 926
    invoke-virtual {v8, v9}, Ls2/u;->b(I)Z

    .line 929
    move-result v11

    .line 930
    invoke-virtual {v13, v9}, Ls2/u;->b(I)Z

    .line 933
    move-result v18

    .line 934
    iget-object v12, v4, Ld2/w1;->c:Ld2/u1;

    .line 936
    if-eqz v12, :cond_2b

    .line 938
    iget v14, v4, Ld2/w1;->d:I

    .line 940
    const/4 v2, 0x3

    .line 941
    if-eq v14, v2, :cond_2b

    .line 943
    if-nez v14, :cond_2a

    .line 945
    invoke-static {v7}, Ld2/w1;->i(Ld2/u1;)Z

    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_2a

    .line 951
    goto :goto_17

    .line 952
    :cond_2a
    move-object v7, v12

    .line 953
    :cond_2b
    :goto_17
    if-eqz v11, :cond_2e

    .line 955
    move-object v2, v7

    .line 956
    check-cast v2, Ld2/b;

    .line 958
    iget-boolean v2, v2, Ld2/b;->v:Z

    .line 960
    if-nez v2, :cond_2e

    .line 962
    invoke-virtual {v4}, Ld2/w1;->e()I

    .line 965
    move-result v2

    .line 966
    const/4 v11, -0x2

    .line 967
    if-ne v2, v11, :cond_2c

    .line 969
    const/4 v2, 0x1

    .line 970
    goto :goto_18

    .line 971
    :cond_2c
    const/4 v2, 0x0

    .line 972
    :goto_18
    iget-object v12, v8, Ls2/u;->b:[Ld2/v1;

    .line 974
    aget-object v12, v12, v9

    .line 976
    iget-object v14, v13, Ls2/u;->b:[Ld2/v1;

    .line 978
    aget-object v9, v14, v9

    .line 980
    if-eqz v18, :cond_2d

    .line 982
    invoke-static {v9, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    move-result v9

    .line 986
    if-eqz v9, :cond_2d

    .line 988
    if-nez v2, :cond_2d

    .line 990
    invoke-virtual {v4}, Ld2/w1;->g()Z

    .line 993
    move-result v2

    .line 994
    if-eqz v2, :cond_2f

    .line 996
    :cond_2d
    invoke-static {v7, v5, v6}, Ld2/w1;->m(Ld2/u1;J)V

    .line 999
    goto :goto_19

    .line 1000
    :cond_2e
    const/4 v11, -0x2

    .line 1001
    :cond_2f
    :goto_19
    add-int/lit8 v3, v3, 0x1

    .line 1003
    move v2, v11

    .line 1004
    const/4 v12, 0x4

    .line 1005
    const/4 v14, 0x2

    .line 1006
    goto :goto_16

    .line 1007
    :cond_30
    :goto_1a
    iget-object v1, v2, Ld2/b1;->g:Ld2/c1;

    .line 1009
    iget-boolean v1, v1, Ld2/c1;->k:Z

    .line 1011
    if-nez v1, :cond_31

    .line 1013
    iget-boolean v1, v0, Ld2/v0;->V:Z

    .line 1015
    if-eqz v1, :cond_36

    .line 1017
    :cond_31
    array-length v1, v15

    .line 1018
    const/4 v3, 0x0

    .line 1019
    :goto_1b
    if-ge v3, v1, :cond_36

    .line 1021
    aget-object v4, v15, v3

    .line 1023
    invoke-virtual {v4, v2}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 1026
    move-result-object v5

    .line 1027
    if-eqz v5, :cond_32

    .line 1029
    const/4 v5, 0x1

    .line 1030
    goto :goto_1c

    .line 1031
    :cond_32
    const/4 v5, 0x0

    .line 1032
    :goto_1c
    if-nez v5, :cond_34

    .line 1034
    :cond_33
    const-wide v21, -0x7fffffffffffffffL

    .line 1039
    goto :goto_1e

    .line 1040
    :cond_34
    invoke-virtual {v4, v2}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 1043
    move-result-object v5

    .line 1044
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    check-cast v5, Ld2/b;

    .line 1049
    invoke-virtual {v5}, Ld2/b;->o()Z

    .line 1052
    move-result v5

    .line 1053
    if-eqz v5, :cond_33

    .line 1055
    iget-object v5, v2, Ld2/b1;->g:Ld2/c1;

    .line 1057
    iget-wide v5, v5, Ld2/c1;->f:J

    .line 1059
    const-wide v21, -0x7fffffffffffffffL

    .line 1064
    cmp-long v7, v5, v21

    .line 1066
    if-eqz v7, :cond_35

    .line 1068
    const-wide/high16 v7, -0x8000000000000000L

    .line 1070
    cmp-long v7, v5, v7

    .line 1072
    if-eqz v7, :cond_35

    .line 1074
    iget-wide v7, v2, Ld2/b1;->p:J

    .line 1076
    add-long/2addr v5, v7

    .line 1077
    goto :goto_1d

    .line 1078
    :cond_35
    move-wide/from16 v5, v21

    .line 1080
    :goto_1d
    invoke-virtual {v4, v2}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    invoke-static {v4, v5, v6}, Ld2/w1;->m(Ld2/u1;J)V

    .line 1090
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 1092
    goto :goto_1b

    .line 1093
    :cond_36
    :goto_1f
    iget-object v6, v0, Ld2/v0;->z:Ld2/d1;

    .line 1095
    iget-object v1, v6, Ld2/d1;->j:Ld2/b1;

    .line 1097
    if-eqz v1, :cond_40

    .line 1099
    iget-object v2, v6, Ld2/d1;->i:Ld2/b1;

    .line 1101
    if-eq v2, v1, :cond_40

    .line 1103
    iget-boolean v2, v1, Ld2/b1;->h:Z

    .line 1105
    if-eqz v2, :cond_37

    .line 1107
    goto/16 :goto_25

    .line 1109
    :cond_37
    iget-object v7, v0, Ld2/v0;->a:[Ld2/w1;

    .line 1111
    iget-object v8, v1, Ld2/b1;->o:Ls2/u;

    .line 1113
    const/4 v2, 0x0

    .line 1114
    const/4 v9, 0x1

    .line 1115
    :goto_20
    array-length v3, v7

    .line 1116
    if-ge v2, v3, :cond_3c

    .line 1118
    aget-object v3, v7, v2

    .line 1120
    invoke-virtual {v3}, Ld2/w1;->c()I

    .line 1123
    move-result v3

    .line 1124
    aget-object v4, v7, v2

    .line 1126
    iget-object v5, v0, Ld2/v0;->v:Ld2/i;

    .line 1128
    iget-object v10, v4, Ld2/w1;->a:Ld2/u1;

    .line 1130
    invoke-virtual {v4, v10, v1, v8, v5}, Ld2/w1;->k(Ld2/u1;Ld2/b1;Ls2/u;Ld2/i;)I

    .line 1133
    move-result v10

    .line 1134
    iget-object v11, v4, Ld2/w1;->c:Ld2/u1;

    .line 1136
    invoke-virtual {v4, v11, v1, v8, v5}, Ld2/w1;->k(Ld2/u1;Ld2/b1;Ls2/u;Ld2/i;)I

    .line 1139
    move-result v4

    .line 1140
    const/4 v5, 0x1

    .line 1141
    if-ne v10, v5, :cond_38

    .line 1143
    move v10, v4

    .line 1144
    :cond_38
    and-int/lit8 v4, v10, 0x2

    .line 1146
    if-eqz v4, :cond_3a

    .line 1148
    iget-boolean v4, v0, Ld2/v0;->d0:Z

    .line 1150
    if-eqz v4, :cond_3a

    .line 1152
    if-nez v4, :cond_39

    .line 1154
    goto :goto_21

    .line 1155
    :cond_39
    const/4 v4, 0x0

    .line 1156
    iput-boolean v4, v0, Ld2/v0;->d0:Z

    .line 1158
    iget-object v4, v0, Ld2/v0;->R:Ld2/o1;

    .line 1160
    iget-boolean v4, v4, Ld2/o1;->p:Z

    .line 1162
    if-eqz v4, :cond_3a

    .line 1164
    iget-object v4, v0, Ld2/v0;->l:Lz1/f0;

    .line 1166
    const/4 v5, 0x2

    .line 1167
    invoke-virtual {v4, v5}, Lz1/f0;->f(I)Z

    .line 1170
    :cond_3a
    :goto_21
    iget v4, v0, Ld2/v0;->e0:I

    .line 1172
    aget-object v5, v7, v2

    .line 1174
    invoke-virtual {v5}, Ld2/w1;->c()I

    .line 1177
    move-result v5

    .line 1178
    sub-int/2addr v3, v5

    .line 1179
    sub-int/2addr v4, v3

    .line 1180
    iput v4, v0, Ld2/v0;->e0:I

    .line 1182
    and-int/lit8 v3, v10, 0x1

    .line 1184
    if-eqz v3, :cond_3b

    .line 1186
    const/4 v3, 0x1

    .line 1187
    goto :goto_22

    .line 1188
    :cond_3b
    const/4 v3, 0x0

    .line 1189
    :goto_22
    and-int/2addr v9, v3

    .line 1190
    add-int/lit8 v2, v2, 0x1

    .line 1192
    goto :goto_20

    .line 1193
    :cond_3c
    if-eqz v9, :cond_3f

    .line 1195
    const/4 v2, 0x0

    .line 1196
    :goto_23
    array-length v3, v7

    .line 1197
    if-ge v2, v3, :cond_3f

    .line 1199
    invoke-virtual {v8, v2}, Ls2/u;->b(I)Z

    .line 1202
    move-result v3

    .line 1203
    if-eqz v3, :cond_3e

    .line 1205
    aget-object v3, v7, v2

    .line 1207
    invoke-virtual {v3, v1}, Ld2/w1;->d(Ld2/b1;)Ld2/u1;

    .line 1210
    move-result-object v3

    .line 1211
    if-eqz v3, :cond_3d

    .line 1213
    const/4 v3, 0x1

    .line 1214
    goto :goto_24

    .line 1215
    :cond_3d
    const/4 v3, 0x0

    .line 1216
    :goto_24
    if-nez v3, :cond_3e

    .line 1218
    const/4 v3, 0x0

    .line 1219
    invoke-virtual {v1}, Ld2/b1;->e()J

    .line 1222
    move-result-wide v4

    .line 1223
    invoke-virtual/range {v0 .. v5}, Ld2/v0;->i(Ld2/b1;IZJ)V

    .line 1226
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 1228
    goto :goto_23

    .line 1229
    :cond_3f
    if-eqz v9, :cond_40

    .line 1231
    iget-object v1, v6, Ld2/d1;->j:Ld2/b1;

    .line 1233
    const/4 v5, 0x1

    .line 1234
    iput-boolean v5, v1, Ld2/b1;->h:Z

    .line 1236
    :cond_40
    :goto_25
    iget-object v10, v0, Ld2/v0;->a:[Ld2/w1;

    .line 1238
    iget-object v11, v0, Ld2/v0;->z:Ld2/d1;

    .line 1240
    const/4 v1, 0x0

    .line 1241
    :goto_26
    invoke-virtual {v0}, Ld2/v0;->r0()Z

    .line 1244
    move-result v2

    .line 1245
    if-nez v2, :cond_41

    .line 1247
    goto/16 :goto_30

    .line 1249
    :cond_41
    iget-boolean v2, v0, Ld2/v0;->V:Z

    .line 1251
    if-eqz v2, :cond_42

    .line 1253
    goto/16 :goto_30

    .line 1255
    :cond_42
    iget-object v2, v11, Ld2/d1;->i:Ld2/b1;

    .line 1257
    if-nez v2, :cond_43

    .line 1259
    goto/16 :goto_30

    .line 1261
    :cond_43
    iget-object v2, v2, Ld2/b1;->m:Ld2/b1;

    .line 1263
    if-eqz v2, :cond_52

    .line 1265
    iget-wide v3, v0, Ld2/v0;->g0:J

    .line 1267
    invoke-virtual {v2}, Ld2/b1;->e()J

    .line 1270
    move-result-wide v5

    .line 1271
    cmp-long v3, v3, v5

    .line 1273
    if-ltz v3, :cond_52

    .line 1275
    iget-boolean v2, v2, Ld2/b1;->h:Z

    .line 1277
    if-eqz v2, :cond_52

    .line 1279
    if-eqz v1, :cond_44

    .line 1281
    invoke-virtual {v0}, Ld2/v0;->D()V

    .line 1284
    :cond_44
    const/4 v1, 0x0

    .line 1285
    iput-boolean v1, v0, Ld2/v0;->o0:Z

    .line 1287
    invoke-virtual {v11}, Ld2/d1;->a()Ld2/b1;

    .line 1290
    move-result-object v12

    .line 1291
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 1296
    iget-object v1, v1, Ld2/o1;->b:Lp2/g0;

    .line 1298
    iget-object v1, v1, Lp2/g0;->a:Ljava/lang/Object;

    .line 1300
    iget-object v2, v12, Ld2/b1;->g:Ld2/c1;

    .line 1302
    iget-object v2, v2, Ld2/c1;->a:Lp2/g0;

    .line 1304
    iget-object v2, v2, Lp2/g0;->a:Ljava/lang/Object;

    .line 1306
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_45

    .line 1312
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 1314
    iget-object v1, v1, Ld2/o1;->b:Lp2/g0;

    .line 1316
    iget v2, v1, Lp2/g0;->b:I

    .line 1318
    const/4 v3, -0x1

    .line 1319
    if-ne v2, v3, :cond_45

    .line 1321
    iget-object v2, v12, Ld2/b1;->g:Ld2/c1;

    .line 1323
    iget-object v2, v2, Ld2/c1;->a:Lp2/g0;

    .line 1325
    iget v4, v2, Lp2/g0;->b:I

    .line 1327
    if-ne v4, v3, :cond_45

    .line 1329
    iget v1, v1, Lp2/g0;->e:I

    .line 1331
    iget v2, v2, Lp2/g0;->e:I

    .line 1333
    if-eq v1, v2, :cond_45

    .line 1335
    const/4 v1, 0x1

    .line 1336
    goto :goto_27

    .line 1337
    :cond_45
    const/4 v1, 0x0

    .line 1338
    :goto_27
    iget-object v2, v12, Ld2/b1;->g:Ld2/c1;

    .line 1340
    move v3, v1

    .line 1341
    iget-object v1, v2, Ld2/c1;->a:Lp2/g0;

    .line 1343
    iget-wide v4, v2, Ld2/c1;->b:J

    .line 1345
    iget-wide v6, v2, Ld2/c1;->d:J

    .line 1347
    const/16 v19, 0x1

    .line 1349
    xor-int/lit8 v8, v3, 0x1

    .line 1351
    const/4 v9, 0x0

    .line 1352
    move-wide v2, v4

    .line 1353
    move-wide v4, v6

    .line 1354
    move-wide v6, v2

    .line 1355
    invoke-virtual/range {v0 .. v9}, Ld2/v0;->w(Lp2/g0;JJJZI)Ld2/o1;

    .line 1358
    move-result-object v1

    .line 1359
    iput-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 1361
    invoke-virtual {v0}, Ld2/v0;->P()V

    .line 1364
    invoke-virtual {v0}, Ld2/v0;->B0()V

    .line 1367
    invoke-virtual {v0}, Ld2/v0;->c()Z

    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_4c

    .line 1373
    iget-object v1, v11, Ld2/d1;->k:Ld2/b1;

    .line 1375
    if-ne v12, v1, :cond_4c

    .line 1377
    array-length v1, v10

    .line 1378
    const/4 v2, 0x0

    .line 1379
    :goto_28
    if-ge v2, v1, :cond_4c

    .line 1381
    aget-object v3, v10, v2

    .line 1383
    iget v4, v3, Ld2/w1;->d:I

    .line 1385
    const/4 v7, 0x3

    .line 1386
    const/4 v5, 0x4

    .line 1387
    if-eq v4, v7, :cond_46

    .line 1389
    if-ne v4, v5, :cond_47

    .line 1391
    :cond_46
    const/4 v6, 0x2

    .line 1392
    const/4 v7, 0x0

    .line 1393
    goto :goto_29

    .line 1394
    :cond_47
    const/4 v6, 0x2

    .line 1395
    if-ne v4, v6, :cond_48

    .line 1397
    const/4 v7, 0x0

    .line 1398
    iput v7, v3, Ld2/w1;->d:I

    .line 1400
    goto :goto_2d

    .line 1401
    :cond_48
    const/4 v7, 0x0

    .line 1402
    goto :goto_2d

    .line 1403
    :goto_29
    if-ne v4, v5, :cond_49

    .line 1405
    move/from16 v4, v19

    .line 1407
    goto :goto_2a

    .line 1408
    :cond_49
    move v4, v7

    .line 1409
    :goto_2a
    iget-object v5, v3, Ld2/w1;->a:Ld2/u1;

    .line 1411
    iget-object v8, v3, Ld2/w1;->c:Ld2/u1;

    .line 1413
    const/16 v9, 0x11

    .line 1415
    if-eqz v4, :cond_4a

    .line 1417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    invoke-interface {v8, v9, v5}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 1423
    goto :goto_2b

    .line 1424
    :cond_4a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    invoke-interface {v5, v9, v8}, Ld2/q1;->k(ILjava/lang/Object;)V

    .line 1430
    :goto_2b
    iget v4, v3, Ld2/w1;->d:I

    .line 1432
    const/4 v5, 0x4

    .line 1433
    if-ne v4, v5, :cond_4b

    .line 1435
    move v4, v7

    .line 1436
    goto :goto_2c

    .line 1437
    :cond_4b
    move/from16 v4, v19

    .line 1439
    :goto_2c
    iput v4, v3, Ld2/w1;->d:I

    .line 1441
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    .line 1443
    goto :goto_28

    .line 1444
    :cond_4c
    const/4 v5, 0x4

    .line 1445
    const/4 v6, 0x2

    .line 1446
    const/4 v7, 0x0

    .line 1447
    iget-object v1, v0, Ld2/v0;->R:Ld2/o1;

    .line 1449
    iget v1, v1, Ld2/o1;->e:I

    .line 1451
    const/4 v2, 0x3

    .line 1452
    if-ne v1, v2, :cond_4d

    .line 1454
    invoke-virtual {v0}, Ld2/v0;->t0()V

    .line 1457
    :cond_4d
    iget-object v1, v11, Ld2/d1;->i:Ld2/b1;

    .line 1459
    iget-object v1, v1, Ld2/b1;->o:Ls2/u;

    .line 1461
    move v3, v7

    .line 1462
    :goto_2e
    array-length v4, v10

    .line 1463
    if-ge v3, v4, :cond_51

    .line 1465
    invoke-virtual {v1, v3}, Ls2/u;->b(I)Z

    .line 1468
    move-result v4

    .line 1469
    if-nez v4, :cond_4e

    .line 1471
    goto :goto_2f

    .line 1472
    :cond_4e
    aget-object v4, v10, v3

    .line 1474
    iget-object v8, v4, Ld2/w1;->c:Ld2/u1;

    .line 1476
    iget-object v4, v4, Ld2/w1;->a:Ld2/u1;

    .line 1478
    invoke-static {v4}, Ld2/w1;->i(Ld2/u1;)Z

    .line 1481
    move-result v9

    .line 1482
    if-eqz v9, :cond_4f

    .line 1484
    invoke-interface {v4}, Ld2/u1;->f()V

    .line 1487
    goto :goto_2f

    .line 1488
    :cond_4f
    if-eqz v8, :cond_50

    .line 1490
    invoke-static {v8}, Ld2/w1;->i(Ld2/u1;)Z

    .line 1493
    move-result v4

    .line 1494
    if-eqz v4, :cond_50

    .line 1496
    invoke-interface {v8}, Ld2/u1;->f()V

    .line 1499
    :cond_50
    :goto_2f
    add-int/lit8 v3, v3, 0x1

    .line 1501
    goto :goto_2e

    .line 1502
    :cond_51
    move/from16 v1, v19

    .line 1504
    goto/16 :goto_26

    .line 1506
    :cond_52
    :goto_30
    iget-object v1, v0, Ld2/v0;->m0:Ld2/p;

    .line 1508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    :cond_53
    :goto_31
    return-void
.end method
