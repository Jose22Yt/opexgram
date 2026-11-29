.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f0;


# instance fields
.field public final a:La6/j;

.field public b:Lj2/c;

.field public c:Lq7/u;

.field public d:Z

.field public e:I

.field public final f:Lpa/a;

.field public final g:Li2/s;

.field public final h:Lq7/u;

.field public final i:Landroidx/biometric/e;

.field public final j:Lra/b;

.field public final k:Z

.field public final l:I

.field public final m:J


# direct methods
.method public constructor <init>(Lb2/h;)V
    .locals 2

    .line 1
    new-instance v0, La6/j;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, p1, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La6/j;

    .line 13
    new-instance p1, Landroidx/biometric/e;

    .line 15
    invoke-direct {p1}, Landroidx/biometric/e;-><init>()V

    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Landroidx/biometric/e;

    .line 20
    new-instance p1, Lpa/a;

    .line 22
    const/16 v0, 0xb

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p1, v0, v1}, Lpa/a;-><init>(IZ)V

    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lpa/a;

    .line 30
    sget-object p1, Lk2/d;->D:Li2/s;

    .line 32
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Li2/s;

    .line 34
    new-instance p1, Lra/b;

    .line 36
    const/16 v0, 0x15

    .line 38
    invoke-direct {p1, v0}, Lra/b;-><init>(I)V

    .line 41
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lra/b;

    .line 43
    new-instance p1, Lq7/u;

    .line 45
    const/16 v0, 0x11

    .line 47
    invoke-direct {p1, v0}, Lq7/u;-><init>(I)V

    .line 50
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lq7/u;

    .line 52
    const/4 p1, 0x1

    .line 53
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:I

    .line 55
    const-wide v0, -0x7fffffffffffffffL

    .line 60
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 62
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 64
    const/4 v0, 0x3

    .line 65
    iput v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:I

    .line 67
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lq7/u;)Lp2/f0;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lq7/u;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lw1/k0;)Lp2/i0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lw1/k0;)Lj2/l;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Z)Lp2/f0;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 3
    return-object p0
.end method

.method public final d(I)Lp2/f0;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:I

    .line 3
    return-object p0
.end method

.method public final e(Lw1/k0;)Lj2/l;
    .locals 14

    .line 1
    iget-object v0, p1, Lw1/k0;->b:Lw1/g0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lj2/c;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lj2/c;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v1, Lq7/u;

    .line 17
    const/16 v2, 0x17

    .line 19
    invoke-direct {v1, v2}, Lq7/u;-><init>(I)V

    .line 22
    iput-object v1, v0, Lj2/c;->a:Lq7/u;

    .line 24
    const/4 v1, 0x3

    .line 25
    iput v1, v0, Lj2/c;->c:I

    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lj2/c;

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lq7/u;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lj2/c;

    .line 35
    iput-object v0, v1, Lj2/c;->a:Lq7/u;

    .line 37
    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lj2/c;

    .line 39
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 41
    iput-boolean v0, v5, Lj2/c;->b:Z

    .line 43
    iget v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:I

    .line 45
    iput v0, v5, Lj2/c;->c:I

    .line 47
    iget-object v0, p1, Lw1/k0;->b:Lw1/g0;

    .line 49
    iget-object v0, v0, Lw1/g0;->e:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lpa/a;

    .line 57
    if-nez v1, :cond_2

    .line 59
    new-instance v1, Lg0/h;

    .line 61
    const/16 v3, 0xf

    .line 63
    invoke-direct {v1, v2, v0, v3}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    move-object v2, v1

    .line 67
    :cond_2
    new-instance v0, Lj2/l;

    .line 69
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Landroidx/biometric/e;

    .line 71
    invoke-virtual {v1, p1}, Landroidx/biometric/e;->w(Lw1/k0;)Li2/m;

    .line 74
    move-result-object v7

    .line 75
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Li2/s;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v9, Lk2/d;

    .line 82
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La6/j;

    .line 84
    iget-object v8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lra/b;

    .line 86
    invoke-direct {v9, v4, v8, v2}, Lk2/d;-><init>(La6/j;Lra/b;Lk2/t;)V

    .line 89
    iget-boolean v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 91
    iget v13, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:I

    .line 93
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lq7/u;

    .line 95
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->m:J

    .line 97
    move-object v3, p1

    .line 98
    move-object v2, v0

    .line 99
    invoke-direct/range {v2 .. v13}, Lj2/l;-><init>(Lw1/k0;La6/j;Lj2/c;Lq7/u;Li2/m;Lra/b;Lk2/d;JZI)V

    .line 102
    return-object v2
.end method
