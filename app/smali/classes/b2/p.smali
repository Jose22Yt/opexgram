.class public final Lb2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/b;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:J

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx2/q;Lx2/i0;La2/y;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb2/p;->e:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lb2/p;->f:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lb2/p;->g:Ljava/lang/Object;

    .line 10
    iget p1, p3, La2/y;->a:I

    .line 12
    iget p2, p3, La2/y;->b:I

    .line 14
    iget v0, p3, La2/y;->d:I

    .line 16
    mul-int/2addr v0, p1

    .line 17
    div-int/lit8 v0, v0, 0x8

    .line 19
    iget p3, p3, La2/y;->c:I

    .line 21
    if-ne p3, v0, :cond_0

    .line 23
    mul-int p3, p2, v0

    .line 25
    mul-int/lit8 v1, p3, 0x8

    .line 27
    div-int/lit8 p3, p3, 0xa

    .line 29
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result p3

    .line 33
    iput p3, p0, Lb2/p;->a:I

    .line 35
    new-instance v0, Lw1/t;

    .line 37
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 40
    const-string v2, "audio/wav"

    .line 42
    invoke-static {v2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v0, Lw1/t;->q:Ljava/lang/String;

    .line 48
    invoke-static {p4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p4

    .line 52
    iput-object p4, v0, Lw1/t;->r:Ljava/lang/String;

    .line 54
    iput v1, v0, Lw1/t;->h:I

    .line 56
    iput v1, v0, Lw1/t;->i:I

    .line 58
    iput p3, v0, Lw1/t;->s:I

    .line 60
    iput p1, v0, Lw1/t;->J:I

    .line 62
    iput p2, v0, Lw1/t;->K:I

    .line 64
    iput p5, v0, Lw1/t;->L:I

    .line 66
    new-instance p1, Lw1/u;

    .line 68
    invoke-direct {p1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 71
    iput-object p1, p0, Lb2/p;->h:Ljava/lang/Object;

    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    const-string p2, "Expected block size: "

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string p2, "; got: "

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-static {p2, p1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 100
    move-result-object p1

    .line 101
    throw p1
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lb2/p;->b:J

    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lb2/p;->c:I

    .line 6
    const-wide/16 p1, 0x0

    .line 8
    iput-wide p1, p0, Lb2/p;->d:J

    .line 10
    return-void
.end method

.method public b(Lx2/p;J)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    :goto_0
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v5, v1, v3

    .line 9
    const/4 v6, 0x1

    .line 10
    if-lez v5, :cond_1

    .line 12
    iget v7, v0, Lb2/p;->c:I

    .line 14
    iget v8, v0, Lb2/p;->a:I

    .line 16
    if-ge v7, v8, :cond_1

    .line 18
    sub-int/2addr v8, v7

    .line 19
    int-to-long v7, v8

    .line 20
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 23
    move-result-wide v7

    .line 24
    long-to-int v5, v7

    .line 25
    iget-object v7, v0, Lb2/p;->f:Ljava/lang/Object;

    .line 27
    check-cast v7, Lx2/i0;

    .line 29
    move-object/from16 v8, p1

    .line 31
    invoke-interface {v7, v8, v5, v6}, Lx2/i0;->d(Lw1/n;IZ)I

    .line 34
    move-result v5

    .line 35
    const/4 v6, -0x1

    .line 36
    if-ne v5, v6, :cond_0

    .line 38
    move-wide v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v3, v0, Lb2/p;->c:I

    .line 42
    add-int/2addr v3, v5

    .line 43
    iput v3, v0, Lb2/p;->c:I

    .line 45
    int-to-long v3, v5

    .line 46
    sub-long/2addr v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lb2/p;->g:Ljava/lang/Object;

    .line 50
    check-cast v1, La2/y;

    .line 52
    iget v2, v1, La2/y;->c:I

    .line 54
    iget v3, v0, Lb2/p;->c:I

    .line 56
    div-int/2addr v3, v2

    .line 57
    if-lez v3, :cond_2

    .line 59
    iget-wide v7, v0, Lb2/p;->b:J

    .line 61
    iget-wide v9, v0, Lb2/p;->d:J

    .line 63
    iget v1, v1, La2/y;->b:I

    .line 65
    int-to-long v13, v1

    .line 66
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 68
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 70
    const-wide/32 v11, 0xf4240

    .line 73
    invoke-static/range {v9 .. v15}, Lz1/h0;->a0(JJJLjava/math/RoundingMode;)J

    .line 76
    move-result-wide v9

    .line 77
    add-long v12, v7, v9

    .line 79
    mul-int v15, v3, v2

    .line 81
    iget v1, v0, Lb2/p;->c:I

    .line 83
    sub-int v16, v1, v15

    .line 85
    iget-object v1, v0, Lb2/p;->f:Ljava/lang/Object;

    .line 87
    move-object v11, v1

    .line 88
    check-cast v11, Lx2/i0;

    .line 90
    const/4 v14, 0x1

    .line 91
    const/16 v17, 0x0

    .line 93
    invoke-interface/range {v11 .. v17}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 96
    move/from16 v1, v16

    .line 98
    iget-wide v7, v0, Lb2/p;->d:J

    .line 100
    int-to-long v2, v3

    .line 101
    add-long/2addr v7, v2

    .line 102
    iput-wide v7, v0, Lb2/p;->d:J

    .line 104
    iput v1, v0, Lb2/p;->c:I

    .line 106
    :cond_2
    if-gtz v5, :cond_3

    .line 108
    return v6

    .line 109
    :cond_3
    const/4 v1, 0x0

    .line 110
    return v1
.end method

.method public c(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lf4/f;

    .line 3
    iget-object v1, p0, Lb2/p;->g:Ljava/lang/Object;

    .line 5
    check-cast v1, La2/y;

    .line 7
    const/4 v2, 0x1

    .line 8
    int-to-long v3, p1

    .line 9
    move-wide v5, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lf4/f;-><init>(La2/y;IJJ)V

    .line 13
    iget-object p1, p0, Lb2/p;->e:Ljava/lang/Object;

    .line 15
    check-cast p1, Lx2/q;

    .line 17
    invoke-interface {p1, v0}, Lx2/q;->o(Lx2/b0;)V

    .line 20
    iget-object p1, p0, Lb2/p;->f:Ljava/lang/Object;

    .line 22
    check-cast p1, Lx2/i0;

    .line 24
    iget-object p2, p0, Lb2/p;->h:Ljava/lang/Object;

    .line 26
    check-cast p2, Lw1/u;

    .line 28
    invoke-interface {p1, p2}, Lx2/i0;->e(Lw1/u;)V

    .line 31
    iget-wide p2, v0, Lf4/f;->e:J

    .line 33
    invoke-interface {p1, p2, p3}, Lx2/i0;->c(J)V

    .line 36
    return-void
.end method

.method public d()Lb2/q;
    .locals 13

    .line 1
    iget-object v0, p0, Lb2/p;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    const-string v1, "The uri must be set."

    .line 7
    invoke-static {v0, v1}, Lt7/l8;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v2, Lb2/q;

    .line 12
    iget-object v0, p0, Lb2/p;->e:Ljava/lang/Object;

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Landroid/net/Uri;

    .line 17
    iget v4, p0, Lb2/p;->a:I

    .line 19
    iget-object v0, p0, Lb2/p;->f:Ljava/lang/Object;

    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, [B

    .line 24
    iget-object v0, p0, Lb2/p;->g:Ljava/lang/Object;

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Ljava/util/Map;

    .line 29
    iget-wide v7, p0, Lb2/p;->b:J

    .line 31
    iget-wide v9, p0, Lb2/p;->d:J

    .line 33
    iget-object v0, p0, Lb2/p;->h:Ljava/lang/Object;

    .line 35
    move-object v11, v0

    .line 36
    check-cast v11, Ljava/lang/String;

    .line 38
    iget v12, p0, Lb2/p;->c:I

    .line 40
    invoke-direct/range {v2 .. v12}, Lb2/q;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 43
    return-object v2
.end method
