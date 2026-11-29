.class public final Lm2/g;
.super Lc2/i;
.source "SourceFile"


# instance fields
.field public n:J

.field public p:I

.field public r:I


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Lc2/i;->clear()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm2/g;->p:I

    .line 7
    return-void
.end method

.method public final g(Lc2/i;)Z
    .locals 4

    .line 1
    const/high16 v0, 0x40000000

    .line 3
    invoke-virtual {p1, v0}, Lc2/a;->getFlag(I)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 12
    invoke-virtual {p1}, Lc2/a;->hasSupplementalData()Z

    .line 15
    move-result v0

    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 20
    invoke-virtual {p1}, Lc2/a;->isEndOfStream()Z

    .line 23
    move-result v0

    .line 24
    xor-int/2addr v0, v1

    .line 25
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 28
    invoke-virtual {p0}, Lm2/g;->h()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v0, p0, Lm2/g;->p:I

    .line 37
    iget v2, p0, Lm2/g;->r:I

    .line 39
    if-lt v0, v2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v2, p0, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    const v2, 0x2ee000

    .line 62
    if-le v0, v2, :cond_2

    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_2
    :goto_1
    iget v0, p0, Lm2/g;->p:I

    .line 68
    add-int/lit8 v2, v0, 0x1

    .line 70
    iput v2, p0, Lm2/g;->p:I

    .line 72
    if-nez v0, :cond_3

    .line 74
    iget-wide v2, p1, Lc2/i;->e:J

    .line 76
    iput-wide v2, p0, Lc2/i;->e:J

    .line 78
    invoke-virtual {p1}, Lc2/a;->isKeyFrame()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    invoke-virtual {p0, v1}, Lc2/a;->setFlags(I)V

    .line 87
    :cond_3
    iget-object v0, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 89
    if-eqz v0, :cond_4

    .line 91
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 94
    move-result v2

    .line 95
    invoke-virtual {p0, v2}, Lc2/i;->b(I)V

    .line 98
    iget-object v2, p0, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 100
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 103
    :cond_4
    iget-wide v2, p1, Lc2/i;->e:J

    .line 105
    iput-wide v2, p0, Lm2/g;->n:J

    .line 107
    return v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lm2/g;->p:I

    .line 3
    if-lez v0, :cond_0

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
