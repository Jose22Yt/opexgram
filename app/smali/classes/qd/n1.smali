.class public final Lqd/n1;
.super Lsd/b;
.source "SourceFile"


# instance fields
.field public final b:Lqd/j1;

.field public c:Lqd/t1;

.field public final synthetic d:Lqd/s1;

.field public final synthetic e:Lqd/z0;


# direct methods
.method public constructor <init>(Lqd/j1;Lqd/s1;Lqd/z0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqd/n1;->d:Lqd/s1;

    .line 3
    iput-object p3, p0, Lqd/n1;->e:Lqd/z0;

    .line 5
    invoke-direct {p0}, Lsd/b;-><init>()V

    .line 8
    iput-object p1, p0, Lqd/n1;->b:Lqd/j1;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lsd/k;

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lqd/n1;->b:Lqd/j1;

    .line 10
    if-eqz p2, :cond_1

    .line 12
    move-object v1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p0, Lqd/n1;->c:Lqd/t1;

    .line 16
    :goto_1
    if-eqz v1, :cond_4

    .line 18
    sget-object v2, Lsd/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    :cond_2
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    if-eqz p2, :cond_4

    .line 28
    iget-object p1, p0, Lqd/n1;->c:Lqd/t1;

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0, p1}, Lsd/k;->e(Lsd/k;)V

    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-eq v3, p0, :cond_2

    .line 43
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lmc/c;
    .locals 1

    .line 1
    check-cast p1, Lsd/k;

    .line 3
    iget-object p1, p0, Lqd/n1;->d:Lqd/s1;

    .line 5
    invoke-virtual {p1}, Lqd/s1;->u()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lqd/n1;->e:Lqd/z0;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lsd/a;->e:Lmc/c;

    .line 17
    return-object p1
.end method
