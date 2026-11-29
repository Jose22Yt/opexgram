.class public final Lz1/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lz1/b0;


# direct methods
.method public constructor <init>(Lz1/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/a0;->e:Lz1/b0;

    .line 6
    iput p2, p0, Lz1/a0;->a:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lz1/a0;->e:Lz1/b0;

    .line 3
    iget-object v1, v0, Lz1/b0;->f:Lz1/f0;

    .line 5
    iget-object v2, v0, Lz1/b0;->a:Ld2/k0;

    .line 7
    invoke-virtual {v2}, Ld2/k0;->v0()I

    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Ld2/k0;->q()Z

    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eqz v4, :cond_3

    .line 18
    invoke-virtual {v2}, Ld2/k0;->c()I

    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v4, v6, :cond_3

    .line 25
    invoke-virtual {v2}, Ld2/k0;->c()I

    .line 28
    move-result v2

    .line 29
    if-eq v2, v5, :cond_3

    .line 31
    if-eqz v3, :cond_3

    .line 33
    if-ne v3, v6, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lz1/b0;->d:Lz1/d0;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    move-result-wide v7

    .line 45
    iget-boolean v2, p0, Lz1/a0;->c:Z

    .line 47
    iget v4, p0, Lz1/a0;->a:I

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget v2, p0, Lz1/a0;->b:I

    .line 53
    if-ne v2, v3, :cond_2

    .line 55
    iget-wide v1, p0, Lz1/a0;->d:J

    .line 57
    sub-long/2addr v7, v1

    .line 58
    int-to-long v1, v4

    .line 59
    cmp-long v1, v7, v1

    .line 61
    if-ltz v1, :cond_1

    .line 63
    iget-object v0, v0, Lz1/b0;->c:Ld2/e0;

    .line 65
    new-instance v1, Lz1/c0;

    .line 67
    invoke-direct {v1, v5, v4}, Lz1/c0;-><init>(II)V

    .line 70
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 72
    new-instance v2, Ld2/l;

    .line 74
    const/4 v3, 0x2

    .line 75
    const/16 v4, 0x3eb

    .line 77
    invoke-direct {v2, v3, v1, v4}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 80
    invoke-virtual {v0, v2}, Ld2/k0;->w1(Ld2/l;)V

    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    iput-boolean v6, p0, Lz1/a0;->c:Z

    .line 86
    iput-wide v7, p0, Lz1/a0;->d:J

    .line 88
    iput v3, p0, Lz1/a0;->b:I

    .line 90
    invoke-virtual {v1, v5}, Lz1/f0;->e(I)V

    .line 93
    iget-object v0, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 95
    int-to-long v1, v4

    .line 96
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    return-void

    .line 100
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lz1/a0;->c:Z

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-virtual {v1, v5}, Lz1/f0;->e(I)V

    .line 107
    :cond_4
    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lz1/a0;->c:Z

    .line 110
    return-void
.end method
