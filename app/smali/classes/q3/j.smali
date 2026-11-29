.class public final Lq3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/h;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:[J


# direct methods
.method public constructor <init>(JIJIJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lq3/j;->a:J

    .line 6
    iput p3, p0, Lq3/j;->b:I

    .line 8
    iput-wide p4, p0, Lq3/j;->c:J

    .line 10
    iput p6, p0, Lq3/j;->d:I

    .line 12
    iput-wide p7, p0, Lq3/j;->e:J

    .line 14
    iput-object p9, p0, Lq3/j;->g:[J

    .line 16
    const-wide/16 p3, -0x1

    .line 18
    cmp-long p5, p7, p3

    .line 20
    if-nez p5, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-long p3, p1, p7

    .line 25
    :goto_0
    iput-wide p3, p0, Lq3/j;->f:J

    .line 27
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 13

    .line 1
    iget-wide v0, p0, Lq3/j;->a:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lq3/j;->d()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget v0, p0, Lq3/j;->b:I

    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v0, p1, v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lq3/j;->g:[J

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    long-to-double p1, p1

    .line 24
    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    .line 26
    mul-double/2addr p1, v1

    .line 27
    iget-wide v1, p0, Lq3/j;->e:J

    .line 29
    long-to-double v1, v1

    .line 30
    div-double/2addr p1, v1

    .line 31
    double-to-long v1, p1

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v1, v2, v3}, Lz1/h0;->f([JJZ)I

    .line 36
    move-result v1

    .line 37
    int-to-long v2, v1

    .line 38
    iget-wide v4, p0, Lq3/j;->c:J

    .line 40
    mul-long/2addr v2, v4

    .line 41
    const-wide/16 v6, 0x64

    .line 43
    div-long/2addr v2, v6

    .line 44
    aget-wide v8, v0, v1

    .line 46
    add-int/lit8 v10, v1, 0x1

    .line 48
    int-to-long v11, v10

    .line 49
    mul-long/2addr v4, v11

    .line 50
    div-long/2addr v4, v6

    .line 51
    const/16 v6, 0x63

    .line 53
    if-ne v1, v6, :cond_1

    .line 55
    const-wide/16 v0, 0x100

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    aget-wide v6, v0, v10

    .line 60
    move-wide v0, v6

    .line 61
    :goto_0
    cmp-long v6, v8, v0

    .line 63
    if-nez v6, :cond_2

    .line 65
    const-wide/16 p1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    long-to-double v6, v8

    .line 69
    sub-double/2addr p1, v6

    .line 70
    sub-long/2addr v0, v8

    .line 71
    long-to-double v0, v0

    .line 72
    div-double/2addr p1, v0

    .line 73
    :goto_1
    sub-long/2addr v4, v2

    .line 74
    long-to-double v0, v4

    .line 75
    mul-double/2addr p1, v0

    .line 76
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 79
    move-result-wide p1

    .line 80
    add-long/2addr p1, v2

    .line 81
    return-wide p1

    .line 82
    :cond_3
    :goto_2
    const-wide/16 p1, 0x0

    .line 84
    return-wide p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq3/j;->f:J

    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, Lq3/j;->b:I

    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lq3/j;->a:J

    .line 6
    add-long/2addr v2, v0

    .line 7
    return-wide v2
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq3/j;->g:[J

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final synthetic e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final f(J)Lx2/a0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lq3/j;->d()Z

    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lq3/j;->b:I

    .line 9
    iget-wide v3, v0, Lq3/j;->a:J

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lx2/a0;

    .line 15
    new-instance v5, Lx2/c0;

    .line 17
    int-to-long v6, v2

    .line 18
    add-long/2addr v3, v6

    .line 19
    const-wide/16 v6, 0x0

    .line 21
    invoke-direct {v5, v6, v7, v3, v4}, Lx2/c0;-><init>(JJ)V

    .line 24
    invoke-direct {v1, v5, v5}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 27
    return-object v1

    .line 28
    :cond_0
    const-wide/16 v10, 0x0

    .line 30
    iget-wide v12, v0, Lq3/j;->c:J

    .line 32
    move-wide/from16 v8, p1

    .line 34
    invoke-static/range {v8 .. v13}, Lz1/h0;->j(JJJ)J

    .line 37
    move-result-wide v5

    .line 38
    long-to-double v7, v5

    .line 39
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 41
    mul-double/2addr v7, v9

    .line 42
    iget-wide v11, v0, Lq3/j;->c:J

    .line 44
    long-to-double v11, v11

    .line 45
    div-double/2addr v7, v11

    .line 46
    const-wide/16 v11, 0x0

    .line 48
    cmpg-double v1, v7, v11

    .line 50
    if-gtz v1, :cond_1

    .line 52
    const-wide/high16 p1, 0x4070000000000000L

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    cmpl-double v1, v7, v9

    .line 57
    if-ltz v1, :cond_2

    .line 59
    const-wide/high16 p1, 0x4070000000000000L

    .line 61
    const-wide/high16 v11, 0x4070000000000000L

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    double-to-int v1, v7

    .line 65
    iget-object v9, v0, Lq3/j;->g:[J

    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    aget-wide v10, v9, v1

    .line 72
    long-to-double v10, v10

    .line 73
    const/16 v12, 0x63

    .line 75
    if-ne v1, v12, :cond_3

    .line 77
    const-wide/high16 p1, 0x4070000000000000L

    .line 79
    const-wide/high16 v12, 0x4070000000000000L

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    add-int/lit8 v12, v1, 0x1

    .line 84
    const-wide/high16 p1, 0x4070000000000000L

    .line 86
    aget-wide v13, v9, v12

    .line 88
    long-to-double v12, v13

    .line 89
    :goto_0
    int-to-double v14, v1

    .line 90
    sub-double/2addr v7, v14

    .line 91
    sub-double/2addr v12, v10

    .line 92
    mul-double/2addr v12, v7

    .line 93
    add-double v11, v12, v10

    .line 95
    :goto_1
    div-double v11, v11, p1

    .line 97
    iget-wide v7, v0, Lq3/j;->e:J

    .line 99
    long-to-double v9, v7

    .line 100
    mul-double/2addr v11, v9

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 104
    move-result-wide v13

    .line 105
    int-to-long v1, v2

    .line 106
    const-wide/16 v9, 0x1

    .line 108
    sub-long v17, v7, v9

    .line 110
    move-wide v15, v1

    .line 111
    invoke-static/range {v13 .. v18}, Lz1/h0;->j(JJJ)J

    .line 114
    move-result-wide v1

    .line 115
    new-instance v7, Lx2/a0;

    .line 117
    new-instance v8, Lx2/c0;

    .line 119
    add-long/2addr v3, v1

    .line 120
    invoke-direct {v8, v5, v6, v3, v4}, Lx2/c0;-><init>(JJ)V

    .line 123
    invoke-direct {v7, v8, v8}, Lx2/a0;-><init>(Lx2/c0;Lx2/c0;)V

    .line 126
    return-object v7
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lq3/j;->d:I

    .line 3
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq3/j;->c:J

    .line 3
    return-wide v0
.end method
