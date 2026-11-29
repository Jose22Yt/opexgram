.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f0;


# instance fields
.field public final a:La9/q0;

.field public final b:Lb2/h;

.field public final c:Landroidx/biometric/e;

.field public final d:Lq7/u;

.field public final e:Lra/b;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Lb2/h;)V
    .locals 3

    .line 1
    new-instance v0, La9/q0;

    .line 3
    invoke-direct {v0, p1}, La9/q0;-><init>(Lb2/h;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La9/q0;

    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lb2/h;

    .line 13
    new-instance p1, Landroidx/biometric/e;

    .line 15
    invoke-direct {p1}, Landroidx/biometric/e;-><init>()V

    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Landroidx/biometric/e;

    .line 20
    new-instance p1, Lra/b;

    .line 22
    const/16 v1, 0x15

    .line 24
    invoke-direct {p1, v1}, Lra/b;-><init>(I)V

    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lra/b;

    .line 29
    const-wide/16 v1, 0x7530

    .line 31
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 33
    const-wide/32 v1, 0x4c4b40

    .line 36
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 38
    new-instance p1, Lq7/u;

    .line 40
    const/16 v1, 0x11

    .line 42
    invoke-direct {p1, v1}, Lq7/u;-><init>(I)V

    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lq7/u;

    .line 47
    iget-object p1, v0, La9/q0;->d:Ljava/lang/Object;

    .line 49
    check-cast p1, Lb2/l;

    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p1, Lb2/l;->b:Z

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lq7/u;)Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La9/q0;

    .line 3
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb2/l;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, v0, Lb2/l;->c:Ljava/lang/Object;

    .line 12
    return-object p0
.end method

.method public final b(Lw1/k0;)Lp2/i0;
    .locals 12

    .line 1
    iget-object v0, p1, Lw1/k0;->b:Lw1/g0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lh2/e;

    .line 8
    invoke-direct {v0}, Lh2/e;-><init>()V

    .line 11
    iget-object v2, p1, Lw1/k0;->b:Lw1/g0;

    .line 13
    iget-object v2, v2, Lw1/g0;->e:Ljava/util/List;

    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    new-instance v3, Lg0/h;

    .line 23
    const/16 v4, 0x15

    .line 25
    invoke-direct {v3, v0, v2, v4}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v0

    .line 30
    :goto_0
    new-instance v0, Lg2/g;

    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Landroidx/biometric/e;

    .line 34
    invoke-virtual {v2, p1}, Landroidx/biometric/e;->w(Lw1/k0;)Li2/m;

    .line 37
    move-result-object v6

    .line 38
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 40
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 42
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lb2/h;

    .line 44
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La9/q0;

    .line 46
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lq7/u;

    .line 48
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lra/b;

    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v11}, Lg2/g;-><init>(Lw1/k0;Lb2/h;Lt2/o;La9/q0;Lq7/u;Li2/m;Lra/b;JJ)V

    .line 54
    return-object v0
.end method

.method public final c(Z)Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La9/q0;

    .line 3
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb2/l;

    .line 7
    iput-boolean p1, v0, Lb2/l;->b:Z

    .line 9
    return-object p0
.end method

.method public final d(I)Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La9/q0;

    .line 3
    iget-object v0, v0, La9/q0;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb2/l;

    .line 7
    iput p1, v0, Lb2/l;->a:I

    .line 9
    return-object p0
.end method
