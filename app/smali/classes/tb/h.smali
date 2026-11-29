.class public final Ltb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Connection"

    .line 3
    const-string v1, "Upgrade"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltb/h;->e:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "websocket"

    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ltb/h;->f:[Ljava/lang/String;

    .line 20
    const-string v0, "Sec-WebSocket-Version"

    .line 22
    const-string v1, "13"

    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ltb/h;->g:[Ljava/lang/String;

    .line 30
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltb/h;->a:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Ltb/h;->b:Ljava/io/Serializable;

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, p0, Ltb/h;->d:Ljava/io/Serializable;

    .line 16
    check-cast v1, Ljava/lang/Exception;

    .line 18
    if-nez v1, :cond_0

    .line 20
    iput-object p1, p0, Ltb/h;->d:Ljava/io/Serializable;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "Cannot set exception before awaiting!"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(Ltb/v;Ljava/net/Socket;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltb/h;->a:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Ltb/h;->b:Ljava/io/Serializable;

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    iget-object v1, p0, Ltb/h;->c:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/net/Socket;

    .line 18
    if-nez v1, :cond_1

    .line 20
    iput-object p2, p0, Ltb/h;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, p2, :cond_2

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    check-cast v2, Ltb/v;

    .line 37
    if-ne v2, p1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/lang/InterruptedException;

    .line 42
    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    .line 45
    invoke-virtual {v2, v3}, Ltb/v;->a(Ljava/lang/Exception;)V

    .line 48
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Ljava/net/Socket;->close()V

    .line 57
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    iget-object p1, p0, Ltb/h;->a:Ljava/lang/Object;

    .line 59
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    const-string p2, "Cannot set socket before awaiting!"

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :goto_1
    monitor-exit p0

    .line 75
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
