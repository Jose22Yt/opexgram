.class public final Lwd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd/k;
.implements Lqd/g2;


# instance fields
.field public final a:Lqd/l;

.field public final synthetic b:Lwd/d;


# direct methods
.method public constructor <init>(Lwd/d;Lqd/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwd/c;->b:Lwd/d;

    .line 6
    iput-object p2, p0, Lwd/c;->a:Lqd/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwd/b;)Lmc/c;
    .locals 3

    .line 1
    new-instance p1, Lwd/b;

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lwd/c;->b:Lwd/d;

    .line 6
    invoke-direct {p1, v1, p0, v0}, Lwd/b;-><init>(Lwd/d;Lwd/c;I)V

    .line 9
    iget-object v0, p0, Lwd/c;->a:Lqd/l;

    .line 11
    sget-object v2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {v0, p1, v2}, Lqd/l;->E(Lld/l;Ljava/lang/Object;)Lmc/c;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    sget-object v0, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-object p1
.end method

.method public final b(Lwd/j;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/c;->a:Lqd/l;

    .line 3
    invoke-virtual {v0, p1, p2}, Lqd/l;->b(Lwd/j;I)V

    .line 6
    return-void
.end method

.method public final c(Lld/l;)V
    .locals 2

    .line 1
    sget-object p1, Lwd/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lwd/c;->b:Lwd/d;

    .line 6
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance p1, Lwd/b;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v1, p0, v0}, Lwd/b;-><init>(Lwd/d;Lwd/c;I)V

    .line 15
    iget-object v0, p0, Lwd/c;->a:Lqd/l;

    .line 17
    invoke-virtual {v0, p1}, Lqd/l;->c(Lld/l;)V

    .line 20
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/c;->a:Lqd/l;

    .line 3
    invoke-virtual {v0, p1}, Lqd/l;->d(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final getContext()Ldd/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/c;->a:Lqd/l;

    .line 3
    iget-object v0, v0, Lqd/l;->e:Ldd/h;

    .line 5
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwd/c;->a:Lqd/l;

    .line 3
    invoke-virtual {v0, p1}, Lqd/l;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
