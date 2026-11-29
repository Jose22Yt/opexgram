.class public final Lz1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Lz1/b0;


# direct methods
.method public constructor <init>(Lz1/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/x;->i:Lz1/b0;

    .line 6
    iput p2, p0, Lz1/x;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lz1/x;->i:Lz1/b0;

    .line 5
    iget-object v2, v1, Lz1/b0;->f:Lz1/f0;

    .line 7
    iget-object v3, v1, Lz1/b0;->a:Ld2/k0;

    .line 9
    invoke-virtual {v3}, Ld2/k0;->c()I

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x2

    .line 15
    if-ne v4, v6, :cond_6

    .line 17
    invoke-virtual {v3}, Ld2/k0;->q()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_6

    .line 23
    invoke-virtual {v3}, Ld2/k0;->v0()I

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_0
    invoke-virtual {v3}, Ld2/k0;->x0()Lw1/j1;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 41
    const/4 v7, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v3}, Ld2/k0;->z()I

    .line 46
    move-result v7

    .line 47
    invoke-virtual {v4, v7}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    :goto_0
    invoke-virtual {v3}, Ld2/k0;->n0()I

    .line 54
    move-result v8

    .line 55
    invoke-virtual {v3}, Ld2/k0;->L()I

    .line 58
    move-result v9

    .line 59
    invoke-virtual {v3}, Ld2/k0;->f0()J

    .line 62
    move-result-wide v10

    .line 63
    invoke-virtual {v3}, Ld2/k0;->getCurrentPosition()J

    .line 66
    move-result-wide v12

    .line 67
    sub-long v12, v10, v12

    .line 69
    const-wide/16 v14, 0x0

    .line 71
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 74
    move-result-wide v12

    .line 75
    invoke-virtual {v3}, Ld2/k0;->n()J

    .line 78
    move-result-wide v16

    .line 79
    sub-long v12, v16, v12

    .line 81
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 84
    move-result-wide v12

    .line 85
    if-eqz v7, :cond_2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-ne v8, v3, :cond_2

    .line 90
    iget-object v3, v1, Lz1/b0;->e:Lw1/g1;

    .line 92
    invoke-virtual {v4, v7, v3}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 95
    move-result-object v3

    .line 96
    iget-wide v3, v3, Lw1/g1;->e:J

    .line 98
    invoke-static {v3, v4}, Lz1/h0;->h0(J)J

    .line 101
    move-result-wide v3

    .line 102
    sub-long/2addr v10, v3

    .line 103
    :cond_2
    iget-object v3, v1, Lz1/b0;->d:Lz1/d0;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    move-result-wide v3

    .line 112
    iget-boolean v14, v0, Lz1/x;->g:Z

    .line 114
    iget v15, v0, Lz1/x;->a:I

    .line 116
    if-eqz v14, :cond_4

    .line 118
    iget-object v14, v0, Lz1/x;->b:Ljava/lang/Object;

    .line 120
    invoke-static {v7, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_4

    .line 126
    iget v14, v0, Lz1/x;->c:I

    .line 128
    if-ne v8, v14, :cond_4

    .line 130
    iget v14, v0, Lz1/x;->d:I

    .line 132
    if-ne v9, v14, :cond_4

    .line 134
    move-object/from16 v16, v7

    .line 136
    iget-wide v6, v0, Lz1/x;->e:J

    .line 138
    cmp-long v6, v10, v6

    .line 140
    if-nez v6, :cond_5

    .line 142
    iget-wide v6, v0, Lz1/x;->f:J

    .line 144
    cmp-long v6, v12, v6

    .line 146
    if-nez v6, :cond_5

    .line 148
    iget-wide v6, v0, Lz1/x;->h:J

    .line 150
    sub-long/2addr v3, v6

    .line 151
    int-to-long v6, v15

    .line 152
    cmp-long v2, v3, v6

    .line 154
    if-ltz v2, :cond_3

    .line 156
    iget-object v1, v1, Lz1/b0;->c:Ld2/e0;

    .line 158
    new-instance v2, Lz1/c0;

    .line 160
    invoke-direct {v2, v5, v15}, Lz1/c0;-><init>(II)V

    .line 163
    iget-object v1, v1, Ld2/e0;->a:Ld2/k0;

    .line 165
    new-instance v3, Ld2/l;

    .line 167
    const/16 v4, 0x3eb

    .line 169
    const/4 v14, 0x2

    .line 170
    invoke-direct {v3, v14, v2, v4}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 173
    invoke-virtual {v1, v3}, Ld2/k0;->w1(Ld2/l;)V

    .line 176
    :cond_3
    return-void

    .line 177
    :cond_4
    move-object/from16 v16, v7

    .line 179
    :cond_5
    iput-boolean v5, v0, Lz1/x;->g:Z

    .line 181
    iput-wide v3, v0, Lz1/x;->h:J

    .line 183
    move-object/from16 v7, v16

    .line 185
    iput-object v7, v0, Lz1/x;->b:Ljava/lang/Object;

    .line 187
    iput v8, v0, Lz1/x;->c:I

    .line 189
    iput v9, v0, Lz1/x;->d:I

    .line 191
    iput-wide v10, v0, Lz1/x;->e:J

    .line 193
    iput-wide v12, v0, Lz1/x;->f:J

    .line 195
    invoke-virtual {v2, v5}, Lz1/f0;->e(I)V

    .line 198
    iget-object v1, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 200
    int-to-long v2, v15

    .line 201
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    return-void

    .line 205
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lz1/x;->g:Z

    .line 207
    if-eqz v1, :cond_7

    .line 209
    invoke-virtual {v2, v5}, Lz1/f0;->e(I)V

    .line 212
    :cond_7
    const/4 v1, 0x0

    .line 213
    iput-boolean v1, v0, Lz1/x;->g:Z

    .line 215
    return-void
.end method
