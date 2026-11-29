.class public final Lq2/j;
.super Lq2/a;
.source "SourceFile"


# instance fields
.field public volatile C:Z

.field public D:Z

.field public final w:I

.field public final x:J

.field public final y:Lq2/e;

.field public z:J


# direct methods
.method public constructor <init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;JJJJJIJLq2/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lq2/a;-><init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;JJJJJ)V

    .line 4
    move/from16 p1, p16

    .line 6
    iput p1, p0, Lq2/j;->w:I

    .line 8
    move-wide/from16 p1, p17

    .line 10
    iput-wide p1, p0, Lq2/j;->x:J

    .line 12
    move-object/from16 p1, p19

    .line 14
    iput-object p1, p0, Lq2/j;->y:Lq2/e;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lq2/j;->w:I

    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lq2/l;->p:J

    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/j;->D:Z

    .line 3
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/j;->C:Z

    .line 4
    return-void
.end method

.method public final load()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v3, v1, Lq2/a;->t:Lg0/h;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v4, v1, Lq2/j;->z:J

    .line 10
    const-wide/16 v6, 0x0

    .line 12
    cmp-long v0, v4, v6

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_4

    .line 18
    iget-wide v4, v1, Lq2/j;->x:J

    .line 20
    iget-object v0, v3, Lg0/h;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, [Lp2/e1;

    .line 24
    array-length v2, v0

    .line 25
    move v6, v8

    .line 26
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    aget-object v7, v0, v6

    .line 30
    iget-wide v10, v7, Lp2/e1;->H:J

    .line 32
    cmp-long v10, v10, v4

    .line 34
    if-eqz v10, :cond_0

    .line 36
    iput-wide v4, v7, Lp2/e1;->H:J

    .line 38
    iput-boolean v9, v7, Lp2/e1;->B:Z

    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v1, Lq2/j;->y:Lq2/e;

    .line 45
    iget-wide v4, v1, Lq2/a;->r:J

    .line 47
    const-wide v6, -0x7fffffffffffffffL

    .line 52
    cmp-long v0, v4, v6

    .line 54
    if-nez v0, :cond_2

    .line 56
    move-wide v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v10, v1, Lq2/j;->x:J

    .line 60
    sub-long/2addr v4, v10

    .line 61
    :goto_1
    iget-wide v10, v1, Lq2/a;->s:J

    .line 63
    cmp-long v0, v10, v6

    .line 65
    if-nez v0, :cond_3

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-wide v6, v1, Lq2/j;->x:J

    .line 70
    sub-long v6, v10, v6

    .line 72
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lq2/e;->b(Lg0/h;JJ)V

    .line 75
    :cond_4
    :try_start_0
    iget-object v0, v1, Lq2/f;->b:Lb2/q;

    .line 77
    iget-wide v4, v1, Lq2/j;->z:J

    .line 79
    invoke-virtual {v0, v4, v5}, Lb2/q;->b(J)Lb2/q;

    .line 82
    move-result-object v0

    .line 83
    new-instance v10, Lx2/l;

    .line 85
    iget-object v11, v1, Lq2/f;->n:Lb2/f0;

    .line 87
    iget-wide v12, v0, Lb2/q;->e:J

    .line 89
    invoke-virtual {v11, v0}, Lb2/f0;->open(Lb2/q;)J

    .line 92
    move-result-wide v14

    .line 93
    invoke-direct/range {v10 .. v15}, Lx2/l;-><init>(Lw1/n;JJ)V

    .line 96
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-boolean v0, v1, Lq2/j;->C:Z

    .line 98
    if-nez v0, :cond_7

    .line 100
    iget-object v0, v1, Lq2/j;->y:Lq2/e;

    .line 102
    iget-object v0, v0, Lq2/e;->a:Lx2/o;

    .line 104
    sget-object v2, Lq2/e;->r:Lx2/s;

    .line 106
    invoke-interface {v0, v10, v2}, Lx2/o;->c(Lx2/p;Lx2/s;)I

    .line 109
    move-result v0

    .line 110
    if-eq v0, v9, :cond_5

    .line 112
    move v2, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v2, v8

    .line 115
    :goto_4
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 118
    if-nez v0, :cond_6

    .line 120
    move v0, v9

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move v0, v8

    .line 123
    :goto_5
    if-eqz v0, :cond_7

    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_8

    .line 128
    :cond_7
    iget-object v0, v1, Lq2/f;->d:Lw1/u;

    .line 130
    iget-object v2, v0, Lw1/u;->r:Ljava/lang/String;

    .line 132
    iget v4, v0, Lw1/u;->R:I

    .line 134
    iget v0, v0, Lw1/u;->S:I

    .line 136
    invoke-static {v2}, Lw1/q0;->k(Ljava/lang/String;)Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    if-gt v4, v9, :cond_9

    .line 145
    if-le v0, v9, :cond_b

    .line 147
    :cond_9
    const/4 v2, -0x1

    .line 148
    if-eq v4, v2, :cond_b

    .line 150
    if-ne v0, v2, :cond_a

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/4 v2, 0x4

    .line 154
    invoke-virtual {v3, v2}, Lg0/h;->s(I)Lx2/i0;

    .line 157
    move-result-object v11

    .line 158
    mul-int/2addr v4, v0

    .line 159
    iget-wide v2, v1, Lq2/f;->l:J

    .line 161
    iget-wide v5, v1, Lq2/f;->h:J

    .line 163
    sub-long/2addr v2, v5

    .line 164
    int-to-long v5, v4

    .line 165
    div-long/2addr v2, v5

    .line 166
    move v0, v9

    .line 167
    :goto_6
    if-ge v0, v4, :cond_b

    .line 169
    int-to-long v5, v0

    .line 170
    mul-long v12, v5, v2

    .line 172
    new-instance v5, Lz1/u;

    .line 174
    invoke-direct {v5}, Lz1/u;-><init>()V

    .line 177
    invoke-interface {v11, v8, v5}, Lx2/i0;->a(ILz1/u;)V

    .line 180
    const/16 v16, 0x0

    .line 182
    const/16 v17, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    invoke-interface/range {v11 .. v17}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 189
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    .line 191
    goto :goto_6

    .line 192
    :cond_b
    :goto_7
    :try_start_2
    iget-wide v2, v10, Lx2/l;->d:J

    .line 194
    iget-object v0, v1, Lq2/f;->b:Lb2/q;

    .line 196
    iget-wide v4, v0, Lb2/q;->e:J

    .line 198
    sub-long/2addr v2, v4

    .line 199
    iput-wide v2, v1, Lq2/j;->z:J

    .line 201
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lq2/f;->n:Lb2/f0;

    .line 203
    invoke-static {v0}, Ls7/a0;->a(Lb2/i;)V

    .line 206
    iget-boolean v0, v1, Lq2/j;->C:Z

    .line 208
    xor-int/2addr v0, v9

    .line 209
    iput-boolean v0, v1, Lq2/j;->D:Z

    .line 211
    return-void

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_9

    .line 214
    :goto_8
    :try_start_3
    iget-wide v2, v10, Lx2/l;->d:J

    .line 216
    iget-object v4, v1, Lq2/f;->b:Lb2/q;

    .line 218
    iget-wide v4, v4, Lb2/q;->e:J

    .line 220
    sub-long/2addr v2, v4

    .line 221
    iput-wide v2, v1, Lq2/j;->z:J

    .line 223
    throw v0

    .line 224
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    iget-object v2, v1, Lq2/f;->n:Lb2/f0;

    .line 226
    invoke-static {v2}, Ls7/a0;->a(Lb2/i;)V

    .line 229
    throw v0
.end method
