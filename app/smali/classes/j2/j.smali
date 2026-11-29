.class public final Lj2/j;
.super Lq2/l;
.source "SourceFile"


# static fields
.field public static final W:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final C:Z

.field public final D:Z

.field public final E:Lz1/g0;

.field public final F:Lj2/c;

.field public final G:Ljava/util/List;

.field public final H:Lw1/r;

.field public final I:Ll3/i;

.field public final J:Lz1/u;

.field public final K:Z

.field public final L:Z

.field public M:Lj2/b;

.field public N:Lj2/q;

.field public O:I

.field public P:Z

.field public volatile Q:Z

.field public R:Z

.field public S:La9/n0;

.field public T:Z

.field public U:J

.field public V:Z

.field public final r:I

.field public final s:I

.field public final t:Landroid/net/Uri;

.field public final v:Z

.field public final w:I

.field public final x:Lb2/i;

.field public final y:Lb2/q;

.field public final z:Lj2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    sput-object v0, Lj2/j;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public constructor <init>(Lj2/c;Lb2/i;Lb2/q;Lw1/u;ZLb2/i;Lb2/q;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLz1/g0;Lw1/r;Lj2/b;Ll3/i;Lz1/u;ZZLe2/l;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    .line 1
    invoke-direct/range {v1 .. v12}, Lq2/l;-><init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    .line 2
    iput-boolean p2, p0, Lj2/j;->K:Z

    move/from16 p2, p19

    .line 3
    iput p2, p0, Lj2/j;->w:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL

    .line 4
    :goto_0
    iput-wide v2, p0, Lj2/j;->U:J

    move/from16 p2, p21

    .line 5
    iput p2, p0, Lj2/j;->s:I

    .line 6
    iput-object v0, p0, Lj2/j;->y:Lb2/q;

    move-object/from16 p2, p6

    .line 7
    iput-object p2, p0, Lj2/j;->x:Lb2/i;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput-boolean p2, p0, Lj2/j;->P:Z

    move/from16 p2, p8

    .line 9
    iput-boolean p2, p0, Lj2/j;->L:Z

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lj2/j;->t:Landroid/net/Uri;

    move/from16 p2, p23

    .line 11
    iput-boolean p2, p0, Lj2/j;->C:Z

    move-object/from16 p2, p24

    .line 12
    iput-object p2, p0, Lj2/j;->E:Lz1/g0;

    move/from16 p2, p22

    .line 13
    iput-boolean p2, p0, Lj2/j;->D:Z

    .line 14
    iput-object p1, p0, Lj2/j;->F:Lj2/c;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Lj2/j;->G:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Lj2/j;->H:Lw1/r;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Lj2/j;->z:Lj2/b;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lj2/j;->I:Ll3/i;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Lj2/j;->J:Lz1/u;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Lj2/j;->V:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Lj2/j;->v:Z

    .line 22
    sget-object p1, La9/n0;->b:La9/l0;

    .line 23
    sget-object p1, La9/a2;->e:La9/a2;

    .line 24
    iput-object p1, p0, Lj2/j;->S:La9/n0;

    .line 25
    sget-object p1, Lj2/j;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lj2/j;->r:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 20
    const/16 v1, 0x10

    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lb2/i;Lb2/q;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 4
    iget p3, p0, Lj2/j;->O:I

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    move v1, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget p3, p0, Lj2/j;->O:I

    .line 16
    int-to-long v1, p3

    .line 17
    invoke-virtual {p2, v1, v2}, Lb2/q;->b(J)Lb2/q;

    .line 20
    move-result-object p3

    .line 21
    move v1, v0

    .line 22
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lj2/j;->g(Lb2/i;Lb2/q;)Lx2/l;

    .line 25
    move-result-object p3

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget v1, p0, Lj2/j;->O:I

    .line 30
    invoke-virtual {p3, v1, v0}, Lx2/l;->i(IZ)Z

    .line 33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    goto :goto_7

    .line 36
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean v0, p0, Lj2/j;->Q:Z

    .line 38
    if-nez v0, :cond_3

    .line 40
    iget-object v0, p0, Lj2/j;->M:Lj2/b;

    .line 42
    iget-object v0, v0, Lj2/b;->a:Lx2/o;

    .line 44
    sget-object v1, Lj2/b;->f:Lx2/s;

    .line 46
    invoke-interface {v0, p3, v1}, Lx2/o;->c(Lx2/p;Lx2/s;)I

    .line 49
    move-result v0

    .line 50
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide v0, p3, Lx2/l;->d:J

    .line 59
    :goto_3
    iget-wide p2, p2, Lb2/q;->e:J

    .line 61
    sub-long/2addr v0, p2

    .line 62
    long-to-int p2, v0

    .line 63
    iput p2, p0, Lj2/j;->O:I

    .line 65
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    .line 66
    :goto_4
    :try_start_3
    iget-object v1, p0, Lq2/f;->d:Lw1/u;

    .line 68
    iget v1, v1, Lw1/u;->f:I

    .line 70
    and-int/lit16 v1, v1, 0x4000

    .line 72
    if-eqz v1, :cond_4

    .line 74
    iget-object v0, p0, Lj2/j;->M:Lj2/b;

    .line 76
    iget-object v0, v0, Lj2/b;->a:Lx2/o;

    .line 78
    const-wide/16 v1, 0x0

    .line 80
    invoke-interface {v0, v1, v2, v1, v2}, Lx2/o;->d(JJ)V

    .line 83
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v0, p3, Lx2/l;->d:J

    .line 85
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 86
    :catch_1
    :goto_5
    invoke-static {p1}, Ls7/a0;->a(Lb2/i;)V

    .line 89
    goto :goto_8

    .line 90
    :cond_4
    :try_start_5
    throw v0

    .line 91
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    iget-wide v1, p3, Lx2/l;->d:J

    .line 93
    iget-wide p2, p2, Lb2/q;->e:J

    .line 95
    sub-long/2addr v1, p2

    .line 96
    long-to-int p2, v1

    .line 97
    iput p2, p0, Lj2/j;->O:I

    .line 99
    throw v0

    .line 100
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-static {p1}, Ls7/a0;->a(Lb2/i;)V

    .line 103
    throw p2

    .line 104
    :goto_8
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj2/j;->V:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 8
    iget-object v0, p0, Lj2/j;->S:La9/n0;

    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lj2/j;->S:La9/n0;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lj2/j;->U:J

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

.method public final g(Lb2/i;Lb2/q;)Lx2/l;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    iget-wide v2, v1, Lq2/f;->h:J

    .line 7
    iget-object v4, v1, Lj2/j;->E:Lz1/g0;

    .line 9
    invoke-interface/range {p1 .. p2}, Lb2/i;->open(Lb2/q;)J

    .line 12
    move-result-wide v9

    .line 13
    :try_start_0
    iget-boolean v5, v1, Lj2/j;->C:Z

    .line 15
    invoke-virtual {v4, v2, v3, v5}, Lz1/g0;->h(JZ)V

    .line 18
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v5, Lx2/l;

    .line 20
    iget-wide v7, v0, Lb2/q;->e:J

    .line 22
    move-object/from16 v6, p1

    .line 24
    invoke-direct/range {v5 .. v10}, Lx2/l;-><init>(Lw1/n;JJ)V

    .line 27
    iget-object v6, v1, Lj2/j;->M:Lj2/b;

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-nez v6, :cond_2d

    .line 33
    iget-object v6, v1, Lj2/j;->J:Lz1/u;

    .line 35
    iput v8, v5, Lx2/l;->f:I

    .line 37
    const/16 v12, 0x8

    .line 39
    const/16 v13, 0xa

    .line 41
    :try_start_1
    invoke-virtual {v6, v13}, Lz1/u;->K(I)V

    .line 44
    iget-object v14, v6, Lz1/u;->a:[B

    .line 46
    invoke-virtual {v5, v14, v8, v13, v8}, Lx2/l;->j([BIIZ)Z

    .line 49
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v6}, Lz1/u;->D()I

    .line 52
    move-result v14

    .line 53
    const v15, 0x494433

    .line 56
    if-eq v14, v15, :cond_0

    .line 58
    const-wide v9, -0x7fffffffffffffffL

    .line 63
    const-wide v17, -0x7fffffffffffffffL

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_0
    const/4 v14, 0x3

    .line 71
    invoke-virtual {v6, v14}, Lz1/u;->O(I)V

    .line 74
    invoke-virtual {v6}, Lz1/u;->z()I

    .line 77
    move-result v14

    .line 78
    add-int/lit8 v15, v14, 0xa

    .line 80
    iget-object v9, v6, Lz1/u;->a:[B

    .line 82
    const-wide v17, -0x7fffffffffffffffL

    .line 87
    array-length v10, v9

    .line 88
    if-le v15, v10, :cond_1

    .line 90
    invoke-virtual {v6, v15}, Lz1/u;->K(I)V

    .line 93
    iget-object v10, v6, Lz1/u;->a:[B

    .line 95
    invoke-static {v9, v8, v10, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    :cond_1
    iget-object v9, v6, Lz1/u;->a:[B

    .line 100
    invoke-virtual {v5, v9, v13, v14, v8}, Lx2/l;->j([BIIZ)Z

    .line 103
    iget-object v9, v1, Lj2/j;->I:Ll3/i;

    .line 105
    iget-object v10, v6, Lz1/u;->a:[B

    .line 107
    invoke-virtual {v9, v14, v10}, Ll3/i;->c(I[B)Lw1/p0;

    .line 110
    move-result-object v9

    .line 111
    if-nez v9, :cond_2

    .line 113
    :goto_0
    move-wide/from16 v9, v17

    .line 115
    goto :goto_4

    .line 116
    :cond_2
    iget-object v9, v9, Lw1/p0;->a:[Lw1/o0;

    .line 118
    array-length v10, v9

    .line 119
    move v11, v8

    .line 120
    :goto_1
    if-ge v11, v10, :cond_5

    .line 122
    aget-object v13, v9, v11

    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    move-result-object v14

    .line 128
    const-class v15, Ll3/n;

    .line 130
    invoke-virtual {v15, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_3

    .line 136
    invoke-virtual {v15, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Lw1/o0;

    .line 142
    move-object v14, v13

    .line 143
    check-cast v14, Ll3/n;

    .line 145
    iget-object v14, v14, Ll3/n;->b:Ljava/lang/String;

    .line 147
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 149
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const/4 v13, 0x0

    .line 157
    :goto_2
    if-eqz v13, :cond_4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const/4 v13, 0x0

    .line 164
    :goto_3
    check-cast v13, Ll3/n;

    .line 166
    if-nez v13, :cond_6

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    iget-object v9, v13, Ll3/n;->c:[B

    .line 171
    iget-object v10, v6, Lz1/u;->a:[B

    .line 173
    invoke-static {v9, v8, v10, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    invoke-virtual {v6, v8}, Lz1/u;->N(I)V

    .line 179
    invoke-virtual {v6, v12}, Lz1/u;->M(I)V

    .line 182
    invoke-virtual {v6}, Lz1/u;->u()J

    .line 185
    move-result-wide v9

    .line 186
    const-wide v13, 0x1ffffffffL

    .line 191
    and-long/2addr v9, v13

    .line 192
    goto :goto_4

    .line 193
    :catch_0
    const-wide v17, -0x7fffffffffffffffL

    .line 198
    goto :goto_0

    .line 199
    :goto_4
    iput v8, v5, Lx2/l;->f:I

    .line 201
    iget-object v6, v1, Lj2/j;->z:Lj2/b;

    .line 203
    if-eqz v6, :cond_10

    .line 205
    iget-object v0, v6, Lj2/b;->a:Lx2/o;

    .line 207
    invoke-interface {v0}, Lx2/o;->a()Lx2/o;

    .line 210
    move-result-object v11

    .line 211
    instance-of v12, v11, Le4/e0;

    .line 213
    if-nez v12, :cond_8

    .line 215
    instance-of v11, v11, Lr3/i;

    .line 217
    if-eqz v11, :cond_7

    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move v11, v8

    .line 221
    goto :goto_6

    .line 222
    :cond_8
    :goto_5
    move v11, v7

    .line 223
    :goto_6
    xor-int/2addr v11, v7

    .line 224
    invoke-static {v11}, Lt7/l8;->p(Z)V

    .line 227
    invoke-interface {v0}, Lx2/o;->a()Lx2/o;

    .line 230
    move-result-object v11

    .line 231
    if-ne v11, v0, :cond_9

    .line 233
    move v11, v7

    .line 234
    goto :goto_7

    .line 235
    :cond_9
    move v11, v8

    .line 236
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    move-result-object v12

    .line 240
    if-eqz v11, :cond_f

    .line 242
    instance-of v11, v0, Lj2/u;

    .line 244
    if-eqz v11, :cond_a

    .line 246
    new-instance v0, Lj2/u;

    .line 248
    iget-object v11, v6, Lj2/b;->b:Lw1/u;

    .line 250
    iget-object v11, v11, Lw1/u;->d:Ljava/lang/String;

    .line 252
    iget-object v12, v6, Lj2/b;->c:Lz1/g0;

    .line 254
    iget-object v15, v6, Lj2/b;->d:Lu3/k;

    .line 256
    iget-boolean v13, v6, Lj2/b;->e:Z

    .line 258
    invoke-direct {v0, v11, v12, v15, v13}, Lj2/u;-><init>(Ljava/lang/String;Lz1/g0;Lu3/k;Z)V

    .line 261
    :goto_8
    move-object v12, v0

    .line 262
    goto :goto_9

    .line 263
    :cond_a
    instance-of v11, v0, Le4/d;

    .line 265
    if-eqz v11, :cond_b

    .line 267
    new-instance v0, Le4/d;

    .line 269
    invoke-direct {v0, v8}, Le4/d;-><init>(I)V

    .line 272
    goto :goto_8

    .line 273
    :cond_b
    instance-of v11, v0, Le4/a;

    .line 275
    if-eqz v11, :cond_c

    .line 277
    new-instance v0, Le4/a;

    .line 279
    invoke-direct {v0}, Le4/a;-><init>()V

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    instance-of v11, v0, Le4/c;

    .line 285
    if-eqz v11, :cond_d

    .line 287
    new-instance v0, Le4/c;

    .line 289
    invoke-direct {v0}, Le4/c;-><init>()V

    .line 292
    goto :goto_8

    .line 293
    :cond_d
    instance-of v11, v0, Lq3/d;

    .line 295
    if-eqz v11, :cond_e

    .line 297
    new-instance v0, Lq3/d;

    .line 299
    invoke-direct {v0, v8}, Lq3/d;-><init>(I)V

    .line 302
    goto :goto_8

    .line 303
    :goto_9
    new-instance v11, Lj2/b;

    .line 305
    iget-object v13, v6, Lj2/b;->b:Lw1/u;

    .line 307
    iget-object v14, v6, Lj2/b;->c:Lz1/g0;

    .line 309
    iget-object v15, v6, Lj2/b;->d:Lu3/k;

    .line 311
    iget-boolean v0, v6, Lj2/b;->e:Z

    .line 313
    move/from16 v16, v0

    .line 315
    invoke-direct/range {v11 .. v16}, Lj2/b;-><init>(Lx2/o;Lw1/u;Lz1/g0;Lu3/k;Z)V

    .line 318
    move-wide/from16 v31, v2

    .line 320
    move v7, v8

    .line 321
    goto/16 :goto_18

    .line 323
    :cond_e
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    const-string v3, "Unexpected extractor type for recreation: "

    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    throw v2

    .line 343
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 345
    new-array v2, v7, [Ljava/lang/Object;

    .line 347
    aput-object v12, v2, v8

    .line 349
    const-string v3, "Can\'t recreate wrapped extractors. Outer type: %s"

    .line 351
    invoke-static {v3, v2}, Lt7/m8;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    throw v0

    .line 359
    :cond_10
    iget-object v0, v0, Lb2/q;->a:Landroid/net/Uri;

    .line 361
    invoke-interface/range {p1 .. p1}, Lb2/i;->getResponseHeaders()Ljava/util/Map;

    .line 364
    move-result-object v6

    .line 365
    iget-object v11, v1, Lj2/j;->F:Lj2/c;

    .line 367
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    iget-object v13, v1, Lq2/f;->d:Lw1/u;

    .line 372
    iget-object v14, v13, Lw1/u;->s:Ljava/lang/String;

    .line 374
    invoke-static {v14}, Lt7/i7;->a(Ljava/lang/String;)I

    .line 377
    move-result v14

    .line 378
    const-string v15, "Content-Type"

    .line 380
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/util/List;

    .line 386
    if-eqz v6, :cond_12

    .line 388
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 391
    move-result v15

    .line 392
    if-eqz v15, :cond_11

    .line 394
    goto :goto_a

    .line 395
    :cond_11
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Ljava/lang/String;

    .line 401
    goto :goto_b

    .line 402
    :cond_12
    :goto_a
    const/4 v6, 0x0

    .line 403
    :goto_b
    invoke-static {v6}, Lt7/i7;->a(Ljava/lang/String;)I

    .line 406
    move-result v6

    .line 407
    invoke-static {v0}, Lt7/i7;->b(Landroid/net/Uri;)I

    .line 410
    move-result v0

    .line 411
    new-instance v15, Ljava/util/ArrayList;

    .line 413
    const/4 v12, 0x7

    .line 414
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    invoke-static {v14, v15}, Lj2/c;->a(ILjava/util/ArrayList;)V

    .line 420
    invoke-static {v6, v15}, Lj2/c;->a(ILjava/util/ArrayList;)V

    .line 423
    invoke-static {v0, v15}, Lj2/c;->a(ILjava/util/ArrayList;)V

    .line 426
    move v7, v8

    .line 427
    :goto_c
    if-ge v7, v12, :cond_13

    .line 429
    sget-object v20, Lj2/c;->d:[I

    .line 431
    aget v12, v20, v7

    .line 433
    invoke-static {v12, v15}, Lj2/c;->a(ILjava/util/ArrayList;)V

    .line 436
    add-int/lit8 v7, v7, 0x1

    .line 438
    const/4 v12, 0x7

    .line 439
    goto :goto_c

    .line 440
    :cond_13
    iput v8, v5, Lx2/l;->f:I

    .line 442
    move v7, v8

    .line 443
    const/16 v20, 0x0

    .line 445
    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 448
    move-result v12

    .line 449
    iget-object v8, v1, Lj2/j;->E:Lz1/g0;

    .line 451
    if-ge v7, v12, :cond_25

    .line 453
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v12

    .line 457
    check-cast v12, Ljava/lang/Integer;

    .line 459
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v12

    .line 463
    move-wide/from16 v31, v2

    .line 465
    const/16 v2, 0xb

    .line 467
    if-eqz v12, :cond_21

    .line 469
    const/4 v3, 0x1

    .line 470
    if-eq v12, v3, :cond_20

    .line 472
    const/4 v3, 0x2

    .line 473
    if-eq v12, v3, :cond_1f

    .line 475
    const/4 v3, 0x7

    .line 476
    if-eq v12, v3, :cond_1e

    .line 478
    iget-object v3, v1, Lj2/j;->G:Ljava/util/List;

    .line 480
    sget-object v21, Lu3/k;->q:Lra/b;

    .line 482
    move-object/from16 v22, v3

    .line 484
    const/16 v3, 0x8

    .line 486
    if-eq v12, v3, :cond_1b

    .line 488
    if-eq v12, v2, :cond_15

    .line 490
    const/16 v3, 0xd

    .line 492
    if-eq v12, v3, :cond_14

    .line 494
    move/from16 v23, v7

    .line 496
    move-object/from16 v28, v8

    .line 498
    move-object/from16 v24, v15

    .line 500
    const/4 v3, 0x0

    .line 501
    goto/16 :goto_15

    .line 503
    :cond_14
    new-instance v3, Lj2/u;

    .line 505
    iget-object v2, v13, Lw1/u;->d:Ljava/lang/String;

    .line 507
    move/from16 v23, v7

    .line 509
    iget-object v7, v11, Lj2/c;->a:Lq7/u;

    .line 511
    move-object/from16 v24, v15

    .line 513
    iget-boolean v15, v11, Lj2/c;->b:Z

    .line 515
    invoke-direct {v3, v2, v8, v7, v15}, Lj2/u;-><init>(Ljava/lang/String;Lz1/g0;Lu3/k;Z)V

    .line 518
    move-object/from16 v28, v8

    .line 520
    goto/16 :goto_15

    .line 522
    :cond_15
    move/from16 v23, v7

    .line 524
    move-object/from16 v24, v15

    .line 526
    iget-object v2, v11, Lj2/c;->a:Lq7/u;

    .line 528
    iget-boolean v3, v11, Lj2/c;->b:Z

    .line 530
    if-eqz v22, :cond_16

    .line 532
    const/16 v7, 0x30

    .line 534
    move v15, v7

    .line 535
    move-object/from16 v7, v22

    .line 537
    :goto_e
    move-object/from16 v25, v2

    .line 539
    goto :goto_f

    .line 540
    :cond_16
    new-instance v7, Lw1/t;

    .line 542
    invoke-direct {v7}, Lw1/t;-><init>()V

    .line 545
    const-string v15, "application/cea-608"

    .line 547
    invoke-static {v15}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v15

    .line 551
    iput-object v15, v7, Lw1/t;->r:Ljava/lang/String;

    .line 553
    new-instance v15, Lw1/u;

    .line 555
    invoke-direct {v15, v7}, Lw1/u;-><init>(Lw1/t;)V

    .line 558
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 561
    move-result-object v7

    .line 562
    const/16 v15, 0x10

    .line 564
    goto :goto_e

    .line 565
    :goto_f
    iget-object v2, v13, Lw1/u;->k:Ljava/lang/String;

    .line 567
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    move-result v22

    .line 571
    move/from16 v26, v3

    .line 573
    if-nez v22, :cond_19

    .line 575
    const-string v3, "audio/mp4a-latm"

    .line 577
    invoke-static {v2, v3}, Lw1/q0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_17

    .line 583
    goto :goto_10

    .line 584
    :cond_17
    or-int/lit8 v15, v15, 0x2

    .line 586
    :goto_10
    const-string/jumbo v3, "video/avc"

    .line 589
    invoke-static {v2, v3}, Lw1/q0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_18

    .line 595
    goto :goto_11

    .line 596
    :cond_18
    or-int/lit8 v15, v15, 0x4

    .line 598
    :cond_19
    :goto_11
    if-nez v26, :cond_1a

    .line 600
    move-object/from16 v28, v21

    .line 602
    goto :goto_12

    .line 603
    :cond_1a
    move-object/from16 v28, v25

    .line 605
    :goto_12
    xor-int/lit8 v27, v26, 0x1

    .line 607
    new-instance v25, Le4/e0;

    .line 609
    new-instance v2, Le4/f;

    .line 611
    invoke-direct {v2, v15, v7}, Le4/f;-><init>(ILjava/util/List;)V

    .line 614
    const/16 v26, 0x2

    .line 616
    move-object/from16 v30, v2

    .line 618
    move-object/from16 v29, v8

    .line 620
    invoke-direct/range {v25 .. v30}, Le4/e0;-><init>(IILu3/k;Lz1/g0;Le4/f;)V

    .line 623
    move-object/from16 v3, v25

    .line 625
    move-object/from16 v28, v29

    .line 627
    goto/16 :goto_15

    .line 629
    :cond_1b
    move/from16 v23, v7

    .line 631
    move-object/from16 v28, v8

    .line 633
    move-object/from16 v24, v15

    .line 635
    iget-object v2, v11, Lj2/c;->a:Lq7/u;

    .line 637
    iget-boolean v3, v11, Lj2/c;->b:Z

    .line 639
    iget v7, v11, Lj2/c;->c:I

    .line 641
    if-nez v3, :cond_1c

    .line 643
    const/16 v2, 0x24

    .line 645
    move-object/from16 v26, v21

    .line 647
    goto :goto_13

    .line 648
    :cond_1c
    const/4 v3, 0x4

    .line 649
    move-object/from16 v26, v2

    .line 651
    move v2, v3

    .line 652
    :goto_13
    invoke-static {v7}, Lr3/i;->g(I)I

    .line 655
    move-result v3

    .line 656
    or-int v27, v2, v3

    .line 658
    new-instance v25, Lr3/i;

    .line 660
    if-eqz v22, :cond_1d

    .line 662
    move-object/from16 v29, v22

    .line 664
    goto :goto_14

    .line 665
    :cond_1d
    sget-object v3, La9/a2;->e:La9/a2;

    .line 667
    move-object/from16 v29, v3

    .line 669
    :goto_14
    const/16 v30, 0x0

    .line 671
    invoke-direct/range {v25 .. v30}, Lr3/i;-><init>(Lu3/k;ILz1/g0;Ljava/util/List;Lg2/n;)V

    .line 674
    move-object/from16 v3, v25

    .line 676
    goto :goto_15

    .line 677
    :cond_1e
    move/from16 v23, v7

    .line 679
    move-object/from16 v28, v8

    .line 681
    move-object/from16 v24, v15

    .line 683
    new-instance v3, Lq3/d;

    .line 685
    const/4 v2, 0x0

    .line 686
    const-wide/16 v7, 0x0

    .line 688
    invoke-direct {v3, v2, v7, v8}, Lq3/d;-><init>(IJ)V

    .line 691
    goto :goto_15

    .line 692
    :cond_1f
    move/from16 v23, v7

    .line 694
    move-object/from16 v28, v8

    .line 696
    move-object/from16 v24, v15

    .line 698
    const/4 v2, 0x0

    .line 699
    new-instance v3, Le4/d;

    .line 701
    invoke-direct {v3, v2}, Le4/d;-><init>(I)V

    .line 704
    goto :goto_15

    .line 705
    :cond_20
    move/from16 v23, v7

    .line 707
    move-object/from16 v28, v8

    .line 709
    move-object/from16 v24, v15

    .line 711
    new-instance v3, Le4/c;

    .line 713
    invoke-direct {v3}, Le4/c;-><init>()V

    .line 716
    goto :goto_15

    .line 717
    :cond_21
    move/from16 v23, v7

    .line 719
    move-object/from16 v28, v8

    .line 721
    move-object/from16 v24, v15

    .line 723
    new-instance v3, Le4/a;

    .line 725
    invoke-direct {v3}, Le4/a;-><init>()V

    .line 728
    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    :try_start_2
    invoke-interface {v3, v5}, Lx2/o;->b(Lx2/p;)Z

    .line 734
    move-result v2

    .line 735
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    .line 736
    iput v7, v5, Lx2/l;->f:I

    .line 738
    goto :goto_16

    .line 739
    :catchall_0
    move-exception v0

    .line 740
    const/4 v7, 0x0

    .line 741
    iput v7, v5, Lx2/l;->f:I

    .line 743
    throw v0

    .line 744
    :catch_1
    const/4 v7, 0x0

    .line 745
    iput v7, v5, Lx2/l;->f:I

    .line 747
    move v2, v7

    .line 748
    :goto_16
    if-eqz v2, :cond_22

    .line 750
    new-instance v19, Lj2/b;

    .line 752
    iget-object v0, v11, Lj2/c;->a:Lq7/u;

    .line 754
    iget-boolean v2, v11, Lj2/c;->b:Z

    .line 756
    move-object/from16 v23, v0

    .line 758
    move/from16 v24, v2

    .line 760
    move-object/from16 v20, v3

    .line 762
    move-object/from16 v21, v13

    .line 764
    move-object/from16 v22, v28

    .line 766
    invoke-direct/range {v19 .. v24}, Lj2/b;-><init>(Lx2/o;Lw1/u;Lz1/g0;Lu3/k;Z)V

    .line 769
    :goto_17
    move-object/from16 v11, v19

    .line 771
    goto :goto_18

    .line 772
    :cond_22
    move-object/from16 v21, v13

    .line 774
    if-nez v20, :cond_24

    .line 776
    if-eq v12, v14, :cond_23

    .line 778
    if-eq v12, v6, :cond_23

    .line 780
    if-eq v12, v0, :cond_23

    .line 782
    const/16 v2, 0xb

    .line 784
    if-ne v12, v2, :cond_24

    .line 786
    :cond_23
    move-object/from16 v20, v3

    .line 788
    :cond_24
    add-int/lit8 v2, v23, 0x1

    .line 790
    move v8, v7

    .line 791
    move-object/from16 v13, v21

    .line 793
    move-object/from16 v15, v24

    .line 795
    move v7, v2

    .line 796
    move-wide/from16 v2, v31

    .line 798
    goto/16 :goto_d

    .line 800
    :cond_25
    move-wide/from16 v31, v2

    .line 802
    move-object/from16 v28, v8

    .line 804
    move-object/from16 v21, v13

    .line 806
    const/4 v7, 0x0

    .line 807
    new-instance v19, Lj2/b;

    .line 809
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    iget-object v0, v11, Lj2/c;->a:Lq7/u;

    .line 814
    iget-boolean v2, v11, Lj2/c;->b:Z

    .line 816
    move-object/from16 v23, v0

    .line 818
    move/from16 v24, v2

    .line 820
    move-object/from16 v22, v28

    .line 822
    invoke-direct/range {v19 .. v24}, Lj2/b;-><init>(Lx2/o;Lw1/u;Lz1/g0;Lu3/k;Z)V

    .line 825
    goto :goto_17

    .line 826
    :goto_18
    iput-object v11, v1, Lj2/j;->M:Lj2/b;

    .line 828
    iget-object v0, v11, Lj2/b;->a:Lx2/o;

    .line 830
    invoke-interface {v0}, Lx2/o;->a()Lx2/o;

    .line 833
    move-result-object v0

    .line 834
    instance-of v2, v0, Le4/d;

    .line 836
    if-nez v2, :cond_27

    .line 838
    instance-of v2, v0, Le4/a;

    .line 840
    if-nez v2, :cond_27

    .line 842
    instance-of v2, v0, Le4/c;

    .line 844
    if-nez v2, :cond_27

    .line 846
    instance-of v0, v0, Lq3/d;

    .line 848
    if-eqz v0, :cond_26

    .line 850
    goto :goto_19

    .line 851
    :cond_26
    move v0, v7

    .line 852
    goto :goto_1a

    .line 853
    :cond_27
    :goto_19
    const/4 v0, 0x1

    .line 854
    :goto_1a
    if-eqz v0, :cond_2a

    .line 856
    iget-object v0, v1, Lj2/j;->N:Lj2/q;

    .line 858
    cmp-long v2, v9, v17

    .line 860
    if-eqz v2, :cond_28

    .line 862
    invoke-virtual {v4, v9, v10}, Lz1/g0;->b(J)J

    .line 865
    move-result-wide v2

    .line 866
    goto :goto_1b

    .line 867
    :cond_28
    move-wide/from16 v2, v31

    .line 869
    :goto_1b
    iget-wide v8, v0, Lj2/q;->g0:J

    .line 871
    cmp-long v4, v8, v2

    .line 873
    if-eqz v4, :cond_2c

    .line 875
    iput-wide v2, v0, Lj2/q;->g0:J

    .line 877
    iget-object v0, v0, Lj2/q;->F:[Lj2/p;

    .line 879
    array-length v4, v0

    .line 880
    move v6, v7

    .line 881
    :goto_1c
    if-ge v6, v4, :cond_2c

    .line 883
    aget-object v8, v0, v6

    .line 885
    iget-wide v9, v8, Lp2/e1;->H:J

    .line 887
    cmp-long v9, v9, v2

    .line 889
    if-eqz v9, :cond_29

    .line 891
    iput-wide v2, v8, Lp2/e1;->H:J

    .line 893
    const/4 v9, 0x1

    .line 894
    iput-boolean v9, v8, Lp2/e1;->B:Z

    .line 896
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 898
    goto :goto_1c

    .line 899
    :cond_2a
    iget-object v0, v1, Lj2/j;->N:Lj2/q;

    .line 901
    iget-wide v2, v0, Lj2/q;->g0:J

    .line 903
    const-wide/16 v8, 0x0

    .line 905
    cmp-long v2, v2, v8

    .line 907
    if-eqz v2, :cond_2c

    .line 909
    iput-wide v8, v0, Lj2/q;->g0:J

    .line 911
    iget-object v0, v0, Lj2/q;->F:[Lj2/p;

    .line 913
    array-length v2, v0

    .line 914
    move v3, v7

    .line 915
    :goto_1d
    if-ge v3, v2, :cond_2c

    .line 917
    aget-object v4, v0, v3

    .line 919
    iget-wide v10, v4, Lp2/e1;->H:J

    .line 921
    cmp-long v6, v10, v8

    .line 923
    if-eqz v6, :cond_2b

    .line 925
    iput-wide v8, v4, Lp2/e1;->H:J

    .line 927
    const/4 v6, 0x1

    .line 928
    iput-boolean v6, v4, Lp2/e1;->B:Z

    .line 930
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 932
    goto :goto_1d

    .line 933
    :cond_2c
    iget-object v0, v1, Lj2/j;->N:Lj2/q;

    .line 935
    iget-object v0, v0, Lj2/q;->H:Ljava/util/HashSet;

    .line 937
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 940
    iget-object v0, v1, Lj2/j;->M:Lj2/b;

    .line 942
    iget-object v2, v1, Lj2/j;->N:Lj2/q;

    .line 944
    iget-object v0, v0, Lj2/b;->a:Lx2/o;

    .line 946
    invoke-interface {v0, v2}, Lx2/o;->f(Lx2/q;)V

    .line 949
    goto :goto_1e

    .line 950
    :cond_2d
    move v7, v8

    .line 951
    :goto_1e
    iget-object v0, v1, Lj2/j;->N:Lj2/q;

    .line 953
    iget-object v2, v0, Lj2/q;->h0:Lw1/r;

    .line 955
    iget-object v3, v1, Lj2/j;->H:Lw1/r;

    .line 957
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_2f

    .line 963
    iput-object v3, v0, Lj2/q;->h0:Lw1/r;

    .line 965
    move v8, v7

    .line 966
    :goto_1f
    iget-object v2, v0, Lj2/q;->F:[Lj2/p;

    .line 968
    array-length v4, v2

    .line 969
    if-ge v8, v4, :cond_2f

    .line 971
    iget-object v4, v0, Lj2/q;->Y:[Z

    .line 973
    aget-boolean v4, v4, v8

    .line 975
    if-eqz v4, :cond_2e

    .line 977
    aget-object v2, v2, v8

    .line 979
    iput-object v3, v2, Lj2/p;->K:Lw1/r;

    .line 981
    const/4 v6, 0x1

    .line 982
    iput-boolean v6, v2, Lp2/e1;->B:Z

    .line 984
    goto :goto_20

    .line 985
    :cond_2e
    const/4 v6, 0x1

    .line 986
    :goto_20
    add-int/lit8 v8, v8, 0x1

    .line 988
    goto :goto_1f

    .line 989
    :cond_2f
    return-object v5

    .line 990
    :catch_2
    move-exception v0

    .line 991
    new-instance v2, Ljava/io/IOException;

    .line 993
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 996
    throw v2

    .line 997
    :catch_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 999
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 1002
    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj2/j;->Q:Z

    .line 4
    return-void
.end method

.method public final load()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/j;->N:Lj2/q;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lj2/j;->M:Lj2/b;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lj2/j;->z:Lj2/b;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, v0, Lj2/b;->a:Lx2/o;

    .line 17
    invoke-interface {v0}, Lx2/o;->a()Lx2/o;

    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Le4/e0;

    .line 23
    if-nez v2, :cond_0

    .line 25
    instance-of v0, v0, Lr3/i;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    :cond_0
    iget-object v0, p0, Lj2/j;->z:Lj2/b;

    .line 31
    iput-object v0, p0, Lj2/j;->M:Lj2/b;

    .line 33
    iput-boolean v1, p0, Lj2/j;->P:Z

    .line 35
    :cond_1
    iget-object v0, p0, Lj2/j;->y:Lb2/q;

    .line 37
    iget-object v2, p0, Lj2/j;->x:Lb2/i;

    .line 39
    iget-boolean v3, p0, Lj2/j;->P:Z

    .line 41
    if-nez v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-boolean v3, p0, Lj2/j;->L:Z

    .line 52
    invoke-virtual {p0, v2, v0, v3}, Lj2/j;->c(Lb2/i;Lb2/q;Z)V

    .line 55
    iput v1, p0, Lj2/j;->O:I

    .line 57
    iput-boolean v1, p0, Lj2/j;->P:Z

    .line 59
    :goto_0
    iget-boolean v0, p0, Lj2/j;->Q:Z

    .line 61
    if-nez v0, :cond_4

    .line 63
    iget-boolean v0, p0, Lj2/j;->D:Z

    .line 65
    if-nez v0, :cond_3

    .line 67
    iget-object v0, p0, Lq2/f;->n:Lb2/f0;

    .line 69
    iget-object v1, p0, Lq2/f;->b:Lb2/q;

    .line 71
    iget-boolean v2, p0, Lj2/j;->K:Z

    .line 73
    invoke-virtual {p0, v0, v1, v2}, Lj2/j;->c(Lb2/i;Lb2/q;Z)V

    .line 76
    :cond_3
    iget-boolean v0, p0, Lj2/j;->Q:Z

    .line 78
    xor-int/lit8 v0, v0, 0x1

    .line 80
    iput-boolean v0, p0, Lj2/j;->R:Z

    .line 82
    :cond_4
    return-void
.end method
