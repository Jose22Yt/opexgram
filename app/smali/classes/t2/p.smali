.class public final Lt2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/j;


# instance fields
.field public final a:J

.field public final b:Lb2/q;

.field public final c:I

.field public final d:Lb2/f0;

.field public final e:Lt2/o;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb2/i;Lb2/q;ILt2/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lb2/f0;

    .line 6
    invoke-direct {v0, p1}, Lb2/f0;-><init>(Lb2/i;)V

    .line 9
    iput-object v0, p0, Lt2/p;->d:Lb2/f0;

    .line 11
    iput-object p2, p0, Lt2/p;->b:Lb2/q;

    .line 13
    iput p3, p0, Lt2/p;->c:I

    .line 15
    iput-object p4, p0, Lt2/p;->e:Lt2/o;

    .line 17
    sget-object p1, Lp2/u;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lt2/p;->a:J

    .line 25
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final load()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/p;->d:Lb2/f0;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, v0, Lb2/f0;->b:J

    .line 7
    new-instance v0, Lb2/o;

    .line 9
    iget-object v1, p0, Lt2/p;->d:Lb2/f0;

    .line 11
    iget-object v2, p0, Lt2/p;->b:Lb2/q;

    .line 13
    invoke-direct {v0, v1, v2}, Lb2/o;-><init>(Lb2/i;Lb2/q;)V

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lb2/o;->a()V

    .line 19
    iget-object v1, p0, Lt2/p;->d:Lb2/f0;

    .line 21
    iget-object v1, v1, Lb2/f0;->a:Lb2/i;

    .line 23
    invoke-interface {v1}, Lb2/i;->getUri()Landroid/net/Uri;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v2, p0, Lt2/p;->e:Lt2/o;

    .line 32
    invoke-interface {v2, v1, v0}, Lt2/o;->a(Landroid/net/Uri;Lb2/o;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lt2/p;->f:Ljava/lang/Object;

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 40
    :try_start_1
    invoke-virtual {v0}, Lb2/o;->close()V

    .line 43
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 47
    :try_start_2
    invoke-virtual {v0}, Lb2/o;->close()V

    .line 50
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v1
.end method
