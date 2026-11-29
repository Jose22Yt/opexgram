.class public final Ltb/d0;
.super Ljava/io/BufferedOutputStream;
.source "SourceFile"


# virtual methods
.method public final a(Ltb/b0;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Ltb/b0;->a:Z

    .line 3
    const/16 v1, 0x80

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-boolean v3, p1, Ltb/b0;->b:Z

    .line 13
    if-eqz v3, :cond_1

    .line 15
    const/16 v3, 0x40

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v3, v2

    .line 19
    :goto_1
    or-int/2addr v0, v3

    .line 20
    iget-boolean v3, p1, Ltb/b0;->c:Z

    .line 22
    if-eqz v3, :cond_2

    .line 24
    const/16 v3, 0x20

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v3, v2

    .line 28
    :goto_2
    or-int/2addr v0, v3

    .line 29
    iget-boolean v3, p1, Ltb/b0;->d:Z

    .line 31
    if-eqz v3, :cond_3

    .line 33
    const/16 v3, 0x10

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move v3, v2

    .line 37
    :goto_3
    or-int/2addr v0, v3

    .line 38
    iget v3, p1, Ltb/b0;->e:I

    .line 40
    and-int/lit8 v3, v3, 0xf

    .line 42
    or-int/2addr v0, v3

    .line 43
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 46
    iget-object v0, p1, Ltb/b0;->g:[B

    .line 48
    if-nez v0, :cond_4

    .line 50
    move v0, v2

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    array-length v0, v0

    .line 53
    :goto_4
    const v3, 0xffff

    .line 56
    const/16 v4, 0x7d

    .line 58
    const/16 v5, 0xff

    .line 60
    if-gt v0, v4, :cond_5

    .line 62
    or-int/2addr v0, v1

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    if-gt v0, v3, :cond_6

    .line 66
    const/16 v0, 0xfe

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move v0, v5

    .line 70
    :goto_5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 73
    iget-object v0, p1, Ltb/b0;->g:[B

    .line 75
    if-nez v0, :cond_7

    .line 77
    move v0, v2

    .line 78
    goto :goto_6

    .line 79
    :cond_7
    array-length v0, v0

    .line 80
    :goto_6
    if-gt v0, v4, :cond_8

    .line 82
    goto :goto_9

    .line 83
    :cond_8
    const/16 v1, 0x8

    .line 85
    if-gt v0, v3, :cond_9

    .line 87
    const/4 v3, 0x2

    .line 88
    new-array v3, v3, [B

    .line 90
    and-int/lit16 v4, v0, 0xff

    .line 92
    int-to-byte v4, v4

    .line 93
    const/4 v6, 0x1

    .line 94
    aput-byte v4, v3, v6

    .line 96
    shr-int/2addr v0, v1

    .line 97
    and-int/2addr v0, v5

    .line 98
    int-to-byte v0, v0

    .line 99
    aput-byte v0, v3, v2

    .line 101
    goto :goto_8

    .line 102
    :cond_9
    new-array v3, v1, [B

    .line 104
    const/4 v4, 0x7

    .line 105
    :goto_7
    if-ltz v4, :cond_a

    .line 107
    and-int/lit16 v6, v0, 0xff

    .line 109
    int-to-byte v6, v6

    .line 110
    aput-byte v6, v3, v4

    .line 112
    ushr-int/2addr v0, v1

    .line 113
    add-int/lit8 v4, v4, -0x1

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    :goto_8
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 119
    :goto_9
    const/4 v0, 0x4

    .line 120
    new-array v0, v0, [B

    .line 122
    sget-object v1, Ltb/l;->a:Ljava/security/SecureRandom;

    .line 124
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 127
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 130
    iget-object p1, p1, Ltb/b0;->g:[B

    .line 132
    if-nez p1, :cond_b

    .line 134
    return-void

    .line 135
    :cond_b
    array-length v1, p1

    .line 136
    new-array v1, v1, [B

    .line 138
    :goto_a
    array-length v3, p1

    .line 139
    if-ge v2, v3, :cond_c

    .line 141
    aget-byte v3, p1, v2

    .line 143
    rem-int/lit8 v4, v2, 0x4

    .line 145
    aget-byte v4, v0, v4

    .line 147
    xor-int/2addr v3, v4

    .line 148
    and-int/2addr v3, v5

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v2

    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 158
    return-void
.end method
