.class public final Lp2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f1;


# instance fields
.field public final a:Lp2/f1;

.field public b:Z

.field public final synthetic c:Lp2/d;


# direct methods
.method public constructor <init>(Lp2/d;Lp2/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/c;->c:Lp2/d;

    .line 6
    iput-object p2, p0, Lp2/c;->a:Lp2/f1;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->a:Lp2/f1;

    .line 3
    invoke-interface {v0}, Lp2/f1;->a()V

    .line 6
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->c:Lp2/d;

    .line 3
    invoke-virtual {v0}, Lp2/d;->a()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lp2/c;->a:Lp2/f1;

    .line 11
    invoke-interface {v0}, Lp2/f1;->b()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final j(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c;->c:Lp2/d;

    .line 3
    invoke-virtual {v0}, Lp2/d;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lp2/c;->a:Lp2/f1;

    .line 13
    invoke-interface {v0, p1, p2}, Lp2/f1;->j(J)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final m(Li4/s;Lc2/i;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/c;->c:Lp2/d;

    .line 3
    invoke-virtual {v0}, Lp2/d;->a()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lp2/c;->b:Z

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p2, v3}, Lc2/a;->setFlags(I)V

    .line 20
    return v4

    .line 21
    :cond_1
    invoke-virtual {v0}, Lp2/d;->s()J

    .line 24
    move-result-wide v5

    .line 25
    iget-object v1, p0, Lp2/c;->a:Lp2/f1;

    .line 27
    invoke-interface {v1, p1, p2, p3}, Lp2/f1;->m(Li4/s;Lc2/i;I)I

    .line 30
    move-result p3

    .line 31
    iget-wide v7, v0, Lp2/d;->e:J

    .line 33
    const-wide v9, -0x7fffffffffffffffL

    .line 38
    cmp-long v1, v7, v9

    .line 40
    if-eqz v1, :cond_2

    .line 42
    if-eq p3, v2, :cond_2

    .line 44
    iput-wide v9, v0, Lp2/d;->e:J

    .line 46
    :cond_2
    const/4 v1, -0x5

    .line 47
    if-ne p3, v1, :cond_7

    .line 49
    iget-wide p2, v0, Lp2/d;->f:J

    .line 51
    iget-wide v2, v0, Lp2/d;->h:J

    .line 53
    iget-object v0, p1, Li4/s;->c:Ljava/lang/Object;

    .line 55
    check-cast v0, Lw1/u;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget v4, v0, Lw1/u;->O:I

    .line 62
    iget v5, v0, Lw1/u;->N:I

    .line 64
    if-nez v5, :cond_3

    .line 66
    if-eqz v4, :cond_6

    .line 68
    :cond_3
    const-wide/16 v6, 0x0

    .line 70
    cmp-long p2, p2, v6

    .line 72
    const/4 p3, 0x0

    .line 73
    if-eqz p2, :cond_4

    .line 75
    move v5, p3

    .line 76
    :cond_4
    const-wide/high16 v6, -0x8000000000000000L

    .line 78
    cmp-long p2, v2, v6

    .line 80
    if-eqz p2, :cond_5

    .line 82
    move v4, p3

    .line 83
    :cond_5
    invoke-virtual {v0}, Lw1/u;->a()Lw1/t;

    .line 86
    move-result-object p2

    .line 87
    iput v5, p2, Lw1/t;->M:I

    .line 89
    iput v4, p2, Lw1/t;->N:I

    .line 91
    new-instance p3, Lw1/u;

    .line 93
    invoke-direct {p3, p2}, Lw1/u;-><init>(Lw1/t;)V

    .line 96
    iput-object p3, p1, Li4/s;->c:Ljava/lang/Object;

    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    iget-wide v0, v0, Lp2/d;->h:J

    .line 101
    const-wide/high16 v7, -0x8000000000000000L

    .line 103
    cmp-long p1, v0, v7

    .line 105
    if-eqz p1, :cond_a

    .line 107
    if-ne p3, v4, :cond_8

    .line 109
    iget-wide v9, p2, Lc2/i;->e:J

    .line 111
    cmp-long p1, v9, v0

    .line 113
    if-gez p1, :cond_9

    .line 115
    :cond_8
    if-ne p3, v2, :cond_a

    .line 117
    cmp-long p1, v5, v7

    .line 119
    if-nez p1, :cond_a

    .line 121
    iget-boolean p1, p2, Lc2/i;->d:Z

    .line 123
    if-nez p1, :cond_a

    .line 125
    :cond_9
    invoke-virtual {p2}, Lc2/i;->clear()V

    .line 128
    invoke-virtual {p2, v3}, Lc2/a;->setFlags(I)V

    .line 131
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lp2/c;->b:Z

    .line 134
    return v4

    .line 135
    :cond_a
    return p3
.end method
