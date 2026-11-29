.class public final Ls2/b;
.super Ls2/c;
.source "SourceFile"


# instance fields
.field public final g:Lt2/c;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:La9/n0;

.field public final p:Lz1/d0;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Lq2/l;


# direct methods
.method public constructor <init>(Lw1/k1;[ILt2/c;JJJLa9/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls2/c;-><init>(Lw1/k1;[I)V

    .line 4
    cmp-long p1, p8, p4

    .line 6
    if-gez p1, :cond_0

    .line 8
    const-string p1, "AdaptiveTrackSelection"

    .line 10
    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    .line 12
    invoke-static {p1, p2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    move-wide p8, p4

    .line 16
    :cond_0
    iput-object p3, p0, Ls2/b;->g:Lt2/c;

    .line 18
    const-wide/16 p1, 0x3e8

    .line 20
    mul-long/2addr p4, p1

    .line 21
    iput-wide p4, p0, Ls2/b;->h:J

    .line 23
    mul-long/2addr p6, p1

    .line 24
    iput-wide p6, p0, Ls2/b;->i:J

    .line 26
    mul-long/2addr p8, p1

    .line 27
    iput-wide p8, p0, Ls2/b;->j:J

    .line 29
    const/16 p1, 0x4ff

    .line 31
    iput p1, p0, Ls2/b;->k:I

    .line 33
    const/16 p1, 0x2cf

    .line 35
    iput p1, p0, Ls2/b;->l:I

    .line 37
    const p1, 0x3f333333    # 0.7f

    .line 40
    iput p1, p0, Ls2/b;->m:F

    .line 42
    const/high16 p1, 0x3f400000    # 0.75f

    .line 44
    iput p1, p0, Ls2/b;->n:F

    .line 46
    invoke-static {p10}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ls2/b;->o:La9/n0;

    .line 52
    sget-object p1, Lz1/d0;->a:Lz1/d0;

    .line 54
    iput-object p1, p0, Ls2/b;->p:Lz1/d0;

    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 58
    iput p1, p0, Ls2/b;->q:F

    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Ls2/b;->s:I

    .line 63
    const-wide p1, -0x7fffffffffffffffL

    .line 68
    iput-wide p1, p0, Ls2/b;->t:J

    .line 70
    return-void
.end method

.method public static v(Ljava/util/ArrayList;[J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_0

    .line 8
    aget-wide v4, p1, v3

    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, La9/k0;

    .line 26
    if-nez v3, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v4, Ls2/a;

    .line 31
    aget-wide v5, p1, v2

    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Ls2/a;-><init>(JJ)V

    .line 36
    invoke-virtual {v3, v4}, La9/g0;->c(Ljava/lang/Object;)V

    .line 39
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method

.method public static x(Ljava/util/List;)J
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lq2/l;

    .line 19
    iget-wide v3, p0, Lq2/f;->h:J

    .line 21
    cmp-long v0, v3, v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-wide v5, p0, Lq2/f;->l:J

    .line 27
    cmp-long p0, v5, v1

    .line 29
    if-eqz p0, :cond_1

    .line 31
    sub-long/2addr v5, v3

    .line 32
    return-wide v5

    .line 33
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/b;->r:I

    .line 3
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    iput-wide v0, p0, Ls2/b;->t:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls2/b;->u:Lq2/l;

    .line 11
    return-void
.end method

.method public final j(JJJLjava/util/List;[Lq2/m;)V
    .locals 10

    .line 1
    move-object/from16 p1, p8

    .line 3
    iget-object p2, p0, Ls2/b;->p:Lz1/d0;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    move-result-wide v0

    .line 12
    iget p2, p0, Ls2/b;->r:I

    .line 14
    array-length v2, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ge p2, v2, :cond_0

    .line 18
    aget-object p2, p1, p2

    .line 20
    invoke-interface {p2}, Lq2/m;->next()Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    iget p2, p0, Ls2/b;->r:I

    .line 28
    aget-object p1, p1, p2

    .line 30
    invoke-interface {p1}, Lq2/m;->j()J

    .line 33
    move-result-wide v4

    .line 34
    invoke-interface {p1}, Lq2/m;->h()J

    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr v4, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    array-length p2, p1

    .line 41
    move v2, v3

    .line 42
    :goto_0
    if-ge v2, p2, :cond_2

    .line 44
    aget-object v4, p1, v2

    .line 46
    invoke-interface {v4}, Lq2/m;->next()Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 52
    invoke-interface {v4}, Lq2/m;->j()J

    .line 55
    move-result-wide p1

    .line 56
    invoke-interface {v4}, Lq2/m;->h()J

    .line 59
    move-result-wide v4

    .line 60
    sub-long v4, p1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p7 .. p7}, Ls2/b;->x(Ljava/util/List;)J

    .line 69
    move-result-wide v4

    .line 70
    :goto_1
    iget p1, p0, Ls2/b;->s:I

    .line 72
    const/4 p2, 0x1

    .line 73
    if-nez p1, :cond_3

    .line 75
    iput p2, p0, Ls2/b;->s:I

    .line 77
    invoke-virtual {p0, v3, v0, v1}, Ls2/b;->w(IJ)I

    .line 80
    move-result p1

    .line 81
    iput p1, p0, Ls2/b;->r:I

    .line 83
    return-void

    .line 84
    :cond_3
    iget v2, p0, Ls2/b;->r:I

    .line 86
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    .line 89
    move-result v3

    .line 90
    const/4 v6, -0x1

    .line 91
    if-eqz v3, :cond_4

    .line 93
    move v3, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static/range {p7 .. p7}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lq2/l;

    .line 101
    iget-object v3, v3, Lq2/f;->d:Lw1/u;

    .line 103
    invoke-virtual {p0, v3}, Ls2/c;->b(Lw1/u;)I

    .line 106
    move-result v3

    .line 107
    :goto_2
    if-eq v3, v6, :cond_5

    .line 109
    invoke-static/range {p7 .. p7}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lq2/l;

    .line 115
    iget p1, p1, Lq2/f;->e:I

    .line 117
    move v2, v3

    .line 118
    :cond_5
    invoke-virtual {p0, p2, v0, v1}, Ls2/b;->w(IJ)I

    .line 121
    move-result p2

    .line 122
    if-eq p2, v2, :cond_9

    .line 124
    invoke-virtual {p0, v2, v0, v1}, Ls2/c;->a(IJ)Z

    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_9

    .line 130
    iget-object v0, p0, Ls2/c;->d:[Lw1/u;

    .line 132
    aget-object v1, v0, v2

    .line 134
    aget-object v0, v0, p2

    .line 136
    const-wide v6, -0x7fffffffffffffffL

    .line 141
    cmp-long v3, p5, v6

    .line 143
    iget-wide v8, p0, Ls2/b;->h:J

    .line 145
    if-nez v3, :cond_6

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    cmp-long v3, v4, v6

    .line 150
    if-eqz v3, :cond_7

    .line 152
    sub-long v4, p5, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-wide v4, p5

    .line 156
    :goto_3
    long-to-float v3, v4

    .line 157
    iget v4, p0, Ls2/b;->n:F

    .line 159
    mul-float/2addr v3, v4

    .line 160
    float-to-long v3, v3

    .line 161
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 164
    move-result-wide v8

    .line 165
    :goto_4
    iget v0, v0, Lw1/u;->j:I

    .line 167
    iget v1, v1, Lw1/u;->j:I

    .line 169
    if-le v0, v1, :cond_8

    .line 171
    cmp-long v3, p3, v8

    .line 173
    if-gez v3, :cond_8

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    if-ge v0, v1, :cond_9

    .line 178
    iget-wide v0, p0, Ls2/b;->i:J

    .line 180
    cmp-long v0, p3, v0

    .line 182
    if-ltz v0, :cond_9

    .line 184
    :goto_5
    move p2, v2

    .line 185
    :cond_9
    if-ne p2, v2, :cond_a

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    const/4 p1, 0x3

    .line 189
    :goto_6
    iput p1, p0, Ls2/b;->s:I

    .line 191
    iput p2, p0, Ls2/b;->r:I

    .line 193
    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 10

    .line 1
    iget-object v0, p0, Ls2/b;->p:Lz1/d0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Ls2/b;->t:J

    .line 12
    const-wide v4, -0x7fffffffffffffffL

    .line 17
    cmp-long v4, v2, v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    sub-long v2, v0, v2

    .line 23
    const-wide/16 v4, 0x3e8

    .line 25
    cmp-long v2, v2, v4

    .line 27
    if-gez v2, :cond_1

    .line 29
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-static {p3}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lq2/l;

    .line 41
    iget-object v3, p0, Ls2/b;->u:Lq2/l;

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    iput-wide v0, p0, Ls2/b;->t:J

    .line 57
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p3}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lq2/l;

    .line 71
    :goto_1
    iput-object v2, p0, Ls2/b;->u:Lq2/l;

    .line 73
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 80
    return v3

    .line 81
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 84
    move-result v2

    .line 85
    add-int/lit8 v4, v2, -0x1

    .line 87
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lq2/l;

    .line 93
    iget-wide v4, v4, Lq2/f;->h:J

    .line 95
    sub-long/2addr v4, p1

    .line 96
    iget v6, p0, Ls2/b;->q:F

    .line 98
    invoke-static {v6, v4, v5}, Lz1/h0;->F(FJ)J

    .line 101
    move-result-wide v4

    .line 102
    iget-wide v6, p0, Ls2/b;->j:J

    .line 104
    cmp-long v4, v4, v6

    .line 106
    if-gez v4, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-static {p3}, Ls2/b;->x(Ljava/util/List;)J

    .line 112
    const/4 v4, -0x1

    .line 113
    invoke-virtual {p0, v4, v0, v1}, Ls2/b;->w(IJ)I

    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Ls2/c;->d:[Lw1/u;

    .line 119
    aget-object v0, v1, v0

    .line 121
    :goto_2
    if-ge v3, v2, :cond_6

    .line 123
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lq2/l;

    .line 129
    iget-object v5, v1, Lq2/f;->d:Lw1/u;

    .line 131
    iget-wide v8, v1, Lq2/f;->h:J

    .line 133
    sub-long/2addr v8, p1

    .line 134
    iget v1, p0, Ls2/b;->q:F

    .line 136
    invoke-static {v1, v8, v9}, Lz1/h0;->F(FJ)J

    .line 139
    move-result-wide v8

    .line 140
    cmp-long v1, v8, v6

    .line 142
    if-ltz v1, :cond_5

    .line 144
    iget v1, v5, Lw1/u;->j:I

    .line 146
    iget v8, v0, Lw1/u;->j:I

    .line 148
    if-ge v1, v8, :cond_5

    .line 150
    iget v1, v5, Lw1/u;->A:I

    .line 152
    if-eq v1, v4, :cond_5

    .line 154
    iget v8, p0, Ls2/b;->l:I

    .line 156
    if-gt v1, v8, :cond_5

    .line 158
    iget v5, v5, Lw1/u;->z:I

    .line 160
    if-eq v5, v4, :cond_5

    .line 162
    iget v8, p0, Ls2/b;->k:I

    .line 164
    if-gt v5, v8, :cond_5

    .line 166
    iget v5, v0, Lw1/u;->A:I

    .line 168
    if-ge v1, v5, :cond_5

    .line 170
    return v3

    .line 171
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    :goto_3
    return v2
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls2/b;->u:Lq2/l;

    .line 4
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ls2/b;->s:I

    .line 3
    return v0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Ls2/b;->q:F

    .line 3
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final w(IJ)I
    .locals 12

    .line 1
    iget-object v0, p0, Ls2/b;->g:Lt2/c;

    .line 3
    check-cast v0, Lt2/f;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-wide v1, v0, Lt2/f;->l:J

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 9
    long-to-float v0, v1

    .line 10
    iget v1, p0, Ls2/b;->m:F

    .line 12
    mul-float/2addr v0, v1

    .line 13
    float-to-long v0, v0

    .line 14
    iget-object v2, p0, Ls2/b;->g:Lt2/c;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    long-to-float v0, v0

    .line 20
    iget v1, p0, Ls2/b;->q:F

    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-long v0, v0

    .line 24
    iget-object v2, p0, Ls2/b;->o:La9/n0;

    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v2, 0x1

    .line 34
    move v3, v2

    .line 35
    :goto_0
    iget-object v4, p0, Ls2/b;->o:La9/n0;

    .line 37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 40
    move-result v4

    .line 41
    sub-int/2addr v4, v2

    .line 42
    if-ge v3, v4, :cond_1

    .line 44
    iget-object v4, p0, Ls2/b;->o:La9/n0;

    .line 46
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ls2/a;

    .line 52
    iget-wide v4, v4, Ls2/a;->a:J

    .line 54
    cmp-long v4, v4, v0

    .line 56
    if-gez v4, :cond_1

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Ls2/b;->o:La9/n0;

    .line 63
    add-int/lit8 v4, v3, -0x1

    .line 65
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ls2/a;

    .line 71
    iget-object v4, p0, Ls2/b;->o:La9/n0;

    .line 73
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ls2/a;

    .line 79
    iget-wide v4, v2, Ls2/a;->a:J

    .line 81
    sub-long/2addr v0, v4

    .line 82
    long-to-float v0, v0

    .line 83
    iget-wide v6, v3, Ls2/a;->a:J

    .line 85
    sub-long/2addr v6, v4

    .line 86
    long-to-float v1, v6

    .line 87
    div-float/2addr v0, v1

    .line 88
    iget-wide v1, v2, Ls2/a;->b:J

    .line 90
    iget-wide v3, v3, Ls2/a;->b:J

    .line 92
    sub-long/2addr v3, v1

    .line 93
    long-to-float v3, v3

    .line 94
    mul-float/2addr v0, v3

    .line 95
    float-to-long v3, v0

    .line 96
    add-long/2addr v1, v3

    .line 97
    move-wide v0, v1

    .line 98
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 100
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v4

    .line 110
    :goto_2
    iget v6, p0, Ls2/c;->b:I

    .line 112
    if-ge v5, v6, :cond_8

    .line 114
    const-wide/high16 v6, -0x8000000000000000L

    .line 116
    cmp-long v6, p2, v6

    .line 118
    if-eqz v6, :cond_2

    .line 120
    invoke-virtual {p0, v5, p2, p3}, Ls2/c;->a(IJ)Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 126
    goto :goto_3

    .line 127
    :cond_2
    iget-object v6, p0, Ls2/c;->d:[Lw1/u;

    .line 129
    aget-object v6, v6, v5

    .line 131
    iget v7, v6, Lw1/u;->z:I

    .line 133
    iget v8, v6, Lw1/u;->A:I

    .line 135
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v7

    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_3

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v6

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/Integer;

    .line 178
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 181
    move-result v9

    .line 182
    iget-object v10, p0, Ls2/c;->d:[Lw1/u;

    .line 184
    aget-object v9, v10, v9

    .line 186
    iget-boolean v10, v9, Lw1/u;->n:Z

    .line 188
    if-eqz v10, :cond_4

    .line 190
    iget-boolean v11, v6, Lw1/u;->n:Z

    .line 192
    if-nez v11, :cond_4

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    if-nez v10, :cond_5

    .line 197
    iget-boolean v10, v6, Lw1/u;->n:Z

    .line 199
    if-nez v10, :cond_6

    .line 201
    :cond_5
    iget v6, v6, Lw1/u;->j:I

    .line 203
    iget v9, v9, Lw1/u;->j:I

    .line 205
    if-ge v6, v9, :cond_7

    .line 207
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v6

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_8
    if-nez p1, :cond_a

    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 236
    move-result p1

    .line 237
    move p2, v4

    .line 238
    :cond_9
    if-ge p2, p1, :cond_a

    .line 240
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object p3

    .line 244
    add-int/lit8 p2, p2, 0x1

    .line 246
    check-cast p3, Ljava/lang/Integer;

    .line 248
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 251
    move-result p3

    .line 252
    iget-object v2, p0, Ls2/c;->d:[Lw1/u;

    .line 254
    aget-object v2, v2, p3

    .line 256
    iget-boolean v2, v2, Lw1/u;->n:Z

    .line 258
    if-eqz v2, :cond_9

    .line 260
    return p3

    .line 261
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result p1

    .line 265
    move p2, v4

    .line 266
    :cond_b
    if-ge p2, p1, :cond_c

    .line 268
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object p3

    .line 272
    add-int/lit8 p2, p2, 0x1

    .line 274
    check-cast p3, Ljava/lang/Integer;

    .line 276
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 279
    move-result v4

    .line 280
    iget-object p3, p0, Ls2/c;->d:[Lw1/u;

    .line 282
    aget-object p3, p3, v4

    .line 284
    iget v2, p3, Lw1/u;->j:I

    .line 286
    iget-boolean p3, p3, Lw1/u;->n:Z

    .line 288
    if-nez p3, :cond_c

    .line 290
    int-to-long v5, v2

    .line 291
    cmp-long p3, v5, v0

    .line 293
    if-gtz p3, :cond_b

    .line 295
    :cond_c
    return v4

    .line 296
    :catchall_0
    move-exception p1

    .line 297
    :try_start_1
    monitor-exit v0

    .line 298
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
