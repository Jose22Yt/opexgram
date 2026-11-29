.class public final Lr3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/i0;

.field public final b:Lr3/t;

.field public final c:Lz1/u;

.field public d:Lr3/u;

.field public e:Lr3/e;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lw1/u;

.field public final k:Lz1/u;

.field public final l:Lz1/u;

.field public m:Z


# direct methods
.method public constructor <init>(Lx2/i0;Lr3/u;Lr3/e;Lw1/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr3/h;->a:Lx2/i0;

    .line 6
    iput-object p2, p0, Lr3/h;->d:Lr3/u;

    .line 8
    iput-object p3, p0, Lr3/h;->e:Lr3/e;

    .line 10
    iput-object p4, p0, Lr3/h;->j:Lw1/u;

    .line 12
    new-instance v0, Lr3/t;

    .line 14
    invoke-direct {v0}, Lr3/t;-><init>()V

    .line 17
    iput-object v0, p0, Lr3/h;->b:Lr3/t;

    .line 19
    new-instance v0, Lz1/u;

    .line 21
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 24
    iput-object v0, p0, Lr3/h;->c:Lz1/u;

    .line 26
    new-instance v0, Lz1/u;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 32
    iput-object v0, p0, Lr3/h;->k:Lz1/u;

    .line 34
    new-instance v0, Lz1/u;

    .line 36
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 39
    iput-object v0, p0, Lr3/h;->l:Lz1/u;

    .line 41
    iput-object p2, p0, Lr3/h;->d:Lr3/u;

    .line 43
    iput-object p3, p0, Lr3/h;->e:Lr3/e;

    .line 45
    invoke-interface {p1, p4}, Lx2/i0;->e(Lw1/u;)V

    .line 48
    invoke-virtual {p0}, Lr3/h;->e()V

    .line 51
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr3/h;->m:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lr3/h;->d:Lr3/u;

    .line 7
    iget-object v0, v0, Lr3/u;->g:[I

    .line 9
    iget v1, p0, Lr3/h;->f:I

    .line 11
    aget v0, v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lr3/h;->b:Lr3/t;

    .line 16
    iget-object v0, v0, Lr3/t;->j:[Z

    .line 18
    iget v1, p0, Lr3/h;->f:I

    .line 20
    aget-boolean v0, v0, v1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lr3/h;->b()Lr3/s;

    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    const/high16 v1, 0x40000000

    .line 35
    or-int/2addr v0, v1

    .line 36
    :cond_2
    return v0
.end method

.method public final b()Lr3/s;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr3/h;->m:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lr3/h;->b:Lr3/t;

    .line 8
    iget-object v1, v0, Lr3/t;->a:Lr3/e;

    .line 10
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 12
    iget v1, v1, Lr3/e;->a:I

    .line 14
    iget-object v0, v0, Lr3/t;->m:Lr3/s;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lr3/h;->d:Lr3/u;

    .line 21
    iget-object v0, v0, Lr3/u;->a:Lr3/r;

    .line 23
    iget-object v0, v0, Lr3/r;->l:[Lr3/s;

    .line 25
    aget-object v0, v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    iget-boolean v1, v0, Lr3/s;->a:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget v0, p0, Lr3/h;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lr3/h;->f:I

    .line 7
    iget-boolean v0, p0, Lr3/h;->m:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lr3/h;->g:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lr3/h;->g:I

    .line 18
    iget-object v3, p0, Lr3/h;->b:Lr3/t;

    .line 20
    iget-object v3, v3, Lr3/t;->g:[I

    .line 22
    iget v4, p0, Lr3/h;->h:I

    .line 24
    aget v3, v3, v4

    .line 26
    if-ne v0, v3, :cond_1

    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Lr3/h;->h:I

    .line 31
    iput v2, p0, Lr3/h;->g:I

    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Lr3/h;->b()Lr3/s;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v2, v0, Lr3/s;->d:I

    .line 11
    iget-object v3, p0, Lr3/h;->b:Lr3/t;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    iget-object v0, v3, Lr3/t;->n:Lz1/u;

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, v0, Lr3/s;->e:[B

    .line 20
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 22
    array-length v2, v0

    .line 23
    iget-object v4, p0, Lr3/h;->l:Lz1/u;

    .line 25
    invoke-virtual {v4, v2, v0}, Lz1/u;->L(I[B)V

    .line 28
    array-length v2, v0

    .line 29
    move-object v0, v4

    .line 30
    :goto_0
    iget v4, p0, Lr3/h;->f:I

    .line 32
    iget-boolean v5, v3, Lr3/t;->k:Z

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 37
    iget-object v5, v3, Lr3/t;->l:[Z

    .line 39
    aget-boolean v4, v5, v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v4, v1

    .line 46
    :goto_1
    if-nez v4, :cond_4

    .line 48
    if-eqz p2, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v5, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    move v5, v6

    .line 54
    :goto_3
    iget-object v7, p0, Lr3/h;->k:Lz1/u;

    .line 56
    iget-object v8, v7, Lz1/u;->a:[B

    .line 58
    if-eqz v5, :cond_5

    .line 60
    const/16 v9, 0x80

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v9, v1

    .line 64
    :goto_4
    or-int/2addr v9, v2

    .line 65
    int-to-byte v9, v9

    .line 66
    aput-byte v9, v8, v1

    .line 68
    invoke-virtual {v7, v1}, Lz1/u;->N(I)V

    .line 71
    iget-object v8, p0, Lr3/h;->a:Lx2/i0;

    .line 73
    invoke-interface {v8, v7, v6, v6}, Lx2/i0;->g(Lz1/u;II)V

    .line 76
    invoke-interface {v8, v0, v2, v6}, Lx2/i0;->g(Lz1/u;II)V

    .line 79
    if-nez v5, :cond_6

    .line 81
    add-int/2addr v2, v6

    .line 82
    return v2

    .line 83
    :cond_6
    const/4 v0, 0x6

    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v7, 0x2

    .line 86
    iget-object v9, p0, Lr3/h;->c:Lz1/u;

    .line 88
    const/16 v10, 0x8

    .line 90
    if-nez v4, :cond_7

    .line 92
    invoke-virtual {v9, v10}, Lz1/u;->K(I)V

    .line 95
    iget-object v3, v9, Lz1/u;->a:[B

    .line 97
    aput-byte v1, v3, v1

    .line 99
    aput-byte v6, v3, v6

    .line 101
    int-to-byte v1, v1

    .line 102
    aput-byte v1, v3, v7

    .line 104
    and-int/lit16 p2, p2, 0xff

    .line 106
    int-to-byte p2, p2

    .line 107
    aput-byte p2, v3, v5

    .line 109
    shr-int/lit8 p2, p1, 0x18

    .line 111
    and-int/lit16 p2, p2, 0xff

    .line 113
    int-to-byte p2, p2

    .line 114
    const/4 v1, 0x4

    .line 115
    aput-byte p2, v3, v1

    .line 117
    shr-int/lit8 p2, p1, 0x10

    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 121
    int-to-byte p2, p2

    .line 122
    const/4 v1, 0x5

    .line 123
    aput-byte p2, v3, v1

    .line 125
    shr-int/lit8 p2, p1, 0x8

    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 129
    int-to-byte p2, p2

    .line 130
    aput-byte p2, v3, v0

    .line 132
    and-int/lit16 p1, p1, 0xff

    .line 134
    int-to-byte p1, p1

    .line 135
    const/4 p2, 0x7

    .line 136
    aput-byte p1, v3, p2

    .line 138
    invoke-interface {v8, v9, v10, v6}, Lx2/i0;->g(Lz1/u;II)V

    .line 141
    add-int/lit8 v2, v2, 0x9

    .line 143
    return v2

    .line 144
    :cond_7
    iget-object p1, v3, Lr3/t;->n:Lz1/u;

    .line 146
    invoke-virtual {p1}, Lz1/u;->H()I

    .line 149
    move-result v3

    .line 150
    const/4 v4, -0x2

    .line 151
    invoke-virtual {p1, v4}, Lz1/u;->O(I)V

    .line 154
    mul-int/2addr v3, v0

    .line 155
    add-int/2addr v3, v7

    .line 156
    if-eqz p2, :cond_8

    .line 158
    invoke-virtual {v9, v3}, Lz1/u;->K(I)V

    .line 161
    iget-object v0, v9, Lz1/u;->a:[B

    .line 163
    invoke-virtual {p1, v1, v3, v0}, Lz1/u;->k(II[B)V

    .line 166
    aget-byte p1, v0, v7

    .line 168
    and-int/lit16 p1, p1, 0xff

    .line 170
    shl-int/2addr p1, v10

    .line 171
    aget-byte v1, v0, v5

    .line 173
    and-int/lit16 v1, v1, 0xff

    .line 175
    or-int/2addr p1, v1

    .line 176
    add-int/2addr p1, p2

    .line 177
    shr-int/lit8 p2, p1, 0x8

    .line 179
    and-int/lit16 p2, p2, 0xff

    .line 181
    int-to-byte p2, p2

    .line 182
    aput-byte p2, v0, v7

    .line 184
    and-int/lit16 p1, p1, 0xff

    .line 186
    int-to-byte p1, p1

    .line 187
    aput-byte p1, v0, v5

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v9, p1

    .line 191
    :goto_5
    invoke-interface {v8, v9, v3, v6}, Lx2/i0;->g(Lz1/u;II)V

    .line 194
    add-int/2addr v2, v6

    .line 195
    add-int/2addr v2, v3

    .line 196
    return v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr3/h;->b:Lr3/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lr3/t;->d:I

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v0, Lr3/t;->p:J

    .line 10
    iput-boolean v1, v0, Lr3/t;->q:Z

    .line 12
    iput-boolean v1, v0, Lr3/t;->k:Z

    .line 14
    iput-boolean v1, v0, Lr3/t;->o:Z

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lr3/t;->m:Lr3/s;

    .line 19
    iput v1, p0, Lr3/h;->f:I

    .line 21
    iput v1, p0, Lr3/h;->h:I

    .line 23
    iput v1, p0, Lr3/h;->g:I

    .line 25
    iput v1, p0, Lr3/h;->i:I

    .line 27
    iput-boolean v1, p0, Lr3/h;->m:Z

    .line 29
    return-void
.end method
