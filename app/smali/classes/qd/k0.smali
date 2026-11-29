.class public abstract Lqd/k0;
.super Lud/i;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    sget-object v2, Lud/k;->g:La2/o;

    .line 5
    invoke-direct {p0, v0, v1, v2}, Lud/i;-><init>(JLa2/o;)V

    .line 8
    iput p1, p0, Lqd/k0;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public abstract e(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract f()Ldd/c;
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, Lqd/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lqd/u;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lqd/u;->a:Ljava/lang/Throwable;

    .line 14
    return-object p1

    .line 15
    :cond_1
    return-object v1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    if-eqz p2, :cond_1

    .line 10
    invoke-static {p1, p2}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 15
    move-object p1, p2

    .line 16
    :cond_2
    new-instance p2, Lkd/a;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "Fatal exception in coroutines machinery for "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 40
    invoke-direct {p2, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    invoke-virtual {p0}, Lqd/k0;->f()Ldd/c;

    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ldd/c;->getContext()Ldd/h;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p2}, Lqd/d0;->j(Ldd/h;Ljava/lang/Throwable;)V

    .line 54
    return-void
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 13

    .line 1
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 3
    iget-object v1, p0, Lud/i;->b:La2/o;

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lqd/k0;->f()Ldd/c;

    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v2, Lsd/h;

    .line 17
    iget-object v3, v2, Lsd/h;->e:Lfd/c;

    .line 19
    iget-object v2, v2, Lsd/h;->h:Ljava/lang/Object;

    .line 21
    invoke-interface {v3}, Ldd/c;->getContext()Ldd/h;

    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v2}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    sget-object v5, Lsd/a;->f:Lmc/c;

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v2, v5, :cond_0

    .line 34
    invoke-static {v3, v4, v2}, Lqd/d0;->s(Ldd/c;Ldd/h;Ljava/lang/Object;)Lqd/e2;

    .line 37
    move-result-object v5

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    goto/16 :goto_6

    .line 42
    :cond_0
    move-object v5, v6

    .line 43
    :goto_0
    :try_start_1
    invoke-interface {v3}, Ldd/c;->getContext()Ldd/h;

    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0}, Lqd/k0;->j()Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {p0, v8}, Lqd/k0;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    move-result-object v9

    .line 55
    if-nez v9, :cond_3

    .line 57
    iget v10, p0, Lqd/k0;->c:I

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eq v10, v11, :cond_2

    .line 62
    const/4 v12, 0x2

    .line 63
    if-ne v10, v12, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v11, 0x0

    .line 67
    :cond_2
    :goto_1
    if-eqz v11, :cond_3

    .line 69
    sget-object v10, Lqd/a0;->b:Lqd/a0;

    .line 71
    invoke-interface {v7, v10}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lqd/e1;

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v3

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    move-object v7, v6

    .line 81
    :goto_2
    if-eqz v7, :cond_4

    .line 83
    invoke-interface {v7}, Lqd/e1;->isActive()Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_4

    .line 89
    invoke-interface {v7}, Lqd/e1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {p0, v8, v7}, Lqd/k0;->e(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 96
    invoke-static {v7}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v3, v7}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    if-eqz v9, :cond_5

    .line 106
    invoke-static {v9}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v3, v7}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {p0, v8}, Lqd/k0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v3, v7}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 121
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v5, :cond_6

    .line 123
    :try_start_2
    invoke-virtual {v5}, Lqd/e2;->M()Z

    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 129
    :cond_6
    invoke-static {v4, v2}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 132
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    invoke-static {v0}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 140
    move-result-object v0

    .line 141
    :goto_4
    invoke-static {v0}, Lbd/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v6, v0}, Lqd/k0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 148
    goto :goto_8

    .line 149
    :goto_5
    if-eqz v5, :cond_8

    .line 151
    :try_start_4
    invoke-virtual {v5}, Lqd/e2;->M()Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_9

    .line 157
    :cond_8
    invoke-static {v4, v2}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 160
    :cond_9
    throw v3

    .line 161
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    invoke-static {v0}, Ls7/e0;->a(Ljava/lang/Throwable;)Lbd/e;

    .line 169
    move-result-object v0

    .line 170
    :goto_7
    invoke-static {v0}, Lbd/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v2, v0}, Lqd/k0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 177
    :goto_8
    return-void
.end method
