.class public final Lg2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# instance fields
.field public final synthetic a:Lg2/g;


# direct methods
.method public synthetic constructor <init>(Lg2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/d;->a:Lg2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2/d;->a:Lg2/g;

    .line 3
    sget-object v1, Lu2/b;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-boolean v2, Lu2/b;->c:Z

    .line 8
    if-eqz v2, :cond_0

    .line 10
    sget-wide v2, Lu2/b;->d:J

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL

    .line 20
    :goto_0
    monitor-exit v1

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v2, v0, Lg2/g;->K:J

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lg2/g;->z(Z)V

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public l(Lt2/j;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    move-wide p5, p4

    .line 4
    move-wide p3, p2

    .line 5
    move-object p2, p1

    .line 6
    iget-object p1, p0, Lg2/d;->a:Lg2/g;

    .line 8
    invoke-virtual/range {p1 .. p6}, Lg2/g;->x(Lt2/p;JJ)V

    .line 11
    return-void
.end method

.method public p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 3
    check-cast p1, Lt2/p;

    .line 5
    iget-object v1, p0, Lg2/d;->a:Lg2/g;

    .line 7
    iget-object v2, v1, Lg2/g;->q:La9/q0;

    .line 9
    new-instance v3, Lp2/u;

    .line 11
    iget-wide v4, p1, Lt2/p;->a:J

    .line 13
    iget-object v4, p1, Lt2/p;->b:Lb2/q;

    .line 15
    iget-object v5, p1, Lt2/p;->d:Lb2/f0;

    .line 17
    iget-object v6, v5, Lb2/f0;->c:Landroid/net/Uri;

    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v5, Lb2/f0;->d:Ljava/util/Map;

    .line 22
    iget-wide v11, v5, Lb2/f0;->b:J

    .line 24
    move-wide/from16 v9, p4

    .line 26
    move-object v5, v7

    .line 27
    move-wide v7, p2

    .line 28
    invoke-direct/range {v3 .. v12}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    iget p1, p1, Lt2/p;->c:I

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v2, v3, p1, v0, v4}, La9/q0;->q(Lp2/u;ILjava/io/IOException;Z)V

    .line 37
    iget-object p1, v1, Lg2/g;->m:Lra/b;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v1, v0}, Lg2/g;->y(Ljava/io/IOException;)V

    .line 45
    sget-object p1, Lt2/m;->e:Lf4/d;

    .line 47
    return-object p1
.end method

.method public r(Lt2/j;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    iget-object v0, p0, Lg2/d;->a:Lg2/g;

    .line 5
    new-instance v1, Lp2/u;

    .line 7
    iget-wide v2, p1, Lt2/p;->a:J

    .line 9
    iget-object v2, p1, Lt2/p;->b:Lb2/q;

    .line 11
    iget-object v3, p1, Lt2/p;->d:Lb2/f0;

    .line 13
    iget-object v4, v3, Lb2/f0;->c:Landroid/net/Uri;

    .line 15
    move-object v5, v4

    .line 16
    iget-object v4, v3, Lb2/f0;->d:Ljava/util/Map;

    .line 18
    iget-wide v9, v3, Lb2/f0;->b:J

    .line 20
    move-wide/from16 v7, p4

    .line 22
    move-object v3, v5

    .line 23
    move-wide v5, p2

    .line 24
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 27
    iget-object v2, v0, Lg2/g;->m:Lra/b;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lg2/g;->q:La9/q0;

    .line 35
    iget v3, p1, Lt2/p;->c:I

    .line 37
    const-wide v8, -0x7fffffffffffffffL

    .line 42
    const-wide v10, -0x7fffffffffffffffL

    .line 47
    const/4 v4, -0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual/range {v1 .. v11}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 54
    iget-object p1, p1, Lt2/p;->f:Ljava/lang/Object;

    .line 56
    check-cast p1, Ljava/lang/Long;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v1

    .line 62
    sub-long/2addr v1, p2

    .line 63
    iput-wide v1, v0, Lg2/g;->K:J

    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {v0, p1}, Lg2/g;->z(Z)V

    .line 69
    return-void
.end method

.method public synthetic y(Lt2/j;JJI)V
    .locals 0

    .line 1
    return-void
.end method
