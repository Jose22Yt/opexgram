.class public final Lp2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/m;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:Li4/s;

.field public e:Z

.field public f:Lq7/u;

.field public g:I


# direct methods
.method public constructor <init>(Lx2/m;Lq7/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/p;->a:Lx2/m;

    .line 6
    iput-object p2, p0, Lp2/p;->f:Lq7/u;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput-object p1, p0, Lp2/p;->b:Ljava/util/HashMap;

    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object p1, p0, Lp2/p;->c:Ljava/util/HashMap;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lp2/p;->e:Z

    .line 25
    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lp2/p;->g:I

    .line 28
    return-void
.end method

.method public static a(Lp2/p;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp2/p;->a:Lx2/m;

    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput v0, p0, Lx2/m;->f:I

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0

    .line 11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final b(I)Lp2/f0;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp2/p;->c:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lp2/f0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lp2/p;->b:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lz8/t;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v0, p0, Lp2/p;->d:Li4/s;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-class v3, Lp2/f0;

    .line 38
    if-eqz p1, :cond_6

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq p1, v4, :cond_5

    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq p1, v4, :cond_4

    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq p1, v4, :cond_3

    .line 49
    const/4 v3, 0x4

    .line 50
    if-ne p1, v3, :cond_2

    .line 52
    new-instance v3, Lp2/o;

    .line 54
    invoke-direct {v3, p0, v0, v4}, Lp2/o;-><init>(Ljava/lang/Object;Li4/s;I)V

    .line 57
    :goto_0
    move-object v0, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    const-string v1, "Unrecognized contentType: "

    .line 63
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_3
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 73
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Ld2/m;

    .line 83
    invoke-direct {v3, v0, v4}, Ld2/m;-><init>(Ljava/lang/Object;I)V

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-class v5, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 92
    move-result-object v3

    .line 93
    new-instance v5, Lp2/o;

    .line 95
    invoke-direct {v5, v3, v0, v4}, Lp2/o;-><init>(Ljava/lang/Object;Li4/s;I)V

    .line 98
    :goto_1
    move-object v0, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const-string v5, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 102
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 109
    move-result-object v3

    .line 110
    new-instance v5, Lp2/o;

    .line 112
    invoke-direct {v5, v3, v0, v4}, Lp2/o;-><init>(Ljava/lang/Object;Li4/s;I)V

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const-class v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lp2/o;

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-direct {v4, v3, v0, v5}, Lp2/o;-><init>(Ljava/lang/Object;Li4/s;I)V

    .line 128
    move-object v0, v4

    .line 129
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :goto_3
    invoke-interface {v0}, Lz8/t;->get()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lp2/f0;

    .line 142
    iget-object v2, p0, Lp2/p;->f:Lq7/u;

    .line 144
    invoke-interface {v0, v2}, Lp2/f0;->a(Lq7/u;)Lp2/f0;

    .line 147
    iget-boolean v2, p0, Lp2/p;->e:Z

    .line 149
    invoke-interface {v0, v2}, Lp2/f0;->c(Z)Lp2/f0;

    .line 152
    iget v2, p0, Lp2/p;->g:I

    .line 154
    invoke-interface {v0, v2}, Lp2/f0;->d(I)Lp2/f0;

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    return-object v0
.end method
