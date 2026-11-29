.class public final Lj2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e0;
.implements Lk2/u;


# instance fields
.field public C:Lp2/t1;

.field public D:[Lj2/q;

.field public E:[Lj2/q;

.field public F:I

.field public G:Lp2/n;

.field public final H:J

.field public final a:Lj2/c;

.field public final b:Lk2/d;

.field public final c:La6/j;

.field public final d:Lb2/g0;

.field public final e:Li2/m;

.field public final f:Li2/j;

.field public final h:Lra/b;

.field public final l:La9/q0;

.field public final n:Landroidx/biometric/e;

.field public final p:Ljava/util/IdentityHashMap;

.field public final r:La9/m1;

.field public final s:Lq7/u;

.field public final t:Z

.field public final v:I

.field public final w:Le2/l;

.field public final x:Lda/d;

.field public y:Lp2/d0;

.field public z:I


# direct methods
.method public constructor <init>(Lj2/c;Lk2/d;La6/j;Lb2/g0;Li2/m;Li2/j;Lra/b;La9/q0;Landroidx/biometric/e;Lq7/u;ZILe2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj2/k;->a:Lj2/c;

    .line 6
    iput-object p2, p0, Lj2/k;->b:Lk2/d;

    .line 8
    iput-object p3, p0, Lj2/k;->c:La6/j;

    .line 10
    iput-object p4, p0, Lj2/k;->d:Lb2/g0;

    .line 12
    iput-object p5, p0, Lj2/k;->e:Li2/m;

    .line 14
    iput-object p6, p0, Lj2/k;->f:Li2/j;

    .line 16
    iput-object p7, p0, Lj2/k;->h:Lra/b;

    .line 18
    iput-object p8, p0, Lj2/k;->l:La9/q0;

    .line 20
    iput-object p9, p0, Lj2/k;->n:Landroidx/biometric/e;

    .line 22
    iput-object p10, p0, Lj2/k;->s:Lq7/u;

    .line 24
    iput-boolean p11, p0, Lj2/k;->t:Z

    .line 26
    iput p12, p0, Lj2/k;->v:I

    .line 28
    iput-object p13, p0, Lj2/k;->w:Le2/l;

    .line 30
    new-instance p1, Lda/d;

    .line 32
    const/16 p2, 0x10

    .line 34
    invoke-direct {p1, p0, p2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 37
    iput-object p1, p0, Lj2/k;->x:Lda/d;

    .line 39
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Lp2/n;

    .line 44
    sget-object p2, La9/n0;->b:La9/l0;

    .line 46
    sget-object p2, La9/a2;->e:La9/a2;

    .line 48
    invoke-direct {p1, p2, p2}, Lp2/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 51
    iput-object p1, p0, Lj2/k;->G:Lp2/n;

    .line 53
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 55
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 58
    iput-object p1, p0, Lj2/k;->p:Ljava/util/IdentityHashMap;

    .line 60
    new-instance p1, La9/m1;

    .line 62
    const/16 p2, 0xe

    .line 64
    invoke-direct {p1, p2}, La9/m1;-><init>(I)V

    .line 67
    iput-object p1, p0, Lj2/k;->r:La9/m1;

    .line 69
    const/4 p1, 0x0

    .line 70
    new-array p2, p1, [Lj2/q;

    .line 72
    iput-object p2, p0, Lj2/k;->D:[Lj2/q;

    .line 74
    new-array p1, p1, [Lj2/q;

    .line 76
    iput-object p1, p0, Lj2/k;->E:[Lj2/q;

    .line 78
    const-wide/high16 p1, -0x8000000000000000L

    .line 80
    iput-wide p1, p0, Lj2/k;->H:J

    .line 82
    return-void
.end method

.method public static j(Lw1/u;Lw1/u;Z)Lw1/u;
    .locals 12

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p1, Lw1/u;->k:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lw1/u;->l:Lw1/p0;

    .line 12
    iget v3, p1, Lw1/u;->K:I

    .line 14
    iget v4, p1, Lw1/u;->e:I

    .line 16
    iget v5, p1, Lw1/u;->f:I

    .line 18
    iget-object v6, p1, Lw1/u;->d:Ljava/lang/String;

    .line 20
    iget-object v7, p1, Lw1/u;->b:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lw1/u;->c:La9/n0;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lw1/u;->k:Ljava/lang/String;

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lw1/u;->l:Lw1/p0;

    .line 34
    if-eqz p2, :cond_1

    .line 36
    iget v3, p0, Lw1/u;->K:I

    .line 38
    iget v4, p0, Lw1/u;->e:I

    .line 40
    iget v5, p0, Lw1/u;->f:I

    .line 42
    iget-object v6, p0, Lw1/u;->d:Ljava/lang/String;

    .line 44
    iget-object v7, p0, Lw1/u;->b:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lw1/u;->c:La9/n0;

    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 66
    iget v9, p0, Lw1/u;->h:I

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 72
    iget v1, p0, Lw1/u;->i:I

    .line 74
    :cond_3
    new-instance p2, Lw1/t;

    .line 76
    invoke-direct {p2}, Lw1/t;-><init>()V

    .line 79
    iget-object v10, p0, Lw1/u;->a:Ljava/lang/String;

    .line 81
    iput-object v10, p2, Lw1/t;->a:Ljava/lang/String;

    .line 83
    iput-object v7, p2, Lw1/t;->b:Ljava/lang/String;

    .line 85
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Lw1/t;->c:La9/n0;

    .line 91
    iget-object p0, p0, Lw1/u;->r:Ljava/lang/String;

    .line 93
    invoke-static {p0}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Lw1/t;->q:Ljava/lang/String;

    .line 99
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Lw1/t;->r:Ljava/lang/String;

    .line 105
    iput-object v0, p2, Lw1/t;->j:Ljava/lang/String;

    .line 107
    iput-object v2, p2, Lw1/t;->k:Lw1/p0;

    .line 109
    iput v9, p2, Lw1/t;->h:I

    .line 111
    iput v1, p2, Lw1/t;->i:I

    .line 113
    iput v3, p2, Lw1/t;->J:I

    .line 115
    iput v4, p2, Lw1/t;->e:I

    .line 117
    iput v5, p2, Lw1/t;->f:I

    .line 119
    iput-object v6, p2, Lw1/t;->d:Ljava/lang/String;

    .line 121
    new-instance p0, Lw1/u;

    .line 123
    invoke-direct {p0, p2}, Lw1/u;-><init>(Lw1/t;)V

    .line 126
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lx4/t;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lj2/k;->D:[Lj2/q;

    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_e

    .line 12
    aget-object v7, v2, v5

    .line 14
    iget-object v8, v7, Lj2/q;->d:Lj2/i;

    .line 16
    iget-object v9, v8, Lj2/i;->e:[Lk2/w;

    .line 18
    iget-object v10, v8, Lj2/i;->g:Lk2/d;

    .line 20
    array-length v11, v9

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_1
    if-ge v12, v11, :cond_d

    .line 24
    aget-object v13, v9, v12

    .line 26
    iget-object v14, v10, Lk2/d;->d:Ljava/util/HashMap;

    .line 28
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v14

    .line 32
    check-cast v14, Lk2/c;

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v14, :cond_0

    .line 37
    iget-object v14, v14, Lk2/c;->a:Lk2/w;

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move-object v14, v15

    .line 41
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_c

    .line 47
    if-nez p3, :cond_1

    .line 49
    invoke-virtual {v8, v1}, Lj2/i;->a(Landroid/net/Uri;)Lt2/g;

    .line 52
    move-result-object v11

    .line 53
    iget-object v7, v7, Lj2/q;->n:Lra/b;

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-object/from16 v13, p2

    .line 60
    invoke-static {v11, v13}, Lra/b;->n(Lt2/g;Lx4/t;)Lf4/d;

    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object/from16 v13, p2

    .line 67
    move-object v7, v15

    .line 68
    :goto_3
    iput-object v1, v8, Lj2/i;->o:Landroid/net/Uri;

    .line 70
    if-nez v7, :cond_2

    .line 72
    goto/16 :goto_9

    .line 74
    :cond_2
    iget v11, v7, Lf4/d;->a:I

    .line 76
    move/from16 v16, v5

    .line 78
    iget-wide v4, v7, Lf4/d;->b:J

    .line 80
    const/4 v7, 0x1

    .line 81
    if-eq v11, v7, :cond_b

    .line 83
    const/4 v12, 0x2

    .line 84
    if-ne v11, v12, :cond_a

    .line 86
    const/4 v11, 0x0

    .line 87
    :goto_4
    array-length v12, v9

    .line 88
    const/4 v7, -0x1

    .line 89
    if-ge v11, v12, :cond_5

    .line 91
    aget-object v12, v9, v11

    .line 93
    iget-object v14, v10, Lk2/d;->d:Ljava/util/HashMap;

    .line 95
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Lk2/c;

    .line 101
    if-eqz v14, :cond_3

    .line 103
    iget-object v14, v14, Lk2/c;->a:Lk2/w;

    .line 105
    goto :goto_5

    .line 106
    :cond_3
    move-object v14, v15

    .line 107
    :goto_5
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_4

    .line 113
    goto :goto_6

    .line 114
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 116
    const/4 v7, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move v11, v7

    .line 119
    :goto_6
    if-ne v11, v7, :cond_6

    .line 121
    goto :goto_8

    .line 122
    :cond_6
    iget-object v9, v8, Lj2/i;->r:Ls2/q;

    .line 124
    invoke-interface {v9, v11}, Ls2/q;->u(I)I

    .line 127
    move-result v9

    .line 128
    if-ne v9, v7, :cond_7

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    iget-object v7, v8, Lj2/i;->r:Ls2/q;

    .line 133
    invoke-interface {v7, v9, v4, v5}, Ls2/q;->p(IJ)Z

    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_9

    .line 139
    iget-object v7, v10, Lk2/d;->d:Ljava/util/HashMap;

    .line 141
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lk2/c;

    .line 147
    if-eqz v7, :cond_8

    .line 149
    invoke-static {v7, v1, v4, v5}, Lk2/c;->c(Lk2/c;Landroid/net/Uri;J)Z

    .line 152
    move-result v4

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    const/4 v4, 0x0

    .line 155
    :goto_7
    if-eqz v4, :cond_9

    .line 157
    const/4 v7, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_9
    :goto_8
    const/4 v7, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 163
    const-string v2, "Invalid fallback selection type: "

    .line 165
    invoke-static {v11, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v1

    .line 173
    :cond_b
    iget-object v7, v10, Lk2/d;->d:Ljava/util/HashMap;

    .line 175
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lk2/c;

    .line 181
    if-eqz v7, :cond_9

    .line 183
    invoke-static {v7, v1, v4, v5}, Lk2/c;->c(Lk2/c;Landroid/net/Uri;J)Z

    .line 186
    move-result v4

    .line 187
    move v7, v4

    .line 188
    goto :goto_a

    .line 189
    :cond_c
    move-object/from16 v13, p2

    .line 191
    move/from16 v16, v5

    .line 193
    add-int/lit8 v12, v12, 0x1

    .line 195
    goto/16 :goto_1

    .line 197
    :cond_d
    move-object/from16 v13, p2

    .line 199
    :goto_9
    move/from16 v16, v5

    .line 201
    goto :goto_8

    .line 202
    :goto_a
    or-int/2addr v6, v7

    .line 203
    add-int/lit8 v5, v16, 0x1

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_e
    iget-object v1, v0, Lj2/k;->y:Lp2/d0;

    .line 209
    invoke-interface {v1, v0}, Lp2/g1;->I(Lp2/h1;)V

    .line 212
    return v6
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lj2/k;->D:[Lj2/q;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_7

    .line 8
    aget-object v4, v0, v3

    .line 10
    iget-object v5, v4, Lj2/q;->p:Lt2/m;

    .line 12
    iget-object v6, v4, Lj2/q;->d:Lj2/i;

    .line 14
    iget-object v7, v4, Lj2/q;->v:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_0
    invoke-static {v7}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lj2/j;

    .line 30
    invoke-virtual {v6, v7}, Lj2/i;->c(Lj2/j;)I

    .line 33
    move-result v8

    .line 34
    iget v9, v7, Lj2/j;->w:I

    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v8, v10, :cond_4

    .line 39
    invoke-virtual {v7}, Lj2/j;->f()Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v9, v4, :cond_1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v2

    .line 50
    :goto_1
    invoke-static {v10}, Lt7/l8;->p(Z)V

    .line 53
    iget-object v4, v6, Lj2/i;->g:Lk2/d;

    .line 55
    iget-object v5, v7, Lj2/j;->t:Landroid/net/Uri;

    .line 57
    invoke-virtual {v4, v5, v2}, Lk2/d;->b(Landroid/net/Uri;Z)Lk2/m;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v5, v4, Lk2/m;->r:La9/n0;

    .line 66
    iget-wide v10, v7, Lq2/l;->p:J

    .line 68
    iget-wide v12, v4, Lk2/m;->k:J

    .line 70
    sub-long/2addr v10, v12

    .line 71
    long-to-int v6, v10

    .line 72
    if-gez v6, :cond_2

    .line 74
    const-wide/16 v4, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    move-result v8

    .line 81
    if-ge v6, v8, :cond_3

    .line 83
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lk2/j;

    .line 89
    iget-object v4, v4, Lk2/j;->t:La9/n0;

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v4, v4, Lk2/m;->s:La9/n0;

    .line 94
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lk2/h;

    .line 100
    iget-wide v4, v4, Lk2/k;->c:J

    .line 102
    :goto_3
    iput-wide v4, v7, Lj2/j;->U:J

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-nez v8, :cond_5

    .line 107
    iget-object v5, v4, Lj2/q;->z:Landroid/os/Handler;

    .line 109
    new-instance v6, Lff/n0;

    .line 111
    const/16 v8, 0xe

    .line 113
    invoke-direct {v6, v4, v7, v8}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    const/4 v6, 0x2

    .line 121
    if-ne v8, v6, :cond_6

    .line 123
    iget-boolean v4, v4, Lj2/q;->d0:Z

    .line 125
    if-nez v4, :cond_6

    .line 127
    invoke-virtual {v5}, Lt2/m;->d()Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 133
    invoke-virtual {v5}, Lt2/m;->b()V

    .line 136
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_7
    iget-object v0, p0, Lj2/k;->y:Lp2/d0;

    .line 142
    invoke-interface {v0, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 145
    return-void
.end method

.method public final c(Ljava/lang/String;I[Lk2/w;[Lw1/u;Lw1/u;Ljava/util/List;Ljava/util/Map;J)Lj2/q;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj2/i;

    .line 5
    iget-object v8, v0, Lj2/k;->r:La9/m1;

    .line 7
    iget-object v10, v0, Lj2/k;->w:Le2/l;

    .line 9
    iget-object v2, v0, Lj2/k;->a:Lj2/c;

    .line 11
    iget-object v3, v0, Lj2/k;->b:Lk2/d;

    .line 13
    iget-object v6, v0, Lj2/k;->c:La6/j;

    .line 15
    iget-object v7, v0, Lj2/k;->d:Lb2/g0;

    .line 17
    move-object/from16 v4, p3

    .line 19
    move-object/from16 v5, p4

    .line 21
    move-object/from16 v9, p6

    .line 23
    invoke-direct/range {v1 .. v10}, Lj2/i;-><init>(Lj2/c;Lk2/d;[Lk2/w;[Lw1/u;La6/j;Lb2/g0;La9/m1;Ljava/util/List;Le2/l;)V

    .line 26
    new-instance v2, Lj2/q;

    .line 28
    iget v15, v0, Lj2/k;->v:I

    .line 30
    const/16 v16, 0x0

    .line 32
    iget-object v4, v0, Lj2/k;->x:Lda/d;

    .line 34
    iget-object v7, v0, Lj2/k;->n:Landroidx/biometric/e;

    .line 36
    iget-object v11, v0, Lj2/k;->e:Li2/m;

    .line 38
    iget-object v12, v0, Lj2/k;->f:Li2/j;

    .line 40
    iget-object v13, v0, Lj2/k;->h:Lra/b;

    .line 42
    iget-object v14, v0, Lj2/k;->l:La9/q0;

    .line 44
    move/from16 v3, p2

    .line 46
    move-object/from16 v10, p5

    .line 48
    move-object/from16 v6, p7

    .line 50
    move-wide/from16 v8, p8

    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, p1

    .line 56
    invoke-direct/range {v1 .. v16}, Lj2/q;-><init>(Ljava/lang/String;ILda/d;Lj2/i;Ljava/util/Map;Landroidx/biometric/e;JLw1/u;Li2/m;Li2/j;Lra/b;La9/q0;ILu2/a;)V

    .line 59
    iget-wide v2, v0, Lj2/k;->H:J

    .line 61
    iput-wide v2, v1, Lj2/q;->e0:J

    .line 63
    iget-boolean v4, v1, Lj2/q;->M:Z

    .line 65
    if-eqz v4, :cond_0

    .line 67
    iget-object v4, v1, Lj2/q;->F:[Lj2/p;

    .line 69
    array-length v5, v4

    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_0
    if-ge v6, v5, :cond_0

    .line 73
    aget-object v7, v4, v6

    .line 75
    invoke-virtual {v7, v2, v3}, Lp2/e1;->K(J)V

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-object v1
.end method

.method public final d(Ld2/z0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lj2/k;->C:Lp2/t1;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object p1, p0, Lj2/k;->D:[Lj2/q;

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    aget-object v3, p1, v2

    .line 14
    iget-boolean v4, v3, Lj2/q;->N:Z

    .line 16
    if-nez v4, :cond_0

    .line 18
    new-instance v4, Ld2/y0;

    .line 20
    invoke-direct {v4}, Ld2/y0;-><init>()V

    .line 23
    iget-wide v5, v3, Lj2/q;->Z:J

    .line 25
    iput-wide v5, v4, Ld2/y0;->a:J

    .line 27
    new-instance v5, Ld2/z0;

    .line 29
    invoke-direct {v5, v4}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 32
    invoke-virtual {v3, v5}, Lj2/q;->d(Ld2/z0;)Z

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lj2/k;->G:Lp2/n;

    .line 41
    invoke-virtual {v0, p1}, Lp2/n;->d(Ld2/z0;)Z

    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/k;->G:Lp2/n;

    .line 3
    invoke-virtual {v0}, Lp2/n;->e()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(JLd2/y1;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lj2/k;->E:[Lj2/q;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_4

    .line 7
    aget-object v3, v0, v2

    .line 9
    iget v4, v3, Lj2/q;->K:I

    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_3

    .line 14
    iget-object v0, v3, Lj2/q;->d:Lj2/i;

    .line 16
    iget-object v1, v0, Lj2/i;->g:Lk2/d;

    .line 18
    iget-object v2, v0, Lj2/i;->r:Ls2/q;

    .line 20
    invoke-interface {v2}, Ls2/q;->e()I

    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lj2/i;->e:[Lk2/w;

    .line 26
    array-length v4, v3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ge v2, v4, :cond_0

    .line 30
    const/4 v4, -0x1

    .line 31
    if-eq v2, v4, :cond_0

    .line 33
    iget-object v0, v0, Lj2/i;->r:Ls2/q;

    .line 35
    invoke-interface {v0}, Ls2/q;->m()I

    .line 38
    move-result v0

    .line 39
    aget-object v0, v3, v0

    .line 41
    invoke-virtual {v0}, Lk2/w;->c()Landroid/net/Uri;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0, v5}, Lk2/d;->b(Landroid/net/Uri;Z)Lk2/m;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-eqz v0, :cond_4

    .line 53
    iget-object v2, v0, Lk2/m;->r:La9/n0;

    .line 55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    goto :goto_4

    .line 62
    :cond_1
    iget-wide v3, v0, Lk2/m;->h:J

    .line 64
    iget-wide v6, v1, Lk2/d;->C:J

    .line 66
    sub-long/2addr v3, v6

    .line 67
    sub-long v7, p1, v3

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1, v5}, Lz1/h0;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 76
    move-result p1

    .line 77
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lk2/j;

    .line 83
    iget-wide v9, p2, Lk2/k;->e:J

    .line 85
    iget-boolean p2, v0, Lk2/q;->c:Z

    .line 87
    if-eqz p2, :cond_2

    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    move-result p2

    .line 93
    sub-int/2addr p2, v5

    .line 94
    if-eq p1, p2, :cond_2

    .line 96
    add-int/2addr p1, v5

    .line 97
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lk2/j;

    .line 103
    iget-wide p1, p1, Lk2/k;->e:J

    .line 105
    move-wide v11, p1

    .line 106
    :goto_2
    move-object/from16 v6, p3

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move-wide v11, v9

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-virtual/range {v6 .. v12}, Ld2/y1;->a(JJJ)J

    .line 114
    move-result-wide p1

    .line 115
    add-long/2addr p1, v3

    .line 116
    return-wide p1

    .line 117
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj2/k;->D:[Lj2/q;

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
    invoke-virtual {v3}, Lj2/q;->F()V

    .line 12
    iget-boolean v4, v3, Lj2/q;->d0:Z

    .line 14
    if-eqz v4, :cond_1

    .line 16
    iget-boolean v3, v3, Lj2/q;->N:Z

    .line 18
    if-eqz v3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final h(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/k;->E:[Lj2/q;

    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lj2/q;->I(JZ)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lj2/k;->E:[Lj2/q;

    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 19
    aget-object v2, v2, v1

    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lj2/q;->I(JZ)Z

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lj2/k;->r:La9/m1;

    .line 31
    iget-object v0, v0, La9/m1;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Landroid/util/SparseArray;

    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 38
    :cond_1
    return-wide p1
.end method

.method public final i(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj2/k;->E:[Lj2/q;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 8
    aget-object v4, v0, v3

    .line 10
    iget-boolean v5, v4, Lj2/q;->M:Z

    .line 12
    if-eqz v5, :cond_1

    .line 14
    invoke-virtual {v4}, Lj2/q;->D()Z

    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v5, v4, Lj2/q;->F:[Lj2/p;

    .line 23
    array-length v5, v5

    .line 24
    move v6, v2

    .line 25
    :goto_1
    if-ge v6, v5, :cond_1

    .line 27
    iget-object v7, v4, Lj2/q;->F:[Lj2/p;

    .line 29
    aget-object v7, v7, v6

    .line 31
    iget-object v8, v4, Lj2/q;->X:[Z

    .line 33
    aget-boolean v8, v8, v6

    .line 35
    invoke-virtual {v7, p1, p2, v8}, Lp2/e1;->k(JZ)V

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/k;->G:Lp2/n;

    .line 3
    invoke-virtual {v0}, Lp2/n;->isLoading()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    return-wide v0
.end method

.method public final n()Lp2/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/k;->C:Lp2/t1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method

.method public final q(Lp2/d0;J)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lj2/k;->y:Lp2/d0;

    .line 7
    iget-object v1, v0, Lj2/k;->b:Lk2/d;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v1, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v2, v1, Lk2/d;->p:Lk2/p;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-virtual {v1, v10}, Lk2/d;->c(I)La9/n0;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v11, 0x2

    .line 33
    invoke-virtual {v1, v11}, Lk2/d;->c(I)La9/n0;

    .line 36
    move-result-object v12

    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {v1, v4}, Lk2/d;->c(I)La9/n0;

    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v1

    .line 52
    iput v10, v0, Lj2/k;->z:I

    .line 54
    new-instance v14, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 59
    new-instance v15, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 64
    const-string v16, "application/id3"

    .line 66
    const-string v4, "ID3"

    .line 68
    iget-object v5, v0, Lj2/k;->a:Lj2/c;

    .line 70
    iget-boolean v6, v0, Lj2/k;->t:Z

    .line 72
    if-nez v1, :cond_14

    .line 74
    move-object v1, v5

    .line 75
    iget-object v5, v2, Lk2/p;->j:Lw1/u;

    .line 77
    iget-object v2, v2, Lk2/p;->k:Ljava/util/List;

    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    move-result v9

    .line 83
    move/from16 p1, v10

    .line 85
    new-array v10, v9, [I

    .line 87
    move/from16 v8, p1

    .line 89
    move/from16 v18, v8

    .line 91
    move/from16 v19, v18

    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    move-result v11

    .line 97
    if-ge v8, v11, :cond_3

    .line 99
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lk2/w;

    .line 105
    iget-object v11, v11, Lk2/w;->a:Lk2/v;

    .line 107
    iget-object v11, v11, Lk2/v;->a:Lw1/u;

    .line 109
    iget v0, v11, Lw1/u;->A:I

    .line 111
    iget-object v11, v11, Lw1/u;->k:Ljava/lang/String;

    .line 113
    if-gtz v0, :cond_0

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-static {v0, v11}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v21

    .line 120
    if-eqz v21, :cond_1

    .line 122
    :cond_0
    move/from16 v0, v19

    .line 124
    const/16 v20, 0x2

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v0, 0x1

    .line 128
    invoke-static {v0, v11}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v11

    .line 132
    if-eqz v11, :cond_2

    .line 134
    aput v0, v10, v8

    .line 136
    move/from16 v0, v19

    .line 138
    add-int/lit8 v19, v0, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move/from16 v0, v19

    .line 143
    const/4 v11, -0x1

    .line 144
    aput v11, v10, v8

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    aput v20, v10, v8

    .line 149
    add-int/lit8 v18, v18, 0x1

    .line 151
    move/from16 v19, v0

    .line 153
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 155
    move-object/from16 v0, p0

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    move/from16 v0, v19

    .line 160
    if-lez v18, :cond_4

    .line 162
    move/from16 v8, p1

    .line 164
    move/from16 v11, v18

    .line 166
    const/4 v0, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    if-ge v0, v9, :cond_5

    .line 170
    sub-int/2addr v9, v0

    .line 171
    move/from16 v0, p1

    .line 173
    move v11, v9

    .line 174
    const/4 v8, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move/from16 v0, p1

    .line 178
    move v8, v0

    .line 179
    move v11, v9

    .line 180
    :goto_3
    new-array v9, v11, [Lk2/w;

    .line 182
    move-object/from16 v18, v4

    .line 184
    new-array v4, v11, [Lw1/u;

    .line 186
    move-object/from16 v19, v10

    .line 188
    new-array v10, v11, [I

    .line 190
    move/from16 v22, p1

    .line 192
    move/from16 v21, v0

    .line 194
    move-object/from16 v23, v1

    .line 196
    move/from16 v0, v22

    .line 198
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    move-result v1

    .line 202
    if-ge v0, v1, :cond_9

    .line 204
    if-eqz v21, :cond_6

    .line 206
    aget v1, v19, v0

    .line 208
    move-object/from16 v24, v2

    .line 210
    const/4 v2, 0x2

    .line 211
    if-ne v1, v2, :cond_8

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object/from16 v24, v2

    .line 216
    :goto_5
    if-eqz v8, :cond_7

    .line 218
    aget v1, v19, v0

    .line 220
    const/4 v2, 0x1

    .line 221
    if-eq v1, v2, :cond_8

    .line 223
    :cond_7
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lk2/w;

    .line 229
    aput-object v1, v9, v22

    .line 231
    iget-object v1, v1, Lk2/w;->a:Lk2/v;

    .line 233
    iget-object v1, v1, Lk2/v;->a:Lw1/u;

    .line 235
    aput-object v1, v4, v22

    .line 237
    add-int/lit8 v1, v22, 0x1

    .line 239
    aput v0, v10, v22

    .line 241
    move/from16 v22, v1

    .line 243
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 245
    move-object/from16 v2, v24

    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move-object/from16 v24, v2

    .line 250
    aget-object v0, v4, p1

    .line 252
    iget-object v0, v0, Lw1/u;->k:Ljava/lang/String;

    .line 254
    const/4 v2, 0x2

    .line 255
    invoke-static {v2, v0}, Lz1/h0;->v(ILjava/lang/String;)I

    .line 258
    move-result v1

    .line 259
    const/4 v2, 0x1

    .line 260
    invoke-static {v2, v0}, Lz1/h0;->v(ILjava/lang/String;)I

    .line 263
    move-result v0

    .line 264
    if-eq v0, v2, :cond_a

    .line 266
    if-nez v0, :cond_b

    .line 268
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_b

    .line 274
    :cond_a
    if-gt v1, v2, :cond_b

    .line 276
    add-int v3, v0, v1

    .line 278
    if-lez v3, :cond_b

    .line 280
    move/from16 v17, v2

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move/from16 v17, p1

    .line 285
    :goto_6
    if-nez v21, :cond_c

    .line 287
    if-lez v0, :cond_c

    .line 289
    move v3, v2

    .line 290
    :goto_7
    move v8, v1

    .line 291
    goto :goto_8

    .line 292
    :cond_c
    move v3, v2

    .line 293
    move/from16 v2, p1

    .line 295
    goto :goto_7

    .line 296
    :goto_8
    const-string v1, "main"

    .line 298
    move/from16 v21, v0

    .line 300
    move/from16 v22, v6

    .line 302
    move-object/from16 v19, v13

    .line 304
    move-object/from16 v25, v18

    .line 306
    move-object/from16 v26, v23

    .line 308
    move-object/from16 v6, v24

    .line 310
    move-object/from16 v0, p0

    .line 312
    move v13, v3

    .line 313
    move/from16 v18, v8

    .line 315
    move-object v3, v9

    .line 316
    move-wide/from16 v8, p2

    .line 318
    invoke-virtual/range {v0 .. v9}, Lj2/k;->c(Ljava/lang/String;I[Lk2/w;[Lw1/u;Lw1/u;Ljava/util/List;Ljava/util/Map;J)Lj2/q;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    if-eqz v22, :cond_13

    .line 330
    if-eqz v17, :cond_13

    .line 332
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 337
    if-lez v18, :cond_11

    .line 339
    new-array v3, v11, [Lw1/u;

    .line 341
    move/from16 v8, p1

    .line 343
    :goto_9
    if-ge v8, v11, :cond_d

    .line 345
    aget-object v9, v4, v8

    .line 347
    iget-object v10, v9, Lw1/u;->k:Ljava/lang/String;

    .line 349
    const/4 v13, 0x2

    .line 350
    invoke-static {v13, v10}, Lz1/h0;->w(ILjava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v10

    .line 354
    invoke-static {v10}, Lw1/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v13

    .line 358
    move-object/from16 v18, v4

    .line 360
    new-instance v4, Lw1/t;

    .line 362
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 365
    move-object/from16 v23, v7

    .line 367
    iget-object v7, v9, Lw1/u;->a:Ljava/lang/String;

    .line 369
    iput-object v7, v4, Lw1/t;->a:Ljava/lang/String;

    .line 371
    iget-object v7, v9, Lw1/u;->b:Ljava/lang/String;

    .line 373
    iput-object v7, v4, Lw1/t;->b:Ljava/lang/String;

    .line 375
    iget-object v7, v9, Lw1/u;->c:La9/n0;

    .line 377
    invoke-static {v7}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 380
    move-result-object v7

    .line 381
    iput-object v7, v4, Lw1/t;->c:La9/n0;

    .line 383
    iget-object v7, v9, Lw1/u;->r:Ljava/lang/String;

    .line 385
    invoke-static {v7}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v7

    .line 389
    iput-object v7, v4, Lw1/t;->q:Ljava/lang/String;

    .line 391
    invoke-static {v13}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v7

    .line 395
    iput-object v7, v4, Lw1/t;->r:Ljava/lang/String;

    .line 397
    iput-object v10, v4, Lw1/t;->j:Ljava/lang/String;

    .line 399
    iget-object v7, v9, Lw1/u;->l:Lw1/p0;

    .line 401
    iput-object v7, v4, Lw1/t;->k:Lw1/p0;

    .line 403
    iget v7, v9, Lw1/u;->h:I

    .line 405
    iput v7, v4, Lw1/t;->h:I

    .line 407
    iget v7, v9, Lw1/u;->i:I

    .line 409
    iput v7, v4, Lw1/t;->i:I

    .line 411
    iget v7, v9, Lw1/u;->z:I

    .line 413
    iput v7, v4, Lw1/t;->y:I

    .line 415
    iget v7, v9, Lw1/u;->A:I

    .line 417
    iput v7, v4, Lw1/t;->z:I

    .line 419
    iget v7, v9, Lw1/u;->D:F

    .line 421
    iput v7, v4, Lw1/t;->C:F

    .line 423
    iget v7, v9, Lw1/u;->e:I

    .line 425
    iput v7, v4, Lw1/t;->e:I

    .line 427
    iget v7, v9, Lw1/u;->f:I

    .line 429
    iput v7, v4, Lw1/t;->f:I

    .line 431
    iget-object v7, v9, Lw1/u;->I:Lw1/m;

    .line 433
    iput-object v7, v4, Lw1/t;->H:Lw1/m;

    .line 435
    new-instance v7, Lw1/u;

    .line 437
    invoke-direct {v7, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 440
    aput-object v7, v3, v8

    .line 442
    add-int/lit8 v8, v8, 0x1

    .line 444
    move-object/from16 v4, v18

    .line 446
    move-object/from16 v7, v23

    .line 448
    const/4 v13, 0x1

    .line 449
    goto :goto_9

    .line 450
    :cond_d
    move-object/from16 v18, v4

    .line 452
    move-object/from16 v23, v7

    .line 454
    new-instance v4, Lw1/k1;

    .line 456
    invoke-direct {v4, v1, v3}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 459
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    if-lez v21, :cond_f

    .line 464
    if-nez v5, :cond_e

    .line 466
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_f

    .line 472
    :cond_e
    aget-object v3, v18, p1

    .line 474
    move/from16 v4, p1

    .line 476
    invoke-static {v3, v5, v4}, Lj2/k;->j(Lw1/u;Lw1/u;Z)Lw1/u;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Lw1/u;->a()Lw1/t;

    .line 483
    move-result-object v3

    .line 484
    iput-object v1, v3, Lw1/t;->l:Ljava/lang/String;

    .line 486
    new-instance v5, Lw1/u;

    .line 488
    invoke-direct {v5, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 491
    new-instance v3, Lw1/k1;

    .line 493
    const/4 v13, 0x1

    .line 494
    new-array v7, v13, [Lw1/u;

    .line 496
    aput-object v5, v7, v4

    .line 498
    const-string v4, "main:audio"

    .line 500
    invoke-direct {v3, v4, v7}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 503
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    :cond_f
    if-eqz v6, :cond_10

    .line 508
    const/4 v3, 0x0

    .line 509
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 512
    move-result v4

    .line 513
    if-ge v3, v4, :cond_10

    .line 515
    const-string v4, "main:cc:"

    .line 517
    invoke-static {v3, v4}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v4

    .line 521
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lw1/u;

    .line 527
    move-object/from16 v10, v26

    .line 529
    invoke-virtual {v10, v5}, Lj2/c;->b(Lw1/u;)Lw1/u;

    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v5}, Lw1/u;->a()Lw1/t;

    .line 536
    move-result-object v5

    .line 537
    iput-object v1, v5, Lw1/t;->l:Ljava/lang/String;

    .line 539
    new-instance v7, Lw1/u;

    .line 541
    invoke-direct {v7, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 544
    new-instance v5, Lw1/k1;

    .line 546
    const/4 v13, 0x1

    .line 547
    new-array v8, v13, [Lw1/u;

    .line 549
    const/4 v9, 0x0

    .line 550
    aput-object v7, v8, v9

    .line 552
    invoke-direct {v5, v4, v8}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 555
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    add-int/lit8 v3, v3, 0x1

    .line 560
    goto :goto_a

    .line 561
    :cond_10
    move-object/from16 v10, v26

    .line 563
    goto :goto_c

    .line 564
    :cond_11
    move-object/from16 v18, v4

    .line 566
    move-object/from16 v23, v7

    .line 568
    move-object/from16 v10, v26

    .line 570
    new-array v3, v11, [Lw1/u;

    .line 572
    const/4 v4, 0x0

    .line 573
    :goto_b
    if-ge v4, v11, :cond_12

    .line 575
    aget-object v6, v18, v4

    .line 577
    const/4 v13, 0x1

    .line 578
    invoke-static {v6, v5, v13}, Lj2/k;->j(Lw1/u;Lw1/u;Z)Lw1/u;

    .line 581
    move-result-object v6

    .line 582
    aput-object v6, v3, v4

    .line 584
    add-int/lit8 v4, v4, 0x1

    .line 586
    goto :goto_b

    .line 587
    :cond_12
    new-instance v4, Lw1/k1;

    .line 589
    invoke-direct {v4, v1, v3}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 592
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    :goto_c
    new-instance v3, Lw1/k1;

    .line 597
    new-instance v4, Lw1/t;

    .line 599
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 602
    move-object/from16 v11, v25

    .line 604
    iput-object v11, v4, Lw1/t;->a:Ljava/lang/String;

    .line 606
    invoke-static/range {v16 .. v16}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    move-result-object v5

    .line 610
    iput-object v5, v4, Lw1/t;->r:Ljava/lang/String;

    .line 612
    iput-object v1, v4, Lw1/t;->l:Ljava/lang/String;

    .line 614
    new-instance v1, Lw1/u;

    .line 616
    invoke-direct {v1, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 619
    const/4 v13, 0x1

    .line 620
    new-array v4, v13, [Lw1/u;

    .line 622
    const/4 v9, 0x0

    .line 623
    aput-object v1, v4, v9

    .line 625
    const-string v1, "main:id3"

    .line 627
    invoke-direct {v3, v1, v4}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 630
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    new-array v1, v9, [Lw1/k1;

    .line 635
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    move-result-object v1

    .line 639
    check-cast v1, [Lw1/k1;

    .line 641
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 644
    move-result v0

    .line 645
    filled-new-array {v0}, [I

    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v2, v1, v0}, Lj2/q;->G([Lw1/k1;[I)V

    .line 652
    goto :goto_d

    .line 653
    :cond_13
    move-object/from16 v23, v7

    .line 655
    move-object/from16 v11, v25

    .line 657
    move-object/from16 v10, v26

    .line 659
    goto :goto_d

    .line 660
    :cond_14
    move-object v11, v4

    .line 661
    move-object v10, v5

    .line 662
    move/from16 v22, v6

    .line 664
    move-object/from16 v23, v7

    .line 666
    move-object/from16 v19, v13

    .line 668
    :goto_d
    new-instance v13, Ljava/util/ArrayList;

    .line 670
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 673
    move-result v0

    .line 674
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 677
    new-instance v0, Ljava/util/ArrayList;

    .line 679
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 682
    move-result v1

    .line 683
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    new-instance v1, Ljava/util/ArrayList;

    .line 688
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 691
    move-result v2

    .line 692
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    new-instance v2, Ljava/util/HashSet;

    .line 697
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 700
    const/4 v3, 0x0

    .line 701
    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 704
    move-result v4

    .line 705
    if-ge v3, v4, :cond_1a

    .line 707
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lk2/w;

    .line 713
    iget-object v4, v4, Lk2/w;->a:Lk2/v;

    .line 715
    iget-object v4, v4, Lk2/v;->c:Ljava/lang/String;

    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 723
    move-result v5

    .line 724
    if-nez v5, :cond_15

    .line 726
    move-object/from16 v24, v2

    .line 728
    move/from16 v25, v3

    .line 730
    move-object/from16 v21, v12

    .line 732
    move-object/from16 v7, v23

    .line 734
    move-object v12, v0

    .line 735
    move-object/from16 v23, v1

    .line 737
    const/4 v1, 0x2

    .line 738
    move-object/from16 v0, p0

    .line 740
    goto/16 :goto_11

    .line 742
    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 745
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 748
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 751
    const/4 v5, 0x0

    .line 752
    const/16 v18, 0x1

    .line 754
    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 757
    move-result v6

    .line 758
    if-ge v5, v6, :cond_18

    .line 760
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 763
    move-result-object v6

    .line 764
    check-cast v6, Lk2/w;

    .line 766
    iget-object v6, v6, Lk2/w;->a:Lk2/v;

    .line 768
    iget-object v6, v6, Lk2/v;->c:Ljava/lang/String;

    .line 770
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 773
    move-result v6

    .line 774
    if-eqz v6, :cond_17

    .line 776
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Lk2/w;

    .line 782
    iget-object v7, v6, Lk2/w;->a:Lk2/v;

    .line 784
    iget-object v7, v7, Lk2/v;->a:Lw1/u;

    .line 786
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    iget-object v6, v7, Lw1/u;->k:Ljava/lang/String;

    .line 801
    const/4 v7, 0x1

    .line 802
    invoke-static {v7, v6}, Lz1/h0;->v(ILjava/lang/String;)I

    .line 805
    move-result v6

    .line 806
    if-ne v6, v7, :cond_16

    .line 808
    const/4 v8, 0x1

    .line 809
    goto :goto_10

    .line 810
    :cond_16
    const/4 v8, 0x0

    .line 811
    :goto_10
    and-int v6, v18, v8

    .line 813
    move/from16 v18, v6

    .line 815
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 817
    goto :goto_f

    .line 818
    :cond_18
    const-string v5, "audio:"

    .line 820
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    move-result-object v4

    .line 824
    const/4 v9, 0x0

    .line 825
    new-array v5, v9, [Lk2/w;

    .line 827
    sget-object v6, Lz1/h0;->a:Ljava/lang/String;

    .line 829
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 832
    move-result-object v5

    .line 833
    check-cast v5, [Lk2/w;

    .line 835
    new-array v6, v9, [Lw1/u;

    .line 837
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 840
    move-result-object v6

    .line 841
    check-cast v6, [Lw1/u;

    .line 843
    move v7, v3

    .line 844
    move-object v3, v5

    .line 845
    const/4 v5, 0x0

    .line 846
    move-object v8, v1

    .line 847
    move-object v1, v4

    .line 848
    move-object v4, v6

    .line 849
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 851
    move-object v9, v2

    .line 852
    const/4 v2, 0x1

    .line 853
    move/from16 v25, v7

    .line 855
    move-object/from16 v24, v9

    .line 857
    move-object/from16 v21, v12

    .line 859
    move-object/from16 v7, v23

    .line 861
    move-object v12, v0

    .line 862
    move-object/from16 v23, v8

    .line 864
    move-object/from16 v0, p0

    .line 866
    move-wide/from16 v8, p2

    .line 868
    invoke-virtual/range {v0 .. v9}, Lj2/k;->c(Ljava/lang/String;I[Lk2/w;[Lw1/u;Lw1/u;Ljava/util/List;Ljava/util/Map;J)Lj2/q;

    .line 871
    move-result-object v2

    .line 872
    invoke-static/range {v23 .. v23}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    if-eqz v22, :cond_19

    .line 884
    if-eqz v18, :cond_19

    .line 886
    new-instance v3, Lw1/k1;

    .line 888
    const-string v4, ":id3"

    .line 890
    invoke-static {v1, v4}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    move-result-object v4

    .line 894
    new-instance v5, Lw1/t;

    .line 896
    invoke-direct {v5}, Lw1/t;-><init>()V

    .line 899
    iput-object v11, v5, Lw1/t;->a:Ljava/lang/String;

    .line 901
    invoke-static/range {v16 .. v16}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    move-result-object v6

    .line 905
    iput-object v6, v5, Lw1/t;->r:Ljava/lang/String;

    .line 907
    iput-object v1, v5, Lw1/t;->l:Ljava/lang/String;

    .line 909
    new-instance v6, Lw1/u;

    .line 911
    invoke-direct {v6, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 914
    const/4 v5, 0x1

    .line 915
    new-array v8, v5, [Lw1/u;

    .line 917
    const/4 v9, 0x0

    .line 918
    aput-object v6, v8, v9

    .line 920
    invoke-direct {v3, v4, v8}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 923
    new-array v4, v9, [Lw1/u;

    .line 925
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 928
    move-result-object v4

    .line 929
    check-cast v4, [Lw1/u;

    .line 931
    new-instance v6, Lw1/k1;

    .line 933
    invoke-direct {v6, v1, v4}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 936
    const/4 v1, 0x2

    .line 937
    new-array v4, v1, [Lw1/k1;

    .line 939
    aput-object v6, v4, v9

    .line 941
    aput-object v3, v4, v5

    .line 943
    filled-new-array {v5}, [I

    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v2, v4, v3}, Lj2/q;->G([Lw1/k1;[I)V

    .line 950
    goto :goto_11

    .line 951
    :cond_19
    const/4 v1, 0x2

    .line 952
    :goto_11
    add-int/lit8 v3, v25, 0x1

    .line 954
    move-object v0, v12

    .line 955
    move-object/from16 v12, v21

    .line 957
    move-object/from16 v1, v23

    .line 959
    move-object/from16 v2, v24

    .line 961
    move-object/from16 v23, v7

    .line 963
    goto/16 :goto_e

    .line 965
    :cond_1a
    move-object/from16 v0, p0

    .line 967
    move-object/from16 v7, v23

    .line 969
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 972
    move-result v1

    .line 973
    iput v1, v0, Lj2/k;->F:I

    .line 975
    new-instance v11, Ljava/util/ArrayList;

    .line 977
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 980
    move-result v1

    .line 981
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 984
    new-instance v12, Ljava/util/ArrayList;

    .line 986
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 989
    move-result v1

    .line 990
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 993
    new-instance v13, Ljava/util/ArrayList;

    .line 995
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 998
    move-result v1

    .line 999
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1002
    new-instance v1, Ljava/util/HashSet;

    .line 1004
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1007
    const/4 v2, 0x0

    .line 1008
    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 1011
    move-result v3

    .line 1012
    if-ge v2, v3, :cond_1f

    .line 1014
    move-object/from16 v3, v19

    .line 1016
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1019
    move-result-object v4

    .line 1020
    check-cast v4, Lk2/w;

    .line 1022
    iget-object v4, v4, Lk2/w;->a:Lk2/v;

    .line 1024
    iget-object v4, v4, Lk2/v;->c:Ljava/lang/String;

    .line 1026
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1032
    move-result v5

    .line 1033
    if-nez v5, :cond_1b

    .line 1035
    move-object/from16 v16, v1

    .line 1037
    move/from16 v18, v2

    .line 1039
    move-object/from16 v19, v3

    .line 1041
    const/4 v9, 0x0

    .line 1042
    goto/16 :goto_15

    .line 1044
    :cond_1b
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1047
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1050
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1053
    const/4 v5, 0x0

    .line 1054
    :goto_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1057
    move-result v6

    .line 1058
    if-ge v5, v6, :cond_1d

    .line 1060
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1063
    move-result-object v6

    .line 1064
    check-cast v6, Lk2/w;

    .line 1066
    iget-object v6, v6, Lk2/w;->a:Lk2/v;

    .line 1068
    iget-object v6, v6, Lk2/v;->c:Ljava/lang/String;

    .line 1070
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1073
    move-result v6

    .line 1074
    if-eqz v6, :cond_1c

    .line 1076
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1079
    move-result-object v6

    .line 1080
    check-cast v6, Lk2/w;

    .line 1082
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    move-result-object v8

    .line 1086
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1092
    iget-object v6, v6, Lk2/w;->a:Lk2/v;

    .line 1094
    iget-object v6, v6, Lk2/v;->a:Lw1/u;

    .line 1096
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 1101
    goto :goto_13

    .line 1102
    :cond_1d
    const-string/jumbo v5, "subtitle:"

    .line 1105
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    move-result-object v4

    .line 1109
    const/4 v9, 0x0

    .line 1110
    new-array v5, v9, [Lw1/u;

    .line 1112
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, [Lw1/u;

    .line 1118
    new-array v6, v9, [Lk2/w;

    .line 1120
    sget-object v8, Lz1/h0;->a:Ljava/lang/String;

    .line 1122
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1125
    move-result-object v6

    .line 1126
    check-cast v6, [Lk2/w;

    .line 1128
    sget-object v8, La9/n0;->b:La9/l0;

    .line 1130
    move-object/from16 v19, v3

    .line 1132
    move-object v3, v6

    .line 1133
    sget-object v6, La9/a2;->e:La9/a2;

    .line 1135
    move v8, v2

    .line 1136
    const/4 v2, 0x3

    .line 1137
    move-object v9, v1

    .line 1138
    move-object v1, v4

    .line 1139
    move-object v4, v5

    .line 1140
    const/4 v5, 0x0

    .line 1141
    move/from16 v18, v8

    .line 1143
    move-object/from16 v16, v9

    .line 1145
    move-wide/from16 v8, p2

    .line 1147
    invoke-virtual/range {v0 .. v9}, Lj2/k;->c(Ljava/lang/String;I[Lk2/w;[Lw1/u;Lw1/u;Ljava/util/List;Ljava/util/Map;J)Lj2/q;

    .line 1150
    move-result-object v2

    .line 1151
    invoke-static {v13}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    array-length v3, v4

    .line 1162
    new-array v5, v3, [Lw1/u;

    .line 1164
    const/4 v6, 0x0

    .line 1165
    :goto_14
    if-ge v6, v3, :cond_1e

    .line 1167
    aget-object v8, v4, v6

    .line 1169
    invoke-virtual {v10, v8}, Lj2/c;->b(Lw1/u;)Lw1/u;

    .line 1172
    move-result-object v8

    .line 1173
    aput-object v8, v5, v6

    .line 1175
    add-int/lit8 v6, v6, 0x1

    .line 1177
    goto :goto_14

    .line 1178
    :cond_1e
    new-instance v3, Lw1/k1;

    .line 1180
    invoke-direct {v3, v1, v5}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 1183
    const/4 v5, 0x1

    .line 1184
    new-array v1, v5, [Lw1/k1;

    .line 1186
    const/4 v9, 0x0

    .line 1187
    aput-object v3, v1, v9

    .line 1189
    new-array v3, v9, [I

    .line 1191
    invoke-virtual {v2, v1, v3}, Lj2/q;->G([Lw1/k1;[I)V

    .line 1194
    :goto_15
    add-int/lit8 v2, v18, 0x1

    .line 1196
    move-object/from16 v1, v16

    .line 1198
    goto/16 :goto_12

    .line 1200
    :cond_1f
    const/4 v9, 0x0

    .line 1201
    new-array v1, v9, [Lj2/q;

    .line 1203
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, [Lj2/q;

    .line 1209
    iput-object v1, v0, Lj2/k;->D:[Lj2/q;

    .line 1211
    new-array v1, v9, [[I

    .line 1213
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1216
    move-result-object v1

    .line 1217
    check-cast v1, [[I

    .line 1219
    iget-object v1, v0, Lj2/k;->D:[Lj2/q;

    .line 1221
    array-length v1, v1

    .line 1222
    iput v1, v0, Lj2/k;->z:I

    .line 1224
    move v4, v9

    .line 1225
    :goto_16
    iget v1, v0, Lj2/k;->F:I

    .line 1227
    if-ge v4, v1, :cond_20

    .line 1229
    iget-object v1, v0, Lj2/k;->D:[Lj2/q;

    .line 1231
    aget-object v1, v1, v4

    .line 1233
    iget-object v1, v1, Lj2/q;->d:Lj2/i;

    .line 1235
    const/4 v13, 0x1

    .line 1236
    iput-boolean v13, v1, Lj2/i;->l:Z

    .line 1238
    add-int/lit8 v4, v4, 0x1

    .line 1240
    goto :goto_16

    .line 1241
    :cond_20
    iget-object v1, v0, Lj2/k;->D:[Lj2/q;

    .line 1243
    array-length v2, v1

    .line 1244
    move v10, v9

    .line 1245
    :goto_17
    if-ge v10, v2, :cond_22

    .line 1247
    aget-object v3, v1, v10

    .line 1249
    iget-boolean v4, v3, Lj2/q;->N:Z

    .line 1251
    if-nez v4, :cond_21

    .line 1253
    new-instance v4, Ld2/y0;

    .line 1255
    invoke-direct {v4}, Ld2/y0;-><init>()V

    .line 1258
    iget-wide v5, v3, Lj2/q;->Z:J

    .line 1260
    iput-wide v5, v4, Ld2/y0;->a:J

    .line 1262
    new-instance v5, Ld2/z0;

    .line 1264
    invoke-direct {v5, v4}, Ld2/z0;-><init>(Ld2/y0;)V

    .line 1267
    invoke-virtual {v3, v5}, Lj2/q;->d(Ld2/z0;)Z

    .line 1270
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 1272
    goto :goto_17

    .line 1273
    :cond_22
    iget-object v1, v0, Lj2/k;->D:[Lj2/q;

    .line 1275
    iput-object v1, v0, Lj2/k;->E:[Lj2/q;

    .line 1277
    return-void
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/k;->G:Lp2/n;

    .line 3
    invoke-virtual {v0}, Lp2/n;->s()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final u([Ls2/q;[Z[Lp2/f1;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-wide/from16 v4, p5

    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Lj2/k;->p:Ljava/util/IdentityHashMap;

    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 22
    aget-object v6, v2, v3

    .line 24
    if-nez v6, :cond_0

    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 40
    aput v7, v13, v3

    .line 42
    aget-object v6, v1, v3

    .line 44
    if-eqz v6, :cond_2

    .line 46
    invoke-interface {v6}, Ls2/q;->d()Lw1/k1;

    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Lj2/k;->D:[Lj2/q;

    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 56
    aget-object v9, v9, v8

    .line 58
    invoke-virtual {v9}, Lj2/q;->b()V

    .line 61
    iget-object v9, v9, Lj2/q;->S:Lp2/t1;

    .line 63
    invoke-virtual {v9, v6}, Lp2/t1;->b(Lw1/k1;)I

    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 69
    aput v8, v13, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lp2/f1;

    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lp2/f1;

    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Ls2/q;

    .line 90
    const/16 v16, 0x0

    .line 92
    iget-object v14, v0, Lj2/k;->D:[Lj2/q;

    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Lj2/q;

    .line 97
    move/from16 v17, v8

    .line 99
    move/from16 v8, v16

    .line 101
    move/from16 v18, v8

    .line 103
    move/from16 v19, v18

    .line 105
    :goto_4
    iget-object v7, v0, Lj2/k;->D:[Lj2/q;

    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_2b

    .line 110
    move/from16 v21, v3

    .line 112
    move/from16 v7, v16

    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 117
    if-ge v7, v3, :cond_6

    .line 119
    aget v3, v12, v7

    .line 121
    if-ne v3, v8, :cond_4

    .line 123
    aget-object v3, v2, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 129
    aget v3, v13, v7

    .line 131
    if-ne v3, v8, :cond_5

    .line 133
    aget-object v6, v1, v7

    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 141
    move-object/from16 v6, v22

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Lj2/k;->D:[Lj2/q;

    .line 146
    aget-object v3, v3, v8

    .line 148
    iget-object v7, v3, Lj2/q;->p:Lt2/m;

    .line 150
    move/from16 v23, v8

    .line 152
    iget-object v8, v3, Lj2/q;->d:Lj2/i;

    .line 154
    const/16 v24, 0x0

    .line 156
    iget-object v6, v8, Lj2/i;->e:[Lk2/w;

    .line 158
    move-object/from16 v25, v6

    .line 160
    iget-object v6, v8, Lj2/i;->g:Lk2/d;

    .line 162
    move-object/from16 v26, v7

    .line 164
    iget-object v7, v3, Lj2/q;->v:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v3}, Lj2/q;->b()V

    .line 169
    move-object/from16 v27, v7

    .line 171
    iget v7, v3, Lj2/q;->O:I

    .line 173
    move/from16 v28, v7

    .line 175
    move-object/from16 v29, v9

    .line 177
    move/from16 v7, v16

    .line 179
    :goto_8
    if-ge v7, v10, :cond_b

    .line 181
    aget-object v30, v29, v7

    .line 183
    const/16 v31, 0x1

    .line 185
    move-object/from16 v9, v30

    .line 187
    check-cast v9, Lj2/m;

    .line 189
    if-eqz v9, :cond_8

    .line 191
    aget-object v30, v11, v7

    .line 193
    if-eqz v30, :cond_7

    .line 195
    aget-boolean v30, p2, v7

    .line 197
    if-nez v30, :cond_8

    .line 199
    :cond_7
    move/from16 v30, v7

    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move/from16 v30, v7

    .line 204
    move-object/from16 v32, v11

    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_a

    .line 208
    :goto_9
    iget v7, v3, Lj2/q;->O:I

    .line 210
    add-int/lit8 v7, v7, -0x1

    .line 212
    iput v7, v3, Lj2/q;->O:I

    .line 214
    iget v7, v9, Lj2/m;->c:I

    .line 216
    move-object/from16 v32, v11

    .line 218
    const/4 v11, -0x1

    .line 219
    if-eq v7, v11, :cond_a

    .line 221
    iget-object v7, v9, Lj2/m;->b:Lj2/q;

    .line 223
    iget v11, v9, Lj2/m;->a:I

    .line 225
    invoke-virtual {v7}, Lj2/q;->b()V

    .line 228
    move/from16 v31, v11

    .line 230
    iget-object v11, v7, Lj2/q;->U:[I

    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    iget-object v11, v7, Lj2/q;->U:[I

    .line 237
    aget v11, v11, v31

    .line 239
    if-ltz v11, :cond_9

    .line 241
    move/from16 v31, v11

    .line 243
    iget-object v11, v7, Lj2/q;->X:[Z

    .line 245
    aget-boolean v11, v11, v31

    .line 247
    invoke-static {v11}, Lt7/l8;->p(Z)V

    .line 250
    iget-object v7, v7, Lj2/q;->X:[Z

    .line 252
    aput-boolean v16, v7, v31

    .line 254
    :cond_9
    const/4 v11, -0x1

    .line 255
    iput v11, v9, Lj2/m;->c:I

    .line 257
    :cond_a
    aput-object v24, v29, v30

    .line 259
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 261
    move-object/from16 v11, v32

    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move-object/from16 v32, v11

    .line 266
    const/4 v11, -0x1

    .line 267
    const/16 v31, 0x1

    .line 269
    if-nez v19, :cond_c

    .line 271
    iget-boolean v7, v3, Lj2/q;->c0:Z

    .line 273
    if-eqz v7, :cond_e

    .line 275
    if-nez v28, :cond_d

    .line 277
    :cond_c
    move-object/from16 v20, v12

    .line 279
    goto :goto_c

    .line 280
    :cond_d
    move-object/from16 v20, v12

    .line 282
    goto :goto_b

    .line 283
    :cond_e
    move-object/from16 v20, v12

    .line 285
    iget-wide v11, v3, Lj2/q;->Z:J

    .line 287
    cmp-long v9, v4, v11

    .line 289
    if-eqz v9, :cond_f

    .line 291
    goto :goto_c

    .line 292
    :cond_f
    :goto_b
    move/from16 v9, v16

    .line 294
    goto :goto_d

    .line 295
    :goto_c
    move/from16 v9, v31

    .line 297
    :goto_d
    iget-object v11, v8, Lj2/i;->r:Ls2/q;

    .line 299
    move v12, v9

    .line 300
    move-object v7, v11

    .line 301
    move/from16 v9, v16

    .line 303
    :goto_e
    if-ge v9, v10, :cond_15

    .line 305
    move/from16 v30, v9

    .line 307
    aget-object v9, v32, v30

    .line 309
    if-nez v9, :cond_10

    .line 311
    move/from16 v33, v10

    .line 313
    goto/16 :goto_10

    .line 315
    :cond_10
    move/from16 v33, v10

    .line 317
    iget-object v10, v3, Lj2/q;->S:Lp2/t1;

    .line 319
    move/from16 v34, v12

    .line 321
    invoke-interface {v9}, Ls2/q;->d()Lw1/k1;

    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v10, v12}, Lp2/t1;->b(Lw1/k1;)I

    .line 328
    move-result v10

    .line 329
    iget v12, v3, Lj2/q;->V:I

    .line 331
    if-ne v10, v12, :cond_12

    .line 333
    iget-object v7, v8, Lj2/i;->r:Ls2/q;

    .line 335
    invoke-interface {v7}, Ls2/q;->m()I

    .line 338
    move-result v7

    .line 339
    aget-object v7, v25, v7

    .line 341
    invoke-virtual {v7}, Lk2/w;->c()Landroid/net/Uri;

    .line 344
    move-result-object v7

    .line 345
    iget-object v12, v6, Lk2/d;->d:Ljava/util/HashMap;

    .line 347
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Lk2/c;

    .line 353
    if-eqz v12, :cond_11

    .line 355
    iget-object v12, v12, Lk2/c;->b:Ljava/util/HashMap;

    .line 357
    invoke-static {v12, v7, v7}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Lk2/b;

    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    move/from16 v12, v16

    .line 368
    iput-boolean v12, v7, Lk2/b;->s:Z

    .line 370
    :cond_11
    iput-object v9, v8, Lj2/i;->r:Ls2/q;

    .line 372
    move-object v7, v9

    .line 373
    :cond_12
    aget-object v9, v29, v30

    .line 375
    if-nez v9, :cond_14

    .line 377
    iget v9, v3, Lj2/q;->O:I

    .line 379
    add-int/lit8 v9, v9, 0x1

    .line 381
    iput v9, v3, Lj2/q;->O:I

    .line 383
    new-instance v9, Lj2/m;

    .line 385
    invoke-direct {v9, v3, v10}, Lj2/m;-><init>(Lj2/q;I)V

    .line 388
    aput-object v9, v29, v30

    .line 390
    aput-boolean v31, p4, v30

    .line 392
    iget-object v12, v3, Lj2/q;->U:[I

    .line 394
    if-eqz v12, :cond_14

    .line 396
    invoke-virtual {v9}, Lj2/m;->c()V

    .line 399
    iget-object v9, v3, Lj2/q;->U:[I

    .line 401
    aget v9, v9, v10

    .line 403
    if-nez v34, :cond_14

    .line 405
    if-ltz v9, :cond_14

    .line 407
    iget-object v10, v3, Lj2/q;->F:[Lj2/p;

    .line 409
    aget-object v9, v10, v9

    .line 411
    invoke-virtual {v9}, Lp2/e1;->v()I

    .line 414
    move-result v10

    .line 415
    if-eqz v10, :cond_13

    .line 417
    move/from16 v10, v31

    .line 419
    invoke-virtual {v9, v4, v5, v10}, Lp2/e1;->J(JZ)Z

    .line 422
    move-result v9

    .line 423
    if-nez v9, :cond_13

    .line 425
    const/4 v9, 0x1

    .line 426
    goto :goto_f

    .line 427
    :cond_13
    const/4 v9, 0x0

    .line 428
    :goto_f
    move v12, v9

    .line 429
    goto :goto_10

    .line 430
    :cond_14
    move/from16 v12, v34

    .line 432
    :goto_10
    add-int/lit8 v9, v30, 0x1

    .line 434
    move/from16 v10, v33

    .line 436
    const/16 v16, 0x0

    .line 438
    const/16 v31, 0x1

    .line 440
    goto/16 :goto_e

    .line 442
    :cond_15
    move/from16 v33, v10

    .line 444
    move/from16 v34, v12

    .line 446
    iget v9, v3, Lj2/q;->O:I

    .line 448
    if-nez v9, :cond_19

    .line 450
    iget-object v7, v8, Lj2/i;->r:Ls2/q;

    .line 452
    invoke-interface {v7}, Ls2/q;->m()I

    .line 455
    move-result v7

    .line 456
    aget-object v7, v25, v7

    .line 458
    invoke-virtual {v7}, Lk2/w;->c()Landroid/net/Uri;

    .line 461
    move-result-object v7

    .line 462
    iget-object v6, v6, Lk2/d;->d:Ljava/util/HashMap;

    .line 464
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lk2/c;

    .line 470
    if-eqz v6, :cond_16

    .line 472
    iget-object v6, v6, Lk2/c;->b:Ljava/util/HashMap;

    .line 474
    invoke-static {v6, v7, v7}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lk2/b;

    .line 480
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    const/4 v12, 0x0

    .line 484
    iput-boolean v12, v6, Lk2/b;->s:Z

    .line 486
    :cond_16
    move-object/from16 v6, v24

    .line 488
    iput-object v6, v8, Lj2/i;->n:Lp2/b;

    .line 490
    iput-object v6, v3, Lj2/q;->Q:Lw1/u;

    .line 492
    const/4 v10, 0x1

    .line 493
    iput-boolean v10, v3, Lj2/q;->b0:Z

    .line 495
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 498
    invoke-virtual/range {v26 .. v26}, Lt2/m;->d()Z

    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_18

    .line 504
    iget-boolean v6, v3, Lj2/q;->M:Z

    .line 506
    if-eqz v6, :cond_17

    .line 508
    iget-object v6, v3, Lj2/q;->F:[Lj2/p;

    .line 510
    array-length v7, v6

    .line 511
    const/4 v9, 0x0

    .line 512
    :goto_11
    if-ge v9, v7, :cond_17

    .line 514
    aget-object v11, v6, v9

    .line 516
    invoke-virtual {v11}, Lp2/e1;->l()V

    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 521
    goto :goto_11

    .line 522
    :cond_17
    invoke-virtual/range {v26 .. v26}, Lt2/m;->b()V

    .line 525
    goto :goto_12

    .line 526
    :cond_18
    invoke-virtual {v3}, Lj2/q;->H()V

    .line 529
    :goto_12
    move-object v12, v8

    .line 530
    move/from16 v6, v17

    .line 532
    move/from16 v35, v21

    .line 534
    move-object/from16 v36, v22

    .line 536
    move/from16 v38, v23

    .line 538
    move/from16 v9, v34

    .line 540
    const/16 v28, -0x1

    .line 542
    move-object/from16 v17, v13

    .line 544
    move-object/from16 v21, v14

    .line 546
    move-object v13, v3

    .line 547
    goto/16 :goto_17

    .line 549
    :cond_19
    const/4 v10, 0x1

    .line 550
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_1d

    .line 556
    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_1d

    .line 562
    iget-boolean v6, v3, Lj2/q;->c0:Z

    .line 564
    if-nez v6, :cond_1c

    .line 566
    const-wide/16 v11, 0x0

    .line 568
    cmp-long v6, v4, v11

    .line 570
    if-gez v6, :cond_1a

    .line 572
    neg-long v11, v4

    .line 573
    :cond_1a
    invoke-virtual {v3}, Lj2/q;->B()Lj2/j;

    .line 576
    move-result-object v6

    .line 577
    move-wide/from16 v24, v11

    .line 579
    invoke-virtual {v8, v6, v4, v5}, Lj2/i;->b(Lj2/j;J)[Lq2/m;

    .line 582
    move-result-object v11

    .line 583
    move-object v12, v8

    .line 584
    const-wide v8, -0x7fffffffffffffffL

    .line 589
    move/from16 v31, v10

    .line 591
    iget-object v10, v3, Lj2/q;->w:Ljava/util/List;

    .line 593
    move/from16 v37, v17

    .line 595
    move/from16 v35, v21

    .line 597
    move-object/from16 v36, v22

    .line 599
    move/from16 v38, v23

    .line 601
    const/16 v28, -0x1

    .line 603
    move-object/from16 v17, v13

    .line 605
    move-object/from16 v21, v14

    .line 607
    move-object v13, v3

    .line 608
    move-object v14, v6

    .line 609
    move-object v3, v7

    .line 610
    move-wide/from16 v6, v24

    .line 612
    invoke-interface/range {v3 .. v11}, Ls2/q;->j(JJJLjava/util/List;[Lq2/m;)V

    .line 615
    iget-object v6, v12, Lj2/i;->h:Lw1/k1;

    .line 617
    iget-object v7, v14, Lq2/f;->d:Lw1/u;

    .line 619
    invoke-virtual {v6, v7}, Lw1/k1;->a(Lw1/u;)I

    .line 622
    move-result v6

    .line 623
    invoke-interface {v3}, Ls2/q;->m()I

    .line 626
    move-result v3

    .line 627
    if-eq v3, v6, :cond_1b

    .line 629
    const/4 v10, 0x1

    .line 630
    goto :goto_13

    .line 631
    :cond_1b
    const/4 v10, 0x1

    .line 632
    goto :goto_14

    .line 633
    :cond_1c
    move-object v12, v8

    .line 634
    move/from16 v37, v17

    .line 636
    move/from16 v35, v21

    .line 638
    move-object/from16 v36, v22

    .line 640
    move/from16 v38, v23

    .line 642
    const/16 v28, -0x1

    .line 644
    move-object/from16 v17, v13

    .line 646
    move-object/from16 v21, v14

    .line 648
    move-object v13, v3

    .line 649
    :goto_13
    iput-boolean v10, v13, Lj2/q;->b0:Z

    .line 651
    move v3, v10

    .line 652
    move v9, v3

    .line 653
    goto :goto_15

    .line 654
    :cond_1d
    move-object v12, v8

    .line 655
    move/from16 v37, v17

    .line 657
    move/from16 v35, v21

    .line 659
    move-object/from16 v36, v22

    .line 661
    move/from16 v38, v23

    .line 663
    const/16 v28, -0x1

    .line 665
    move-object/from16 v17, v13

    .line 667
    move-object/from16 v21, v14

    .line 669
    move-object v13, v3

    .line 670
    :goto_14
    move/from16 v3, v19

    .line 672
    move/from16 v9, v34

    .line 674
    :goto_15
    if-eqz v9, :cond_1f

    .line 676
    invoke-virtual {v13, v4, v5, v3}, Lj2/q;->I(JZ)Z

    .line 679
    move/from16 v6, v37

    .line 681
    const/4 v3, 0x0

    .line 682
    :goto_16
    if-ge v3, v6, :cond_20

    .line 684
    aget-object v7, v29, v3

    .line 686
    if-eqz v7, :cond_1e

    .line 688
    aput-boolean v10, p4, v3

    .line 690
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 692
    const/4 v10, 0x1

    .line 693
    goto :goto_16

    .line 694
    :cond_1f
    move/from16 v6, v37

    .line 696
    :cond_20
    :goto_17
    iget-object v3, v13, Lj2/q;->C:Ljava/util/ArrayList;

    .line 698
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 701
    const/4 v7, 0x0

    .line 702
    :goto_18
    if-ge v7, v6, :cond_22

    .line 704
    aget-object v8, v29, v7

    .line 706
    if-eqz v8, :cond_21

    .line 708
    check-cast v8, Lj2/m;

    .line 710
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 715
    goto :goto_18

    .line 716
    :cond_22
    const/4 v10, 0x1

    .line 717
    iput-boolean v10, v13, Lj2/q;->c0:Z

    .line 719
    const/4 v3, 0x0

    .line 720
    const/4 v7, 0x0

    .line 721
    :goto_19
    array-length v8, v1

    .line 722
    if-ge v3, v8, :cond_26

    .line 724
    aget-object v8, v29, v3

    .line 726
    aget v10, v17, v3

    .line 728
    move/from16 v11, v38

    .line 730
    if-ne v10, v11, :cond_23

    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    move-object/from16 v10, v36

    .line 737
    aput-object v8, v10, v3

    .line 739
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    const/4 v7, 0x1

    .line 747
    goto :goto_1b

    .line 748
    :cond_23
    move-object/from16 v10, v36

    .line 750
    aget v14, v20, v3

    .line 752
    if-ne v14, v11, :cond_25

    .line 754
    if-nez v8, :cond_24

    .line 756
    const/4 v8, 0x1

    .line 757
    goto :goto_1a

    .line 758
    :cond_24
    const/4 v8, 0x0

    .line 759
    :goto_1a
    invoke-static {v8}, Lt7/l8;->p(Z)V

    .line 762
    :cond_25
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 764
    move-object/from16 v36, v10

    .line 766
    move/from16 v38, v11

    .line 768
    goto :goto_19

    .line 769
    :cond_26
    move-object/from16 v10, v36

    .line 771
    move/from16 v11, v38

    .line 773
    move/from16 v3, v18

    .line 775
    if-eqz v7, :cond_2a

    .line 777
    aput-object v13, v21, v3

    .line 779
    add-int/lit8 v18, v3, 0x1

    .line 781
    if-nez v3, :cond_28

    .line 783
    const/4 v3, 0x1

    .line 784
    iput-boolean v3, v12, Lj2/i;->l:Z

    .line 786
    if-nez v9, :cond_27

    .line 788
    iget-object v7, v0, Lj2/k;->E:[Lj2/q;

    .line 790
    array-length v8, v7

    .line 791
    if-eqz v8, :cond_27

    .line 793
    const/16 v16, 0x0

    .line 795
    aget-object v7, v7, v16

    .line 797
    if-eq v13, v7, :cond_2a

    .line 799
    :cond_27
    iget-object v7, v0, Lj2/k;->r:La9/m1;

    .line 801
    iget-object v7, v7, La9/m1;->b:Ljava/lang/Object;

    .line 803
    check-cast v7, Landroid/util/SparseArray;

    .line 805
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 808
    move/from16 v19, v3

    .line 810
    goto :goto_1d

    .line 811
    :cond_28
    const/4 v3, 0x1

    .line 812
    iget v7, v0, Lj2/k;->F:I

    .line 814
    if-ge v11, v7, :cond_29

    .line 816
    move v9, v3

    .line 817
    goto :goto_1c

    .line 818
    :cond_29
    const/4 v9, 0x0

    .line 819
    :goto_1c
    iput-boolean v9, v12, Lj2/i;->l:Z

    .line 821
    :cond_2a
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    .line 823
    move-object/from16 v13, v17

    .line 825
    move-object/from16 v12, v20

    .line 827
    move-object/from16 v14, v21

    .line 829
    move-object/from16 v9, v29

    .line 831
    move-object/from16 v11, v32

    .line 833
    move/from16 v3, v35

    .line 835
    const/16 v16, 0x0

    .line 837
    move/from16 v17, v6

    .line 839
    move-object v6, v10

    .line 840
    move/from16 v10, v33

    .line 842
    goto/16 :goto_4

    .line 844
    :cond_2b
    move v7, v3

    .line 845
    move-object v10, v6

    .line 846
    move-object/from16 v21, v14

    .line 848
    move/from16 v12, v16

    .line 850
    move/from16 v3, v18

    .line 852
    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 855
    move-object/from16 v1, v21

    .line 857
    invoke-static {v3, v1}, Lz1/h0;->U(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 860
    move-result-object v1

    .line 861
    check-cast v1, [Lj2/q;

    .line 863
    iput-object v1, v0, Lj2/k;->E:[Lj2/q;

    .line 865
    invoke-static {v1}, La9/n0;->q([Ljava/lang/Object;)La9/a2;

    .line 868
    move-result-object v1

    .line 869
    new-instance v2, Li2/s;

    .line 871
    const/4 v3, 0x1

    .line 872
    invoke-direct {v2, v3}, Li2/s;-><init>(I)V

    .line 875
    invoke-static {v1, v2}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 878
    move-result-object v2

    .line 879
    iget-object v3, v0, Lj2/k;->s:Lq7/u;

    .line 881
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    new-instance v3, Lp2/n;

    .line 886
    invoke-direct {v3, v1, v2}, Lp2/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 889
    iput-object v3, v0, Lj2/k;->G:Lp2/n;

    .line 891
    return-wide v4
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/k;->G:Lp2/n;

    .line 3
    invoke-virtual {v0, p1, p2}, Lp2/n;->v(J)V

    .line 6
    return-void
.end method
