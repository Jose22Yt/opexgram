.class public final Lz1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Lz1/b0;


# direct methods
.method public constructor <init>(Lz1/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/z;->g:Lz1/b0;

    .line 6
    iput p2, p0, Lz1/z;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lz1/z;->g:Lz1/b0;

    .line 3
    iget-object v1, v0, Lz1/b0;->e:Lw1/g1;

    .line 5
    iget-object v2, v0, Lz1/b0;->f:Lz1/f0;

    .line 7
    iget-object v3, v0, Lz1/b0;->a:Ld2/k0;

    .line 9
    invoke-virtual {v3}, Ld2/k0;->x0()Lw1/j1;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lw1/j1;->p()Z

    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 19
    const/4 v5, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Ld2/k0;->z()I

    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4, v5}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    :goto_0
    invoke-virtual {v3}, Ld2/k0;->n0()I

    .line 32
    move-result v6

    .line 33
    invoke-virtual {v3}, Ld2/k0;->L()I

    .line 36
    move-result v7

    .line 37
    invoke-virtual {v3}, Ld2/k0;->getCurrentPosition()J

    .line 40
    move-result-wide v8

    .line 41
    const/4 v10, -0x1

    .line 42
    const-wide v11, -0x7fffffffffffffffL

    .line 47
    if-eqz v5, :cond_1

    .line 49
    if-ne v6, v10, :cond_1

    .line 51
    invoke-virtual {v4, v5, v1}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 54
    iget-wide v13, v1, Lw1/g1;->e:J

    .line 56
    invoke-static {v13, v14}, Lz1/h0;->h0(J)J

    .line 59
    move-result-wide v13

    .line 60
    sub-long/2addr v8, v13

    .line 61
    iget-wide v13, v1, Lw1/g1;->d:J

    .line 63
    invoke-static {v13, v14}, Lz1/h0;->h0(J)J

    .line 66
    move-result-wide v13

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-eq v6, v10, :cond_2

    .line 70
    invoke-virtual {v3}, Ld2/k0;->getDuration()J

    .line 73
    move-result-wide v13

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-wide v13, v11

    .line 76
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/q;->l0()Z

    .line 79
    move-result v1

    .line 80
    const/4 v4, 0x3

    .line 81
    if-eqz v1, :cond_6

    .line 83
    cmp-long v10, v13, v11

    .line 85
    if-eqz v10, :cond_6

    .line 87
    cmp-long v10, v8, v13

    .line 89
    if-gez v10, :cond_3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v1, v0, Lz1/b0;->d:Lz1/d0;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    move-result-wide v8

    .line 101
    iget-boolean v1, p0, Lz1/z;->e:Z

    .line 103
    iget v3, p0, Lz1/z;->a:I

    .line 105
    if-eqz v1, :cond_5

    .line 107
    iget-object v1, p0, Lz1/z;->b:Ljava/lang/Object;

    .line 109
    invoke-static {v5, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 115
    iget v1, p0, Lz1/z;->c:I

    .line 117
    if-ne v6, v1, :cond_5

    .line 119
    iget v1, p0, Lz1/z;->d:I

    .line 121
    if-ne v7, v1, :cond_5

    .line 123
    iget-wide v1, p0, Lz1/z;->f:J

    .line 125
    sub-long/2addr v8, v1

    .line 126
    int-to-long v1, v3

    .line 127
    cmp-long v1, v8, v1

    .line 129
    if-ltz v1, :cond_4

    .line 131
    iget-object v0, v0, Lz1/b0;->c:Ld2/e0;

    .line 133
    new-instance v1, Lz1/c0;

    .line 135
    invoke-direct {v1, v4, v3}, Lz1/c0;-><init>(II)V

    .line 138
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 140
    new-instance v2, Ld2/l;

    .line 142
    const/4 v3, 0x2

    .line 143
    const/16 v4, 0x3eb

    .line 145
    invoke-direct {v2, v3, v1, v4}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 148
    invoke-virtual {v0, v2}, Ld2/k0;->w1(Ld2/l;)V

    .line 151
    :cond_4
    return-void

    .line 152
    :cond_5
    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lz1/z;->e:Z

    .line 155
    iput-wide v8, p0, Lz1/z;->f:J

    .line 157
    iput-object v5, p0, Lz1/z;->b:Ljava/lang/Object;

    .line 159
    iput v6, p0, Lz1/z;->c:I

    .line 161
    iput v7, p0, Lz1/z;->d:I

    .line 163
    invoke-virtual {v2, v4}, Lz1/f0;->e(I)V

    .line 166
    iget-object v0, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 168
    int-to-long v1, v3

    .line 169
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    return-void

    .line 173
    :cond_6
    :goto_2
    invoke-virtual {v2, v4}, Lz1/f0;->e(I)V

    .line 176
    if-eqz v1, :cond_7

    .line 178
    cmp-long v0, v13, v11

    .line 180
    if-eqz v0, :cond_7

    .line 182
    sub-long/2addr v13, v8

    .line 183
    long-to-float v0, v13

    .line 184
    invoke-virtual {v3}, Ld2/k0;->g()Lw1/u0;

    .line 187
    move-result-object v1

    .line 188
    iget v1, v1, Lw1/u0;->a:F

    .line 190
    div-float/2addr v0, v1

    .line 191
    float-to-double v0, v0

    .line 192
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 195
    move-result-wide v0

    .line 196
    double-to-int v0, v0

    .line 197
    iget-object v1, v2, Lz1/f0;->a:Landroid/os/Handler;

    .line 199
    int-to-long v2, v0

    .line 200
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 203
    :cond_7
    const/4 v0, 0x0

    .line 204
    iput-boolean v0, p0, Lz1/z;->e:Z

    .line 206
    return-void
.end method
