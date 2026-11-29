.class public abstract Lud/h;
.super Lqd/w0;
.source "SourceFile"


# instance fields
.field public c:Lud/c;


# virtual methods
.method public final c(Ldd/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lud/h;->c:Lud/c;

    .line 3
    sget-object v0, Lud/c;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 5
    sget-object v0, Lud/k;->g:La2/o;

    .line 7
    invoke-virtual {p1, p2, v0}, Lud/c;->b(Ljava/lang/Runnable;La2/o;)V

    .line 10
    return-void
.end method
