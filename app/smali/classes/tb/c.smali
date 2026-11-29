.class public abstract Ltb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lx4/t;Lx4/t;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v1, v2

    .line 7
    :goto_0
    aget v3, v1, v2

    .line 9
    invoke-virtual {p0, v3}, Lx4/t;->p(I)Z

    .line 12
    move-result v3

    .line 13
    aget v4, v1, v2

    .line 15
    add-int/2addr v4, v0

    .line 16
    aput v4, v1, v2

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-virtual {p0, v4, v1}, Lx4/t;->s(I[I)I

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 25
    if-eq v5, v0, :cond_1

    .line 27
    if-ne v5, v4, :cond_0

    .line 29
    new-array v4, v4, [Ll/s0;

    .line 31
    invoke-static {p0, v1, v4}, Ltb/d;->e(Lx4/t;[I[Ll/s0;)V

    .line 34
    aget-object v5, v4, v2

    .line 36
    aget-object v4, v4, v0

    .line 38
    invoke-static {p0, v1, p1, v5, v4}, Ltb/c;->b(Lx4/t;[ILx4/t;Ll/s0;Ll/s0;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-class p0, Ltb/c;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    aget p1, v1, v2

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    new-array v1, v4, [Ljava/lang/Object;

    .line 56
    aput-object p0, v1, v2

    .line 58
    aput-object p1, v1, v0

    .line 60
    const-string p0, "[%s] Bad compression type \'11\' at the bit index \'%d\'."

    .line 62
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcom/google/firebase/messaging/q;

    .line 68
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_1
    sget-object v4, Ltb/g;->e:Ltb/g;

    .line 74
    sget-object v5, Ltb/f;->e:Ltb/f;

    .line 76
    invoke-static {p0, v1, p1, v4, v5}, Ltb/c;->b(Lx4/t;[ILx4/t;Ll/s0;Ll/s0;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    aget v4, v1, v2

    .line 82
    add-int/lit8 v4, v4, 0x7

    .line 84
    and-int/lit8 v4, v4, -0x8

    .line 86
    div-int/lit8 v4, v4, 0x8

    .line 88
    invoke-virtual {p0, v4}, Lx4/t;->n(I)B

    .line 91
    move-result v5

    .line 92
    and-int/lit16 v5, v5, 0xff

    .line 94
    add-int/lit8 v6, v4, 0x1

    .line 96
    invoke-virtual {p0, v6}, Lx4/t;->n(I)B

    .line 99
    move-result v6

    .line 100
    and-int/lit16 v6, v6, 0xff

    .line 102
    mul-int/lit16 v6, v6, 0x100

    .line 104
    add-int/2addr v6, v5

    .line 105
    add-int/lit8 v4, v4, 0x4

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v5, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 112
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 114
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 117
    move-result-object v5

    .line 118
    iget-object v7, p1, Lx4/t;->c:Ljava/lang/Object;

    .line 120
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 122
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 125
    move-result v7

    .line 126
    iget v8, p1, Lx4/t;->b:I

    .line 128
    add-int/2addr v8, v6

    .line 129
    if-ge v7, v8, :cond_3

    .line 131
    add-int/lit16 v8, v8, 0x400

    .line 133
    invoke-virtual {p1, v8}, Lx4/t;->m(I)V

    .line 136
    :cond_3
    iget-object v7, p1, Lx4/t;->c:Ljava/lang/Object;

    .line 138
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 140
    invoke-virtual {v7, v5, v4, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 143
    iget v5, p1, Lx4/t;->b:I

    .line 145
    add-int/2addr v5, v6

    .line 146
    iput v5, p1, Lx4/t;->b:I

    .line 148
    add-int/2addr v4, v6

    .line 149
    mul-int/lit8 v4, v4, 0x8

    .line 151
    aput v4, v1, v2

    .line 153
    :goto_1
    iget v4, p0, Lx4/t;->b:I

    .line 155
    aget v5, v1, v2

    .line 157
    div-int/lit8 v5, v5, 0x8

    .line 159
    if-gt v4, v5, :cond_4

    .line 161
    move v3, v0

    .line 162
    :cond_4
    if-nez v3, :cond_5

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_5
    return-void
.end method

.method public static b(Lx4/t;[ILx4/t;Ll/s0;Ll/s0;)V
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p3, p0, p1}, Ll/s0;->j(Lx4/t;[I)I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz v0, :cond_1

    .line 12
    const/16 v1, 0xff

    .line 14
    if-gt v0, v1, :cond_1

    .line 16
    invoke-virtual {p2, v0}, Lx4/t;->q(I)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0, p1, v0}, Ltb/d;->f(Lx4/t;[II)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p0, p1, p4}, Ltb/d;->d(Lx4/t;[ILl/s0;)I

    .line 27
    move-result v1

    .line 28
    iget v2, p2, Lx4/t;->b:I

    .line 30
    new-array v3, v0, [B

    .line 32
    sub-int v1, v2, v1

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v1

    .line 36
    :goto_1
    if-ge v4, v0, :cond_3

    .line 38
    if-gt v2, v5, :cond_2

    .line 40
    move v5, v1

    .line 41
    :cond_2
    invoke-virtual {p2, v5}, Lx4/t;->n(I)B

    .line 44
    move-result v6

    .line 45
    aput-byte v6, v3, v4

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p2, v3}, Lx4/t;->r([B)V

    .line 55
    goto :goto_0
.end method
