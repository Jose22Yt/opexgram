.class public final Lu3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/i0;


# instance fields
.field public final a:Lx2/i0;

.field public final b:Lu3/k;

.field public final c:Lz1/u;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lu3/m;

.field public h:Lw1/u;

.field public i:Z


# direct methods
.method public constructor <init>(Lx2/i0;Lu3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu3/n;->a:Lx2/i0;

    .line 6
    iput-object p2, p0, Lu3/n;->b:Lu3/k;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lu3/n;->d:I

    .line 11
    iput p1, p0, Lu3/n;->e:I

    .line 13
    sget-object p1, Lz1/h0;->b:[B

    .line 15
    iput-object p1, p0, Lu3/n;->f:[B

    .line 17
    new-instance p1, Lz1/u;

    .line 19
    invoke-direct {p1}, Lz1/u;-><init>()V

    .line 22
    iput-object p1, p0, Lu3/n;->c:Lz1/u;

    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a(ILz1/u;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lw7/g5;->a(Lx2/i0;Lz1/u;I)V

    return-void
.end method

.method public final b(JIIILx2/h0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu3/n;->g:Lu3/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lu3/n;->a:Lx2/i0;

    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 15
    return-void

    .line 16
    :cond_0
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move-object v7, p6

    .line 19
    move p5, p3

    .line 20
    move-wide p3, p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v7, :cond_1

    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v1

    .line 27
    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    .line 29
    invoke-static {p2, p1}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 32
    iget p1, p0, Lu3/n;->e:I

    .line 34
    sub-int/2addr p1, v6

    .line 35
    sub-int v2, p1, v5

    .line 37
    :try_start_0
    iget-object v0, p0, Lu3/n;->g:Lu3/m;

    .line 39
    iget-object v3, p0, Lu3/n;->f:[B

    .line 41
    sget-object v4, Lu3/l;->c:Lu3/l;

    .line 43
    new-instance p1, Le2/c;

    .line 45
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 p6, 0x7

    .line 46
    move-object p2, p0

    .line 47
    :try_start_1
    invoke-direct/range {p1 .. p6}, Le2/c;-><init>(Ljava/lang/Object;JII)V

    .line 50
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, p2

    .line 51
    move-object p6, p1

    .line 52
    move-object p1, v0

    .line 53
    move p3, v2

    .line 54
    move-object p2, v3

    .line 55
    move-object p5, v4

    .line 56
    move p4, v5

    .line 57
    :try_start_2
    invoke-interface/range {p1 .. p6}, Lu3/m;->g([BIILu3/l;Lz1/h;)V

    .line 60
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    move v5, p4

    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move v5, p4

    .line 64
    :goto_1
    move-object p1, v0

    .line 65
    goto :goto_3

    .line 66
    :catch_1
    move-exception v0

    .line 67
    move-object v6, p2

    .line 68
    :goto_2
    move p3, v2

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception v0

    .line 71
    move-object v6, p0

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    iget-boolean p2, v6, Lu3/n;->i:Z

    .line 75
    if-eqz p2, :cond_3

    .line 77
    const-string p2, "SubtitleTranscodingTO"

    .line 79
    const-string p4, "Parsing subtitles failed, ignoring sample."

    .line 81
    invoke-static {p2, p4, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    :goto_4
    add-int v2, p3, v5

    .line 86
    iput v2, v6, Lu3/n;->d:I

    .line 88
    iget p1, v6, Lu3/n;->e:I

    .line 90
    if-ne v2, p1, :cond_2

    .line 92
    iput v1, v6, Lu3/n;->d:I

    .line 94
    iput v1, v6, Lu3/n;->e:I

    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    throw p1
.end method

.method public final synthetic c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lw1/n;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lu3/n;->f(Lw1/n;IZ)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e(Lw1/u;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 21
    iget-object v1, p0, Lu3/n;->h:Lw1/u;

    .line 23
    invoke-virtual {p1, v1}, Lw1/u;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lu3/n;->b:Lu3/k;

    .line 29
    if-nez v1, :cond_2

    .line 31
    iput-object p1, p0, Lu3/n;->h:Lw1/u;

    .line 33
    invoke-interface {v2, p1}, Lu3/k;->e(Lw1/u;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v2, p1}, Lu3/k;->m(Lw1/u;)Lu3/m;

    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Lu3/n;->g:Lu3/m;

    .line 47
    :cond_2
    iget-object v1, p0, Lu3/n;->g:Lu3/m;

    .line 49
    iget-object v3, p0, Lu3/n;->a:Lx2/i0;

    .line 51
    if-nez v1, :cond_3

    .line 53
    invoke-interface {v3, p1}, Lx2/i0;->e(Lw1/u;)V

    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 60
    move-result-object v1

    .line 61
    const-string v4, "application/x-media3-cues"

    .line 63
    invoke-static {v4}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Lw1/t;->r:Ljava/lang/String;

    .line 69
    iput-object v0, v1, Lw1/t;->j:Ljava/lang/String;

    .line 71
    const-wide v4, 0x7fffffffffffffffL

    .line 76
    iput-wide v4, v1, Lw1/t;->w:J

    .line 78
    invoke-interface {v2, p1}, Lu3/k;->p(Lw1/u;)I

    .line 81
    move-result p1

    .line 82
    iput p1, v1, Lw1/t;->P:I

    .line 84
    invoke-static {v1, v3}, Lj2/t;->x(Lw1/t;Lx2/i0;)V

    .line 87
    return-void
.end method

.method public final f(Lw1/n;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lu3/n;->g:Lu3/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lu3/n;->a:Lx2/i0;

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lx2/i0;->f(Lw1/n;IZ)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lu3/n;->h(I)V

    .line 15
    iget-object v0, p0, Lu3/n;->f:[B

    .line 17
    iget v1, p0, Lu3/n;->e:I

    .line 19
    invoke-interface {p1, v0, v1, p2}, Lw1/n;->read([BII)I

    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 26
    if-eqz p3, :cond_1

    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 31
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 34
    throw p1

    .line 35
    :cond_2
    iget p2, p0, Lu3/n;->e:I

    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lu3/n;->e:I

    .line 40
    return p1
.end method

.method public final g(Lz1/u;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/n;->g:Lu3/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lu3/n;->a:Lx2/i0;

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lx2/i0;->g(Lz1/u;II)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lu3/n;->h(I)V

    .line 14
    iget-object p3, p0, Lu3/n;->f:[B

    .line 16
    iget v0, p0, Lu3/n;->e:I

    .line 18
    invoke-virtual {p1, v0, p2, p3}, Lz1/u;->k(II[B)V

    .line 21
    iget p1, p0, Lu3/n;->e:I

    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lu3/n;->e:I

    .line 26
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu3/n;->f:[B

    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lu3/n;->e:I

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lu3/n;->d:I

    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lu3/n;->f:[B

    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 29
    :goto_0
    iget v2, p0, Lu3/n;->d:I

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iput v3, p0, Lu3/n;->d:I

    .line 37
    iput v1, p0, Lu3/n;->e:I

    .line 39
    iput-object p1, p0, Lu3/n;->f:[B

    .line 41
    return-void
.end method
