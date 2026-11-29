.class public final Lqd/e2;
.super Lsd/s;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Ldd/h;Ldd/c;)V
    .locals 2

    .line 1
    sget-object v0, Lqd/f2;->a:Lqd/f2;

    .line 3
    invoke-interface {p1, v0}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-interface {p1, v0}, Ldd/h;->plus(Ldd/h;)Ldd/h;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    invoke-direct {p0, v0, p2}, Lsd/s;-><init>(Ldd/h;Ldd/c;)V

    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    iput-object v0, p0, Lqd/e2;->e:Ljava/lang/ThreadLocal;

    .line 25
    invoke-interface {p2}, Ldd/c;->getContext()Ldd/h;

    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Ldd/d;->a:Ldd/d;

    .line 31
    invoke-interface {p2, v0}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Lqd/z;

    .line 37
    if-nez p2, :cond_1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0, p1, p2}, Lqd/e2;->N(Ldd/h;Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqd/e2;->threadLocalIsSet:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lqd/e2;->e:Ljava/lang/ThreadLocal;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lqd/e2;->e:Ljava/lang/ThreadLocal;

    .line 19
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final N(Ldd/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqd/e2;->threadLocalIsSet:Z

    .line 4
    iget-object v0, p0, Lqd/e2;->e:Ljava/lang/ThreadLocal;

    .line 6
    new-instance v1, Lbd/d;

    .line 8
    invoke-direct {v1, p1, p2}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqd/e2;->threadLocalIsSet:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lqd/e2;->e:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbd/d;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, v0, Lbd/d;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Ldd/h;

    .line 19
    iget-object v0, v0, Lbd/d;->b:Ljava/lang/Object;

    .line 21
    invoke-static {v1, v0}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lqd/e2;->e:Ljava/lang/ThreadLocal;

    .line 26
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 29
    :cond_1
    invoke-static {p1}, Lqd/d0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lsd/s;->d:Ldd/c;

    .line 35
    invoke-interface {v0}, Ldd/c;->getContext()Ldd/h;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Lsd/a;->i(Ldd/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lsd/a;->f:Lmc/c;

    .line 46
    if-eq v3, v4, :cond_2

    .line 48
    invoke-static {v0, v1, v3}, Lqd/d0;->s(Ldd/c;Ldd/h;Ljava/lang/Object;)Lqd/e2;

    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :try_start_0
    iget-object v0, p0, Lsd/s;->d:Ldd/c;

    .line 54
    invoke-interface {v0, p1}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    .line 59
    invoke-virtual {v2}, Lqd/e2;->M()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    if-eqz v2, :cond_5

    .line 74
    invoke-virtual {v2}, Lqd/e2;->M()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_6

    .line 80
    :cond_5
    invoke-static {v1, v3}, Lsd/a;->d(Ldd/h;Ljava/lang/Object;)V

    .line 83
    :cond_6
    throw p1
.end method
