.class public final Lh4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/t;
.implements Lm2/l;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lpe/b;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public a(Lg0/h;)Lpe/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/a0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-lez v2, :cond_1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v2

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    new-instance v1, Lzc/i;

    .line 38
    iget-boolean v2, p0, Lh4/a0;->a:Z

    .line 40
    iget-object v3, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 42
    check-cast v3, Ljava/util/List;

    .line 44
    invoke-direct {v1, p1, v2, v3, v0}, Lzc/i;-><init>(Lg0/h;ZLjava/util/List;Ljava/util/List;)V

    .line 47
    return-object v1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lo7/k;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/gms/common/api/internal/p;

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 12
    iget-boolean v1, p0, Lh4/a0;->a:Z

    .line 14
    iget-object v2, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Lcom/google/android/gms/common/api/internal/p;

    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/p;->b:Ljava/lang/Object;

    .line 21
    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 23
    monitor-exit p0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v2, Lo7/a;->a:Lo7/a;

    .line 34
    invoke-virtual {v2, p1, v0, v1, p2}, Lo7/a;->a(Lo7/k;Lcom/google/android/gms/common/api/internal/n;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p0

    .line 40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Lcom/google/firebase/messaging/k;)Lm2/c;
    .locals 7

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iget-object v1, p1, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lm2/p;

    .line 7
    iget-object v1, v1, Lm2/p;->a:Ljava/lang/String;

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 28
    move-result-object v0

    .line 29
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v1, p0, Lh4/a0;->a:Z

    .line 31
    if-eqz v1, :cond_0

    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v3, 0x24

    .line 37
    if-lt v1, v3, :cond_0

    .line 39
    new-instance v1, Lv5/i;

    .line 41
    const/16 v3, 0x16

    .line 43
    invoke-direct {v1, v0, v3}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 46
    const/4 v3, 0x4

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    new-instance v1, Lm2/e;

    .line 52
    iget-object v3, p0, Lh4/a0;->c:Ljava/lang/Object;

    .line 54
    check-cast v3, Lm2/b;

    .line 56
    invoke-virtual {v3}, Lm2/b;->get()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/os/HandlerThread;

    .line 62
    invoke-direct {v1, v0, v3}, Lm2/e;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 65
    const/4 v3, 0x0

    .line 66
    :goto_0
    new-instance v4, Lm2/c;

    .line 68
    iget-object v5, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 70
    check-cast v5, Lm2/b;

    .line 72
    invoke-virtual {v5}, Lm2/b;->get()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/os/HandlerThread;

    .line 78
    iget-object v6, p1, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 80
    check-cast v6, Lm2/k;

    .line 82
    invoke-direct {v4, v0, v5, v1, v6}, Lm2/c;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lm2/n;Lm2/k;)V

    .line 85
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 88
    iget-object v1, p1, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 90
    check-cast v1, Landroid/view/Surface;

    .line 92
    if-nez v1, :cond_1

    .line 94
    iget-object v2, p1, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 96
    check-cast v2, Lm2/p;

    .line 98
    iget-boolean v2, v2, Lm2/p;->h:Z

    .line 100
    if-eqz v2, :cond_1

    .line 102
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    const/16 v5, 0x23

    .line 106
    if-lt v2, v5, :cond_1

    .line 108
    or-int/lit8 v3, v3, 0x8

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    move-object v2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_1
    iget-object v2, p1, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 116
    check-cast v2, Landroid/media/MediaFormat;

    .line 118
    iget-object p1, p1, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 120
    check-cast p1, Landroid/media/MediaCrypto;

    .line 122
    invoke-static {v4, v2, v1, p1, v3}, Lm2/c;->b(Lm2/c;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 125
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v4

    .line 126
    :catch_2
    move-exception p1

    .line 127
    move-object v0, v2

    .line 128
    :goto_2
    if-nez v2, :cond_2

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    invoke-virtual {v2}, Lm2/c;->release()V

    .line 139
    :cond_3
    :goto_3
    throw p1
.end method

.method public bridge synthetic c(Lcom/google/firebase/messaging/k;)Lm2/m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh4/a0;->b(Lcom/google/firebase/messaging/k;)Lm2/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public declared-synchronized d()Lcom/google/android/gms/common/api/internal/p;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Lcom/google/android/gms/common/api/internal/p;

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public g(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/a0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/f0;

    .line 5
    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    const-string v2, "MediaSessionImpl"

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string v1, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    .line 13
    invoke-static {v2, v1, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    iget-object p1, v0, Lh4/f0;->t:Lh4/q1;

    .line 40
    invoke-static {p1}, Lz1/h0;->J(Lw1/a1;)Z

    .line 43
    iget-boolean p1, p0, Lh4/a0;->a:Z

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iget-object p1, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 49
    check-cast p1, Lh4/v;

    .line 51
    invoke-virtual {v0, p1}, Lh4/f0;->p(Lh4/v;)V

    .line 54
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lh4/w;

    .line 3
    iget-object v0, p0, Lh4/a0;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lh4/f0;

    .line 7
    iget-object v1, p0, Lh4/a0;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Lh4/v;

    .line 11
    iget-boolean v2, p0, Lh4/a0;->a:Z

    .line 13
    iget-object v3, v0, Lh4/f0;->t:Lh4/q1;

    .line 15
    invoke-static {v3, p1}, Ls7/g8;->b(Lw1/a1;Lh4/w;)V

    .line 18
    iget-object p1, v0, Lh4/f0;->t:Lh4/q1;

    .line 20
    invoke-static {p1}, Lz1/h0;->J(Lw1/a1;)Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v0, v1}, Lh4/f0;->p(Lh4/v;)V

    .line 28
    :cond_0
    return-void
.end method
