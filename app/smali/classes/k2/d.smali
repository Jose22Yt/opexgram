.class public final Lk2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h;


# static fields
.field public static final D:Li2/s;


# instance fields
.field public C:J

.field public final a:La6/j;

.field public final b:Lk2/t;

.field public final c:Lra/b;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:La9/q0;

.field public h:Lt2/m;

.field public l:Landroid/os/Handler;

.field public n:Lj2/l;

.field public p:Lk2/p;

.field public r:Lw1/r0;

.field public s:La9/n0;

.field public t:La9/n0;

.field public v:La9/n0;

.field public w:La9/n0;

.field public x:Landroid/net/Uri;

.field public y:Lk2/m;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2/s;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Li2/s;-><init>(I)V

    .line 7
    sput-object v0, Lk2/d;->D:Li2/s;

    .line 9
    return-void
.end method

.method public constructor <init>(La6/j;Lra/b;Lk2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/d;->a:La6/j;

    .line 6
    iput-object p3, p0, Lk2/d;->b:Lk2/t;

    .line 8
    iput-object p2, p0, Lk2/d;->c:Lra/b;

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    iput-object p1, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 24
    const-wide p1, -0x7fffffffffffffffL

    .line 29
    iput-wide p1, p0, Lk2/d;->C:J

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lk2/w;

    .line 14
    new-instance v2, Lk2/c;

    .line 16
    invoke-direct {v2, p0, v1}, Lk2/c;-><init>(Lk2/d;Lk2/w;)V

    .line 19
    iget-object v1, v1, Lk2/w;->b:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, La9/i0;->m()La9/p2;

    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 45
    iget-object v4, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(Landroid/net/Uri;Z)Lk2/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk2/c;

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {v1, p1}, Lk2/c;->a(Lk2/c;Landroid/net/Uri;)Lk2/m;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lk2/d;->g(Landroid/net/Uri;)V

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lk2/c;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object v0, p2, Lk2/c;->b:Ljava/util/HashMap;

    .line 35
    invoke-static {v0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lk2/b;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-boolean v2, v2, Lk2/b;->s:Z

    .line 46
    if-eqz v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lk2/b;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v0, Lk2/b;->s:Z

    .line 61
    invoke-static {p2, p1}, Lk2/c;->a(Lk2/c;Landroid/net/Uri;)Lk2/m;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-boolean v0, v0, Lk2/m;->o:Z

    .line 69
    if-nez v0, :cond_2

    .line 71
    invoke-static {p2, p1, v2}, Lk2/c;->b(Lk2/c;Landroid/net/Uri;Z)V

    .line 74
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c(I)La9/n0;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lk2/d;->w:La9/n0;

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lk2/d;->v:La9/n0;

    .line 19
    return-object p1

    .line 20
    :cond_2
    iget-object p1, p0, Lk2/d;->t:La9/n0;

    .line 22
    return-object p1

    .line 23
    :cond_3
    iget-object p1, p0, Lk2/d;->s:La9/n0;

    .line 25
    return-object p1
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/d;->y:Lk2/m;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, v0, Lk2/m;->v:Lk2/l;

    .line 7
    iget-boolean v1, v1, Lk2/l;->e:Z

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v0, v0, Lk2/m;->t:La9/r0;

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lk2/i;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Lk2/i;->b:J

    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    iget v0, v0, Lk2/i;->c:I

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 41
    const-string v1, "_HLS_part"

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final e(Lk2/w;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p1}, Lk2/w;->c()Landroid/net/Uri;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lk2/c;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p1, Lk2/c;->b:Ljava/util/HashMap;

    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lk2/b;

    .line 40
    iget-wide v3, v3, Lk2/b;->n:J

    .line 42
    cmp-long v3, p2, v3

    .line 44
    if-gtz v3, :cond_0

    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v3, v0

    .line 49
    :goto_1
    and-int/2addr v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v2

    .line 52
    :cond_2
    return v0
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk2/c;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lk2/c;->b:Ljava/util/HashMap;

    .line 14
    invoke-static {v0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lk2/b;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p1, Lk2/b;->e:Lk2/m;

    .line 25
    if-nez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p1, Lk2/b;->e:Lk2/m;

    .line 34
    iget-wide v2, v2, Lk2/m;->u:J

    .line 36
    invoke-static {v2, v3}, Lz1/h0;->h0(J)J

    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x7530

    .line 42
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 45
    move-result-wide v2

    .line 46
    iget-object v4, p1, Lk2/b;->e:Lk2/m;

    .line 48
    iget-boolean v5, v4, Lk2/m;->o:Z

    .line 50
    const/4 v6, 0x1

    .line 51
    if-nez v5, :cond_3

    .line 53
    iget v4, v4, Lk2/m;->d:I

    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v4, v5, :cond_3

    .line 58
    if-eq v4, v6, :cond_3

    .line 60
    iget-wide v4, p1, Lk2/b;->f:J

    .line 62
    add-long/2addr v4, v2

    .line 63
    cmp-long p1, v4, v0

    .line 65
    if-lez p1, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_3
    :goto_1
    return v6
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/d;->x:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 9
    iget-object v0, p0, Lk2/d;->p:Lk2/p;

    .line 11
    iget-object v0, v0, Lk2/p;->e:Ljava/util/List;

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_3

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lk2/o;

    .line 26
    iget-object v2, v2, Lk2/o;->a:Landroid/net/Uri;

    .line 28
    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v0, p0, Lk2/d;->y:Lk2/m;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    iget-boolean v0, v0, Lk2/m;->o:Z

    .line 40
    if-eqz v0, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iput-object p1, p0, Lk2/d;->x:Landroid/net/Uri;

    .line 45
    iget-object v0, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lk2/c;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v0, p1}, Lk2/c;->a(Lk2/c;Landroid/net/Uri;)Lk2/m;

    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    iget-boolean v2, v1, Lk2/m;->o:Z

    .line 64
    if-eqz v2, :cond_1

    .line 66
    iput-object v1, p0, Lk2/d;->y:Lk2/m;

    .line 68
    iget-object p1, p0, Lk2/d;->n:Lj2/l;

    .line 70
    invoke-virtual {p1, v1}, Lj2/l;->v(Lk2/m;)V

    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0, p1}, Lk2/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, Lk2/c;->b:Ljava/util/HashMap;

    .line 80
    invoke-static {v0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lk2/b;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p1, v1}, Lk2/b;->c(Landroid/net/Uri;)V

    .line 92
    return-void

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/d;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk2/c;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lk2/c;->b:Ljava/util/HashMap;

    .line 13
    invoke-static {v0, p1, p1}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lk2/b;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v0, p1, Lk2/b;->c:Lt2/m;

    .line 24
    invoke-virtual {v0}, Lt2/m;->a()V

    .line 27
    iget-object p1, p1, Lk2/b;->r:Ljava/io/IOException;

    .line 29
    if-nez p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw p1

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lt2/j;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    new-instance v0, Lp2/u;

    .line 5
    iget-wide v1, p1, Lt2/p;->a:J

    .line 7
    iget-object v1, p1, Lt2/p;->b:Lb2/q;

    .line 9
    iget-object p1, p1, Lt2/p;->d:Lb2/f0;

    .line 11
    iget-object v2, p1, Lb2/f0;->c:Landroid/net/Uri;

    .line 13
    iget-object v3, p1, Lb2/f0;->d:Ljava/util/Map;

    .line 15
    iget-wide v8, p1, Lb2/f0;->b:J

    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v0 .. v9}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 22
    iget-object p1, p0, Lk2/d;->c:Lra/b;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-object v1, v0

    .line 28
    iget-object v0, p0, Lk2/d;->f:La9/q0;

    .line 30
    const-wide v7, -0x7fffffffffffffffL

    .line 35
    const-wide v9, -0x7fffffffffffffffL

    .line 40
    const/4 v2, 0x4

    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual/range {v0 .. v10}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 48
    return-void
.end method

.method public final p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 10

    .line 1
    check-cast p1, Lt2/p;

    .line 3
    new-instance v0, Lp2/u;

    .line 5
    iget-wide v1, p1, Lt2/p;->a:J

    .line 7
    iget-object v1, p1, Lt2/p;->b:Lb2/q;

    .line 9
    iget-object v2, p1, Lt2/p;->d:Lb2/f0;

    .line 11
    iget-object v3, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 16
    iget-wide v8, v2, Lb2/f0;->b:J

    .line 18
    move-wide v6, p4

    .line 19
    move-object v2, v4

    .line 20
    move-wide v4, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 24
    iget p1, p1, Lt2/p;->c:I

    .line 26
    iget-object p2, p0, Lk2/d;->c:Lra/b;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-object/from16 p2, p6

    .line 33
    :goto_0
    const/4 p3, 0x1

    .line 34
    const-wide v1, -0x7fffffffffffffffL

    .line 39
    if-eqz p2, :cond_2

    .line 41
    instance-of v3, p2, Lw1/r0;

    .line 43
    if-nez v3, :cond_1

    .line 45
    instance-of v3, p2, Ljava/io/FileNotFoundException;

    .line 47
    if-nez v3, :cond_1

    .line 49
    instance-of v3, p2, Lb2/y;

    .line 51
    if-nez v3, :cond_1

    .line 53
    instance-of v3, p2, Lt2/l;

    .line 55
    if-nez v3, :cond_1

    .line 57
    instance-of v3, p2, Lb2/n;

    .line 59
    if-eqz v3, :cond_0

    .line 61
    move-object v3, p2

    .line 62
    check-cast v3, Lb2/n;

    .line 64
    iget v3, v3, Lb2/n;->a:I

    .line 66
    const/16 v4, 0x7d8

    .line 68
    if-ne v3, v4, :cond_0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    move-wide v3, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 p2, p7, -0x1

    .line 80
    mul-int/lit16 p2, p2, 0x3e8

    .line 82
    const/16 v3, 0x1388

    .line 84
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result p2

    .line 88
    int-to-long v3, p2

    .line 89
    :goto_2
    cmp-long p2, v3, v1

    .line 91
    const/4 v1, 0x0

    .line 92
    if-nez p2, :cond_3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move p3, v1

    .line 96
    :goto_3
    iget-object p2, p0, Lk2/d;->f:La9/q0;

    .line 98
    move-object/from16 v2, p6

    .line 100
    invoke-virtual {p2, v0, p1, v2, p3}, La9/q0;->q(Lp2/u;ILjava/io/IOException;Z)V

    .line 103
    if-eqz p3, :cond_4

    .line 105
    sget-object p1, Lt2/m;->f:Lf4/d;

    .line 107
    return-object p1

    .line 108
    :cond_4
    new-instance p1, Lf4/d;

    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-direct {p1, v1, v3, v4, p2}, Lf4/d;-><init>(IJZ)V

    .line 114
    return-object p1
.end method

.method public final r(Lt2/j;JJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    check-cast v0, Lt2/p;

    .line 7
    iget-object v2, v0, Lt2/p;->f:Ljava/lang/Object;

    .line 9
    check-cast v2, Lk2/q;

    .line 11
    instance-of v3, v2, Lk2/m;

    .line 13
    if-eqz v3, :cond_0

    .line 15
    iget-object v4, v2, Lk2/q;->a:Ljava/lang/String;

    .line 17
    sget-object v5, Lk2/p;->n:Lk2/p;

    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lw1/t;

    .line 25
    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 28
    const-string v5, "0"

    .line 30
    iput-object v5, v4, Lw1/t;->a:Ljava/lang/String;

    .line 32
    const-string v5, "application/x-mpegURL"

    .line 34
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lw1/t;->q:Ljava/lang/String;

    .line 40
    new-instance v8, Lw1/u;

    .line 42
    invoke-direct {v8, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 45
    new-instance v6, Lk2/o;

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Lk2/o;-><init>(Landroid/net/Uri;Lw1/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Lk2/p;

    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 64
    const/16 v17, 0x0

    .line 66
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 68
    const-string v8, ""

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 73
    move-object v11, v9

    .line 74
    move-object v12, v9

    .line 75
    move-object v13, v9

    .line 76
    move-object v14, v9

    .line 77
    move-object/from16 v19, v9

    .line 79
    invoke-direct/range {v7 .. v19}, Lk2/p;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lw1/u;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v7, v2

    .line 84
    check-cast v7, Lk2/p;

    .line 86
    :goto_0
    iput-object v7, v1, Lk2/d;->p:Lk2/p;

    .line 88
    :try_start_0
    iget-object v4, v7, Lk2/p;->e:Ljava/util/List;

    .line 90
    invoke-static {v4}, Lk2/w;->b(Ljava/util/List;)La9/n0;

    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v1, Lk2/d;->s:La9/n0;

    .line 96
    iget-object v4, v7, Lk2/p;->f:Ljava/util/List;

    .line 98
    invoke-static {v4}, Lk2/w;->a(Ljava/util/List;)La9/n0;

    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v1, Lk2/d;->t:La9/n0;

    .line 104
    iget-object v4, v7, Lk2/p;->g:Ljava/util/List;

    .line 106
    invoke-static {v4}, Lk2/w;->a(Ljava/util/List;)La9/n0;

    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v1, Lk2/d;->v:La9/n0;

    .line 112
    iget-object v4, v7, Lk2/p;->h:Ljava/util/List;

    .line 114
    invoke-static {v4}, Lk2/w;->a(Ljava/util/List;)La9/n0;

    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v1, Lk2/d;->w:La9/n0;

    .line 120
    :try_end_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lk2/d;->s:La9/n0;

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lk2/w;

    .line 129
    invoke-virtual {v4}, Lk2/w;->c()Landroid/net/Uri;

    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v1, Lk2/d;->x:Landroid/net/Uri;

    .line 135
    iget-object v4, v1, Lk2/d;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    new-instance v6, Lk2/a;

    .line 139
    invoke-direct {v6, v1}, Lk2/a;-><init>(Lk2/d;)V

    .line 142
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    iget-object v4, v1, Lk2/d;->s:La9/n0;

    .line 147
    invoke-virtual {v1, v4}, Lk2/d;->a(Ljava/util/List;)V

    .line 150
    iget-object v4, v1, Lk2/d;->t:La9/n0;

    .line 152
    invoke-virtual {v1, v4}, Lk2/d;->a(Ljava/util/List;)V

    .line 155
    iget-object v4, v1, Lk2/d;->v:La9/n0;

    .line 157
    invoke-virtual {v1, v4}, Lk2/d;->a(Ljava/util/List;)V

    .line 160
    iget-object v4, v1, Lk2/d;->w:La9/n0;

    .line 162
    invoke-virtual {v1, v4}, Lk2/d;->a(Ljava/util/List;)V

    .line 165
    new-instance v6, Lp2/u;

    .line 167
    iget-object v7, v0, Lt2/p;->b:Lb2/q;

    .line 169
    iget-object v4, v0, Lt2/p;->d:Lb2/f0;

    .line 171
    iget-object v8, v4, Lb2/f0;->c:Landroid/net/Uri;

    .line 173
    iget-object v9, v4, Lb2/f0;->d:Ljava/util/Map;

    .line 175
    iget-wide v14, v4, Lb2/f0;->b:J

    .line 177
    move-wide/from16 v10, p2

    .line 179
    move-wide/from16 v12, p4

    .line 181
    invoke-direct/range {v6 .. v15}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 184
    iget-object v4, v1, Lk2/d;->d:Ljava/util/HashMap;

    .line 186
    iget-object v7, v1, Lk2/d;->x:Landroid/net/Uri;

    .line 188
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lk2/c;

    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    if-eqz v3, :cond_1

    .line 199
    iget-object v0, v0, Lt2/p;->d:Lb2/f0;

    .line 201
    iget-object v0, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 203
    check-cast v2, Lk2/m;

    .line 205
    iget-object v3, v4, Lk2/c;->b:Ljava/util/HashMap;

    .line 207
    invoke-static {v3, v0, v0}, Ld2/o0;->h(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lk2/b;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {v0, v2, v6}, Lk2/b;->d(Lk2/m;Lp2/u;)V

    .line 219
    goto :goto_1

    .line 220
    :cond_1
    iget-object v0, v1, Lk2/d;->x:Landroid/net/Uri;

    .line 222
    invoke-static {v4, v0, v5}, Lk2/c;->b(Lk2/c;Landroid/net/Uri;Z)V

    .line 225
    :goto_1
    iget-object v0, v1, Lk2/d;->c:Lra/b;

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    move-object v7, v6

    .line 231
    iget-object v6, v1, Lk2/d;->f:La9/q0;

    .line 233
    const-wide v13, -0x7fffffffffffffffL

    .line 238
    const-wide v15, -0x7fffffffffffffffL

    .line 243
    const/4 v8, 0x4

    .line 244
    const/4 v9, -0x1

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-virtual/range {v6 .. v16}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 251
    return-void

    .line 252
    :catch_0
    move-exception v0

    .line 253
    iput-object v0, v1, Lk2/d;->r:Lw1/r0;

    .line 255
    return-void
.end method

.method public final y(Lt2/j;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lt2/p;

    .line 5
    if-nez p6, :cond_0

    .line 7
    new-instance v1, Lp2/u;

    .line 9
    iget-wide v2, v0, Lt2/p;->a:J

    .line 11
    iget-object v2, v0, Lt2/p;->b:Lb2/q;

    .line 13
    move-wide/from16 v7, p2

    .line 15
    invoke-direct {v1, v2, v7, v8}, Lp2/u;-><init>(Lb2/q;J)V

    .line 18
    move-object v5, v1

    .line 19
    :goto_0
    move-object/from16 v1, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide/from16 v7, p2

    .line 24
    new-instance v3, Lp2/u;

    .line 26
    iget-wide v1, v0, Lt2/p;->a:J

    .line 28
    iget-object v4, v0, Lt2/p;->b:Lb2/q;

    .line 30
    iget-object v1, v0, Lt2/p;->d:Lb2/f0;

    .line 32
    iget-object v5, v1, Lb2/f0;->c:Landroid/net/Uri;

    .line 34
    iget-object v6, v1, Lb2/f0;->d:Ljava/util/Map;

    .line 36
    iget-wide v11, v1, Lb2/f0;->b:J

    .line 38
    move-wide/from16 v9, p4

    .line 40
    invoke-direct/range {v3 .. v12}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v5, v3

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v4, v1, Lk2/d;->f:La9/q0;

    .line 47
    iget v6, v0, Lt2/p;->c:I

    .line 49
    const-wide v11, -0x7fffffffffffffffL

    .line 54
    const-wide v13, -0x7fffffffffffffffL

    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    move/from16 v15, p6

    .line 65
    invoke-virtual/range {v4 .. v15}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 68
    return-void
.end method
