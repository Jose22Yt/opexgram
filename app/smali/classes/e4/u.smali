.class public final Le4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/i;


# instance fields
.field public final a:Lz1/u;

.field public final b:Lx2/z;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Lx2/i0;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le4/u;->h:I

    .line 7
    new-instance v1, Lz1/u;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lz1/u;-><init>(I)V

    .line 13
    iput-object v1, p0, Le4/u;->a:Lz1/u;

    .line 15
    iget-object v1, v1, Lz1/u;->a:[B

    .line 17
    const/4 v2, -0x1

    .line 18
    aput-byte v2, v1, v0

    .line 20
    new-instance v0, Lx2/z;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Le4/u;->b:Lx2/z;

    .line 27
    const-wide v0, -0x7fffffffffffffffL

    .line 32
    iput-wide v0, p0, Le4/u;->n:J

    .line 34
    iput-object p1, p0, Le4/u;->c:Ljava/lang/String;

    .line 36
    iput p2, p0, Le4/u;->d:I

    .line 38
    iput-object p3, p0, Le4/u;->e:Ljava/lang/String;

    .line 40
    return-void
.end method


# virtual methods
.method public final b(Lz1/u;)V
    .locals 12

    .line 1
    iget-object v0, p0, Le4/u;->f:Lx2/i0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_0
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 12
    iget v0, p0, Le4/u;->h:I

    .line 14
    iget-object v1, p0, Le4/u;->a:Lz1/u;

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_7

    .line 21
    if-eq v0, v4, :cond_3

    .line 23
    if-ne v0, v3, :cond_2

    .line 25
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 28
    move-result v0

    .line 29
    iget v1, p0, Le4/u;->m:I

    .line 31
    iget v3, p0, Le4/u;->i:I

    .line 33
    sub-int/2addr v1, v3

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Le4/u;->f:Lx2/i0;

    .line 40
    invoke-interface {v1, v0, p1}, Lx2/i0;->a(ILz1/u;)V

    .line 43
    iget v1, p0, Le4/u;->i:I

    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Le4/u;->i:I

    .line 48
    iget v0, p0, Le4/u;->m:I

    .line 50
    if-ge v1, v0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v0, p0, Le4/u;->n:J

    .line 55
    const-wide v5, -0x7fffffffffffffffL

    .line 60
    cmp-long v0, v0, v5

    .line 62
    if-eqz v0, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v4, v2

    .line 66
    :goto_1
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 69
    iget-object v5, p0, Le4/u;->f:Lx2/i0;

    .line 71
    iget-wide v6, p0, Le4/u;->n:J

    .line 73
    iget v9, p0, Le4/u;->m:I

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-interface/range {v5 .. v11}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 81
    iget-wide v0, p0, Le4/u;->n:J

    .line 83
    iget-wide v3, p0, Le4/u;->l:J

    .line 85
    add-long/2addr v0, v3

    .line 86
    iput-wide v0, p0, Le4/u;->n:J

    .line 88
    iput v2, p0, Le4/u;->i:I

    .line 90
    iput v2, p0, Le4/u;->h:I

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 98
    throw p1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 102
    move-result v0

    .line 103
    iget v5, p0, Le4/u;->i:I

    .line 105
    const/4 v6, 0x4

    .line 106
    rsub-int/lit8 v5, v5, 0x4

    .line 108
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 111
    move-result v0

    .line 112
    iget-object v5, v1, Lz1/u;->a:[B

    .line 114
    iget v7, p0, Le4/u;->i:I

    .line 116
    invoke-virtual {p1, v7, v0, v5}, Lz1/u;->k(II[B)V

    .line 119
    iget v5, p0, Le4/u;->i:I

    .line 121
    add-int/2addr v5, v0

    .line 122
    iput v5, p0, Le4/u;->i:I

    .line 124
    if-ge v5, v6, :cond_4

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v1, v2}, Lz1/u;->N(I)V

    .line 130
    invoke-virtual {v1}, Lz1/u;->m()I

    .line 133
    move-result v0

    .line 134
    iget-object v5, p0, Le4/u;->b:Lx2/z;

    .line 136
    invoke-virtual {v5, v0}, Lx2/z;->a(I)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 142
    iput v2, p0, Le4/u;->i:I

    .line 144
    iput v4, p0, Le4/u;->h:I

    .line 146
    goto/16 :goto_0

    .line 148
    :cond_5
    iget v0, v5, Lx2/z;->b:I

    .line 150
    iput v0, p0, Le4/u;->m:I

    .line 152
    iget-boolean v0, p0, Le4/u;->j:Z

    .line 154
    if-nez v0, :cond_6

    .line 156
    iget v0, v5, Lx2/z;->f:I

    .line 158
    int-to-long v7, v0

    .line 159
    const-wide/32 v9, 0xf4240

    .line 162
    mul-long/2addr v7, v9

    .line 163
    iget v0, v5, Lx2/z;->c:I

    .line 165
    int-to-long v9, v0

    .line 166
    div-long/2addr v7, v9

    .line 167
    iput-wide v7, p0, Le4/u;->l:J

    .line 169
    new-instance v0, Lw1/t;

    .line 171
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 174
    iget-object v7, p0, Le4/u;->g:Ljava/lang/String;

    .line 176
    iput-object v7, v0, Lw1/t;->a:Ljava/lang/String;

    .line 178
    iget-object v7, p0, Le4/u;->e:Ljava/lang/String;

    .line 180
    invoke-static {v7}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v7

    .line 184
    iput-object v7, v0, Lw1/t;->q:Ljava/lang/String;

    .line 186
    iget-object v7, v5, Lx2/z;->g:Ljava/io/Serializable;

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 190
    invoke-static {v7}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v7

    .line 194
    iput-object v7, v0, Lw1/t;->r:Ljava/lang/String;

    .line 196
    const/16 v7, 0x1000

    .line 198
    iput v7, v0, Lw1/t;->s:I

    .line 200
    iget v7, v5, Lx2/z;->d:I

    .line 202
    iput v7, v0, Lw1/t;->J:I

    .line 204
    iget v5, v5, Lx2/z;->c:I

    .line 206
    iput v5, v0, Lw1/t;->K:I

    .line 208
    iget-object v5, p0, Le4/u;->c:Ljava/lang/String;

    .line 210
    iput-object v5, v0, Lw1/t;->d:Ljava/lang/String;

    .line 212
    iget v5, p0, Le4/u;->d:I

    .line 214
    iput v5, v0, Lw1/t;->f:I

    .line 216
    new-instance v5, Lw1/u;

    .line 218
    invoke-direct {v5, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 221
    iget-object v0, p0, Le4/u;->f:Lx2/i0;

    .line 223
    invoke-interface {v0, v5}, Lx2/i0;->e(Lw1/u;)V

    .line 226
    iput-boolean v4, p0, Le4/u;->j:Z

    .line 228
    :cond_6
    invoke-virtual {v1, v2}, Lz1/u;->N(I)V

    .line 231
    iget-object v0, p0, Le4/u;->f:Lx2/i0;

    .line 233
    invoke-interface {v0, v6, v1}, Lx2/i0;->a(ILz1/u;)V

    .line 236
    iput v3, p0, Le4/u;->h:I

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_7
    iget-object v0, p1, Lz1/u;->a:[B

    .line 242
    iget v5, p1, Lz1/u;->b:I

    .line 244
    iget v6, p1, Lz1/u;->c:I

    .line 246
    :goto_2
    if-ge v5, v6, :cond_b

    .line 248
    aget-byte v7, v0, v5

    .line 250
    and-int/lit16 v8, v7, 0xff

    .line 252
    const/16 v9, 0xff

    .line 254
    if-ne v8, v9, :cond_8

    .line 256
    move v8, v4

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move v8, v2

    .line 259
    :goto_3
    iget-boolean v9, p0, Le4/u;->k:Z

    .line 261
    if-eqz v9, :cond_9

    .line 263
    and-int/lit16 v7, v7, 0xe0

    .line 265
    const/16 v9, 0xe0

    .line 267
    if-ne v7, v9, :cond_9

    .line 269
    move v7, v4

    .line 270
    goto :goto_4

    .line 271
    :cond_9
    move v7, v2

    .line 272
    :goto_4
    iput-boolean v8, p0, Le4/u;->k:Z

    .line 274
    if-eqz v7, :cond_a

    .line 276
    add-int/lit8 v6, v5, 0x1

    .line 278
    invoke-virtual {p1, v6}, Lz1/u;->N(I)V

    .line 281
    iput-boolean v2, p0, Le4/u;->k:Z

    .line 283
    iget-object v1, v1, Lz1/u;->a:[B

    .line 285
    aget-byte v0, v0, v5

    .line 287
    aput-byte v0, v1, v4

    .line 289
    iput v3, p0, Le4/u;->i:I

    .line 291
    iput v4, p0, Le4/u;->h:I

    .line 293
    goto/16 :goto_0

    .line 295
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 297
    goto :goto_2

    .line 298
    :cond_b
    invoke-virtual {p1, v6}, Lz1/u;->N(I)V

    .line 301
    goto/16 :goto_0

    .line 303
    :cond_c
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le4/u;->h:I

    .line 4
    iput v0, p0, Le4/u;->i:I

    .line 6
    iput-boolean v0, p0, Le4/u;->k:Z

    .line 8
    const-wide v0, -0x7fffffffffffffffL

    .line 13
    iput-wide v0, p0, Le4/u;->n:J

    .line 15
    return-void
.end method

.method public final d(Lx2/q;Le4/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Le4/g0;->b()V

    .line 4
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 7
    iget-object v0, p2, Le4/g0;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p0, Le4/u;->g:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Le4/g0;->c()V

    .line 16
    iget p2, p2, Le4/g0;->c:I

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lx2/q;->t(II)Lx2/i0;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Le4/u;->f:Lx2/i0;

    .line 25
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Le4/u;->n:J

    .line 3
    return-void
.end method
