.class public abstract Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/e;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lv3/h;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 9
    iput-object v0, p0, Lv3/j;->a:Ljava/util/ArrayDeque;

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    iget-object v2, p0, Lv3/j;->a:Ljava/util/ArrayDeque;

    .line 19
    new-instance v3, Lv3/h;

    .line 21
    invoke-direct {v3}, Lu3/i;-><init>()V

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 35
    iput-object v1, p0, Lv3/j;->b:Ljava/util/ArrayDeque;

    .line 37
    :goto_1
    const/4 v1, 0x2

    .line 38
    if-ge v0, v1, :cond_1

    .line 40
    iget-object v1, p0, Lv3/j;->b:Ljava/util/ArrayDeque;

    .line 42
    new-instance v2, Lv3/i;

    .line 44
    new-instance v3, Lrg/q1;

    .line 46
    const/16 v4, 0x12

    .line 48
    invoke-direct {v3, p0, v4}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object v3, v2, Lv3/i;->c:Lrg/q1;

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 64
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 67
    iput-object v0, p0, Lv3/j;->c:Ljava/util/ArrayDeque;

    .line 69
    const-wide v0, -0x7fffffffffffffffL

    .line 74
    iput-wide v0, p0, Lv3/j;->g:J

    .line 76
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv3/j;->g:J

    .line 3
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv3/j;->e:J

    .line 3
    return-void
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3/j;->h()Lu3/j;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/j;->d:Lv3/h;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 11
    iget-object v0, p0, Lv3/j;->a:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lv3/h;

    .line 27
    iput-object v0, p0, Lv3/j;->d:Lv3/h;

    .line 29
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lu3/i;

    .line 3
    iget-object v0, p0, Lv3/j;->d:Lv3/h;

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 13
    check-cast p1, Lv3/h;

    .line 15
    invoke-virtual {p1}, Lc2/a;->isEndOfStream()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-wide v0, p1, Lc2/i;->e:J

    .line 23
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    cmp-long v2, v0, v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget-wide v2, p0, Lv3/j;->g:J

    .line 31
    const-wide v4, -0x7fffffffffffffffL

    .line 36
    cmp-long v4, v2, v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    cmp-long v0, v0, v2

    .line 42
    if-gez v0, :cond_1

    .line 44
    invoke-virtual {p1}, Lc2/i;->clear()V

    .line 47
    iget-object v0, p0, Lv3/j;->a:Ljava/util/ArrayDeque;

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-wide v0, p0, Lv3/j;->f:J

    .line 55
    const-wide/16 v2, 0x1

    .line 57
    add-long/2addr v2, v0

    .line 58
    iput-wide v2, p0, Lv3/j;->f:J

    .line 60
    iput-wide v0, p1, Lv3/h;->p:J

    .line 62
    iget-object v0, p0, Lv3/j;->c:Ljava/util/ArrayDeque;

    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 67
    :goto_1
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lv3/j;->d:Lv3/h;

    .line 70
    return-void
.end method

.method public abstract f()Ltb/i;
.end method

.method public flush()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lv3/j;->f:J

    .line 5
    iput-wide v0, p0, Lv3/j;->e:J

    .line 7
    :goto_0
    iget-object v0, p0, Lv3/j;->c:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lv3/j;->a:Ljava/util/ArrayDeque;

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lv3/h;

    .line 23
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Lc2/i;->clear()V

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lv3/j;->d:Lv3/h;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Lc2/i;->clear()V

    .line 39
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lv3/j;->d:Lv3/h;

    .line 45
    :cond_1
    return-void
.end method

.method public abstract g(Lv3/h;)V
.end method

.method public h()Lu3/j;
    .locals 6

    .line 1
    iget-object v0, p0, Lv3/j;->b:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lv3/j;->c:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lv3/h;

    .line 24
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 26
    iget-wide v2, v2, Lc2/i;->e:J

    .line 28
    iget-wide v4, p0, Lv3/j;->e:J

    .line 30
    cmp-long v2, v2, v4

    .line 32
    if-gtz v2, :cond_3

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lv3/h;

    .line 40
    invoke-virtual {v1}, Lc2/a;->isEndOfStream()Z

    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lv3/j;->a:Ljava/util/ArrayDeque;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lu3/j;

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {v0, v2}, Lc2/a;->addFlag(I)V

    .line 58
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-virtual {p0, v1}, Lv3/j;->g(Lv3/h;)V

    .line 68
    invoke-virtual {p0}, Lv3/j;->i()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-virtual {p0}, Lv3/j;->f()Ltb/i;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lu3/j;

    .line 84
    iget-wide v4, v1, Lc2/i;->e:J

    .line 86
    iput-wide v4, v0, Lc2/k;->timeUs:J

    .line 88
    iput-object v2, v0, Lu3/j;->a:Lu3/d;

    .line 90
    iput-wide v4, v0, Lu3/j;->b:J

    .line 92
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 95
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    return-object v0

    .line 99
    :cond_2
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 102
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 107
    return-object v0
.end method

.method public abstract i()Z
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
