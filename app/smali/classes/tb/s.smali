.class public final Ltb/s;
.super Ltb/f0;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Ltb/b0;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ltb/p;

.field public final h:Ljava/lang/Object;

.field public l:Ljava/util/Timer;

.field public n:Ltb/r;

.field public p:J

.field public r:Z


# direct methods
.method public constructor <init>(Ltb/x;)V
    .locals 2

    .line 1
    const-string v0, "ReadingThread"

    .line 3
    sget-object v1, Ltb/w;->a:Ltb/w;

    .line 5
    invoke-direct {p0, v0, p1, v1}, Ltb/f0;-><init>(Ljava/lang/String;Ltb/x;Ltb/w;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Ltb/s;->e:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Ltb/s;->h:Ljava/lang/Object;

    .line 22
    iget-object p1, p1, Ltb/x;->v:Ltb/p;

    .line 24
    iput-object p1, p0, Ltb/s;->f:Ltb/p;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ltb/s;->g()V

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
    const-string v3, "An uncaught throwable was detected in the reading thread: "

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
    const/16 v3, 0x26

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
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 43
    iget-object v1, p0, Ltb/s;->d:Ltb/b0;

    .line 45
    iget-object v2, v0, Ltb/x;->g:Ljava/lang/Object;

    .line 47
    monitor-enter v2

    .line 48
    const/4 v3, 0x1

    .line 49
    :try_start_1
    iput-boolean v3, v0, Ltb/x;->r:Z

    .line 51
    iput-object v1, v0, Ltb/x;->t:Ltb/b0;

    .line 53
    iget-boolean v1, v0, Ltb/x;->s:Z

    .line 55
    if-nez v1, :cond_0

    .line 57
    monitor-exit v2

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    monitor-exit v2

    .line 62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ltb/x;->d()V

    .line 65
    :goto_1
    return-void

    .line 66
    :goto_2
    :try_start_2
    monitor-exit v2

    .line 67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final b([B)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Ltb/y;

    .line 26
    :try_start_0
    iget-object v5, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 28
    check-cast v5, Ltb/x;

    .line 30
    invoke-virtual {v4, v5, p1}, Ltb/y;->onBinaryMessage(Ltb/x;[B)V

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 34
    :catchall_0
    move-exception v5

    .line 35
    invoke-virtual {v0, v4, v5}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final c([B)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    sget-object v3, Ltb/l;->a:Ljava/security/SecureRandom;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v4, p1

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, Ljava/lang/String;

    .line 18
    const-string v6, "UTF-8"

    .line 20
    invoke-direct {v5, p1, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 23
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v5

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v5

    .line 37
    move v6, v2

    .line 38
    :goto_1
    if-ge v6, v5, :cond_1

    .line 40
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 46
    check-cast v7, Ltb/y;

    .line 48
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, v1, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 50
    check-cast v8, Ltb/x;

    .line 52
    invoke-virtual {v7, v8, v3}, Ltb/y;->onTextMessage(Ltb/x;Ljava/lang/String;)V

    .line 55
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 56
    :catchall_1
    move-exception v8

    .line 57
    :try_start_4
    invoke-virtual {v1, v7, v8}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 60
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 61
    :goto_2
    new-instance v4, Ltb/z;

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    const-string v6, "Failed to convert payload data into a string: "

    .line 67
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    const/16 v6, 0x25

    .line 83
    invoke-direct {v4, v6, v5, v3}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 88
    invoke-virtual {v0, v4}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 91
    invoke-virtual {v1}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v3

    .line 101
    :goto_3
    if-ge v2, v3, :cond_1

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    check-cast v5, Ltb/y;

    .line 111
    :try_start_5
    iget-object v6, v1, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 113
    check-cast v6, Ltb/x;

    .line 115
    invoke-virtual {v5, v6, v4, p1}, Ltb/y;->onTextMessageError(Ltb/x;Ltb/z;[B)V

    .line 118
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    .line 119
    :catchall_2
    move-exception v6

    .line 120
    invoke-virtual {v1, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltb/s;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/s;->l:Ljava/util/Timer;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 12
    iput-object v2, p0, Ltb/s;->l:Ljava/util/Timer;

    .line 14
    :cond_0
    iget-object v1, p0, Ltb/s;->n:Ltb/r;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 21
    iput-object v2, p0, Ltb/s;->n:Ltb/r;

    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e([B)[B
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Ltb/s;->f:Ltb/p;

    .line 3
    invoke-virtual {v0, p1}, Ltb/p;->c([B)[B

    .line 6
    move-result-object p1

    .line 7
    :try_end_0
    .catch Ltb/z; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Ltb/f0;->a:Ltb/x;

    .line 11
    iget-object v2, v1, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 16
    iget-object v2, v1, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 18
    invoke-virtual {v2}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v4, :cond_0

    .line 31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 37
    check-cast v6, Ltb/y;

    .line 39
    :try_start_1
    iget-object v7, v2, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 41
    check-cast v7, Ltb/x;

    .line 43
    invoke-virtual {v6, v7, v0, p1}, Ltb/y;->onMessageDecompressionError(Ltb/x;Ltb/z;[B)V

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 47
    :catchall_0
    move-exception v7

    .line 48
    invoke-virtual {v2, v6, v7}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 p1, 0x3eb

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Ltb/b0;->a(ILjava/lang/String;)Ltb/b0;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ltb/x;->g(Ltb/b0;)V

    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1
.end method

.method public final f(Ltb/b0;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    check-cast v5, Ltb/y;

    .line 27
    :try_start_0
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 29
    check-cast v6, Ltb/x;

    .line 31
    invoke-virtual {v5, v6, p1}, Ltb/y;->onFrame(Ltb/x;Ltb/b0;)V

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 35
    :catchall_0
    move-exception v6

    .line 36
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p1, Ltb/b0;->e:I

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_f

    .line 45
    if-eq v0, v1, :cond_a

    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_6

    .line 50
    packed-switch v0, :pswitch_data_0

    .line 53
    goto/16 :goto_8

    .line 55
    :pswitch_0    # 0xa
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 57
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 59
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v4

    .line 69
    :goto_1
    if-ge v3, v4, :cond_e

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    check-cast v5, Ltb/y;

    .line 79
    :try_start_1
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 81
    check-cast v6, Ltb/x;

    .line 83
    invoke-virtual {v5, v6, p1}, Ltb/y;->onPongFrame(Ltb/x;Ltb/b0;)V

    .line 86
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 87
    :catchall_1
    move-exception v6

    .line 88
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_1    # 0x9
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 94
    iget-object v2, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 96
    invoke-virtual {v2}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v5

    .line 106
    :goto_2
    if-ge v3, v5, :cond_1

    .line 108
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 114
    check-cast v6, Ltb/y;

    .line 116
    :try_start_2
    iget-object v7, v2, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 118
    check-cast v7, Ltb/x;

    .line 120
    invoke-virtual {v6, v7, p1}, Ltb/y;->onPingFrame(Ltb/x;Ltb/b0;)V

    .line 123
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    .line 124
    :catchall_2
    move-exception v7

    .line 125
    invoke-virtual {v2, v6, v7}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    iget-object p1, p1, Ltb/b0;->g:[B

    .line 131
    new-instance v2, Ltb/b0;

    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-boolean v1, v2, Ltb/b0;->a:Z

    .line 138
    const/16 v3, 0xa

    .line 140
    iput v3, v2, Ltb/b0;->e:I

    .line 142
    invoke-virtual {v2, p1}, Ltb/b0;->c([B)V

    .line 145
    invoke-virtual {v0, v2}, Ltb/x;->g(Ltb/b0;)V

    .line 148
    return v1

    .line 149
    :pswitch_2    # 0x8
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 151
    iget-object v0, v0, Ltb/x;->b:Lx4/t;

    .line 153
    iput-object p1, p0, Ltb/s;->d:Ltb/b0;

    .line 155
    monitor-enter v0

    .line 156
    :try_start_3
    iget-object v4, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 158
    check-cast v4, Ltb/e0;

    .line 160
    sget-object v5, Ltb/e0;->d:Ltb/e0;

    .line 162
    if-eq v4, v5, :cond_3

    .line 164
    sget-object v6, Ltb/e0;->e:Ltb/e0;

    .line 166
    if-eq v4, v6, :cond_3

    .line 168
    iput-object v5, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 170
    iget v4, v0, Lx4/t;->b:I

    .line 172
    if-ne v4, v1, :cond_2

    .line 174
    iput v2, v0, Lx4/t;->b:I

    .line 176
    :cond_2
    iget-object v2, p0, Ltb/f0;->a:Ltb/x;

    .line 178
    invoke-virtual {v2, p1}, Ltb/x;->g(Ltb/b0;)V

    .line 181
    goto :goto_3

    .line 182
    :catchall_3
    move-exception p1

    .line 183
    goto :goto_5

    .line 184
    :cond_3
    move v1, v3

    .line 185
    :goto_3
    monitor-exit v0

    .line 186
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_4

    .line 188
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 190
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 192
    invoke-virtual {v0, v5}, Lcom/google/firebase/messaging/j;->f(Ltb/e0;)V

    .line 195
    :cond_4
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 197
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 199
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    move-result v2

    .line 209
    move v4, v3

    .line 210
    :goto_4
    if-ge v4, v2, :cond_5

    .line 212
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    add-int/lit8 v4, v4, 0x1

    .line 218
    check-cast v5, Ltb/y;

    .line 220
    :try_start_4
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 222
    check-cast v6, Ltb/x;

    .line 224
    invoke-virtual {v5, v6, p1}, Ltb/y;->onCloseFrame(Ltb/x;Ltb/b0;)V

    .line 227
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    .line 228
    :catchall_4
    move-exception v6

    .line 229
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 232
    goto :goto_4

    .line 233
    :cond_5
    return v3

    .line 234
    :goto_5
    :try_start_5
    monitor-exit v0

    .line 235
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    .line 236
    :cond_6
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 238
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 240
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v4

    .line 250
    :goto_6
    if-ge v3, v4, :cond_7

    .line 252
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 258
    check-cast v5, Ltb/y;

    .line 260
    :try_start_6
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 262
    check-cast v6, Ltb/x;

    .line 264
    invoke-virtual {v5, v6, p1}, Ltb/y;->onBinaryFrame(Ltb/x;Ltb/b0;)V

    .line 267
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_6

    .line 268
    :catchall_5
    move-exception v6

    .line 269
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 272
    goto :goto_6

    .line 273
    :cond_7
    iget-boolean v0, p1, Ltb/b0;->a:Z

    .line 275
    if-nez v0, :cond_8

    .line 277
    iget-object v0, p0, Ltb/s;->e:Ljava/util/ArrayList;

    .line 279
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    goto :goto_8

    .line 283
    :cond_8
    iget-object v0, p1, Ltb/b0;->g:[B

    .line 285
    iget-object v2, p0, Ltb/s;->f:Ltb/p;

    .line 287
    if-eqz v2, :cond_9

    .line 289
    iget-boolean p1, p1, Ltb/b0;->b:Z

    .line 291
    if-eqz p1, :cond_9

    .line 293
    invoke-virtual {p0, v0}, Ltb/s;->e([B)[B

    .line 296
    move-result-object v0

    .line 297
    :cond_9
    invoke-virtual {p0, v0}, Ltb/s;->b([B)V

    .line 300
    goto :goto_8

    .line 301
    :cond_a
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 303
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 305
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 314
    move-result v4

    .line 315
    :goto_7
    if-ge v3, v4, :cond_b

    .line 317
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    add-int/lit8 v3, v3, 0x1

    .line 323
    check-cast v5, Ltb/y;

    .line 325
    :try_start_7
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 327
    check-cast v6, Ltb/x;

    .line 329
    invoke-virtual {v5, v6, p1}, Ltb/y;->onTextFrame(Ltb/x;Ltb/b0;)V

    .line 332
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_7

    .line 333
    :catchall_6
    move-exception v6

    .line 334
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 337
    goto :goto_7

    .line 338
    :cond_b
    iget-boolean v0, p1, Ltb/b0;->a:Z

    .line 340
    if-nez v0, :cond_c

    .line 342
    iget-object v0, p0, Ltb/s;->e:Ljava/util/ArrayList;

    .line 344
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    goto :goto_8

    .line 348
    :cond_c
    iget-object v0, p1, Ltb/b0;->g:[B

    .line 350
    iget-object v2, p0, Ltb/s;->f:Ltb/p;

    .line 352
    if-eqz v2, :cond_d

    .line 354
    iget-boolean p1, p1, Ltb/b0;->b:Z

    .line 356
    if-eqz p1, :cond_d

    .line 358
    invoke-virtual {p0, v0}, Ltb/s;->e([B)[B

    .line 361
    move-result-object v0

    .line 362
    :cond_d
    invoke-virtual {p0, v0}, Ltb/s;->c([B)V

    .line 365
    :cond_e
    :goto_8
    return v1

    .line 366
    :cond_f
    iget-object v0, p0, Ltb/s;->e:Ljava/util/ArrayList;

    .line 368
    iget-object v2, p0, Ltb/f0;->a:Ltb/x;

    .line 370
    iget-object v4, v2, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 372
    invoke-virtual {v4}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/util/ArrayList;

    .line 378
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    move-result v6

    .line 382
    move v7, v3

    .line 383
    :goto_9
    if-ge v7, v6, :cond_10

    .line 385
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v8

    .line 389
    add-int/lit8 v7, v7, 0x1

    .line 391
    check-cast v8, Ltb/y;

    .line 393
    :try_start_8
    iget-object v9, v4, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 395
    check-cast v9, Ltb/x;

    .line 397
    invoke-virtual {v8, v9, p1}, Ltb/y;->onContinuationFrame(Ltb/x;Ltb/b0;)V

    .line 400
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_9

    .line 401
    :catchall_7
    move-exception v9

    .line 402
    invoke-virtual {v4, v8, v9}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 405
    goto :goto_9

    .line 406
    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    iget-boolean p1, p1, Ltb/b0;->a:Z

    .line 411
    if-nez p1, :cond_11

    .line 413
    :goto_a
    move v3, v1

    .line 414
    goto/16 :goto_11

    .line 416
    :cond_11
    const/4 p1, 0x0

    .line 417
    :try_start_9
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 419
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 422
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v5

    .line 426
    move v6, v3

    .line 427
    :cond_12
    :goto_b
    if-ge v6, v5, :cond_14

    .line 429
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v7

    .line 433
    add-int/lit8 v6, v6, 0x1

    .line 435
    check-cast v7, Ltb/b0;

    .line 437
    iget-object v7, v7, Ltb/b0;->g:[B

    .line 439
    if-eqz v7, :cond_12

    .line 441
    array-length v8, v7

    .line 442
    if-nez v8, :cond_13

    .line 444
    goto :goto_b

    .line 445
    :cond_13
    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    .line 448
    goto :goto_b

    .line 449
    :catch_0
    move-exception v4

    .line 450
    goto :goto_c

    .line 451
    :catch_1
    move-exception v4

    .line 452
    goto :goto_c

    .line 453
    :cond_14
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 456
    move-result-object v2

    .line 457
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_e

    .line 458
    :goto_c
    new-instance v5, Ltb/z;

    .line 460
    new-instance v6, Ljava/lang/StringBuilder;

    .line 462
    const-string v7, "Failed to concatenate payloads of multiple frames to construct a message: "

    .line 464
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    move-result-object v7

    .line 471
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    move-result-object v6

    .line 478
    const/16 v7, 0x24

    .line 480
    invoke-direct {v5, v7, v6, v4}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    iget-object v4, p0, Ltb/f0;->a:Ltb/x;

    .line 485
    iget-object v4, v4, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 487
    invoke-virtual {v4, v5}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 490
    iget-object v4, v2, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 492
    invoke-virtual {v4}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Ljava/util/ArrayList;

    .line 498
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 501
    move-result v7

    .line 502
    move v8, v3

    .line 503
    :goto_d
    if-ge v8, v7, :cond_15

    .line 505
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    move-result-object v9

    .line 509
    add-int/lit8 v8, v8, 0x1

    .line 511
    check-cast v9, Ltb/y;

    .line 513
    :try_start_a
    iget-object v10, v4, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 515
    check-cast v10, Ltb/x;

    .line 517
    invoke-virtual {v9, v10, v5, v0}, Ltb/y;->onMessageError(Ltb/x;Ltb/z;Ljava/util/List;)V

    .line 520
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_d

    .line 521
    :catchall_8
    move-exception v10

    .line 522
    invoke-virtual {v4, v9, v10}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 525
    goto :goto_d

    .line 526
    :cond_15
    const/16 v4, 0x3f1

    .line 528
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    move-result-object v5

    .line 532
    invoke-static {v4, v5}, Ltb/b0;->a(ILjava/lang/String;)Ltb/b0;

    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v2, v4}, Ltb/x;->g(Ltb/b0;)V

    .line 539
    move-object v2, p1

    .line 540
    :goto_e
    if-nez v2, :cond_16

    .line 542
    goto :goto_f

    .line 543
    :cond_16
    iget-object p1, p0, Ltb/s;->f:Ltb/p;

    .line 545
    if-eqz p1, :cond_17

    .line 547
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Ltb/b0;

    .line 553
    iget-boolean p1, p1, Ltb/b0;->b:Z

    .line 555
    if-eqz p1, :cond_17

    .line 557
    invoke-virtual {p0, v2}, Ltb/s;->e([B)[B

    .line 560
    move-result-object p1

    .line 561
    goto :goto_f

    .line 562
    :cond_17
    move-object p1, v2

    .line 563
    :goto_f
    if-nez p1, :cond_18

    .line 565
    goto :goto_11

    .line 566
    :cond_18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ltb/b0;

    .line 572
    iget v2, v2, Ltb/b0;->e:I

    .line 574
    if-ne v2, v1, :cond_19

    .line 576
    invoke-virtual {p0, p1}, Ltb/s;->c([B)V

    .line 579
    goto :goto_10

    .line 580
    :cond_19
    invoke-virtual {p0, p1}, Ltb/s;->b([B)V

    .line 583
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 586
    goto/16 :goto_a

    .line 588
    :goto_11
    return v3

    .line 589
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    invoke-virtual {v0}, Ltb/x;->e()V

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Ltb/s;->c:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    monitor-exit p0

    .line 12
    goto/16 :goto_8

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto/16 :goto_a

    .line 17
    :cond_1
    monitor-exit p0

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_1
    iget-object v2, v0, Ltb/x;->h:Ltb/c0;

    .line 23
    invoke-virtual {v2}, Ltb/c0;->b()Ltb/b0;

    .line 26
    move-result-object v2

    .line 27
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ltb/z; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {p0, v2}, Ltb/s;->j(Ltb/b0;)V

    .line 30
    :try_end_2
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ltb/z; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v2

    .line 31
    goto/16 :goto_7

    .line 33
    :catch_0
    move-exception v3

    .line 34
    goto :goto_3

    .line 35
    :catch_1
    move-exception v3

    .line 36
    goto :goto_0

    .line 37
    :catch_2
    move-exception v3

    .line 38
    goto :goto_2

    .line 39
    :catch_3
    move-exception v3

    .line 40
    move-object v2, v1

    .line 41
    goto :goto_3

    .line 42
    :catch_4
    move-exception v3

    .line 43
    move-object v2, v1

    .line 44
    goto :goto_0

    .line 45
    :catch_5
    move-exception v3

    .line 46
    move-object v2, v1

    .line 47
    goto :goto_2

    .line 48
    :goto_0
    iget-boolean v4, p0, Ltb/s;->c:Z

    .line 50
    if-eqz v4, :cond_2

    .line 52
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_2
    new-instance v4, Ltb/z;

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    const-string v6, "An I/O error occurred while a frame was being read from the web socket: "

    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    const/16 v6, 0x19

    .line 82
    invoke-direct {v4, v6, v5, v3}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :goto_1
    move-object v3, v4

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    iget-boolean v4, p0, Ltb/s;->c:Z

    .line 89
    if-eqz v4, :cond_3

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_3
    new-instance v4, Ltb/z;

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    const-string v6, "Interruption occurred while a frame was being read from the web socket: "

    .line 99
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    const/16 v6, 0x18

    .line 115
    invoke-direct {v4, v6, v5, v3}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    goto :goto_1

    .line 119
    :goto_3
    instance-of v4, v3, Ltb/m;

    .line 121
    if-eqz v4, :cond_4

    .line 123
    const/4 v2, 0x1

    .line 124
    iput-boolean v2, p0, Ltb/s;->r:Z

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    iget-object v4, p0, Ltb/f0;->a:Ltb/x;

    .line 132
    iget-object v4, v4, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 134
    invoke-virtual {v4, v3}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 137
    iget-object v4, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 139
    invoke-virtual {v4}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x0

    .line 150
    :goto_4
    if-ge v7, v6, :cond_5

    .line 152
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v8

    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 158
    check-cast v8, Ltb/y;

    .line 160
    :try_start_3
    iget-object v9, v4, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 162
    check-cast v9, Ltb/x;

    .line 164
    invoke-virtual {v8, v9, v3, v2}, Ltb/y;->onFrameError(Ltb/x;Ltb/z;Ltb/b0;)V

    .line 167
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    .line 168
    :catchall_1
    move-exception v9

    .line 169
    invoke-virtual {v4, v8, v9}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    :goto_5
    iget v2, v3, Ltb/z;->a:I

    .line 175
    invoke-static {v2}, Landroidx/fragment/app/n1;->f(I)I

    .line 178
    move-result v2

    .line 179
    const/16 v4, 0x2f

    .line 181
    const/16 v5, 0x3ea

    .line 183
    if-eq v2, v4, :cond_6

    .line 185
    const/16 v4, 0x3f0

    .line 187
    packed-switch v2, :pswitch_data_0

    .line 190
    packed-switch v2, :pswitch_data_1

    .line 193
    :pswitch_0    # 0x18 0x17
    move v5, v4

    .line 194
    goto :goto_6

    .line 195
    :pswitch_1    # 0x16 0x15
    const/16 v5, 0x3f1

    .line 197
    :cond_6
    :goto_6
    :pswitch_2    # 0x14 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x13
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    invoke-static {v5, v2}, Ltb/b0;->a(ILjava/lang/String;)Ltb/b0;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ltb/x;->g(Ltb/b0;)V

    .line 208
    :goto_7
    if-nez v1, :cond_7

    .line 210
    goto :goto_8

    .line 211
    :cond_7
    invoke-virtual {p0, v1}, Ltb/s;->f(Ltb/b0;)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_0

    .line 217
    :goto_8
    iget-boolean v0, p0, Ltb/s;->r:Z

    .line 219
    if-eqz v0, :cond_8

    .line 221
    goto :goto_9

    .line 222
    :cond_8
    iget-object v0, p0, Ltb/s;->d:Ltb/b0;

    .line 224
    if-eqz v0, :cond_9

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    invoke-virtual {p0}, Ltb/s;->i()V

    .line 230
    :cond_a
    :try_start_4
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 232
    iget-object v0, v0, Ltb/x;->h:Ltb/c0;

    .line 234
    invoke-virtual {v0}, Ltb/c0;->b()Ltb/b0;

    .line 237
    move-result-object v0

    .line 238
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget v1, v0, Ltb/b0;->e:I

    .line 240
    const/16 v2, 0x8

    .line 242
    if-ne v1, v2, :cond_b

    .line 244
    iput-object v0, p0, Ltb/s;->d:Ltb/b0;

    .line 246
    goto :goto_9

    .line 247
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 253
    :catchall_2
    :goto_9
    invoke-virtual {p0}, Ltb/s;->d()V

    .line 256
    return-void

    .line 257
    :goto_a
    :try_start_5
    monitor-exit p0

    .line 258
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch

    .line 275
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_2    # 0x1b
        :pswitch_2    # 0x1c
        :pswitch_2    # 0x1d
        :pswitch_2    # 0x1e
        :pswitch_2    # 0x1f
        :pswitch_2    # 0x20
        :pswitch_2    # 0x21
        :pswitch_2    # 0x22
    .end packed-switch
.end method

.method public final h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ltb/s;->c:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ltb/s;->c:Z

    .line 13
    monitor-exit p0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    const-wide/16 v0, 0x2710

    .line 19
    iput-wide v0, p0, Ltb/s;->p:J

    .line 21
    invoke-virtual {p0}, Ltb/s;->i()V

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltb/s;->h:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltb/s;->l:Ljava/util/Timer;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 12
    iput-object v2, p0, Ltb/s;->l:Ljava/util/Timer;

    .line 14
    :cond_0
    iget-object v1, p0, Ltb/s;->n:Ltb/r;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 21
    iput-object v2, p0, Ltb/s;->n:Ltb/r;

    .line 23
    :cond_1
    new-instance v1, Ltb/r;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Ltb/r;-><init>(Ljava/lang/Object;I)V

    .line 29
    iput-object v1, p0, Ltb/s;->n:Ltb/r;

    .line 31
    new-instance v1, Ljava/util/Timer;

    .line 33
    const-string v2, "ReadingThreadCloseTimer"

    .line 35
    invoke-direct {v1, v2}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 38
    iput-object v1, p0, Ltb/s;->l:Ljava/util/Timer;

    .line 40
    iget-object v2, p0, Ltb/s;->n:Ltb/r;

    .line 42
    iget-wide v3, p0, Ltb/s;->p:J

    .line 44
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(Ltb/b0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Ltb/s;->f:Ltb/p;

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x1d

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget v0, p1, Ltb/b0;->e:I

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne v0, v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean v0, p1, Ltb/b0;->b:Z

    .line 24
    if-nez v0, :cond_f

    .line 26
    :goto_0
    iget-boolean v0, p1, Ltb/b0;->c:Z

    .line 28
    if-nez v0, :cond_e

    .line 30
    iget-boolean v0, p1, Ltb/b0;->d:Z

    .line 32
    if-nez v0, :cond_d

    .line 34
    iget v0, p1, Ltb/b0;->e:I

    .line 36
    if-eqz v0, :cond_2

    .line 38
    if-eq v0, v2, :cond_2

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    packed-switch v0, :pswitch_data_0

    .line 45
    new-instance v0, Ltb/z;

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "A frame has an unknown opcode: 0x"

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget p1, p1, Ltb/b0;->e:I

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    const/16 v1, 0x1f

    .line 69
    invoke-direct {v0, v1, p1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 72
    throw v0

    .line 73
    :cond_2
    :pswitch_0    # 0x9 0xa 0x8
    iget-boolean v1, p1, Ltb/b0;->f:Z

    .line 75
    if-nez v1, :cond_c

    .line 77
    const/16 v1, 0xf

    .line 79
    const/16 v3, 0x8

    .line 81
    if-gt v3, v0, :cond_4

    .line 83
    if-gt v0, v1, :cond_4

    .line 85
    iget-boolean v0, p1, Ltb/b0;->a:Z

    .line 87
    if-eqz v0, :cond_3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p1, Ltb/z;

    .line 92
    const/16 v0, 0x20

    .line 94
    const-string v1, "A control frame is fragmented."

    .line 96
    invoke-direct {p1, v0, v1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :cond_4
    iget-object v0, p0, Ltb/s;->e:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_1
    iget v0, p1, Ltb/b0;->e:I

    .line 112
    if-nez v0, :cond_7

    .line 114
    if-eqz v2, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance p1, Ltb/z;

    .line 119
    const/16 v0, 0x21

    .line 121
    const-string v1, "A continuation frame was detected although a continuation had not started."

    .line 123
    invoke-direct {p1, v0, v1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 126
    throw p1

    .line 127
    :cond_7
    if-nez v2, :cond_b

    .line 129
    :goto_2
    iget v0, p1, Ltb/b0;->e:I

    .line 131
    if-gt v3, v0, :cond_a

    .line 133
    if-gt v0, v1, :cond_a

    .line 135
    iget-object p1, p1, Ltb/b0;->g:[B

    .line 137
    if-nez p1, :cond_8

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    const/16 v0, 0x7d

    .line 142
    array-length v1, p1

    .line 143
    if-lt v0, v1, :cond_9

    .line 145
    :goto_3
    return-void

    .line 146
    :cond_9
    new-instance v0, Ltb/z;

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    const-string v2, "The payload size of a control frame exceeds the maximum size (125 bytes): "

    .line 152
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    array-length p1, p1

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    const/16 v1, 0x23

    .line 165
    invoke-direct {v0, v1, p1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :cond_a
    return-void

    .line 170
    :cond_b
    new-instance p1, Ltb/z;

    .line 172
    const/16 v0, 0x22

    .line 174
    const-string v1, "A non-control frame was detected although the existing continuation had not been closed."

    .line 176
    invoke-direct {p1, v0, v1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 179
    throw p1

    .line 180
    :cond_c
    new-instance p1, Ltb/z;

    .line 182
    const/16 v0, 0x1e

    .line 184
    const-string v1, "A frame from the server is masked."

    .line 186
    invoke-direct {p1, v0, v1}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 189
    throw p1

    .line 190
    :cond_d
    new-instance p1, Ltb/z;

    .line 192
    const-string v0, "The RSV3 bit of a frame is set unexpectedly."

    .line 194
    invoke-direct {p1, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 197
    throw p1

    .line 198
    :cond_e
    new-instance p1, Ltb/z;

    .line 200
    const-string v0, "The RSV2 bit of a frame is set unexpectedly."

    .line 202
    invoke-direct {p1, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 205
    throw p1

    .line 206
    :cond_f
    new-instance p1, Ltb/z;

    .line 208
    const-string v0, "The RSV1 bit of a frame is set unexpectedly."

    .line 210
    invoke-direct {p1, v3, v0}, Ltb/z;-><init>(ILjava/lang/String;)V

    .line 213
    throw p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
