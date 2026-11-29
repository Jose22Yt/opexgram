.class public final Ltb/v;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ltb/h;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljava/net/InetSocketAddress;

.field public final d:I

.field public final e:Lx4/t;

.field public final f:Lx4/t;


# direct methods
.method public constructor <init>(Ltb/h;Ljavax/net/SocketFactory;Ljava/net/InetSocketAddress;ILx4/t;Lx4/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    iput-object p1, p0, Ltb/v;->a:Ltb/h;

    .line 6
    iput-object p2, p0, Ltb/v;->b:Ljavax/net/SocketFactory;

    .line 8
    iput-object p3, p0, Ltb/v;->c:Ljava/net/InetSocketAddress;

    .line 10
    iput p4, p0, Ltb/v;->d:I

    .line 12
    iput-object p5, p0, Ltb/v;->e:Lx4/t;

    .line 14
    iput-object p6, p0, Ltb/v;->f:Lx4/t;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltb/v;->a:Ltb/h;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/v;->f:Lx4/t;

    .line 6
    iget-object v1, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long v1, v1, v3

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Ltb/v;->a:Ltb/h;

    .line 31
    invoke-virtual {v1, p1}, Ltb/h;->a(Ljava/lang/Exception;)V

    .line 34
    iget-object p1, p0, Ltb/v;->f:Lx4/t;

    .line 36
    iget-object p1, p1, Lx4/t;->c:Ljava/lang/Object;

    .line 38
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/net/Socket;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltb/v;->a:Ltb/h;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/v;->f:Lx4/t;

    .line 6
    iget-object v1, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long v1, v1, v3

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Ltb/v;->a:Ltb/h;

    .line 31
    invoke-virtual {v1, p0, p1}, Ltb/h;->b(Ltb/v;Ljava/net/Socket;)V

    .line 34
    iget-object p1, p0, Ltb/v;->f:Lx4/t;

    .line 36
    iget-object p1, p1, Lx4/t;->c:Ljava/lang/Object;

    .line 38
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ltb/v;->e:Lx4/t;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    iget-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 8
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 10
    iget v1, v1, Lx4/t;->b:I

    .line 12
    int-to-long v3, v1

    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 18
    :cond_0
    iget-object v1, p0, Ltb/v;->a:Ltb/h;

    .line 20
    monitor-enter v1

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v1, Ltb/h;->c:Ljava/lang/Object;

    .line 23
    check-cast v2, Ljava/net/Socket;

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    :try_start_2
    monitor-exit v1

    .line 31
    if-eqz v2, :cond_2

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    iget-object v1, p0, Ltb/v;->b:Ljavax/net/SocketFactory;

    .line 36
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 39
    move-result-object v0

    .line 40
    sget v1, Ltb/t;->a:I

    .line 42
    iget-object v1, p0, Ltb/v;->c:Ljava/net/InetSocketAddress;

    .line 44
    iget v2, p0, Ltb/v;->d:I

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 49
    invoke-virtual {p0, v0}, Ltb/v;->b(Ljava/net/Socket;)V

    .line 52
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    :try_start_3
    monitor-exit v1

    .line 56
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    .line 57
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p0, v1}, Ltb/v;->a(Ljava/lang/Exception;)V

    .line 62
    if-eqz v0, :cond_3

    .line 64
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 67
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_3
    :goto_3
    return-void
.end method
