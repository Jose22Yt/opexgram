.class public final Lf2/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public final a:La9/m1;

.field public final b:Lz1/d0;

.field public final c:[J

.field public final d:Landroid/media/AudioTrack;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Lf2/b0;

.field public i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(La9/m1;Lz1/d0;Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf2/k0;->a:La9/m1;

    .line 6
    iput-object p2, p0, Lf2/k0;->b:Lz1/d0;

    .line 8
    iput-object p3, p0, Lf2/k0;->d:Landroid/media/AudioTrack;

    .line 10
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    .line 12
    const-string v0, "getLatency"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lf2/k0;->m:Ljava/lang/reflect/Method;

    .line 21
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0xa

    .line 23
    new-array p2, p2, [J

    .line 25
    iput-object p2, p0, Lf2/k0;->c:[J

    .line 27
    const-wide v0, -0x7fffffffffffffffL

    .line 32
    iput-wide v0, p0, Lf2/k0;->z:J

    .line 34
    iput-wide v0, p0, Lf2/k0;->y:J

    .line 36
    new-instance p2, Lf2/b0;

    .line 38
    invoke-direct {p2, p3, p1}, Lf2/b0;-><init>(Landroid/media/AudioTrack;La9/m1;)V

    .line 41
    iput-object p2, p0, Lf2/k0;->h:Lf2/b0;

    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lf2/k0;->e:I

    .line 49
    invoke-static {p4}, Lz1/h0;->M(I)Z

    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lf2/k0;->g:Z

    .line 55
    if-eqz p2, :cond_0

    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p1, p2, p3}, Lz1/h0;->Y(IJ)J

    .line 62
    move-result-wide p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide p1, v0

    .line 65
    :goto_0
    iput-wide p1, p0, Lf2/k0;->f:J

    .line 67
    const-wide/16 p1, 0x0

    .line 69
    iput-wide p1, p0, Lf2/k0;->q:J

    .line 71
    iput-wide p1, p0, Lf2/k0;->r:J

    .line 73
    const/4 p3, 0x0

    .line 74
    iput-boolean p3, p0, Lf2/k0;->A:Z

    .line 76
    iput-wide p1, p0, Lf2/k0;->B:J

    .line 78
    iput-wide v0, p0, Lf2/k0;->u:J

    .line 80
    iput-wide v0, p0, Lf2/k0;->v:J

    .line 82
    iput-wide p1, p0, Lf2/k0;->o:J

    .line 84
    iput-wide p1, p0, Lf2/k0;->n:J

    .line 86
    const/high16 p1, 0x3f800000    # 1.0f

    .line 88
    iput p1, p0, Lf2/k0;->i:F

    .line 90
    iput-wide v0, p0, Lf2/k0;->j:J

    .line 92
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lf2/k0;->u:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lf2/k0;->c()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lf2/k0;->x:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lf2/k0;->b:Lz1/d0;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, Lf2/k0;->p:J

    .line 34
    sub-long v4, v0, v4

    .line 36
    const-wide/16 v6, 0x5

    .line 38
    cmp-long v4, v4, v6

    .line 40
    if-ltz v4, :cond_7

    .line 42
    iget-object v4, p0, Lf2/k0;->d:Landroid/media/AudioTrack;

    .line 44
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 55
    move-result v4

    .line 56
    int-to-long v6, v4

    .line 57
    const-wide v8, 0xffffffffL

    .line 62
    and-long/2addr v6, v8

    .line 63
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    const/16 v8, 0x1d

    .line 67
    if-gt v4, v8, :cond_3

    .line 69
    const-wide/16 v8, 0x0

    .line 71
    cmp-long v4, v6, v8

    .line 73
    if-nez v4, :cond_2

    .line 75
    iget-wide v10, p0, Lf2/k0;->q:J

    .line 77
    cmp-long v4, v10, v8

    .line 79
    if-lez v4, :cond_2

    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v5, v4, :cond_2

    .line 84
    iget-wide v4, p0, Lf2/k0;->v:J

    .line 86
    cmp-long v2, v4, v2

    .line 88
    if-nez v2, :cond_6

    .line 90
    iput-wide v0, p0, Lf2/k0;->v:J

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iput-wide v2, p0, Lf2/k0;->v:J

    .line 95
    :cond_3
    iget-wide v2, p0, Lf2/k0;->q:J

    .line 97
    cmp-long v4, v2, v6

    .line 99
    if-lez v4, :cond_5

    .line 101
    iget-boolean v4, p0, Lf2/k0;->A:Z

    .line 103
    if-eqz v4, :cond_4

    .line 105
    iget-wide v4, p0, Lf2/k0;->B:J

    .line 107
    add-long/2addr v4, v2

    .line 108
    iput-wide v4, p0, Lf2/k0;->B:J

    .line 110
    const/4 v2, 0x0

    .line 111
    iput-boolean v2, p0, Lf2/k0;->A:Z

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-wide v2, p0, Lf2/k0;->r:J

    .line 116
    const-wide/16 v4, 0x1

    .line 118
    add-long/2addr v2, v4

    .line 119
    iput-wide v2, p0, Lf2/k0;->r:J

    .line 121
    :cond_5
    :goto_0
    iput-wide v6, p0, Lf2/k0;->q:J

    .line 123
    :cond_6
    :goto_1
    iput-wide v0, p0, Lf2/k0;->p:J

    .line 125
    :cond_7
    iget-wide v0, p0, Lf2/k0;->q:J

    .line 127
    iget-wide v2, p0, Lf2/k0;->B:J

    .line 129
    add-long/2addr v0, v2

    .line 130
    iget-wide v2, p0, Lf2/k0;->r:J

    .line 132
    const/16 v4, 0x20

    .line 134
    shl-long/2addr v2, v4

    .line 135
    add-long/2addr v0, v2

    .line 136
    return-wide v0
.end method

.method public final b(J)J
    .locals 6

    .line 1
    iget v0, p0, Lf2/k0;->t:I

    .line 3
    iget v1, p0, Lf2/k0;->e:I

    .line 5
    const-wide v2, -0x7fffffffffffffffL

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-wide p1, p0, Lf2/k0;->u:J

    .line 14
    cmp-long p1, p1, v2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Lf2/k0;->c()J

    .line 21
    move-result-wide p1

    .line 22
    invoke-static {v1, p1, p2}, Lz1/h0;->Y(IJ)J

    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lf2/k0;->a()J

    .line 30
    move-result-wide p1

    .line 31
    invoke-static {v1, p1, p2}, Lz1/h0;->Y(IJ)J

    .line 34
    move-result-wide p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v4, p0, Lf2/k0;->k:J

    .line 38
    add-long/2addr p1, v4

    .line 39
    iget v0, p0, Lf2/k0;->i:F

    .line 41
    invoke-static {v0, p1, p2}, Lz1/h0;->B(FJ)J

    .line 44
    move-result-wide p1

    .line 45
    :goto_0
    iget-wide v4, p0, Lf2/k0;->n:J

    .line 47
    sub-long/2addr p1, v4

    .line 48
    const-wide/16 v4, 0x0

    .line 50
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide p1

    .line 54
    iget-wide v4, p0, Lf2/k0;->u:J

    .line 56
    cmp-long v0, v4, v2

    .line 58
    if-eqz v0, :cond_2

    .line 60
    iget-wide v2, p0, Lf2/k0;->x:J

    .line 62
    invoke-static {v1, v2, v3}, Lz1/h0;->Y(IJ)J

    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 69
    move-result-wide p1

    .line 70
    :cond_2
    return-wide p1
.end method

.method public final c()J
    .locals 10

    .line 1
    iget-object v0, p0, Lf2/k0;->d:Landroid/media/AudioTrack;

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-wide v0, p0, Lf2/k0;->w:J

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lf2/k0;->b:Lz1/d0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lf2/k0;->u:J

    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lf2/k0;->i:F

    .line 31
    invoke-static {v2, v0, v1}, Lz1/h0;->B(FJ)J

    .line 34
    move-result-wide v3

    .line 35
    iget v0, p0, Lf2/k0;->e:I

    .line 37
    int-to-long v5, v0

    .line 38
    const-wide/32 v7, 0xf4240

    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 43
    invoke-static/range {v3 .. v9}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lf2/k0;->w:J

    .line 49
    add-long/2addr v2, v0

    .line 50
    return-wide v2
.end method

.method public final d(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lf2/k0;->j:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_1

    .line 12
    cmp-long v4, p1, v0

    .line 14
    if-gez v4, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long/2addr p1, v0

    .line 18
    iget v0, p0, Lf2/k0;->i:F

    .line 20
    invoke-static {v0, p1, p2}, Lz1/h0;->F(FJ)J

    .line 23
    move-result-wide p1

    .line 24
    iget-object v0, p0, Lf2/k0;->b:Lz1/d0;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p1, p2}, Lz1/h0;->h0(J)J

    .line 36
    move-result-wide p1

    .line 37
    sub-long/2addr v0, p1

    .line 38
    iput-wide v2, p0, Lf2/k0;->j:J

    .line 40
    iget-object p1, p0, Lf2/k0;->a:La9/m1;

    .line 42
    iget-object p1, p1, La9/m1;->b:Ljava/lang/Object;

    .line 44
    check-cast p1, Lf2/h0;

    .line 46
    iget-object p1, p1, Lf2/h0;->j:Lz1/p;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    move-result-object p2

    .line 55
    iget-object v2, p1, Lz1/p;->a:Ljava/lang/Thread;

    .line 57
    if-ne p2, v2, :cond_1

    .line 59
    new-instance p2, Lf2/e0;

    .line 61
    invoke-direct {p2, v0, v1}, Lf2/e0;-><init>(J)V

    .line 64
    const/4 v0, -0x1

    .line 65
    invoke-virtual {p1, v0, p2}, Lz1/p;->e(ILz1/m;)V

    .line 68
    :cond_1
    :goto_0
    return-void
.end method
