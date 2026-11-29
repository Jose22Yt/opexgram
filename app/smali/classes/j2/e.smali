.class public final Lj2/e;
.super Lq2/f;
.source "SourceFile"


# instance fields
.field public p:[B

.field public volatile r:Z

.field public s:[B


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj2/e;->r:Z

    .line 4
    return-void
.end method

.method public final load()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lq2/f;->n:Lb2/f0;

    .line 3
    iget-object v1, p0, Lq2/f;->b:Lb2/q;

    .line 5
    invoke-virtual {v0, v1}, Lb2/f0;->open(Lb2/q;)J

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 13
    iget-boolean v0, p0, Lj2/e;->r:Z

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-object v0, p0, Lj2/e;->p:[B

    .line 19
    array-length v3, v0

    .line 20
    add-int/lit16 v4, v1, 0x4000

    .line 22
    const/16 v5, 0x4000

    .line 24
    if-ge v3, v4, :cond_1

    .line 26
    array-length v3, v0

    .line 27
    add-int/2addr v3, v5

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lj2/e;->p:[B

    .line 34
    :cond_1
    iget-object v0, p0, Lq2/f;->n:Lb2/f0;

    .line 36
    iget-object v3, p0, Lj2/e;->p:[B

    .line 38
    invoke-virtual {v0, v3, v1, v5}, Lb2/f0;->read([BII)I

    .line 41
    move-result v0

    .line 42
    if-eq v0, v2, :cond_0

    .line 44
    add-int/2addr v1, v0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-boolean v0, p0, Lj2/e;->r:Z

    .line 50
    if-nez v0, :cond_3

    .line 52
    iget-object v0, p0, Lj2/e;->p:[B

    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lj2/e;->s:[B

    .line 60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lq2/f;->n:Lb2/f0;

    .line 62
    invoke-static {v0}, Ls7/a0;->a(Lb2/i;)V

    .line 65
    return-void

    .line 66
    :goto_1
    iget-object v1, p0, Lq2/f;->n:Lb2/f0;

    .line 68
    invoke-static {v1}, Ls7/a0;->a(Lb2/i;)V

    .line 71
    throw v0
.end method
