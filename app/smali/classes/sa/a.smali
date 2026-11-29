.class public Lsa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/car/app/messaging/model/b;
.implements Li5/b;
.implements Lga/m;
.implements Li2/m;
.implements Li6/k;
.implements Lm2/l;
.implements Lm9/d;
.implements Lp5/a;
.implements Lq2/m;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Ls3/g;
.implements Lu6/c;
.implements Lv2/f0;
.implements Lx2/q;


# static fields
.field public static b:Lsa/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsa/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static v(Lcom/google/firebase/messaging/k;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Lm2/p;

    .line 5
    iget-object p0, p0, Lm2/p;->a:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "createCodec:"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    return-object p0
.end method

.method public static x(Ljava/util/List;)Lf9/y;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw1/k0;

    .line 17
    iget-object v1, v1, Lw1/k0;->b:Lw1/g0;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 26
    new-instance v0, Lf9/v;

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {v0, p0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static {p0}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsa/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    return-object v0

    .line 12
    :pswitch_0    # 0x5
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lx2/p;)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    return-wide v0
.end method

.method public c(Lcom/google/firebase/messaging/k;)Lm2/m;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lsa/a;->v(Lcom/google/firebase/messaging/k;)Landroid/media/MediaCodec;

    .line 5
    move-result-object v0

    .line 6
    const-string v1, "configureCodec"

    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    iget-object v1, p1, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/view/Surface;

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v2, p1, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 19
    check-cast v2, Lm2/p;

    .line 21
    iget-boolean v2, v2, Lm2/p;->h:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v3, 0x23

    .line 29
    if-lt v2, v3, :cond_0

    .line 31
    const/16 v2, 0x8

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    iget-object v3, p1, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 41
    check-cast v3, Landroid/media/MediaFormat;

    .line 43
    iget-object v4, p1, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 45
    check-cast v4, Landroid/media/MediaCrypto;

    .line 47
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    const-string/jumbo v1, "startCodec"

    .line 56
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    new-instance v1, Lm2/z;

    .line 67
    iget-object p1, p1, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 69
    check-cast p1, Lm2/k;

    .line 71
    invoke-direct {v1, v0, p1}, Lm2/z;-><init>(Landroid/media/MediaCodec;Lm2/k;)V

    .line 74
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 75
    :goto_1
    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 80
    :cond_1
    throw p1
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsa/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-class v0, Lra/g;

    .line 8
    new-instance v1, Lpa/a;

    .line 10
    invoke-virtual {p1, v0}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lra/g;

    .line 16
    const-class v0, Lq7/s;

    .line 18
    monitor-enter v0

    .line 19
    const/4 p1, 0x1

    .line 20
    int-to-byte p1, p1

    .line 21
    or-int/lit8 p1, p1, 0x2

    .line 23
    int-to-byte p1, p1

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne p1, v2, :cond_0

    .line 27
    :try_start_0
    new-instance p1, Lq7/o;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {p1}, Lq7/s;->d(Lq7/o;)Lq7/q;

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {v1, p1, v0}, Lpa/a;-><init>(IZ)V

    .line 41
    return-object v1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    and-int/lit8 v2, p1, 0x1

    .line 51
    if-nez v2, :cond_1

    .line 53
    const-string v2, " enableFirelog"

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_1
    and-int/lit8 p1, p1, 0x2

    .line 60
    if-nez p1, :cond_2

    .line 62
    const-string p1, " firelogEventType"

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    const-string v2, "Missing required properties:"

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1

    .line 83
    :goto_0
    monitor-exit v0

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 85
    :pswitch_0    # 0xf
    const-class v0, Lqa/b;

    .line 87
    invoke-virtual {p1, v0}, Lm9/q;->d(Ljava/lang/Class;)Ljava/util/Set;

    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lqa/c;

    .line 93
    invoke-direct {v0, p1}, Lqa/c;-><init>(Ljava/util/Set;)V

    .line 96
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public bridge synthetic e(Lcom/google/android/gms/common/api/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public synthetic f(Li2/j;Lw1/u;)Li2/l;
    .locals 0

    .line 1
    sget-object p1, Li2/l;->i:Lh4/x0;

    return-object p1
.end method

.method public g()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lg5/q;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lg5/q;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 10
    return-object v0
.end method

.method public h()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lu6/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public k(Lw1/u;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lw1/u;->w:Lw1/r;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public l()Lx2/b0;
    .locals 3

    .line 1
    new-instance v0, Lx2/t;

    .line 3
    const-wide v1, -0x7fffffffffffffffL

    .line 8
    invoke-direct {v0, v1, v2}, Lx2/t;-><init>(J)V

    .line 11
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lu6/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public next()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o(Lx2/b0;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "OptionalModuleUtils"

    .line 3
    const-string v1, "Failed to request modules install request"

    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method public synthetic onFirstFrameRendered()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic onVideoSizeChanged(Lw1/v1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/os/Looper;Le2/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Li2/j;Lw1/u;)Li2/g;
    .locals 2

    .line 1
    iget-object p1, p2, Lw1/u;->w:Lw1/r;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Li2/n;

    .line 9
    new-instance p2, Li2/f;

    .line 11
    new-instance v0, Li2/y;

    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 16
    const/16 v1, 0x1771

    .line 18
    invoke-direct {p2, v1, v0}, Li2/f;-><init>(ILjava/lang/Throwable;)V

    .line 21
    invoke-direct {p1, p2}, Li2/n;-><init>(Li2/f;)V

    .line 24
    return-object p1
.end method

.method public synthetic release()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(II)Lx2/i0;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public u(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lo0/d;

    .line 3
    return p1
.end method
