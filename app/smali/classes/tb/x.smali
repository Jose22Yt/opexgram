.class public final Ltb/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltb/u;

.field public final b:Lx4/t;

.field public final c:Ltb/h;

.field public final d:Lcom/google/firebase/messaging/j;

.field public final e:Ltb/q;

.field public final f:Ltb/q;

.field public final g:Ljava/lang/Object;

.field public h:Ltb/c0;

.field public i:Ltb/d0;

.field public j:Ltb/s;

.field public k:Ltb/g0;

.field public l:Ljava/util/TreeMap;

.field public m:Ljava/util/ArrayList;

.field public n:Z

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ltb/b0;

.field public u:Ltb/b0;

.field public v:Ltb/p;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Ltb/x;->g:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Ltb/x;->o:Ljava/lang/Object;

    .line 18
    iput-object p5, p0, Ltb/x;->a:Ltb/u;

    .line 20
    new-instance p5, Lx4/t;

    .line 22
    const/16 v0, 0xf

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p5, v0, v1, v1}, Lx4/t;-><init>(IZZ)V

    .line 28
    const/4 v0, 0x1

    .line 29
    iput v0, p5, Lx4/t;->b:I

    .line 31
    sget-object v0, Ltb/e0;->a:Ltb/e0;

    .line 33
    iput-object v0, p5, Lx4/t;->c:Ljava/lang/Object;

    .line 35
    iput-object p5, p0, Ltb/x;->b:Lx4/t;

    .line 37
    new-instance p5, Ltb/h;

    .line 39
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p2, p5, Ltb/h;->a:Ljava/lang/Object;

    .line 44
    iput-object p3, p5, Ltb/h;->b:Ljava/io/Serializable;

    .line 46
    iput-object p4, p5, Ltb/h;->c:Ljava/lang/Object;

    .line 48
    if-eqz p1, :cond_0

    .line 50
    const-string/jumbo p1, "wss"

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p1, "ws"

    .line 57
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string p1, "://"

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 83
    iput-object p5, p0, Ltb/x;->c:Ltb/h;

    .line 85
    new-instance p1, Lcom/google/firebase/messaging/j;

    .line 87
    invoke-direct {p1, p0}, Lcom/google/firebase/messaging/j;-><init>(Ltb/x;)V

    .line 90
    iput-object p1, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 92
    new-instance p1, Ltb/q;

    .line 94
    new-instance p2, Lsa/a;

    .line 96
    const/16 p3, 0x15

    .line 98
    invoke-direct {p2, p3}, Lsa/a;-><init>(I)V

    .line 101
    const-string p3, "PingSender"

    .line 103
    invoke-direct {p1, p0, p3, p2}, Lcom/google/android/gms/common/api/q;-><init>(Ltb/x;Ljava/lang/String;Lsa/a;)V

    .line 106
    iput-object p1, p0, Ltb/x;->e:Ltb/q;

    .line 108
    new-instance p1, Ltb/q;

    .line 110
    new-instance p2, Lsa/a;

    .line 112
    const/16 p3, 0x15

    .line 114
    invoke-direct {p2, p3}, Lsa/a;-><init>(I)V

    .line 117
    const-string p3, "PongSender"

    .line 119
    invoke-direct {p1, p0, p3, p2}, Lcom/google/android/gms/common/api/q;-><init>(Ltb/x;Ljava/lang/String;Lsa/a;)V

    .line 122
    iput-object p1, p0, Ltb/x;->f:Ltb/q;

    .line 124
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltb/x;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltb/x;->n:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Ltb/x;->n:Z

    .line 15
    monitor-exit v0

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 18
    iget-object v1, p0, Ltb/x;->l:Ljava/util/TreeMap;

    .line 20
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, v3, :cond_1

    .line 33
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 39
    check-cast v5, Ltb/y;

    .line 41
    :try_start_1
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 43
    check-cast v6, Ltb/x;

    .line 45
    invoke-virtual {v5, v6, v1}, Ltb/y;->onConnected(Ltb/x;Ljava/util/Map;)V

    .line 48
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 49
    :catchall_1
    move-exception v6

    .line 50
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 56
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltb/x;->b:Lx4/t;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 6
    iget-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 8
    check-cast v2, Ltb/e0;

    .line 10
    sget-object v3, Ltb/e0;->a:Ltb/e0;

    .line 12
    if-ne v2, v3, :cond_5

    .line 14
    sget-object v2, Ltb/e0;->b:Ltb/e0;

    .line 16
    iput-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 18
    monitor-exit v0

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 24
    :try_start_1
    iget-object v0, p0, Ltb/x;->a:Ltb/u;

    .line 26
    :try_end_1
    .catch Ltb/z; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Ltb/u;->a()V

    .line 29
    iget-object v0, v0, Ltb/u;->g:Ljava/net/Socket;

    .line 31
    :try_end_2
    .catch Ltb/z; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p0, v0}, Ltb/x;->h(Ljava/net/Socket;)Ljava/util/TreeMap;

    .line 34
    move-result-object v0

    .line 35
    :try_end_3
    .catch Ltb/z; {:try_start_3 .. :try_end_3} :catch_0

    iput-object v0, p0, Ltb/x;->l:Ljava/util/TreeMap;

    .line 37
    iget-object v0, p0, Ltb/x;->m:Ljava/util/ArrayList;

    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :cond_1
    if-ge v3, v2, :cond_2

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    check-cast v4, Ltb/a0;

    .line 58
    instance-of v5, v4, Ltb/p;

    .line 60
    if-eqz v5, :cond_1

    .line 62
    move-object v1, v4

    .line 63
    check-cast v1, Ltb/p;

    .line 65
    :cond_2
    :goto_0
    iput-object v1, p0, Ltb/x;->v:Ltb/p;

    .line 67
    iget-object v0, p0, Ltb/x;->b:Lx4/t;

    .line 69
    sget-object v1, Ltb/e0;->c:Ltb/e0;

    .line 71
    iput-object v1, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 73
    iget-object v0, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 75
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 78
    invoke-virtual {p0}, Ltb/x;->i()V

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v1

    .line 85
    :try_start_4
    iget-object v0, v0, Ltb/u;->g:Ljava/net/Socket;

    .line 87
    :try_end_4
    .catch Ltb/z; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_3

    .line 89
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 92
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ltb/z; {:try_start_5 .. :try_end_5} :catch_0

    :catch_2
    :cond_3
    :try_start_6
    throw v1

    .line 93
    :try_end_6
    .catch Ltb/z; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    iget-object v1, p0, Ltb/x;->a:Ltb/u;

    .line 95
    iget-object v1, v1, Ltb/u;->g:Ljava/net/Socket;

    .line 97
    if-eqz v1, :cond_4

    .line 99
    :try_start_7
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 102
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :cond_4
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 104
    sget-object v2, Ltb/e0;->e:Ltb/e0;

    .line 106
    iput-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 108
    iget-object v1, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 110
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 113
    throw v0

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :try_start_8
    new-instance v1, Ltb/z;

    .line 118
    const-string v2, "The current state of the WebSocket is not CREATED."

    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-direct {v1, v3, v2}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 124
    throw v1

    .line 125
    :goto_2
    monitor-exit v0

    .line 126
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltb/x;->b:Lx4/t;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 6
    iget-object v1, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Ltb/e0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 25
    sget-object v2, Ltb/e0;->d:Ltb/e0;

    .line 27
    iput-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 29
    iget v3, v1, Lx4/t;->b:I

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v3, v4, :cond_1

    .line 34
    const/4 v3, 0x3

    .line 35
    iput v3, v1, Lx4/t;->b:I

    .line 37
    :cond_1
    const/16 v1, 0x3e8

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3}, Ltb/b0;->a(ILjava/lang/String;)Ltb/b0;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Ltb/x;->g(Ltb/b0;)V

    .line 47
    monitor-exit v0

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 50
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 53
    invoke-virtual {p0}, Ltb/x;->j()V

    .line 56
    return-void

    .line 57
    :cond_2
    :try_start_1
    new-instance v1, Ltb/b;

    .line 59
    const-string v2, "FinishThread"

    .line 61
    sget-object v3, Ltb/w;->d:Ltb/w;

    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-direct {v1, v2, p0, v3, v4}, Ltb/b;-><init>(Ljava/lang/String;Ltb/x;Ltb/w;I)V

    .line 67
    iget-object v2, v1, Ltb/f0;->a:Ltb/x;

    .line 69
    iget-object v2, v2, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 71
    if-eqz v2, :cond_3

    .line 73
    iget-object v3, v1, Ltb/f0;->b:Ltb/w;

    .line 75
    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/messaging/j;->g(Ltb/w;Ltb/f0;)V

    .line 78
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_0
    monitor-exit v0

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltb/x;->e:Ltb/q;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->stop()V

    .line 6
    iget-object v0, p0, Ltb/x;->f:Ltb/q;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->stop()V

    .line 11
    iget-object v0, p0, Ltb/x;->a:Ltb/u;

    .line 13
    iget-object v0, v0, Ltb/u;->g:Ljava/net/Socket;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Ltb/x;->b:Lx4/t;

    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 25
    sget-object v2, Ltb/e0;->e:Ltb/e0;

    .line 27
    iput-object v2, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 29
    monitor-exit v0

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 32
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 35
    iget-object v0, p0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 37
    iget-object v1, p0, Ltb/x;->t:Ltb/b0;

    .line 39
    iget-object v2, p0, Ltb/x;->u:Ltb/b0;

    .line 41
    iget-object v3, p0, Ltb/x;->b:Lx4/t;

    .line 43
    iget v3, v3, Lx4/t;->b:I

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v3, v4, :cond_1

    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v5

    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v6

    .line 62
    :goto_1
    if-ge v5, v6, :cond_2

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v7

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    check-cast v7, Ltb/y;

    .line 72
    :try_start_2
    iget-object v8, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 74
    check-cast v8, Ltb/x;

    .line 76
    invoke-virtual {v7, v8, v1, v2, v3}, Ltb/y;->onDisconnected(Ltb/x;Ltb/b0;Ltb/b0;Z)V

    .line 79
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 80
    :catchall_1
    move-exception v8

    .line 81
    invoke-virtual {v0, v7, v8}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    :try_start_3
    monitor-exit v0

    .line 88
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltb/x;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ltb/x;->p:Z

    .line 7
    iget-boolean v1, p0, Ltb/x;->q:Z

    .line 9
    monitor-exit v0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltb/x;->a()V

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0}, Ltb/x;->f()V

    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltb/x;->e:Ltb/q;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->Y0()V

    .line 8
    iget-object v0, p0, Ltb/x;->f:Ltb/q;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->Z0()V

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0

    .line 16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final finalize()V
    .locals 3

    .line 1
    sget-object v0, Ltb/e0;->a:Ltb/e0;

    .line 3
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Ltb/x;->b:Lx4/t;

    .line 8
    iget-object v2, v2, Lx4/t;->c:Ljava/lang/Object;

    .line 10
    check-cast v2, Ltb/e0;

    .line 12
    if-ne v2, v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    monitor-exit v1

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, Ltb/x;->d()V

    .line 23
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit v1

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Ltb/b0;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ltb/x;->b:Lx4/t;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ltb/x;->b:Lx4/t;

    .line 9
    iget-object v1, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Ltb/e0;

    .line 13
    sget-object v2, Ltb/e0;->c:Ltb/e0;

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    sget-object v2, Ltb/e0;->d:Ltb/e0;

    .line 19
    if-eq v1, v2, :cond_1

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltb/x;->k:Ltb/g0;

    .line 28
    if-nez v0, :cond_2

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Ltb/g0;->e(Ltb/b0;)V

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Ljava/net/Socket;)Ljava/util/TreeMap;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    new-instance v3, Ltb/c0;

    .line 6
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 11
    move-result-object v4

    .line 12
    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    invoke-direct {v3, v0}, Ltb/c0;-><init>(Ljava/io/BufferedInputStream;)V

    .line 18
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    new-instance v4, Ltb/d0;

    .line 20
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v0, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 29
    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 32
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    const/16 v5, 0x10

    .line 34
    new-array v0, v5, [B

    .line 36
    sget-object v6, Ltb/l;->a:Ljava/security/SecureRandom;

    .line 38
    invoke-virtual {v6, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 41
    invoke-static {v0}, Ltb/d;->a([B)Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    iget-object v0, v1, Ltb/x;->c:Ltb/h;

    .line 47
    iput-object v6, v0, Ltb/h;->d:Ljava/io/Serializable;

    .line 49
    iget-object v7, v0, Ltb/h;->c:Ljava/lang/Object;

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 53
    const-string v8, "GET "

    .line 55
    const-string v9, " HTTP/1.1"

    .line 57
    invoke-static {v8, v7, v9}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 66
    const-string v9, "Host"

    .line 68
    iget-object v10, v0, Ltb/h;->b:Ljava/io/Serializable;

    .line 70
    check-cast v10, Ljava/lang/String;

    .line 72
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v9, Ltb/h;->e:[Ljava/lang/String;

    .line 81
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v9, Ltb/h;->f:[Ljava/lang/String;

    .line 86
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v9, Ltb/h;->g:[Ljava/lang/String;

    .line 91
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    const-string v9, "Sec-WebSocket-Key"

    .line 96
    iget-object v10, v0, Ltb/h;->d:Ljava/io/Serializable;

    .line 98
    check-cast v10, Ljava/lang/String;

    .line 100
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, v0, Ltb/h;->a:Ljava/lang/Object;

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 111
    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_0

    .line 119
    const-string v9, "Authorization"

    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 123
    const-string v11, "Basic "

    .line 125
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-static {v0}, Ltb/l;->a(Ljava/lang/String;)[B

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Ltb/d;->a([B)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_0
    const-string v0, "\r\n"

    .line 152
    invoke-static {v7, v0}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 159
    move-result v10

    .line 160
    const/4 v11, 0x0

    .line 161
    move v12, v11

    .line 162
    :goto_0
    const/4 v13, 0x1

    .line 163
    if-ge v12, v10, :cond_1

    .line 165
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v14

    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 171
    check-cast v14, [Ljava/lang/String;

    .line 173
    aget-object v15, v14, v11

    .line 175
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    const-string v15, ": "

    .line 180
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    aget-object v13, v14, v13

    .line 185
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    goto :goto_0

    .line 192
    :cond_1
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object v9

    .line 199
    iget-object v10, v1, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 201
    invoke-virtual {v10}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 204
    move-result-object v0

    .line 205
    move-object v12, v0

    .line 206
    check-cast v12, Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v14

    .line 212
    move v0, v11

    .line 213
    :goto_1
    if-ge v0, v14, :cond_2

    .line 215
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v16, v0, 0x1

    .line 221
    check-cast v15, Ltb/y;

    .line 223
    :try_start_2
    iget-object v0, v10, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 225
    check-cast v0, Ltb/x;

    .line 227
    invoke-virtual {v15, v0, v7, v8}, Ltb/y;->onSendingHandshake(Ltb/x;Ljava/lang/String;Ljava/util/List;)V

    .line 230
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    invoke-virtual {v10, v15, v0}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 235
    :goto_2
    move/from16 v0, v16

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    :try_start_3
    invoke-static {v9}, Ltb/l;->a(Ljava/lang/String;)[B

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 245
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 248
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    new-instance v0, Ltb/i;

    .line 250
    invoke-direct {v0, v1}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 253
    :try_start_4
    invoke-static {v3}, Ltb/l;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 256
    move-result-object v7

    .line 257
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz v7, :cond_33

    .line 259
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_33

    .line 265
    :try_start_5
    new-instance v8, Lcom/google/android/gms/internal/clearcut/a1;

    .line 267
    const/4 v9, 0x2

    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-direct {v8, v7, v9, v10}, Lcom/google/android/gms/internal/clearcut/a1;-><init>(Ljava/lang/String;IB)V

    .line 272
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    new-instance v7, Ljava/util/TreeMap;

    .line 274
    sget-object v9, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 276
    invoke-direct {v7, v9}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 279
    const/4 v10, 0x0

    .line 280
    :goto_3
    const/16 v12, 0x9

    .line 282
    :try_start_6
    invoke-static {v3}, Ltb/l;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 285
    move-result-object v14

    .line 286
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v14, :cond_8

    .line 288
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 291
    move-result v15

    .line 292
    if-nez v15, :cond_3

    .line 294
    goto :goto_5

    .line 295
    :cond_3
    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    .line 298
    move-result v15

    .line 299
    const/16 v9, 0x20

    .line 301
    if-eq v15, v9, :cond_6

    .line 303
    if-ne v15, v12, :cond_4

    .line 305
    goto :goto_4

    .line 306
    :cond_4
    if-eqz v10, :cond_5

    .line 308
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object v9

    .line 312
    invoke-static {v9, v7}, Ltb/i;->g(Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 315
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    goto :goto_3

    .line 321
    :cond_6
    :goto_4
    if-nez v10, :cond_7

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    const-string v9, "^[ \t]+"

    .line 326
    const-string v12, " "

    .line 328
    invoke-virtual {v14, v9, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v9

    .line 332
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    goto :goto_3

    .line 336
    :cond_8
    :goto_5
    if-eqz v10, :cond_9

    .line 338
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    move-result-object v9

    .line 342
    invoke-static {v9, v7}, Ltb/i;->g(Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 345
    :cond_9
    iget v9, v8, Lcom/google/android/gms/internal/clearcut/a1;->c:I

    .line 347
    const/16 v10, 0x65

    .line 349
    if-ne v9, v10, :cond_31

    .line 351
    const-string v9, "Upgrade"

    .line 353
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Ljava/util/List;

    .line 359
    if-eqz v9, :cond_30

    .line 361
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_30

    .line 367
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v9

    .line 371
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v10

    .line 375
    if-eqz v10, :cond_2f

    .line 377
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Ljava/lang/String;

    .line 383
    const-string v12, "\\s*,\\s*"

    .line 385
    invoke-virtual {v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 388
    move-result-object v10

    .line 389
    array-length v12, v10

    .line 390
    move v14, v11

    .line 391
    :goto_6
    if-ge v14, v12, :cond_a

    .line 393
    aget-object v15, v10, v14

    .line 395
    const-string/jumbo v5, "websocket"

    .line 398
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_2e

    .line 404
    const-string v5, "Connection"

    .line 406
    invoke-virtual {v7, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/util/List;

    .line 412
    if-eqz v5, :cond_2d

    .line 414
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_2d

    .line 420
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    move-result-object v5

    .line 424
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_2c

    .line 430
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Ljava/lang/String;

    .line 436
    const-string v10, "\\s*,\\s*"

    .line 438
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 441
    move-result-object v9

    .line 442
    array-length v10, v9

    .line 443
    move v12, v11

    .line 444
    :goto_7
    if-ge v12, v10, :cond_b

    .line 446
    aget-object v14, v9, v12

    .line 448
    const-string v15, "Upgrade"

    .line 450
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 453
    move-result v14

    .line 454
    if-eqz v14, :cond_2b

    .line 456
    const-string v5, "Sec-WebSocket-Accept"

    .line 458
    invoke-virtual {v7, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/util/List;

    .line 464
    if-eqz v5, :cond_2a

    .line 466
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Ljava/lang/String;

    .line 472
    const-string v9, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 474
    invoke-static {v6, v9}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    :try_start_7
    const-string v9, "SHA-1"

    .line 480
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 483
    move-result-object v9

    .line 484
    invoke-static {v6}, Ltb/l;->a(Ljava/lang/String;)[B

    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v9, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 491
    move-result-object v6

    .line 492
    invoke-static {v6}, Ltb/d;->a([B)Ljava/lang/String;

    .line 495
    move-result-object v6

    .line 496
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_c

    .line 502
    goto :goto_8

    .line 503
    :cond_c
    new-instance v0, Ltb/o;

    .line 505
    const/16 v2, 0xf

    .line 507
    const-string v3, "The value of \'Sec-WebSocket-Accept\' header is different from the expected one."

    .line 509
    invoke-direct {v0, v2, v3, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 512
    throw v0

    .line 513
    :catch_0
    :goto_8
    const-string v5, "Sec-WebSocket-Extensions"

    .line 515
    invoke-virtual {v7, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/util/List;

    .line 521
    if-eqz v5, :cond_29

    .line 523
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 526
    move-result v6

    .line 527
    if-nez v6, :cond_d

    .line 529
    goto/16 :goto_16

    .line 531
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 533
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 536
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 539
    move-result-object v5

    .line 540
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    move-result v9

    .line 544
    if-eqz v9, :cond_25

    .line 546
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Ljava/lang/String;

    .line 552
    const-string v10, "\\s*,\\s*"

    .line 554
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 557
    move-result-object v9

    .line 558
    array-length v10, v9

    .line 559
    if-lez v10, :cond_e

    .line 561
    aget-object v3, v9, v11

    .line 563
    if-nez v3, :cond_f

    .line 565
    :goto_9
    const/4 v9, 0x0

    .line 566
    goto/16 :goto_13

    .line 568
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 571
    move-result-object v4

    .line 572
    const-string v5, "\\s*;\\s*"

    .line 574
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 577
    move-result-object v4

    .line 578
    array-length v5, v4

    .line 579
    if-nez v5, :cond_10

    .line 581
    goto :goto_9

    .line 582
    :cond_10
    aget-object v5, v4, v11

    .line 584
    invoke-static {v5}, Ltb/d;->b(Ljava/lang/String;)Z

    .line 587
    move-result v6

    .line 588
    if-nez v6, :cond_11

    .line 590
    goto :goto_9

    .line 591
    :cond_11
    const-string/jumbo v6, "permessage-deflate"

    .line 594
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_12

    .line 600
    new-instance v6, Ltb/p;

    .line 602
    invoke-direct {v6, v5}, Ltb/a0;-><init>(Ljava/lang/String;)V

    .line 605
    const v5, 0x8000

    .line 608
    iput v5, v6, Ltb/p;->c:I

    .line 610
    goto :goto_a

    .line 611
    :cond_12
    new-instance v6, Ltb/a0;

    .line 613
    invoke-direct {v6, v5}, Ltb/a0;-><init>(Ljava/lang/String;)V

    .line 616
    :goto_a
    move v5, v13

    .line 617
    :goto_b
    array-length v7, v4

    .line 618
    if-ge v5, v7, :cond_22

    .line 620
    aget-object v7, v4, v5

    .line 622
    const-string v9, "\\s*=\\s*"

    .line 624
    invoke-virtual {v7, v9, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 627
    move-result-object v7

    .line 628
    array-length v9, v7

    .line 629
    if-eqz v9, :cond_21

    .line 631
    aget-object v9, v7, v11

    .line 633
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 636
    move-result v9

    .line 637
    if-nez v9, :cond_13

    .line 639
    goto/16 :goto_12

    .line 641
    :cond_13
    aget-object v9, v7, v11

    .line 643
    invoke-static {v9}, Ltb/d;->b(Ljava/lang/String;)Z

    .line 646
    move-result v10

    .line 647
    if-nez v10, :cond_14

    .line 649
    goto/16 :goto_12

    .line 651
    :cond_14
    array-length v10, v7

    .line 652
    if-eq v10, v2, :cond_15

    .line 654
    :goto_c
    const/4 v7, 0x0

    .line 655
    goto :goto_10

    .line 656
    :cond_15
    aget-object v7, v7, v13

    .line 658
    if-nez v7, :cond_16

    .line 660
    goto :goto_d

    .line 661
    :cond_16
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 664
    move-result v10

    .line 665
    if-lt v10, v2, :cond_1c

    .line 667
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 670
    move-result v12

    .line 671
    const/16 v14, 0x22

    .line 673
    if-ne v12, v14, :cond_1c

    .line 675
    add-int/lit8 v10, v10, -0x1

    .line 677
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 680
    move-result v12

    .line 681
    if-eq v12, v14, :cond_17

    .line 683
    goto :goto_10

    .line 684
    :cond_17
    invoke-virtual {v7, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 687
    move-result-object v7

    .line 688
    if-nez v7, :cond_18

    .line 690
    :goto_d
    goto :goto_c

    .line 691
    :cond_18
    const/16 v10, 0x5c

    .line 693
    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    .line 696
    move-result v12

    .line 697
    if-gez v12, :cond_19

    .line 699
    goto :goto_10

    .line 700
    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 703
    move-result v12

    .line 704
    new-instance v14, Ljava/lang/StringBuilder;

    .line 706
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    move v15, v11

    .line 710
    move/from16 v17, v15

    .line 712
    :goto_e
    if-ge v15, v12, :cond_1b

    .line 714
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 717
    move-result v13

    .line 718
    if-ne v13, v10, :cond_1a

    .line 720
    if-nez v17, :cond_1a

    .line 722
    const/16 v17, 0x1

    .line 724
    goto :goto_f

    .line 725
    :cond_1a
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 728
    move/from16 v17, v11

    .line 730
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 732
    const/4 v13, 0x1

    .line 733
    goto :goto_e

    .line 734
    :cond_1b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    move-result-object v7

    .line 738
    :cond_1c
    :goto_10
    if-eqz v7, :cond_1d

    .line 740
    invoke-static {v7}, Ltb/d;->b(Ljava/lang/String;)Z

    .line 743
    move-result v10

    .line 744
    if-nez v10, :cond_1d

    .line 746
    goto :goto_12

    .line 747
    :cond_1d
    invoke-static {v9}, Ltb/d;->b(Ljava/lang/String;)Z

    .line 750
    move-result v10

    .line 751
    if-eqz v10, :cond_20

    .line 753
    if-eqz v7, :cond_1f

    .line 755
    invoke-static {v7}, Ltb/d;->b(Ljava/lang/String;)Z

    .line 758
    move-result v10

    .line 759
    if-eqz v10, :cond_1e

    .line 761
    goto :goto_11

    .line 762
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 764
    const-string v2, "\'value\' is not a valid token."

    .line 766
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 769
    throw v0

    .line 770
    :cond_1f
    :goto_11
    iget-object v10, v6, Ltb/a0;->b:Ljava/util/LinkedHashMap;

    .line 772
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    goto :goto_12

    .line 776
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 778
    const-string v2, "\'key\' is not a valid token."

    .line 780
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 783
    throw v0

    .line 784
    :cond_21
    :goto_12
    add-int/lit8 v5, v5, 0x1

    .line 786
    const/4 v13, 0x1

    .line 787
    goto/16 :goto_b

    .line 789
    :cond_22
    move-object v9, v6

    .line 790
    :goto_13
    if-eqz v9, :cond_24

    .line 792
    iget-object v2, v9, Ltb/a0;->a:Ljava/lang/String;

    .line 794
    iget-object v0, v0, Ltb/i;->a:Ljava/lang/Object;

    .line 796
    check-cast v0, Ltb/x;

    .line 798
    iget-object v4, v0, Ltb/x;->c:Ltb/h;

    .line 800
    if-nez v2, :cond_23

    .line 802
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    goto :goto_14

    .line 806
    :cond_23
    monitor-enter v4

    .line 807
    :try_start_8
    monitor-exit v4

    .line 808
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_14
    new-instance v0, Ltb/o;

    .line 810
    const-string v3, "The extension contained in the Sec-WebSocket-Extensions header is not supported: "

    .line 812
    invoke-static {v3, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    move-result-object v2

    .line 816
    const/16 v3, 0x11

    .line 818
    invoke-direct {v0, v3, v2, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 821
    throw v0

    .line 822
    :catchall_1
    move-exception v0

    .line 823
    :try_start_9
    monitor-exit v4

    .line 824
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0

    .line 825
    :cond_24
    new-instance v0, Ltb/o;

    .line 827
    const-string v2, "The value in \'Sec-WebSocket-Extensions\' failed to be parsed: "

    .line 829
    invoke-static {v2, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    move-result-object v2

    .line 833
    const/16 v13, 0x10

    .line 835
    invoke-direct {v0, v13, v2, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 838
    throw v0

    .line 839
    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 842
    move-result v2

    .line 843
    const/4 v9, 0x0

    .line 844
    :goto_15
    if-ge v11, v2, :cond_28

    .line 846
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    move-result-object v5

    .line 850
    add-int/lit8 v11, v11, 0x1

    .line 852
    check-cast v5, Ltb/a0;

    .line 854
    instance-of v10, v5, Ltb/p;

    .line 856
    if-nez v10, :cond_26

    .line 858
    goto :goto_15

    .line 859
    :cond_26
    if-nez v9, :cond_27

    .line 861
    move-object v9, v5

    .line 862
    goto :goto_15

    .line 863
    :cond_27
    iget-object v0, v9, Ltb/a0;->a:Ljava/lang/String;

    .line 865
    iget-object v2, v5, Ltb/a0;->a:Ljava/lang/String;

    .line 867
    const-string v3, "\'"

    .line 869
    const-string v4, "\' extension and \'"

    .line 871
    const-string v5, "\' extension conflict with each other."

    .line 873
    invoke-static {v3, v0, v4, v2, v5}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    move-result-object v0

    .line 877
    new-instance v2, Ltb/o;

    .line 879
    const/16 v3, 0x12

    .line 881
    invoke-direct {v2, v3, v0, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 884
    throw v2

    .line 885
    :cond_28
    iget-object v2, v0, Ltb/i;->a:Ljava/lang/Object;

    .line 887
    check-cast v2, Ltb/x;

    .line 889
    iput-object v6, v2, Ltb/x;->m:Ljava/util/ArrayList;

    .line 891
    :cond_29
    :goto_16
    invoke-virtual {v0, v8, v7}, Ltb/i;->h(Lcom/google/android/gms/internal/clearcut/a1;Ljava/util/TreeMap;)V

    .line 894
    iput-object v3, v1, Ltb/x;->h:Ltb/c0;

    .line 896
    iput-object v4, v1, Ltb/x;->i:Ltb/d0;

    .line 898
    return-object v7

    .line 899
    :cond_2a
    new-instance v0, Ltb/o;

    .line 901
    const/16 v2, 0xe

    .line 903
    const-string v3, "The opening handshake response does not contain \'Sec-WebSocket-Accept\' header."

    .line 905
    invoke-direct {v0, v2, v3, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 908
    throw v0

    .line 909
    :cond_2b
    const/16 v13, 0x10

    .line 911
    add-int/lit8 v12, v12, 0x1

    .line 913
    const/4 v13, 0x1

    .line 914
    goto/16 :goto_7

    .line 916
    :cond_2c
    new-instance v0, Ltb/o;

    .line 918
    const/16 v2, 0xd

    .line 920
    const-string v3, "\'Upgrade\' was not found in \'Connection\' header."

    .line 922
    invoke-direct {v0, v2, v3, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 925
    throw v0

    .line 926
    :cond_2d
    new-instance v0, Ltb/o;

    .line 928
    const/16 v2, 0xc

    .line 930
    const-string v3, "The opening handshake response does not contain \'Connection\' header."

    .line 932
    invoke-direct {v0, v2, v3, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 935
    throw v0

    .line 936
    :cond_2e
    const/16 v13, 0x10

    .line 938
    add-int/lit8 v14, v14, 0x1

    .line 940
    move v5, v13

    .line 941
    const/4 v13, 0x1

    .line 942
    goto/16 :goto_6

    .line 944
    :cond_2f
    new-instance v0, Ltb/o;

    .line 946
    const/16 v2, 0xb

    .line 948
    const-string v3, "\'websocket\' was not found in \'Upgrade\' header."

    .line 950
    invoke-direct {v0, v2, v3, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 953
    throw v0

    .line 954
    :cond_30
    new-instance v0, Ltb/o;

    .line 956
    const/16 v2, 0xa

    .line 958
    const-string v3, "The opening handshake response does not contain \'Upgrade\' header."

    .line 960
    invoke-direct {v0, v2, v3, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 963
    throw v0

    .line 964
    :cond_31
    :try_start_a
    const-string v0, "Content-Length"

    .line 966
    invoke-virtual {v7, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Ljava/util/List;

    .line 972
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/lang/String;

    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 981
    move-result v0

    .line 982
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_17

    .line 983
    :catch_1
    const/4 v0, -0x1

    .line 984
    :goto_17
    if-gtz v0, :cond_32

    .line 986
    goto :goto_18

    .line 987
    :cond_32
    :try_start_b
    new-array v2, v0, [B

    .line 989
    invoke-virtual {v3, v0, v2}, Ltb/c0;->a(I[B)V

    .line 992
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :goto_18
    new-instance v0, Ltb/o;

    .line 994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 996
    const-string v3, "The status code of the opening handshake response is not \'101 Switching Protocols\'. The status line is: "

    .line 998
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    move-result-object v2

    .line 1008
    const/16 v3, 0x8

    .line 1010
    invoke-direct {v0, v3, v2, v8}, Ltb/o;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/clearcut/a1;)V

    .line 1013
    throw v0

    .line 1014
    :catch_2
    move-exception v0

    .line 1015
    new-instance v2, Ltb/z;

    .line 1017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1019
    const-string v4, "An error occurred while HTTP header section was being read: "

    .line 1021
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1024
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    move-result-object v3

    .line 1035
    invoke-direct {v2, v12, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1038
    throw v2

    .line 1039
    :catch_3
    new-instance v0, Ltb/z;

    .line 1041
    const-string v2, "The status line of the opening handshake response is badly formatted. The status line is: "

    .line 1043
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    move-result-object v2

    .line 1047
    const/4 v3, 0x7

    .line 1048
    invoke-direct {v0, v3, v2}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 1051
    throw v0

    .line 1052
    :cond_33
    new-instance v0, Ltb/z;

    .line 1054
    const/4 v2, 0x6

    .line 1055
    const-string v3, "The status line of the opening handshake response is empty."

    .line 1057
    invoke-direct {v0, v2, v3}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 1060
    throw v0

    .line 1061
    :catch_4
    move-exception v0

    .line 1062
    new-instance v2, Ltb/z;

    .line 1064
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1066
    const-string v4, "Failed to read an opening handshake response from the server: "

    .line 1068
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1071
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1074
    move-result-object v4

    .line 1075
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    move-result-object v3

    .line 1082
    const/4 v4, 0x5

    .line 1083
    invoke-direct {v2, v4, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1086
    throw v2

    .line 1087
    :catch_5
    move-exception v0

    .line 1088
    new-instance v2, Ltb/z;

    .line 1090
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1092
    const-string v4, "Failed to send an opening handshake request to the server: "

    .line 1094
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1107
    move-result-object v3

    .line 1108
    const/4 v4, 0x4

    .line 1109
    invoke-direct {v2, v4, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1112
    throw v2

    .line 1113
    :catch_6
    move-exception v0

    .line 1114
    new-instance v2, Ltb/z;

    .line 1116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1118
    const-string v4, "Failed to get the output stream from the raw socket: "

    .line 1120
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1126
    move-result-object v4

    .line 1127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    move-result-object v3

    .line 1134
    const/4 v4, 0x3

    .line 1135
    invoke-direct {v2, v4, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1138
    throw v2

    .line 1139
    :catch_7
    move-exception v0

    .line 1140
    new-instance v3, Ltb/z;

    .line 1142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1144
    const-string v5, "Failed to get the input stream of the raw socket: "

    .line 1146
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1152
    move-result-object v5

    .line 1153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    move-result-object v4

    .line 1160
    invoke-direct {v3, v2, v4, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1163
    throw v3
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Ltb/s;

    .line 3
    invoke-direct {v0, p0}, Ltb/s;-><init>(Ltb/x;)V

    .line 6
    new-instance v1, Ltb/g0;

    .line 8
    invoke-direct {v1, p0}, Ltb/g0;-><init>(Ltb/x;)V

    .line 11
    iget-object v2, p0, Ltb/x;->g:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iput-object v0, p0, Ltb/x;->j:Ltb/s;

    .line 16
    iput-object v1, p0, Ltb/x;->k:Ltb/g0;

    .line 18
    monitor-exit v2

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Ltb/f0;->a:Ltb/x;

    .line 21
    iget-object v2, v2, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v3, v0, Ltb/f0;->b:Ltb/w;

    .line 27
    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/messaging/j;->g(Ltb/w;Ltb/f0;)V

    .line 30
    :cond_0
    iget-object v2, v1, Ltb/f0;->a:Ltb/x;

    .line 32
    iget-object v2, v2, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iget-object v3, v1, Ltb/f0;->b:Ltb/w;

    .line 38
    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/messaging/j;->g(Ltb/w;Ltb/f0;)V

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 44
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v2

    .line 50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltb/x;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/x;->j:Ltb/s;

    .line 6
    iget-object v2, p0, Ltb/x;->k:Ltb/g0;

    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Ltb/x;->j:Ltb/s;

    .line 11
    iput-object v3, p0, Ltb/x;->k:Ltb/g0;

    .line 13
    monitor-exit v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Ltb/s;->h()V

    .line 19
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2}, Ltb/g0;->f()V

    .line 24
    :cond_1
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
