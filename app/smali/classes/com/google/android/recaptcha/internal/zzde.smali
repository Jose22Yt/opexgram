.class public final Lcom/google/android/recaptcha/internal/zzde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd/g0;


# instance fields
.field private final synthetic zza:Lqd/r;


# direct methods
.method public constructor <init>(Lqd/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 6
    return-void
.end method


# virtual methods
.method public final attachChild(Lqd/q;)Lqd/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0, p1}, Lqd/s1;->attachChild(Lqd/q;)Lqd/o;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final await(Ldd/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s;

    .line 5
    invoke-virtual {v0, p1}, Lqd/s1;->h(Ldd/c;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Led/a;->a:Led/a;

    .line 11
    return-object p1
.end method

.method public final synthetic cancel()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lqd/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0, p1}, Lqd/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final cancel(Ljava/lang/Throwable;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v1, :cond_2

    .line 4
    new-instance v1, Lqd/f1;

    .line 5
    invoke-virtual {v0}, Lqd/s1;->k()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-direct {v1, v2, p1, v0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Lqd/f1;

    .line 8
    invoke-virtual {v0}, Lqd/s1;->k()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-direct {p1, v2, v1, v0}, Lqd/f1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lqd/e1;)V

    move-object v1, p1

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lqd/s1;->i(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string/jumbo v1, "operation"

    .line 11
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-interface {p2, p1, v0}, Lld/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final get(Ldd/g;)Ldd/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0, p1}, Ls7/s6;->a(Ldd/f;Ldd/g;)Ldd/f;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Lqd/s1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public final getChildren()Lod/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Lqd/s1;->getChildren()Lod/b;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getCompleted()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s;

    .line 5
    invoke-virtual {v0}, Lqd/s1;->p()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Lqd/s1;->getCompletionExceptionOrNull()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ldd/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lqd/a0;->b:Lqd/a0;

    .line 8
    return-object v0
.end method

.method public final getOnAwait()Lvd/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lvd/c;

    .line 10
    sget-object v2, Lqd/p1;->a:Lqd/p1;

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->a(ILjava/lang/Object;)V

    .line 16
    sget-object v2, Lqd/q1;->a:Lqd/q1;

    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->a(ILjava/lang/Object;)V

    .line 21
    invoke-direct {v1, v0}, Lvd/c;-><init>(Ljava/lang/Object;)V

    .line 24
    return-object v1
.end method

.method public final getOnJoin()Lvd/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Ld/a;

    .line 10
    sget-object v2, Lqd/r1;->a:Lqd/r1;

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->a(ILjava/lang/Object;)V

    .line 16
    invoke-direct {v1, v0}, Ld/a;-><init>(Ljava/lang/Object;)V

    .line 19
    return-object v1
.end method

.method public final getParent()Lqd/e1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v1, Lqd/s1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lqd/o;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Lqd/o;->getParent()Lqd/e1;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final invokeOnCompletion(Lld/l;)Lqd/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0, p1}, Lqd/s1;->invokeOnCompletion(Lld/l;)Lqd/n0;

    move-result-object p1

    return-object p1
.end method

.method public final invokeOnCompletion(ZZLld/l;)Lqd/n0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0, p1, p2, p3}, Lqd/s1;->invokeOnCompletion(ZZLld/l;)Lqd/n0;

    move-result-object p1

    return-object p1
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Lqd/s1;->isActive()Z

    move-result v0

    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lqd/u;

    .line 11
    if-nez v1, :cond_1

    .line 13
    instance-of v1, v0, Lqd/m1;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Lqd/m1;

    .line 19
    invoke-virtual {v0}, Lqd/m1;->d()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lqd/z0;

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 13
    return v0
.end method

.method public final join(Ldd/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0, p1}, Lqd/s1;->join(Ldd/c;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final minusKey(Ldd/g;)Ldd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    .line 3
    check-cast v0, Lqd/s1;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {v0, p1}, Ls7/s6;->b(Ldd/f;Ldd/g;)Ldd/h;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final plus(Ldd/h;)Ldd/h;
    .locals 3

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Ldd/i;->a:Ldd/i;

    if-ne p1, v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, La1/f;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La1/f;-><init>(I)V

    invoke-interface {p1, v0, v1}, Ldd/h;->fold(Ljava/lang/Object;Lld/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd/h;

    return-object p1
.end method

.method public final plus(Lqd/e1;)Lqd/e1;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final start()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzde;->zza:Lqd/r;

    check-cast v0, Lqd/s1;

    invoke-virtual {v0}, Lqd/s1;->start()Z

    move-result v0

    return v0
.end method
