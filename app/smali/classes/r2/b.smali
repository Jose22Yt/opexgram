.class public final Lr2/b;
.super Lc2/m;
.source "SourceFile"

# interfaces
.implements Lu3/e;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Lu3/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu3/m;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lu3/i;

    .line 4
    new-array v0, v0, [Lu3/j;

    .line 6
    invoke-direct {p0, v1, v0}, Lc2/m;-><init>([Lc2/i;[Lc2/k;)V

    .line 9
    iput-object p1, p0, Lr2/b;->o:Ljava/lang/String;

    .line 11
    const/16 p1, 0x400

    .line 13
    invoke-virtual {p0, p1}, Lc2/m;->o(I)V

    .line 16
    iput-object p2, p0, Lr2/b;->p:Lu3/m;

    .line 18
    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lc2/i;
    .locals 1

    .line 1
    new-instance v0, Lu3/i;

    .line 3
    invoke-direct {v0}, Lu3/i;-><init>()V

    .line 6
    return-object v0
.end method

.method public final g()Lc2/k;
    .locals 1

    .line 1
    new-instance v0, Lu3/c;

    .line 3
    invoke-direct {v0, p0}, Lu3/c;-><init>(Lr2/b;)V

    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/b;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Lc2/g;
    .locals 2

    .line 1
    new-instance v0, Lu3/f;

    .line 3
    const-string v1, "Unexpected decode error"

    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-object v0
.end method

.method public final i(Lc2/i;Lc2/k;Z)Lc2/g;
    .locals 7

    .line 1
    check-cast p1, Lu3/i;

    .line 3
    check-cast p2, Lu3/j;

    .line 5
    :try_start_0
    iget-object v0, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lr2/b;->p:Lu3/m;

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-interface {v2}, Lu3/m;->reset()V

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {v2, p3, v0, v1}, Lu3/m;->d(II[B)Lu3/d;

    .line 29
    move-result-object v0

    .line 30
    iget-wide v1, p1, Lc2/i;->e:J

    .line 32
    iget-wide v3, p1, Lu3/i;->n:J

    .line 34
    iput-wide v1, p2, Lc2/k;->timeUs:J

    .line 36
    iput-object v0, p2, Lu3/j;->a:Lu3/d;

    .line 38
    const-wide v5, 0x7fffffffffffffffL

    .line 43
    cmp-long p1, v3, v5

    .line 45
    if-nez p1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v1, v3

    .line 49
    :goto_0
    iput-wide v1, p2, Lu3/j;->b:J

    .line 51
    iput-boolean p3, p2, Lc2/k;->shouldBeSkipped:Z

    .line 53
    :try_end_0
    .catch Lu3/f; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    return-object p1
.end method
