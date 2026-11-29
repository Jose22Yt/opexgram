.class public final Lf4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/b0;


# instance fields
.field public final a:La2/y;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(La2/y;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf4/f;->a:La2/y;

    .line 6
    iput p2, p0, Lf4/f;->b:I

    .line 8
    iput-wide p3, p0, Lf4/f;->c:J

    .line 10
    sub-long/2addr p5, p3

    .line 11
    iget p1, p1, La2/y;->c:I

    .line 13
    int-to-long p1, p1

    .line 14
    div-long/2addr p5, p1

    .line 15
    iput-wide p5, p0, Lf4/f;->d:J

    .line 17
    invoke-virtual {p0, p5, p6}, Lf4/f;->i(J)J

    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lf4/f;->e:J

    .line 23
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)Lx2/a0;
    .locals 14

    .line 1
    iget-object v0, p0, Lf4/f;->a:La2/y;

    .line 3
    iget v1, v0, La2/y;->b:I

    .line 5
    int-to-long v1, v1

    .line 6
    mul-long/2addr v1, p1

    .line 7
    iget v3, p0, Lf4/f;->b:I

    .line 9
    int-to-long v3, v3

    .line 10
    const-wide/32 v5, 0xf4240

    .line 13
    mul-long/2addr v3, v5

    .line 14
    div-long v5, v1, v3

    .line 16
    iget-wide v1, p0, Lf4/f;->d:J

    .line 18
    const-wide/16 v3, 0x1

    .line 20
    sub-long v9, v1, v3

    .line 22
    const-wide/16 v7, 0x0

    .line 24
    invoke-static/range {v5 .. v10}, Lz1/h0;->j(JJJ)J

    .line 27
    move-result-wide v5

    .line 28
    iget v7, v0, La2/y;->c:I

    .line 30
    int-to-long v7, v7

    .line 31
    mul-long/2addr v7, v5

    .line 32
    iget-wide v9, p0, Lf4/f;->c:J

    .line 34
    add-long/2addr v7, v9

    .line 35
    invoke-virtual {p0, v5, v6}, Lf4/f;->i(J)J

    .line 38
    move-result-wide v11

    .line 39
    new-instance v13, Lx2/c0;

    .line 41
    invoke-direct {v13, v11, v12, v7, v8}, Lx2/c0;-><init>(JJ)V

    .line 44
    cmp-long v7, v11, p1

    .line 46
    if-gez v7, :cond_1

    .line 48
    sub-long/2addr v1, v3

    .line 49
    cmp-long v1, v5, v1

    .line 51
    if-nez v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    add-long/2addr v5, v3

    .line 55
    iget v0, v0, La2/y;->c:I

    .line 57
    int-to-long v0, v0

    .line 58
    mul-long/2addr v0, v5

    .line 59
    add-long/2addr v0, v9

    .line 60
    invoke-virtual {p0, v5, v6}, Lf4/f;->i(J)J

    .line 63
    move-result-wide v2

    .line 64
    new-instance v4, Lx2/c0;

    .line 66
    invoke-direct {v4, v2, v3, v0, v1}, Lx2/c0;-><init>(JJ)V

    .line 69
    new-instance v0, Lx2/a0;

    .line 71
    invoke-direct {v0, v13, v4}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 74
    return-object v0

    .line 75
    :cond_1
    :goto_0
    new-instance v0, Lx2/a0;

    .line 77
    invoke-direct {v0, v13, v13}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 80
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf4/f;->e:J

    .line 3
    return-wide v0
.end method

.method public final i(J)J
    .locals 9

    .line 1
    iget v0, p0, Lf4/f;->b:I

    .line 3
    int-to-long v0, v0

    .line 4
    mul-long v2, p1, v0

    .line 6
    iget-object p1, p0, Lf4/f;->a:La2/y;

    .line 8
    iget p1, p1, La2/y;->b:I

    .line 10
    int-to-long v6, p1

    .line 11
    sget-object p1, Lz1/h0;->a:Ljava/lang/String;

    .line 13
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    const-wide/32 v4, 0xf4240

    .line 18
    invoke-static/range {v2 .. v8}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method
