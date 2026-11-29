.class public abstract Lfd/c;
.super Lfd/a;
.source "SourceFile"


# instance fields
.field private final _context:Ldd/h;

.field private transient intercepted:Ldd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldd/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ldd/c;->getContext()Ldd/h;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1}, Lfd/a;-><init>(Ldd/c;)V

    .line 12
    iput-object v0, p0, Lfd/c;->_context:Ldd/h;

    .line 14
    return-void
.end method


# virtual methods
.method public getContext()Ldd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd/c;->_context:Ldd/h;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final intercepted()Ldd/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldd/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfd/c;->intercepted:Ldd/c;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lfd/c;->getContext()Ldd/h;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldd/d;->a:Ldd/d;

    .line 11
    invoke-interface {v0, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ldd/e;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast v0, Lqd/z;

    .line 21
    new-instance v1, Lsd/h;

    .line 23
    invoke-direct {v1, v0, p0}, Lsd/h;-><init>(Lqd/z;Lfd/c;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    :goto_0
    iput-object v1, p0, Lfd/c;->intercepted:Ldd/c;

    .line 30
    return-object v1

    .line 31
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfd/c;->intercepted:Ldd/c;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-eq v0, p0, :cond_2

    .line 7
    invoke-virtual {p0}, Lfd/c;->getContext()Ldd/h;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ldd/d;->a:Ldd/d;

    .line 13
    invoke-interface {v1, v2}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    check-cast v1, Ldd/e;

    .line 22
    check-cast v0, Lsd/h;

    .line 24
    sget-object v1, Lsd/h;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lsd/a;->d:Lmc/c;

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lqd/l;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Lqd/l;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Lqd/l;->o()V

    .line 51
    :cond_2
    sget-object v0, Lfd/b;->a:Lfd/b;

    .line 53
    iput-object v0, p0, Lfd/c;->intercepted:Ldd/c;

    .line 55
    return-void
.end method
