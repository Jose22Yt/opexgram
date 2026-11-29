.class public final Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/x0;


# static fields
.field public static final r:La9/a2;


# instance fields
.field public final a:Lw1/i1;

.field public final b:Lw1/g1;

.field public final c:Lt2/d;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:Z

.field public final n:J

.field public final o:La9/r0;

.field public final p:Lj$/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    const-string v2, "file"

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 11
    const-string v2, "content"

    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 16
    const-string v2, "data"

    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 21
    const-string v2, "android.resource"

    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 26
    const-string/jumbo v2, "rawresource"

    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object v2, v1, v3

    .line 32
    const-string v2, "asset"

    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 37
    invoke-static {v0, v1}, La9/s;->d(I[Ljava/lang/Object;)V

    .line 40
    invoke-static {v0, v1}, La9/n0;->n(I[Ljava/lang/Object;)La9/a2;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ld2/h;->r:La9/a2;

    .line 46
    return-void
.end method

.method public constructor <init>(Lt2/d;IIIIIZLjava/util/Map;)V
    .locals 11

    .line 1
    move v0, p4

    .line 2
    move/from16 v1, p5

    .line 4
    move/from16 v2, p6

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "bufferForPlaybackMs"

    .line 12
    const-string v5, "0"

    .line 14
    invoke-static {p3, v3, v4, v5}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v6, "bufferForPlaybackForLocalPlaybackMs"

    .line 19
    invoke-static {p4, v3, v6, v5}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string v7, "bufferForPlaybackAfterRebufferMs"

    .line 24
    invoke-static {v1, v3, v7, v5}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string v8, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 29
    invoke-static {v2, v3, v8, v5}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 32
    const v9, 0xc350

    .line 35
    const-string v10, "minBufferMs"

    .line 37
    invoke-static {v9, p3, v10, v4}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string v4, "minBufferForLocalPlaybackMs"

    .line 42
    invoke-static {p2, p4, v4, v6}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-static {v9, v1, v10, v7}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {p2, v2, v4, v8}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    const-string v6, "maxBufferMs"

    .line 53
    invoke-static {v9, v9, v6, v10}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string v6, "maxBufferForLocalPlaybackMs"

    .line 58
    invoke-static {v9, p2, v6, v4}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v4, "backBufferDurationMs"

    .line 63
    invoke-static {v3, v3, v4, v5}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v4, Lw1/i1;

    .line 68
    invoke-direct {v4}, Lw1/i1;-><init>()V

    .line 71
    iput-object v4, p0, Ld2/h;->a:Lw1/i1;

    .line 73
    new-instance v4, Lw1/g1;

    .line 75
    invoke-direct {v4}, Lw1/g1;-><init>()V

    .line 78
    iput-object v4, p0, Ld2/h;->b:Lw1/g1;

    .line 80
    iput-object p1, p0, Ld2/h;->c:Lt2/d;

    .line 82
    int-to-long v4, v9

    .line 83
    invoke-static {v4, v5}, Lz1/h0;->S(J)J

    .line 86
    move-result-wide v6

    .line 87
    iput-wide v6, p0, Ld2/h;->d:J

    .line 89
    int-to-long p1, p2

    .line 90
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 93
    move-result-wide p1

    .line 94
    iput-wide p1, p0, Ld2/h;->e:J

    .line 96
    invoke-static {v4, v5}, Lz1/h0;->S(J)J

    .line 99
    move-result-wide p1

    .line 100
    iput-wide p1, p0, Ld2/h;->f:J

    .line 102
    invoke-static {v4, v5}, Lz1/h0;->S(J)J

    .line 105
    move-result-wide p1

    .line 106
    iput-wide p1, p0, Ld2/h;->g:J

    .line 108
    int-to-long p1, p3

    .line 109
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 112
    move-result-wide p1

    .line 113
    iput-wide p1, p0, Ld2/h;->h:J

    .line 115
    int-to-long p1, v0

    .line 116
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 119
    move-result-wide p1

    .line 120
    iput-wide p1, p0, Ld2/h;->i:J

    .line 122
    int-to-long p1, v1

    .line 123
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 126
    move-result-wide p1

    .line 127
    iput-wide p1, p0, Ld2/h;->j:J

    .line 129
    int-to-long p1, v2

    .line 130
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 133
    move-result-wide p1

    .line 134
    iput-wide p1, p0, Ld2/h;->k:J

    .line 136
    const/4 p1, -0x1

    .line 137
    iput p1, p0, Ld2/h;->l:I

    .line 139
    move/from16 p1, p7

    .line 141
    iput-boolean p1, p0, Ld2/h;->m:Z

    .line 143
    int-to-long p1, v3

    .line 144
    invoke-static {p1, p2}, Lz1/h0;->S(J)J

    .line 147
    move-result-wide p1

    .line 148
    iput-wide p1, p0, Ld2/h;->n:J

    .line 150
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 152
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 155
    iput-object p1, p0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 157
    invoke-static/range {p8 .. p8}, La9/r0;->a(Ljava/util/Map;)La9/r0;

    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Ld2/h;->o:La9/r0;

    .line 163
    const-wide/16 p1, -0x1

    .line 165
    iput-wide p1, p0, Ld2/h;->q:J

    .line 167
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string p1, "%s cannot be less than %s"

    .line 8
    invoke-static {p0, p1, p2, p3}, Lt7/l8;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ld2/w0;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Ld2/w0;->a:Le2/l;

    .line 3
    iget-wide v1, p1, Ld2/w0;->d:J

    .line 5
    iget-object v3, p0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ld2/g;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v4, p0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ld2/g;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    monitor-enter v4

    .line 28
    :try_start_0
    iget v5, v4, Ld2/g;->d:I

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 31
    iget-object v4, p0, Ld2/h;->c:Lt2/d;

    .line 33
    iget v4, v4, Lt2/d;->b:I

    .line 35
    mul-int/2addr v5, v4

    .line 36
    iget-object v4, p0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ld2/g;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget v4, v4, Ld2/g;->c:I

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-lt v5, v4, :cond_0

    .line 53
    move v4, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    :goto_0
    sget-object v5, Le2/l;->c:Le2/l;

    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    xor-int/lit8 p1, v4, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    iget-object v0, p1, Ld2/w0;->b:Lw1/j1;

    .line 69
    iget-object v5, p1, Ld2/w0;->c:Lp2/g0;

    .line 71
    iget-object v5, v5, Lp2/g0;->a:Ljava/lang/Object;

    .line 73
    iget-object v8, p0, Ld2/h;->b:Lw1/g1;

    .line 75
    invoke-virtual {v0, v5, v8}, Lw1/j1;->g(Ljava/lang/Object;Lw1/g1;)Lw1/g1;

    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Lw1/g1;->c:I

    .line 81
    iget-object v8, p0, Ld2/h;->a:Lw1/i1;

    .line 83
    const-wide/16 v9, 0x0

    .line 85
    invoke-virtual {v0, v5, v8, v9, v10}, Lw1/j1;->m(ILw1/i1;J)Lw1/i1;

    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lw1/i1;->c:Lw1/k0;

    .line 91
    iget-object v0, v0, Lw1/k0;->b:Lw1/g0;

    .line 93
    if-nez v0, :cond_2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, v0, Lw1/g0;->a:Landroid/net/Uri;

    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_4

    .line 108
    sget-object v5, Ld2/h;->r:La9/a2;

    .line 110
    invoke-virtual {v5, v0}, La9/n0;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    :goto_1
    move v0, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_2
    move v0, v7

    .line 120
    :goto_3
    if-eqz v0, :cond_5

    .line 122
    iget-wide v8, p0, Ld2/h;->e:J

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-wide v8, p0, Ld2/h;->d:J

    .line 127
    :goto_4
    if-eqz v0, :cond_6

    .line 129
    iget-wide v10, p0, Ld2/h;->g:J

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    iget-wide v10, p0, Ld2/h;->f:J

    .line 134
    :goto_5
    iget p1, p1, Ld2/w0;->e:F

    .line 136
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    cmpl-float v5, p1, v5

    .line 140
    if-lez v5, :cond_7

    .line 142
    invoke-static {p1, v8, v9}, Lz1/h0;->B(FJ)J

    .line 145
    move-result-wide v8

    .line 146
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 149
    move-result-wide v8

    .line 150
    :cond_7
    const-wide/32 v12, 0x7a120

    .line 153
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 156
    move-result-wide v8

    .line 157
    cmp-long p1, v1, v8

    .line 159
    if-gez p1, :cond_b

    .line 161
    if-eqz v0, :cond_8

    .line 163
    iget-boolean p1, p0, Ld2/h;->m:Z

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move p1, v6

    .line 167
    :goto_6
    if-nez p1, :cond_9

    .line 169
    if-nez v4, :cond_a

    .line 171
    :cond_9
    move v6, v7

    .line 172
    :cond_a
    iput-boolean v6, v3, Ld2/g;->b:Z

    .line 174
    if-nez v6, :cond_d

    .line 176
    cmp-long p1, v1, v12

    .line 178
    if-gez p1, :cond_d

    .line 180
    const-string p1, "DefaultLoadControl"

    .line 182
    const-string v0, "Target buffer size reached with less than 500ms of buffered media data."

    .line 184
    invoke-static {p1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    goto :goto_7

    .line 188
    :cond_b
    cmp-long p1, v1, v10

    .line 190
    if-gez p1, :cond_c

    .line 192
    if-eqz v4, :cond_d

    .line 194
    :cond_c
    iput-boolean v6, v3, Ld2/g;->b:Z

    .line 196
    :cond_d
    :goto_7
    iget-boolean p1, v3, Ld2/g;->b:Z

    .line 198
    return p1

    .line 199
    :catchall_0
    move-exception p1

    .line 200
    :try_start_1
    monitor-exit v4

    .line 201
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Ld2/h;->c:Lt2/d;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v2, v0, Lt2/d;->a:Z

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0, v1}, Lt2/d;->d(I)V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 27
    :cond_1
    iget-object v0, p0, Ld2/h;->c:Lt2/d;

    .line 29
    iget-object v2, p0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ld2/g;

    .line 51
    iget v3, v3, Ld2/g;->c:I

    .line 53
    add-int/2addr v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v0, v1}, Lt2/d;->d(I)V

    .line 58
    return-void
.end method
