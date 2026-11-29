.class public final Lx2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx2/d;->a:Ljava/util/ArrayList;

    .line 6
    iput p2, p0, Lx2/d;->b:I

    .line 8
    iput p3, p0, Lx2/d;->c:I

    .line 10
    iput p4, p0, Lx2/d;->d:I

    .line 12
    iput p5, p0, Lx2/d;->e:I

    .line 14
    iput p6, p0, Lx2/d;->f:I

    .line 16
    iput p7, p0, Lx2/d;->g:I

    .line 18
    iput p8, p0, Lx2/d;->h:I

    .line 20
    iput p9, p0, Lx2/d;->i:I

    .line 22
    iput p10, p0, Lx2/d;->j:I

    .line 24
    iput p11, p0, Lx2/d;->k:F

    .line 26
    iput-object p12, p0, Lx2/d;->l:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public static a(Lz1/u;)Lx2/d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x4

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Lz1/u;->O(I)V

    .line 7
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    and-int/2addr v2, v3

    .line 13
    const/4 v4, 0x1

    .line 14
    add-int/lit8 v7, v2, 0x1

    .line 16
    if-eq v7, v3, :cond_3

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 26
    move-result v2

    .line 27
    and-int/lit8 v2, v2, 0x1f

    .line 29
    const/4 v5, 0x0

    .line 30
    move v8, v5

    .line 31
    :goto_0
    if-ge v8, v2, :cond_0

    .line 33
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 36
    move-result v9

    .line 37
    iget v10, v0, Lz1/u;->b:I

    .line 39
    invoke-virtual {v0, v9}, Lz1/u;->O(I)V

    .line 42
    iget-object v11, v0, Lz1/u;->a:[B

    .line 44
    sget-object v12, Lz1/e;->a:[B

    .line 46
    add-int/lit8 v13, v9, 0x4

    .line 48
    new-array v13, v13, [B

    .line 50
    invoke-static {v12, v5, v13, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    invoke-static {v11, v10, v13, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Lz1/u;->A()I

    .line 65
    move-result v8

    .line 66
    move v9, v5

    .line 67
    :goto_1
    if-ge v9, v8, :cond_1

    .line 69
    invoke-virtual {v0}, Lz1/u;->H()I

    .line 72
    move-result v10

    .line 73
    iget v11, v0, Lz1/u;->b:I

    .line 75
    invoke-virtual {v0, v10}, Lz1/u;->O(I)V

    .line 78
    iget-object v12, v0, Lz1/u;->a:[B

    .line 80
    sget-object v13, Lz1/e;->a:[B

    .line 82
    add-int/lit8 v14, v10, 0x4

    .line 84
    new-array v14, v14, [B

    .line 86
    invoke-static {v13, v5, v14, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    invoke-static {v12, v11, v14, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-lez v2, :cond_2

    .line 100
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, [B

    .line 106
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, [B

    .line 112
    array-length v0, v0

    .line 113
    invoke-static {v1, v0, v2}, La2/t;->m(II[B)La2/s;

    .line 116
    move-result-object v0

    .line 117
    iget v1, v0, La2/s;->e:I

    .line 119
    iget v2, v0, La2/s;->f:I

    .line 121
    iget v8, v0, La2/s;->h:I

    .line 123
    add-int/lit8 v8, v8, 0x8

    .line 125
    iget v9, v0, La2/s;->i:I

    .line 127
    add-int/lit8 v9, v9, 0x8

    .line 129
    iget v10, v0, La2/s;->p:I

    .line 131
    iget v11, v0, La2/s;->q:I

    .line 133
    iget v12, v0, La2/s;->r:I

    .line 135
    iget v13, v0, La2/s;->s:I

    .line 137
    iget v14, v0, La2/s;->g:F

    .line 139
    iget v15, v0, La2/s;->a:I

    .line 141
    move/from16 v16, v4

    .line 143
    iget v4, v0, La2/s;->b:I

    .line 145
    iget v0, v0, La2/s;->c:I

    .line 147
    sget-object v17, Lz1/e;->a:[B

    .line 149
    move/from16 v17, v5

    .line 151
    const-string v5, "avc1.%02X%02X%02X"

    .line 153
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v15

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v4

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v0

    .line 165
    new-array v3, v3, [Ljava/lang/Object;

    .line 167
    aput-object v15, v3, v17

    .line 169
    aput-object v4, v3, v16

    .line 171
    const/4 v4, 0x2

    .line 172
    aput-object v0, v3, v4

    .line 174
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    move v15, v13

    .line 179
    move/from16 v16, v14

    .line 181
    move v13, v11

    .line 182
    move v14, v12

    .line 183
    move v11, v9

    .line 184
    move v12, v10

    .line 185
    move v9, v2

    .line 186
    move v10, v8

    .line 187
    move v8, v1

    .line 188
    :goto_2
    move-object/from16 v17, v0

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    const/4 v1, -0x1

    .line 192
    const/high16 v14, 0x3f800000

    .line 194
    const/4 v0, 0x0

    .line 195
    const/16 v13, 0x10

    .line 197
    move v8, v1

    .line 198
    move v9, v8

    .line 199
    move v10, v9

    .line 200
    move v11, v10

    .line 201
    move v12, v11

    .line 202
    move v15, v13

    .line 203
    move/from16 v16, v14

    .line 205
    move v13, v12

    .line 206
    move v14, v13

    .line 207
    goto :goto_2

    .line 208
    :goto_3
    new-instance v5, Lx2/d;

    .line 210
    invoke-direct/range {v5 .. v17}, Lx2/d;-><init>(Ljava/util/ArrayList;IIIIIIIIIFLjava/lang/String;)V

    .line 213
    return-object v5

    .line 214
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 216
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 219
    throw v0

    .line 220
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 221
    const-string v1, "Error parsing AVC config"

    .line 223
    invoke-static {v0, v1}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 226
    move-result-object v0

    .line 227
    throw v0
.end method
