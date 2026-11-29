.class public final Lz1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lz1/b0;


# direct methods
.method public constructor <init>(Lz1/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/y;->h:Lz1/b0;

    .line 6
    iput p2, p0, Lz1/y;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lz1/y;->h:Lz1/b0;

    .line 3
    iget-object v1, v0, Lz1/b0;->f:Lz1/f0;

    .line 5
    iget-object v2, v0, Lz1/b0;->a:Ld2/k0;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/q;->l0()Z

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    if-nez v3, :cond_1

    .line 14
    iget-boolean v0, p0, Lz1/y;->f:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v1, v4}, Lz1/f0;->e(I)V

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lz1/y;->f:Z

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v2}, Ld2/k0;->x0()Lw1/j1;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lw1/j1;->p()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 35
    const/4 v5, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v2}, Ld2/k0;->z()I

    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v5}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    :goto_0
    invoke-virtual {v2}, Ld2/k0;->n0()I

    .line 48
    move-result v6

    .line 49
    invoke-virtual {v2}, Ld2/k0;->L()I

    .line 52
    move-result v7

    .line 53
    invoke-virtual {v2}, Ld2/k0;->getCurrentPosition()J

    .line 56
    move-result-wide v8

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/4 v2, -0x1

    .line 60
    if-ne v6, v2, :cond_3

    .line 62
    iget-object v2, v0, Lz1/b0;->e:Lw1/g1;

    .line 64
    invoke-virtual {v3, v5, v2}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 67
    move-result-object v2

    .line 68
    iget-wide v2, v2, Lw1/g1;->e:J

    .line 70
    invoke-static {v2, v3}, Lz1/h0;->h0(J)J

    .line 73
    move-result-wide v2

    .line 74
    sub-long/2addr v8, v2

    .line 75
    :cond_3
    iget-object v2, v0, Lz1/b0;->d:Lz1/d0;

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    move-result-wide v2

    .line 84
    iget-boolean v10, p0, Lz1/y;->f:Z

    .line 86
    iget v11, p0, Lz1/y;->a:I

    .line 88
    if-eqz v10, :cond_5

    .line 90
    iget-object v10, p0, Lz1/y;->b:Ljava/lang/Object;

    .line 92
    invoke-static {v5, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 98
    iget v10, p0, Lz1/y;->c:I

    .line 100
    if-ne v6, v10, :cond_5

    .line 102
    iget v10, p0, Lz1/y;->d:I

    .line 104
    if-ne v7, v10, :cond_5

    .line 106
    iget-wide v12, p0, Lz1/y;->e:J

    .line 108
    cmp-long v10, v8, v12

    .line 110
    if-nez v10, :cond_5

    .line 112
    iget-wide v5, p0, Lz1/y;->g:J

    .line 114
    sub-long/2addr v2, v5

    .line 115
    int-to-long v5, v11

    .line 116
    cmp-long v1, v2, v5

    .line 118
    if-ltz v1, :cond_4

    .line 120
    iget-object v0, v0, Lz1/b0;->c:Ld2/e0;

    .line 122
    new-instance v1, Lz1/c0;

    .line 124
    invoke-direct {v1, v4, v11}, Lz1/c0;-><init>(II)V

    .line 127
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 129
    new-instance v2, Ld2/l;

    .line 131
    const/16 v3, 0x3eb

    .line 133
    invoke-direct {v2, v4, v1, v3}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 136
    invoke-virtual {v0, v2}, Ld2/k0;->w1(Ld2/l;)V

    .line 139
    :cond_4
    return-void

    .line 140
    :cond_5
    const/4 v0, 0x1

    .line 141
    iput-boolean v0, p0, Lz1/y;->f:Z

    .line 143
    iput-wide v2, p0, Lz1/y;->g:J

    .line 145
    iput-object v5, p0, Lz1/y;->b:Ljava/lang/Object;

    .line 147
    iput v6, p0, Lz1/y;->c:I

    .line 149
    iput v7, p0, Lz1/y;->d:I

    .line 151
    iput-wide v8, p0, Lz1/y;->e:J

    .line 153
    invoke-virtual {v1, v4}, Lz1/f0;->e(I)V

    .line 156
    iget-object v0, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 158
    int-to-long v1, v11

    .line 159
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    return-void
.end method
