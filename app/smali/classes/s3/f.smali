.class public final Ls3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lz1/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0xff

    .line 6
    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Ls3/f;->f:[I

    .line 10
    new-instance v1, Lz1/u;

    .line 12
    invoke-direct {v1, v0}, Lz1/u;-><init>(I)V

    .line 15
    iput-object v1, p0, Ls3/f;->g:Lz1/u;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lx2/p;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls3/f;->a:I

    .line 4
    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Ls3/f;->b:J

    .line 8
    iput v0, p0, Ls3/f;->c:I

    .line 10
    iput v0, p0, Ls3/f;->d:I

    .line 12
    iput v0, p0, Ls3/f;->e:I

    .line 14
    iget-object v1, p0, Ls3/f;->g:Lz1/u;

    .line 16
    const/16 v2, 0x1b

    .line 18
    invoke-virtual {v1, v2}, Lz1/u;->K(I)V

    .line 21
    iget-object v3, v1, Lz1/u;->a:[B

    .line 23
    :try_start_0
    invoke-interface {p1, v3, v0, v2, p2}, Lx2/p;->j([BIIZ)Z

    .line 26
    move-result v2

    .line 27
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    if-eqz p2, :cond_7

    .line 31
    move v2, v0

    .line 32
    :goto_0
    if-eqz v2, :cond_6

    .line 34
    invoke-virtual {v1}, Lz1/u;->C()J

    .line 37
    move-result-wide v2

    .line 38
    const-wide/32 v4, 0x4f676753

    .line 41
    cmp-long v2, v2, v4

    .line 43
    if-eqz v2, :cond_0

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    if-eqz p2, :cond_1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string/jumbo p1, "unsupported bit stream revision"

    .line 58
    invoke-static {p1}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 61
    move-result-object p1

    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 66
    move-result v2

    .line 67
    iput v2, p0, Ls3/f;->a:I

    .line 69
    invoke-virtual {v1}, Lz1/u;->p()J

    .line 72
    move-result-wide v2

    .line 73
    iput-wide v2, p0, Ls3/f;->b:J

    .line 75
    invoke-virtual {v1}, Lz1/u;->r()J

    .line 78
    invoke-virtual {v1}, Lz1/u;->r()J

    .line 81
    invoke-virtual {v1}, Lz1/u;->r()J

    .line 84
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 87
    move-result v2

    .line 88
    iput v2, p0, Ls3/f;->c:I

    .line 90
    add-int/lit8 v3, v2, 0x1b

    .line 92
    iput v3, p0, Ls3/f;->d:I

    .line 94
    invoke-virtual {v1, v2}, Lz1/u;->K(I)V

    .line 97
    iget-object v2, v1, Lz1/u;->a:[B

    .line 99
    iget v3, p0, Ls3/f;->c:I

    .line 101
    :try_start_1
    invoke-interface {p1, v2, v0, v3, p2}, Lx2/p;->j([BIIZ)Z

    .line 104
    move-result p1

    .line 105
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    if-eqz p2, :cond_5

    .line 109
    move p1, v0

    .line 110
    :goto_1
    if-nez p1, :cond_3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_2
    iget p1, p0, Ls3/f;->c:I

    .line 115
    if-ge v0, p1, :cond_4

    .line 117
    invoke-virtual {v1}, Lz1/u;->A()I

    .line 120
    move-result p1

    .line 121
    iget-object p2, p0, Ls3/f;->f:[I

    .line 123
    aput p1, p2, v0

    .line 125
    iget p2, p0, Ls3/f;->e:I

    .line 127
    add-int/2addr p2, p1

    .line 128
    iput p2, p0, Ls3/f;->e:I

    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const/4 p1, 0x1

    .line 134
    return p1

    .line 135
    :cond_5
    throw p1

    .line 136
    :cond_6
    :goto_3
    return v0

    .line 137
    :cond_7
    throw v2
.end method

.method public final b(Lx2/p;J)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Lx2/p;->getPosition()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lx2/p;->k()J

    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 21
    iget-object v0, p0, Ls3/f;->g:Lz1/u;

    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-virtual {v0, v3}, Lz1/u;->K(I)V

    .line 27
    :goto_1
    const-wide/16 v4, -0x1

    .line 29
    cmp-long v4, p2, v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-interface {p1}, Lx2/p;->getPosition()J

    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x4

    .line 39
    add-long/2addr v5, v7

    .line 40
    cmp-long v5, v5, p2

    .line 42
    if-gez v5, :cond_3

    .line 44
    :cond_1
    iget-object v5, v0, Lz1/u;->a:[B

    .line 46
    :try_start_0
    invoke-interface {p1, v5, v1, v3, v2}, Lx2/p;->j([BIIZ)Z

    .line 49
    move-result v5

    .line 50
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 51
    :catch_0
    move v5, v1

    .line 52
    :goto_2
    if-eqz v5, :cond_3

    .line 54
    invoke-virtual {v0, v1}, Lz1/u;->N(I)V

    .line 57
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x4f676753

    .line 64
    cmp-long v4, v4, v6

    .line 66
    if-nez v4, :cond_2

    .line 68
    invoke-interface {p1}, Lx2/p;->n()V

    .line 71
    return v2

    .line 72
    :cond_2
    invoke-interface {p1, v2}, Lx2/p;->p(I)V

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 78
    invoke-interface {p1}, Lx2/p;->getPosition()J

    .line 81
    move-result-wide v5

    .line 82
    cmp-long v0, v5, p2

    .line 84
    if-gez v0, :cond_5

    .line 86
    :cond_4
    invoke-interface {p1, v2}, Lx2/p;->skip(I)I

    .line 89
    move-result v0

    .line 90
    const/4 v3, -0x1

    .line 91
    if-eq v0, v3, :cond_5

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    return v1
.end method
