.class public final Ltb/p;
.super Ltb/a0;
.source "SourceFile"


# static fields
.field public static final e:[B


# instance fields
.field public c:I

.field public d:Lx4/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Ltb/p;->e:[B

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public static a([B)[B
    .locals 13

    .line 1
    new-instance v0, Lx4/t;

    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    const/16 v3, 0xd

    .line 8
    invoke-direct {v0, v1, v3}, Lx4/t;-><init>(II)V

    .line 11
    invoke-virtual {v0, p0}, Lx4/t;->r([B)V

    .line 14
    new-array p0, v2, [I

    .line 16
    new-array v1, v2, [Z

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    aget v4, p0, v3

    .line 21
    invoke-virtual {v0, v4}, Lx4/t;->p(I)Z

    .line 24
    move-result v4

    .line 25
    aget v5, p0, v3

    .line 27
    add-int/lit8 v6, v5, 0x1

    .line 29
    aput v6, p0, v3

    .line 31
    if-eqz v4, :cond_0

    .line 33
    div-int/lit8 v6, v5, 0x8

    .line 35
    rem-int/lit8 v5, v5, 0x8

    .line 37
    invoke-virtual {v0, v6}, Lx4/t;->n(I)B

    .line 40
    move-result v7

    .line 41
    shl-int v5, v2, v5

    .line 43
    not-int v5, v5

    .line 44
    and-int/2addr v5, v7

    .line 45
    iget-object v7, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 47
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 49
    int-to-byte v5, v5

    .line 50
    invoke-virtual {v7, v6, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 53
    :cond_0
    const/4 v5, 0x2

    .line 54
    invoke-virtual {v0, v5, p0}, Lx4/t;->s(I[I)I

    .line 57
    move-result v6

    .line 58
    const/16 v7, 0xff

    .line 60
    const/16 v8, 0x100

    .line 62
    const/4 v9, 0x7

    .line 63
    const/16 v10, 0x8

    .line 65
    if-eqz v6, :cond_8

    .line 67
    if-eq v6, v2, :cond_4

    .line 69
    if-ne v6, v5, :cond_3

    .line 71
    new-array v6, v5, [Ll/s0;

    .line 73
    invoke-static {v0, p0, v6}, Ltb/d;->e(Lx4/t;[I[Ll/s0;)V

    .line 76
    aget-object v11, v6, v3

    .line 78
    aget-object v6, v6, v2

    .line 80
    :goto_1
    invoke-virtual {v11, v0, p0}, Ll/s0;->j(Lx4/t;[I)I

    .line 83
    move-result v12

    .line 84
    if-ne v12, v8, :cond_1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    if-ltz v12, :cond_2

    .line 89
    if-gt v12, v7, :cond_2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v0, p0, v12}, Ltb/d;->f(Lx4/t;[II)I

    .line 95
    invoke-static {v0, p0, v6}, Ltb/d;->d(Lx4/t;[ILl/s0;)I

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-class v0, Ltb/p;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    aget p0, p0, v3

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object p0

    .line 111
    new-array v1, v5, [Ljava/lang/Object;

    .line 113
    aput-object v0, v1, v3

    .line 115
    aput-object p0, v1, v2

    .line 117
    const-string p0, "[%s] Bad compression type \'11\' at the bit index \'%d\'."

    .line 119
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 125
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_4
    sget-object v6, Ltb/g;->e:Ltb/g;

    .line 131
    sget-object v11, Ltb/f;->e:Ltb/f;

    .line 133
    :goto_2
    invoke-virtual {v6, v0, p0}, Ll/s0;->j(Lx4/t;[I)I

    .line 136
    move-result v12

    .line 137
    if-ne v12, v8, :cond_6

    .line 139
    :cond_5
    :goto_3
    move v6, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    if-ltz v12, :cond_7

    .line 143
    if-gt v12, v7, :cond_7

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v0, p0, v12}, Ltb/d;->f(Lx4/t;[II)I

    .line 149
    invoke-static {v0, p0, v11}, Ltb/d;->d(Lx4/t;[ILl/s0;)I

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    aget v6, p0, v3

    .line 155
    add-int/2addr v6, v9

    .line 156
    and-int/lit8 v6, v6, -0x8

    .line 158
    div-int/2addr v6, v10

    .line 159
    invoke-virtual {v0, v6}, Lx4/t;->n(I)B

    .line 162
    move-result v11

    .line 163
    and-int/2addr v11, v7

    .line 164
    add-int/lit8 v12, v6, 0x1

    .line 166
    invoke-virtual {v0, v12}, Lx4/t;->n(I)B

    .line 169
    move-result v12

    .line 170
    and-int/2addr v7, v12

    .line 171
    mul-int/2addr v7, v8

    .line 172
    add-int/2addr v7, v11

    .line 173
    add-int/lit8 v6, v6, 0x4

    .line 175
    add-int/2addr v6, v7

    .line 176
    mul-int/2addr v6, v10

    .line 177
    aput v6, p0, v3

    .line 179
    if-nez v7, :cond_5

    .line 181
    move v6, v2

    .line 182
    :goto_4
    iget v7, v0, Lx4/t;->b:I

    .line 184
    aget v8, p0, v3

    .line 186
    div-int/lit8 v11, v8, 0x8

    .line 188
    if-gt v7, v11, :cond_9

    .line 190
    move v4, v2

    .line 191
    :cond_9
    if-eqz v4, :cond_a

    .line 193
    if-eqz v6, :cond_a

    .line 195
    aput-boolean v2, v1, v3

    .line 197
    :cond_a
    if-nez v4, :cond_b

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_b
    aget-boolean v1, v1, v3

    .line 203
    if-eqz v1, :cond_c

    .line 205
    const/4 p0, -0x3

    .line 206
    invoke-static {v8, v2, v10, p0}, Lj2/t;->g(IIII)I

    .line 209
    move-result p0

    .line 210
    invoke-virtual {v0, v3, p0}, Lx4/t;->v(II)[B

    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_c
    rem-int/2addr v8, v10

    .line 216
    if-eqz v8, :cond_d

    .line 218
    const/4 v1, 0x6

    .line 219
    if-eq v8, v1, :cond_d

    .line 221
    if-eq v8, v9, :cond_d

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    invoke-virtual {v0, v3}, Lx4/t;->q(I)V

    .line 227
    :goto_5
    aget v1, p0, v3

    .line 229
    add-int/lit8 v4, v1, 0x3

    .line 231
    aput v4, p0, v3

    .line 233
    add-int/2addr v1, v5

    .line 234
    div-int/2addr v1, v10

    .line 235
    add-int/2addr v1, v2

    .line 236
    invoke-virtual {v0, v3, v1}, Lx4/t;->v(II)[B

    .line 239
    move-result-object p0

    .line 240
    return-object p0
.end method


# virtual methods
.method public final b([B)[B
    .locals 5

    .line 1
    iget v0, p0, Ltb/p;->c:I

    .line 3
    const v1, 0x8000

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v1, p1

    .line 10
    if-ge v1, v0, :cond_1

    .line 12
    :goto_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 14
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    new-instance v1, Ljava/util/zip/Deflater;

    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v3}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 24
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 26
    invoke-direct {v2, v0, v1}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    .line 29
    array-length v3, p1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, p1, v4, v3}, Ljava/util/zip/DeflaterOutputStream;->write([BII)V

    .line 34
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V

    .line 37
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V

    .line 40
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ltb/p;->a([B)[B

    .line 47
    move-result-object p1

    .line 48
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance v0, Ltb/z;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "Failed to compress the message: "

    .line 58
    invoke-static {v2, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x2a

    .line 64
    invoke-direct {v0, v2, v1, p1}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    throw v0

    .line 68
    :cond_1
    return-object p1
.end method

.method public final c([B)[B
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, 0x4

    .line 4
    new-instance v1, Lx4/t;

    .line 6
    const/16 v2, 0xd

    .line 8
    invoke-direct {v1, v0, v2}, Lx4/t;-><init>(II)V

    .line 11
    invoke-virtual {v1, p1}, Lx4/t;->r([B)V

    .line 14
    sget-object p1, Ltb/p;->e:[B

    .line 16
    invoke-virtual {v1, p1}, Lx4/t;->r([B)V

    .line 19
    iget-object p1, p0, Ltb/p;->d:Lx4/t;

    .line 21
    if-nez p1, :cond_0

    .line 23
    new-instance p1, Lx4/t;

    .line 25
    const/4 v0, 0x0

    .line 26
    const/16 v2, 0xd

    .line 28
    invoke-direct {p1, v0, v2}, Lx4/t;-><init>(II)V

    .line 31
    iput-object p1, p0, Ltb/p;->d:Lx4/t;

    .line 33
    :cond_0
    iget-object p1, p0, Ltb/p;->d:Lx4/t;

    .line 35
    iget v0, p1, Lx4/t;->b:I

    .line 37
    :try_start_0
    invoke-static {v1, p1}, Ltb/c;->a(Lx4/t;Lx4/t;)V

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Ltb/p;->d:Lx4/t;

    .line 42
    iget v1, p1, Lx4/t;->b:I

    .line 44
    invoke-virtual {p1, v0, v1}, Lx4/t;->v(II)[B

    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Ltb/p;->d:Lx4/t;

    .line 50
    iget-object v1, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 54
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 57
    move-result v1

    .line 58
    if-gtz v1, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v1, v0, Lx4/t;->b:I

    .line 63
    invoke-virtual {v0, v1, v1}, Lx4/t;->v(II)[B

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lx4/t;->c:Ljava/lang/Object;

    .line 73
    array-length v3, v1

    .line 74
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 77
    array-length v1, v1

    .line 78
    iput v1, v0, Lx4/t;->b:I

    .line 80
    :goto_0
    return-object p1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance v0, Ltb/z;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    const-string v2, "Failed to decompress the message: "

    .line 90
    invoke-static {v2, v1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x2b

    .line 96
    invoke-direct {v0, v2, v1, p1}, Ltb/z;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    throw v0
.end method
