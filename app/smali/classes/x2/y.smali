.class public final Lx2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b0;


# instance fields
.field public final a:Lx4/t;

.field public final b:Lx4/t;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 16
    array-length v0, p4

    .line 17
    if-lez v0, :cond_1

    .line 19
    aget-wide v1, p4, v2

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    cmp-long v1, v1, v4

    .line 25
    if-lez v1, :cond_1

    .line 27
    new-instance v1, Lx4/t;

    .line 29
    add-int/2addr v0, v3

    .line 30
    const/16 v2, 0x11

    .line 32
    invoke-direct {v1, v0, v2}, Lx4/t;-><init>(II)V

    .line 35
    iput-object v1, p0, Lx2/y;->a:Lx4/t;

    .line 37
    new-instance v2, Lx4/t;

    .line 39
    const/16 v3, 0x11

    .line 41
    invoke-direct {v2, v0, v3}, Lx4/t;-><init>(II)V

    .line 44
    iput-object v2, p0, Lx2/y;->b:Lx4/t;

    .line 46
    invoke-virtual {v1, v4, v5}, Lx4/t;->e(J)V

    .line 49
    invoke-virtual {v2, v4, v5}, Lx4/t;->e(J)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v1, Lx4/t;

    .line 55
    const/16 v2, 0x11

    .line 57
    invoke-direct {v1, v0, v2}, Lx4/t;-><init>(II)V

    .line 60
    iput-object v1, p0, Lx2/y;->a:Lx4/t;

    .line 62
    new-instance v1, Lx4/t;

    .line 64
    invoke-direct {v1, v0, v2}, Lx4/t;-><init>(II)V

    .line 67
    iput-object v1, p0, Lx2/y;->b:Lx4/t;

    .line 69
    :goto_1
    iget-object v0, p0, Lx2/y;->a:Lx4/t;

    .line 71
    invoke-virtual {v0, p3}, Lx4/t;->f([J)V

    .line 74
    iget-object p3, p0, Lx2/y;->b:Lx4/t;

    .line 76
    invoke-virtual {p3, p4}, Lx4/t;->f([J)V

    .line 79
    iput-wide p1, p0, Lx2/y;->c:J

    .line 81
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/y;->b:Lx4/t;

    .line 3
    iget v0, v0, Lx4/t;->b:I

    .line 5
    if-lez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)Lx2/a0;
    .locals 8

    .line 1
    iget-object v0, p0, Lx2/y;->b:Lx4/t;

    .line 3
    iget v1, v0, Lx4/t;->b:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance p1, Lx2/a0;

    .line 9
    sget-object p2, Lx2/c0;->c:Lx2/c0;

    .line 11
    invoke-direct {p1, p2, p2}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {v0, p1, p2}, Lz1/h0;->d(Lx4/t;J)I

    .line 18
    move-result v1

    .line 19
    new-instance v2, Lx2/c0;

    .line 21
    invoke-virtual {v0, v1}, Lx4/t;->o(I)J

    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, p0, Lx2/y;->a:Lx4/t;

    .line 27
    invoke-virtual {v5, v1}, Lx4/t;->o(I)J

    .line 30
    move-result-wide v6

    .line 31
    invoke-direct {v2, v3, v4, v6, v7}, Lx2/c0;-><init>(JJ)V

    .line 34
    cmp-long p1, v3, p1

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget p1, v0, Lx4/t;->b:I

    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 42
    if-ne v1, p1, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lx2/c0;

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lx4/t;->o(I)J

    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v5, v1}, Lx4/t;->o(I)J

    .line 56
    move-result-wide v0

    .line 57
    invoke-direct {p1, v3, v4, v0, v1}, Lx2/c0;-><init>(JJ)V

    .line 60
    new-instance p2, Lx2/a0;

    .line 62
    invoke-direct {p2, v2, p1}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 65
    return-object p2

    .line 66
    :cond_2
    :goto_0
    new-instance p1, Lx2/a0;

    .line 68
    invoke-direct {p1, v2, v2}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 71
    return-object p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lx2/y;->c:J

    .line 3
    return-wide v0
.end method
