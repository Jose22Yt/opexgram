.class public final Lqd/k1;
.super Lqd/l;
.source "SourceFile"


# instance fields
.field public final n:Lqd/s1;


# direct methods
.method public constructor <init>(Ldd/c;Lqd/s1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lqd/l;-><init>(ILdd/c;)V

    .line 5
    iput-object p2, p0, Lqd/k1;->n:Lqd/s1;

    .line 7
    return-void
.end method


# virtual methods
.method public final q(Lqd/s1;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lqd/k1;->n:Lqd/s1;

    .line 3
    invoke-virtual {v0}, Lqd/s1;->u()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lqd/m1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lqd/m1;

    .line 14
    invoke-virtual {v1}, Lqd/m1;->b()Ljava/lang/Throwable;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v1, v0, Lqd/u;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    check-cast v0, Lqd/u;

    .line 27
    iget-object p1, v0, Lqd/u;->a:Ljava/lang/Throwable;

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lqd/s1;->getCancellationException()Ljava/util/concurrent/CancellationException;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AwaitContinuation"

    .line 3
    return-object v0
.end method
