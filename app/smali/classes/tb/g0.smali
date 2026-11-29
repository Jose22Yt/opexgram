.class public final Ltb/g0;
.super Ltb/f0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Ltb/p;

.field public e:Z

.field public f:Ltb/b0;

.field public h:Z


# direct methods
.method public constructor <init>(Ltb/x;)V
    .locals 2

    .line 1
    const-string v0, "WritingThread"

    .line 3
    sget-object v1, Ltb/w;->b:Ltb/w;

    .line 5
    invoke-direct {p0, v0, p1, v1}, Ltb/f0;-><init>(Ljava/lang/String;Ltb/x;Ltb/w;)V

    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    iput-object v0, p0, Ltb/g0;->c:Ljava/util/LinkedList;

    .line 15
    iget-object p1, p1, Ltb/x;->v:Ltb/p;

    .line 17
    iput-object p1, p0, Ltb/g0;->d:Ltb/p;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltb/g0;->c()V

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ltb/z;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    const-string v3, "An uncaught throwable was detected in the writing thread: "

    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0x27

    .line 28
    invoke-direct {v1, v3, v2, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 33
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 35
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/j;->h(Ltb/z;)V

    .line 41
    :goto_0
    monitor-enter p0

    .line 42
    const/4 v0, 0x1

    .line 43
    :try_start_1
    iput-boolean v0, p0, Ltb/g0;->h:Z

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 48
    monitor-exit p0

    .line 49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Ltb/g0;->d()V

    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit p0

    .line 55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    iget-object v0, v0, Ltb/x;->i:Ltb/d0;

    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 8
    monitor-enter p0

    .line 9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ltb/z;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "Flushing frames to the server failed: "

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    const/16 v3, 0x1b

    .line 37
    invoke-direct {v1, v3, v2, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 42
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/j;->e(Ltb/z;Ltb/b0;)V

    .line 51
    throw v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    iget-object v1, v0, Ltb/x;->g:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v0, Ltb/x;->q:Z

    .line 9
    iget-boolean v3, v0, Ltb/x;->p:Z

    .line 11
    monitor-exit v1

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ltb/x;->a()V

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v0}, Ltb/x;->f()V

    .line 20
    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ltb/g0;->i()I

    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_2

    .line 30
    :try_start_1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 32
    iget-object v0, v0, Ltb/x;->i:Ltb/d0;

    .line 34
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 37
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :try_start_2
    invoke-virtual {p0, v0}, Ltb/g0;->h(Z)V

    .line 46
    :try_end_2
    .catch Ltb/z; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 47
    :catch_1
    :goto_1
    :try_start_3
    invoke-virtual {p0, v2}, Ltb/g0;->h(Z)V

    .line 50
    :try_end_3
    .catch Ltb/z; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_4
    monitor-exit v1

    .line 53
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    iget-object v1, p0, Ltb/g0;->f:Ltb/b0;

    .line 5
    iget-object v2, v0, Ltb/x;->g:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    iput-boolean v3, v0, Ltb/x;->s:Z

    .line 11
    iput-object v1, v0, Ltb/x;->u:Ltb/b0;

    .line 13
    iget-boolean v1, v0, Ltb/x;->r:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ltb/x;->d()V

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit v2

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Ltb/b0;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltb/g0;->h:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto/16 :goto_9

    .line 11
    :cond_0
    iget-boolean v0, p0, Ltb/g0;->e:Z

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_4

    .line 17
    iget-object v0, p0, Ltb/g0;->f:Ltb/b0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v0, p1, Ltb/b0;->e:I

    .line 24
    const/16 v3, 0x8

    .line 26
    if-gt v3, v0, :cond_2

    .line 28
    const/16 v3, 0xf

    .line 30
    if-gt v0, v3, :cond_2

    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    :cond_4
    :goto_1
    iget v0, p1, Ltb/b0;->e:I

    .line 45
    const/16 v3, 0xa

    .line 47
    const/16 v4, 0x9

    .line 49
    if-ne v0, v4, :cond_5

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    if-ne v0, v3, :cond_6

    .line 54
    :goto_2
    move v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_6
    move v0, v2

    .line 57
    :goto_3
    if-eqz v0, :cond_b

    .line 59
    iget-object v0, p0, Ltb/g0;->c:Ljava/util/LinkedList;

    .line 61
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object v5

    .line 65
    move v6, v2

    .line 66
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_a

    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ltb/b0;

    .line 78
    iget v7, v7, Ltb/b0;->e:I

    .line 80
    if-ne v7, v4, :cond_7

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    if-ne v7, v3, :cond_8

    .line 85
    :goto_5
    move v7, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    move v7, v2

    .line 88
    :goto_6
    if-nez v7, :cond_9

    .line 90
    goto :goto_7

    .line 91
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_a
    :goto_7
    invoke-virtual {v0, v6, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 97
    goto :goto_8

    .line 98
    :cond_b
    iget-object v0, p0, Ltb/g0;->c:Ljava/util/LinkedList;

    .line 100
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 103
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_9
    monitor-exit p0

    .line 109
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ltb/g0;->e:Z

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(Ltb/b0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltb/g0;->d:Ltb/p;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget v2, p1, Ltb/b0;->e:I

    .line 9
    if-ne v2, v1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v3, 0x2

    .line 13
    if-ne v2, v3, :cond_6

    .line 15
    :goto_0
    iget-boolean v2, p1, Ltb/b0;->a:Z

    .line 17
    if-nez v2, :cond_2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    iget-boolean v2, p1, Ltb/b0;->b:Z

    .line 22
    if-eqz v2, :cond_3

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    iget-object v2, p1, Ltb/b0;->g:[B

    .line 27
    if-eqz v2, :cond_6

    .line 29
    array-length v3, v2

    .line 30
    if-nez v3, :cond_4

    .line 32
    goto :goto_2

    .line 33
    :cond_4
    :try_start_0
    invoke-virtual {v0, v2}, Ltb/p;->b([B)[B

    .line 36
    move-result-object v0

    .line 37
    :try_end_0
    .catch Ltb/z; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 38
    :catch_0
    move-object v0, v2

    .line 39
    :goto_1
    array-length v2, v2

    .line 40
    array-length v3, v0

    .line 41
    if-gt v2, v3, :cond_5

    .line 43
    goto :goto_2

    .line 44
    :cond_5
    invoke-virtual {p1, v0}, Ltb/b0;->c([B)V

    .line 47
    iput-boolean v1, p1, Ltb/b0;->b:Z

    .line 49
    :cond_6
    :goto_2
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 51
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 53
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, v4

    .line 65
    :goto_3
    if-ge v5, v3, :cond_7

    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 73
    check-cast v6, Ltb/y;

    .line 75
    :try_start_1
    iget-object v7, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 77
    check-cast v7, Ltb/x;

    .line 79
    invoke-virtual {v6, v7, p1}, Ltb/y;->onSendingFrame(Ltb/x;Ltb/b0;)V

    .line 82
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 83
    :catchall_0
    move-exception v7

    .line 84
    invoke-virtual {v0, v6, v7}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 87
    goto :goto_3

    .line 88
    :cond_7
    iget-object v0, p0, Ltb/g0;->f:Ltb/b0;

    .line 90
    if-eqz v0, :cond_8

    .line 92
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 94
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 96
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v2

    .line 106
    :goto_4
    if-ge v4, v2, :cond_d

    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 114
    check-cast v3, Ltb/y;

    .line 116
    :try_start_2
    iget-object v5, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 118
    check-cast v5, Ltb/x;

    .line 120
    invoke-virtual {v3, v5, p1}, Ltb/y;->onFrameUnsent(Ltb/x;Ltb/b0;)V

    .line 123
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 124
    :catchall_1
    move-exception v5

    .line 125
    invoke-virtual {v0, v3, v5}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget v0, p1, Ltb/b0;->e:I

    .line 131
    const/16 v2, 0x8

    .line 133
    if-ne v0, v2, :cond_9

    .line 135
    iput-object p1, p0, Ltb/g0;->f:Ltb/b0;

    .line 137
    :cond_9
    if-ne v0, v2, :cond_c

    .line 139
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 141
    iget-object v0, v0, Ltb/x;->b:Lx4/t;

    .line 143
    monitor-enter v0

    .line 144
    :try_start_3
    iget-object v2, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 146
    check-cast v2, Ltb/e0;

    .line 148
    sget-object v3, Ltb/e0;->d:Ltb/e0;

    .line 150
    if-eq v2, v3, :cond_a

    .line 152
    sget-object v5, Ltb/e0;->e:Ltb/e0;

    .line 154
    if-eq v2, v5, :cond_a

    .line 156
    iput-object v3, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 158
    iget v2, v0, Lx4/t;->b:I

    .line 160
    if-ne v2, v1, :cond_b

    .line 162
    const/4 v2, 0x3

    .line 163
    iput v2, v0, Lx4/t;->b:I

    .line 165
    goto :goto_5

    .line 166
    :catchall_2
    move-exception p1

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move v1, v4

    .line 169
    :cond_b
    :goto_5
    monitor-exit v0

    .line 170
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_c

    .line 172
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 174
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 176
    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 179
    goto :goto_7

    .line 180
    :goto_6
    :try_start_4
    monitor-exit v0

    .line 181
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    .line 182
    :cond_c
    :goto_7
    :try_start_5
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 184
    iget-object v0, v0, Ltb/x;->i:Ltb/d0;

    .line 186
    invoke-virtual {v0, p1}, Ltb/d0;->a(Ltb/b0;)V

    .line 189
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 191
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 193
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v2

    .line 203
    :goto_8
    if-ge v4, v2, :cond_d

    .line 205
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 211
    check-cast v3, Ltb/y;

    .line 213
    :try_start_6
    iget-object v5, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 215
    check-cast v5, Ltb/x;

    .line 217
    invoke-virtual {v3, v5, p1}, Ltb/y;->onFrameSent(Ltb/x;Ltb/b0;)V

    .line 220
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    .line 221
    :catchall_3
    move-exception v5

    .line 222
    invoke-virtual {v0, v3, v5}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    return-void

    .line 227
    :catch_1
    move-exception v0

    .line 228
    new-instance v1, Ltb/z;

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    const-string v3, "An I/O error occurred when a frame was tried to be sent: "

    .line 234
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    const/16 v3, 0x1a

    .line 250
    invoke-direct {v1, v3, v2, v0}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 255
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 257
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 260
    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/messaging/j;->e(Ltb/z;Ltb/b0;)V

    .line 263
    throw v1
.end method

.method public final h(Z)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    :cond_0
    :goto_0
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Ltb/g0;->c:Ljava/util/LinkedList;

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ltb/b0;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17
    if-nez v2, :cond_2

    .line 19
    monitor-exit p0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Ltb/f0;->a:Ltb/x;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :cond_1
    invoke-virtual {p0}, Ltb/g0;->b()V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :try_start_1
    monitor-exit p0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v2}, Ltb/g0;->g(Ltb/b0;)V

    .line 37
    iget v2, v2, Ltb/b0;->e:I

    .line 39
    const/16 v3, 0x9

    .line 41
    if-ne v2, v3, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/16 v3, 0xa

    .line 46
    if-ne v2, v3, :cond_4

    .line 48
    :goto_1
    invoke-virtual {p0}, Ltb/g0;->b()V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    move-result-wide v0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    if-nez p1, :cond_5

    .line 58
    iget-object v2, p0, Ltb/f0;->a:Ltb/x;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide v2

    .line 67
    const-wide/16 v4, 0x3e8

    .line 69
    sub-long v6, v2, v0

    .line 71
    cmp-long v4, v4, v6

    .line 73
    if-gez v4, :cond_0

    .line 75
    invoke-virtual {p0}, Ltb/g0;->b()V

    .line 78
    move-wide v0, v2

    .line 79
    goto :goto_0

    .line 80
    :goto_2
    :try_start_2
    monitor-exit p0

    .line 81
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltb/g0;->e:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ltb/g0;->f:Ltb/b0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :cond_1
    iget-object v0, p0, Ltb/g0;->c:Ljava/util/LinkedList;

    .line 19
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 22
    move-result v0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 25
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 28
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :try_start_2
    iget-boolean v0, p0, Ltb/g0;->e:Z

    .line 30
    if-eqz v0, :cond_3

    .line 32
    monitor-exit p0

    .line 33
    return v1

    .line 34
    :cond_3
    iget-object v0, p0, Ltb/g0;->c:Ljava/util/LinkedList;

    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 42
    monitor-exit p0

    .line 43
    const/4 v0, 0x2

    .line 44
    return v0

    .line 45
    :cond_4
    monitor-exit p0

    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :goto_0
    monitor-exit p0

    .line 49
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
