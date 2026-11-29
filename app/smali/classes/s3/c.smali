.class public final Ls3/c;
.super Ls3/i;
.source "SourceFile"


# instance fields
.field public n:Lx2/u;

.field public o:Lp2/a1;


# virtual methods
.method public final b(Lz1/u;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lz1/u;->a:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne v2, v3, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-byte v0, v0, v2

    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 14
    const/4 v2, 0x4

    .line 15
    shr-int/2addr v0, v2

    .line 16
    const/4 v3, 0x6

    .line 17
    if-eq v0, v3, :cond_0

    .line 19
    const/4 v3, 0x7

    .line 20
    if-ne v0, v3, :cond_1

    .line 22
    :cond_0
    invoke-virtual {p1, v2}, Lz1/u;->O(I)V

    .line 25
    invoke-virtual {p1}, Lz1/u;->I()J

    .line 28
    :cond_1
    invoke-static {v0, p1}, Lx2/b;->s(ILz1/u;)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v1}, Lz1/u;->N(I)V

    .line 35
    int-to-long v0, v0

    .line 36
    return-wide v0

    .line 37
    :cond_2
    const-wide/16 v0, -0x1

    .line 39
    return-wide v0
.end method

.method public final c(Lz1/u;JLg0/h;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v1, Lz1/u;->a:[B

    .line 9
    iget-object v4, v0, Ls3/c;->n:Lx2/u;

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 14
    new-instance v4, Lx2/u;

    .line 16
    const/16 v6, 0x11

    .line 18
    invoke-direct {v4, v6, v3}, Lx2/u;-><init>(I[B)V

    .line 21
    iput-object v4, v0, Ls3/c;->n:Lx2/u;

    .line 23
    const/16 v6, 0x9

    .line 25
    iget v1, v1, Lz1/u;->c:I

    .line 27
    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v4, v1, v3}, Lx2/u;->c([BLw1/p0;)Lw1/u;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lw1/u;->a()Lw1/t;

    .line 39
    move-result-object v1

    .line 40
    const-string v3, "audio/ogg"

    .line 42
    invoke-static {v3}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v1, Lw1/t;->q:Ljava/lang/String;

    .line 48
    new-instance v3, Lw1/u;

    .line 50
    invoke-direct {v3, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 53
    iput-object v3, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 55
    return v5

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    aget-byte v3, v3, v6

    .line 59
    and-int/lit8 v7, v3, 0x7f

    .line 61
    const/4 v8, 0x3

    .line 62
    if-ne v7, v8, :cond_1

    .line 64
    invoke-static {v1}, Lx2/b;->t(Lz1/u;)Lu7/d7;

    .line 67
    move-result-object v19

    .line 68
    new-instance v9, Lx2/u;

    .line 70
    iget v10, v4, Lx2/u;->a:I

    .line 72
    iget v11, v4, Lx2/u;->b:I

    .line 74
    iget v12, v4, Lx2/u;->c:I

    .line 76
    iget v13, v4, Lx2/u;->d:I

    .line 78
    iget v14, v4, Lx2/u;->e:I

    .line 80
    iget v15, v4, Lx2/u;->g:I

    .line 82
    iget v1, v4, Lx2/u;->h:I

    .line 84
    iget-wide v2, v4, Lx2/u;->j:J

    .line 86
    iget-object v4, v4, Lx2/u;->l:Lw1/p0;

    .line 88
    move/from16 v16, v1

    .line 90
    move-wide/from16 v17, v2

    .line 92
    move-object/from16 v20, v4

    .line 94
    invoke-direct/range {v9 .. v20}, Lx2/u;-><init>(IIIIIIIJLu7/d7;Lw1/p0;)V

    .line 97
    move-object/from16 v1, v19

    .line 99
    iput-object v9, v0, Ls3/c;->n:Lx2/u;

    .line 101
    new-instance v2, Lp2/a1;

    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object v9, v2, Lp2/a1;->c:Ljava/lang/Object;

    .line 108
    iput-object v1, v2, Lp2/a1;->d:Ljava/lang/Object;

    .line 110
    const-wide/16 v3, -0x1

    .line 112
    iput-wide v3, v2, Lp2/a1;->a:J

    .line 114
    iput-wide v3, v2, Lp2/a1;->b:J

    .line 116
    iput-object v2, v0, Ls3/c;->o:Lp2/a1;

    .line 118
    return v5

    .line 119
    :cond_1
    const/4 v1, -0x1

    .line 120
    if-ne v3, v1, :cond_3

    .line 122
    iget-object v1, v0, Ls3/c;->o:Lp2/a1;

    .line 124
    if-eqz v1, :cond_2

    .line 126
    move-wide/from16 v3, p2

    .line 128
    iput-wide v3, v1, Lp2/a1;->a:J

    .line 130
    iput-object v1, v2, Lg0/h;->c:Ljava/lang/Object;

    .line 132
    :cond_2
    iget-object v1, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 134
    check-cast v1, Lw1/u;

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    return v6

    .line 140
    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls3/i;->d(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ls3/c;->n:Lx2/u;

    .line 9
    iput-object p1, p0, Ls3/c;->o:Lp2/a1;

    .line 11
    :cond_0
    return-void
.end method
