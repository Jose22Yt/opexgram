.class public abstract La2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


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
    sput-object v0, La2/t;->a:[B

    .line 9
    const/16 v0, 0x11

    .line 11
    new-array v0, v0, [F

    .line 13
    fill-array-data v0, :array_1

    .line 16
    sput-object v0, La2/t;->b:[F

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, La2/t;->c:Ljava/lang/Object;

    .line 25
    const/16 v0, 0xa

    .line 27
    new-array v0, v0, [I

    .line 29
    sput-object v0, La2/t;->d:[I

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9    # 1.0909091f
        0x3f68ba2f    # 0.90909094f
        0x3fba2e8c    # 1.4545455f
        0x3f9b26ca    # 1.2121212f
        0x400ba2e9    # 2.1818182f
        0x3fe8ba2f    # 1.8181819f
        0x403a2e8c    # 2.909091f
        0x401b26ca    # 2.4242425f
        0x3fd1745d    # 1.6363636f
        0x3fae8ba3    # 1.3636364f
        0x3ff83e10    # 1.939394f
        0x3fcede62    # 1.6161616f
        0x3faaaaab    # 1.3333334f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 3
    aget-byte v0, p0, v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    const/16 v1, 0x8

    .line 9
    shl-int/2addr v0, v1

    .line 10
    const/16 v2, 0xa

    .line 12
    aget-byte v2, p0, v2

    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 16
    or-int/2addr v0, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide/32 v4, 0x3b9aca00

    .line 21
    mul-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xbb80

    .line 25
    div-long/2addr v2, v4

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v1, 0x4c4b400

    .line 73
    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    return-object v0
.end method

.method public static b([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 10
    return-void
.end method

.method public static c([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lt7/l8;->p(Z)V

    .line 13
    if-nez v0, :cond_1

    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-static {p3}, La2/t;->b([Z)V

    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 29
    aget-boolean v4, p3, v2

    .line 31
    if-eqz v4, :cond_3

    .line 33
    aget-byte v4, p0, p1

    .line 35
    if-ne v4, v2, :cond_3

    .line 37
    invoke-static {p3}, La2/t;->b([Z)V

    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 44
    aget-boolean v4, p3, v3

    .line 46
    if-eqz v4, :cond_4

    .line 48
    aget-byte v4, p0, p1

    .line 50
    if-nez v4, :cond_4

    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 54
    aget-byte v4, p0, v4

    .line 56
    if-ne v4, v2, :cond_4

    .line 58
    invoke-static {p3}, La2/t;->b([Z)V

    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 68
    aget-byte v5, p0, p1

    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 72
    if-eqz v6, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 77
    aget-byte v7, p0, v6

    .line 79
    if-nez v7, :cond_6

    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 83
    aget-byte v7, p0, v7

    .line 85
    if-nez v7, :cond_6

    .line 87
    if-ne v5, v2, :cond_6

    .line 89
    invoke-static {p3}, La2/t;->b([Z)V

    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 102
    aget-byte p1, p0, p1

    .line 104
    if-nez p1, :cond_8

    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 108
    aget-byte p1, p0, p1

    .line 110
    if-nez p1, :cond_8

    .line 112
    aget-byte p1, p0, v4

    .line 114
    if-ne p1, v2, :cond_8

    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 122
    aget-boolean p1, p3, v3

    .line 124
    if-eqz p1, :cond_8

    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 128
    aget-byte p1, p0, p1

    .line 130
    if-nez p1, :cond_8

    .line 132
    aget-byte p1, p0, v4

    .line 134
    if-ne p1, v2, :cond_8

    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 139
    if-eqz p1, :cond_8

    .line 141
    aget-byte p1, p0, v4

    .line 143
    if-ne p1, v2, :cond_8

    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 148
    if-le v0, v2, :cond_c

    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 152
    aget-byte p1, p0, p1

    .line 154
    if-nez p1, :cond_b

    .line 156
    aget-byte p1, p0, v4

    .line 158
    if-nez p1, :cond_b

    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 166
    if-eqz p1, :cond_b

    .line 168
    aget-byte p1, p0, v4

    .line 170
    if-nez p1, :cond_b

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 175
    aget-byte p0, p0, v4

    .line 177
    if-nez p0, :cond_d

    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 182
    return p2
.end method

.method public static d(Lw1/u;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/u;->s:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lw1/u;->k:Ljava/lang/String;

    .line 5
    const-string/jumbo v2, "video/dolby-vision"

    .line 8
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    if-eqz v1, :cond_3

    .line 16
    const-string v0, "dva1"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "dvav"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "dvh1"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, "dvhe"

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    :cond_1
    const-string/jumbo p0, "video/hevc"

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    const-string/jumbo p0, "video/avc"

    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object p0, p0, Lw1/u;->s:Ljava/lang/String;

    .line 59
    return-object p0
.end method

.method public static e(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 11
    if-eq p0, v3, :cond_1

    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/lit8 p0, v0, 0x3

    .line 19
    and-int/lit8 p1, p0, 0x3

    .line 21
    const/16 v0, 0x10

    .line 23
    if-lt p0, v0, :cond_2

    .line 25
    const/16 p0, 0x9c4

    .line 27
    shl-int/2addr p0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v0, 0xc

    .line 31
    const/16 v4, 0x2710

    .line 33
    if-lt p0, v0, :cond_3

    .line 35
    and-int/2addr p0, v2

    .line 36
    shl-int p0, v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne p1, v1, :cond_4

    .line 41
    const p0, 0xea60

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    shl-int p0, v4, p1

    .line 47
    :goto_1
    int-to-long v0, v3

    .line 48
    int-to-long p0, p0

    .line 49
    mul-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public static f([BILw1/u;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 3
    const-string/jumbo v1, "video/avc"

    .line 6
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    const/16 v2, 0xe

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 16
    aget-byte p0, p0, v1

    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 22
    if-eqz p1, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 27
    if-ne p0, v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p1, 0x9

    .line 32
    if-ne p0, p1, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p0, v2, :cond_5

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 40
    const-string/jumbo v4, "video/hevc"

    .line 43
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 49
    new-instance v0, La2/y;

    .line 51
    add-int/2addr p1, v1

    .line 52
    invoke-direct {v0, p0, v1, p1}, La2/y;-><init>([BII)V

    .line 55
    invoke-static {v0}, La2/t;->h(La2/y;)La2/k;

    .line 58
    move-result-object p0

    .line 59
    iget p1, p0, La2/k;->a:I

    .line 61
    const/16 v0, 0x23

    .line 63
    if-ne p1, v0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-gt p1, v2, :cond_5

    .line 68
    rem-int/lit8 p1, p1, 0x2

    .line 70
    if-nez p1, :cond_5

    .line 72
    iget p0, p0, La2/k;->c:I

    .line 74
    iget p1, p2, Lw1/u;->J:I

    .line 76
    sub-int/2addr p1, v3

    .line 77
    if-ne p0, p1, :cond_5

    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_5
    :goto_1
    return v3
.end method

.method public static g(Lw1/u;)I
    .locals 1

    .line 1
    invoke-static {p0}, La2/t;->d(Lw1/u;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "video/avc"

    .line 8
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const-string/jumbo v0, "video/hevc"

    .line 19
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    const-string/jumbo v0, "video/vvc"

    .line 28
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 38
    return p0
.end method

.method public static h(La2/y;)La2/k;
    .locals 3

    .line 1
    invoke-virtual {p0}, La2/y;->i()V

    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, La2/y;->e(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, La2/y;->e(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, La2/y;->e(I)I

    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 20
    new-instance v2, La2/k;

    .line 22
    invoke-direct {v2, v1, v0, p0}, La2/k;-><init>(III)V

    .line 25
    return-object v2
.end method

.method public static i(La2/y;ZILa2/l;)La2/l;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {v0, v5}, La2/y;->e(I)I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, La2/y;->d()Z

    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, La2/y;->e(I)I

    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 33
    if-ge v10, v12, :cond_1

    .line 35
    invoke-virtual {v0}, La2/y;->d()Z

    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 50
    invoke-virtual {v0, v6}, La2/y;->e(I)I

    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v16, v4

    .line 62
    move v15, v8

    .line 63
    move v14, v9

    .line 64
    move/from16 v17, v11

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    iget v3, v2, La2/l;->a:I

    .line 71
    iget-boolean v8, v2, La2/l;->b:Z

    .line 73
    iget v9, v2, La2/l;->c:I

    .line 75
    iget v11, v2, La2/l;->d:I

    .line 77
    iget-object v4, v2, La2/l;->e:[I

    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v16, v4

    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v17, v15

    .line 88
    :goto_3
    invoke-virtual {v0, v6}, La2/y;->e(I)I

    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 95
    invoke-virtual {v0}, La2/y;->d()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 103
    :cond_5
    invoke-virtual {v0}, La2/y;->d()Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, La2/y;->j(I)V

    .line 117
    if-lez v1, :cond_8

    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, La2/y;->j(I)V

    .line 124
    :cond_8
    new-instance v12, La2/l;

    .line 126
    invoke-direct/range {v12 .. v18}, La2/l;-><init>(IIZ[III)V

    .line 129
    return-object v12
.end method

.method public static j(II[B)La2/o;
    .locals 8

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 5
    :goto_0
    aget-byte v0, p2, p1

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-le p1, p0, :cond_0

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_e

    .line 16
    if-gt p1, p0, :cond_1

    .line 18
    goto/16 :goto_8

    .line 20
    :cond_1
    new-instance v0, La2/y;

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 24
    invoke-direct {v0, p2, p0, p1}, La2/y;-><init>([BII)V

    .line 27
    :goto_1
    const/16 p0, 0x10

    .line 29
    invoke-virtual {v0, p0}, La2/y;->b(I)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_e

    .line 35
    const/16 p0, 0x8

    .line 37
    invoke-virtual {v0, p0}, La2/y;->e(I)I

    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    move v1, p2

    .line 43
    :goto_2
    const/16 v2, 0xff

    .line 45
    if-ne p1, v2, :cond_2

    .line 47
    add-int/lit16 v1, v1, 0xff

    .line 49
    invoke-virtual {v0, p0}, La2/y;->e(I)I

    .line 52
    move-result p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/2addr v1, p1

    .line 55
    invoke-virtual {v0, p0}, La2/y;->e(I)I

    .line 58
    move-result p1

    .line 59
    move v3, p2

    .line 60
    :goto_3
    if-ne p1, v2, :cond_3

    .line 62
    add-int/lit16 v3, v3, 0xff

    .line 64
    invoke-virtual {v0, p0}, La2/y;->e(I)I

    .line 67
    move-result p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_e

    .line 72
    invoke-virtual {v0, v3}, La2/y;->b(I)Z

    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 78
    goto/16 :goto_8

    .line 80
    :cond_4
    const/16 p0, 0xb0

    .line 82
    if-ne v1, p0, :cond_d

    .line 84
    invoke-virtual {v0}, La2/y;->f()I

    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0}, La2/y;->d()Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 94
    invoke-virtual {v0}, La2/y;->f()I

    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v1, p2

    .line 100
    :goto_4
    invoke-virtual {v0}, La2/y;->f()I

    .line 103
    move-result v2

    .line 104
    const/4 v3, -0x1

    .line 105
    move v4, p2

    .line 106
    :goto_5
    if-gt v4, v2, :cond_c

    .line 108
    invoke-virtual {v0}, La2/y;->f()I

    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, La2/y;->f()I

    .line 115
    const/4 v5, 0x6

    .line 116
    invoke-virtual {v0, v5}, La2/y;->e(I)I

    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x3f

    .line 122
    if-ne v6, v7, :cond_6

    .line 124
    goto :goto_8

    .line 125
    :cond_6
    if-nez v6, :cond_7

    .line 127
    add-int/lit8 v6, p0, -0x1e

    .line 129
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 132
    move-result v6

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    add-int/2addr v6, p0

    .line 135
    add-int/lit8 v6, v6, -0x1f

    .line 137
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v6

    .line 141
    :goto_6
    invoke-virtual {v0, v6}, La2/y;->e(I)I

    .line 144
    if-eqz p1, :cond_a

    .line 146
    invoke-virtual {v0, v5}, La2/y;->e(I)I

    .line 149
    move-result v5

    .line 150
    if-ne v5, v7, :cond_8

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    if-nez v5, :cond_9

    .line 155
    add-int/lit8 v5, v1, -0x1e

    .line 157
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 160
    move-result v5

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    add-int/2addr v5, v1

    .line 163
    add-int/lit8 v5, v5, -0x1f

    .line 165
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 168
    move-result v5

    .line 169
    :goto_7
    invoke-virtual {v0, v5}, La2/y;->e(I)I

    .line 172
    :cond_a
    invoke-virtual {v0}, La2/y;->d()Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_b

    .line 178
    const/16 v5, 0xa

    .line 180
    invoke-virtual {v0, v5}, La2/y;->j(I)V

    .line 183
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    new-instance p0, La2/o;

    .line 188
    invoke-direct {p0, v3}, La2/o;-><init>(I)V

    .line 191
    return-object p0

    .line 192
    :cond_d
    mul-int/lit8 v3, v3, 0x8

    .line 194
    invoke-virtual {v0, v3}, La2/y;->j(I)V

    .line 197
    goto/16 :goto_1

    .line 199
    :cond_e
    :goto_8
    const/4 p0, 0x0

    .line 200
    return-object p0
.end method

.method public static k([BIILcom/google/firebase/messaging/r;)La2/p;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    new-instance v4, La2/y;

    .line 11
    invoke-direct {v4, v0, v1, v2}, La2/y;-><init>([BII)V

    .line 14
    invoke-static {v4}, La2/t;->h(La2/y;)La2/k;

    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, La2/y;

    .line 22
    invoke-direct {v6, v0, v1, v2}, La2/y;-><init>([BII)V

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, La2/y;->j(I)V

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, La2/y;->e(I)I

    .line 33
    move-result v8

    .line 34
    iget v2, v4, La2/k;->b:I

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v8, v9, :cond_0

    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    iget-object v10, v3, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 49
    check-cast v10, La9/n0;

    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v4

    .line 62
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v2

    .line 66
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, La2/j;

    .line 72
    iget v2, v2, La2/j;->a:I

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 79
    invoke-virtual {v6}, La2/y;->i()V

    .line 82
    invoke-static {v6, v4, v8, v10}, La2/t;->i(La2/y;ZILa2/l;)La2/l;

    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    iget-object v11, v3, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 91
    check-cast v11, La2/m;

    .line 93
    iget-object v12, v11, La2/m;->b:[I

    .line 95
    iget-object v11, v11, La2/m;->a:La9/n0;

    .line 97
    aget v12, v12, v2

    .line 99
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 102
    move-result v13

    .line 103
    if-le v13, v12, :cond_3

    .line 105
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, La2/l;

    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v6}, La2/y;->f()I

    .line 114
    const/16 v11, 0x8

    .line 116
    const/4 v12, -0x1

    .line 117
    if-eqz v9, :cond_7

    .line 119
    invoke-virtual {v6}, La2/y;->d()Z

    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 125
    invoke-virtual {v6, v11}, La2/y;->e(I)I

    .line 128
    move-result v13

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v13, v12

    .line 131
    :goto_3
    if-eqz v3, :cond_6

    .line 133
    iget-object v14, v3, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 135
    check-cast v14, La2/m;

    .line 137
    if-eqz v14, :cond_6

    .line 139
    iget-object v15, v14, La2/m;->a:La9/n0;

    .line 141
    if-ne v13, v12, :cond_5

    .line 143
    iget-object v13, v14, La2/m;->b:[I

    .line 145
    aget v13, v13, v2

    .line 147
    :cond_5
    if-eq v13, v12, :cond_6

    .line 149
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 152
    move-result v14

    .line 153
    if-le v14, v13, :cond_6

    .line 155
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v13

    .line 159
    check-cast v13, La2/n;

    .line 161
    iget v14, v13, La2/n;->a:I

    .line 163
    iget v14, v13, La2/n;->d:I

    .line 165
    iget v15, v13, La2/n;->e:I

    .line 167
    iget v12, v13, La2/n;->b:I

    .line 169
    iget v13, v13, La2/n;->c:I

    .line 171
    move/from16 v16, v15

    .line 173
    move/from16 v17, v16

    .line 175
    move v15, v14

    .line 176
    goto/16 :goto_8

    .line 178
    :cond_6
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 184
    const/16 v17, 0x0

    .line 186
    goto :goto_8

    .line 187
    :cond_7
    invoke-virtual {v6}, La2/y;->f()I

    .line 190
    move-result v12

    .line 191
    if-ne v12, v1, :cond_8

    .line 193
    invoke-virtual {v6}, La2/y;->i()V

    .line 196
    :cond_8
    invoke-virtual {v6}, La2/y;->f()I

    .line 199
    move-result v14

    .line 200
    invoke-virtual {v6}, La2/y;->f()I

    .line 203
    move-result v15

    .line 204
    invoke-virtual {v6}, La2/y;->d()Z

    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_c

    .line 210
    invoke-virtual {v6}, La2/y;->f()I

    .line 213
    move-result v13

    .line 214
    invoke-virtual {v6}, La2/y;->f()I

    .line 217
    move-result v16

    .line 218
    invoke-virtual {v6}, La2/y;->f()I

    .line 221
    move-result v17

    .line 222
    invoke-virtual {v6}, La2/y;->f()I

    .line 225
    move-result v18

    .line 226
    if-eq v12, v4, :cond_a

    .line 228
    if-ne v12, v5, :cond_9

    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move/from16 v19, v4

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    :goto_4
    move/from16 v19, v5

    .line 236
    :goto_5
    add-int v13, v13, v16

    .line 238
    mul-int v13, v13, v19

    .line 240
    sub-int v13, v14, v13

    .line 242
    if-ne v12, v4, :cond_b

    .line 244
    move v12, v5

    .line 245
    goto :goto_6

    .line 246
    :cond_b
    move v12, v4

    .line 247
    :goto_6
    add-int v17, v17, v18

    .line 249
    mul-int v17, v17, v12

    .line 251
    sub-int v12, v15, v17

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    move v13, v14

    .line 255
    move v12, v15

    .line 256
    :goto_7
    invoke-virtual {v6}, La2/y;->f()I

    .line 259
    move-result v16

    .line 260
    invoke-virtual {v6}, La2/y;->f()I

    .line 263
    move-result v17

    .line 264
    move/from16 v31, v16

    .line 266
    move/from16 v16, v12

    .line 268
    move/from16 v12, v31

    .line 270
    move/from16 v31, v14

    .line 272
    move v14, v13

    .line 273
    move/from16 v13, v17

    .line 275
    move/from16 v17, v15

    .line 277
    move/from16 v15, v31

    .line 279
    :goto_8
    invoke-virtual {v6}, La2/y;->f()I

    .line 282
    move-result v18

    .line 283
    if-nez v9, :cond_e

    .line 285
    invoke-virtual {v6}, La2/y;->d()Z

    .line 288
    move-result v19

    .line 289
    if-eqz v19, :cond_d

    .line 291
    const/16 v19, 0x0

    .line 293
    goto :goto_9

    .line 294
    :cond_d
    move/from16 v19, v8

    .line 296
    :goto_9
    move/from16 v7, v19

    .line 298
    const/4 v11, -0x1

    .line 299
    :goto_a
    if-gt v7, v8, :cond_f

    .line 301
    invoke-virtual {v6}, La2/y;->f()I

    .line 304
    invoke-virtual {v6}, La2/y;->f()I

    .line 307
    move-result v5

    .line 308
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 311
    move-result v11

    .line 312
    invoke-virtual {v6}, La2/y;->f()I

    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 317
    const/4 v5, 0x2

    .line 318
    goto :goto_a

    .line 319
    :cond_e
    const/4 v11, -0x1

    .line 320
    :cond_f
    invoke-virtual {v6}, La2/y;->f()I

    .line 323
    invoke-virtual {v6}, La2/y;->f()I

    .line 326
    invoke-virtual {v6}, La2/y;->f()I

    .line 329
    invoke-virtual {v6}, La2/y;->f()I

    .line 332
    invoke-virtual {v6}, La2/y;->f()I

    .line 335
    invoke-virtual {v6}, La2/y;->f()I

    .line 338
    invoke-virtual {v6}, La2/y;->d()Z

    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_11

    .line 344
    if-eqz v9, :cond_10

    .line 346
    invoke-virtual {v6}, La2/y;->d()Z

    .line 349
    move-result v5

    .line 350
    goto :goto_b

    .line 351
    :cond_10
    const/4 v5, 0x0

    .line 352
    :goto_b
    const/4 v7, 0x6

    .line 353
    if-eqz v5, :cond_12

    .line 355
    invoke-virtual {v6, v7}, La2/y;->j(I)V

    .line 358
    :cond_11
    const/4 v0, 0x2

    .line 359
    goto :goto_11

    .line 360
    :cond_12
    invoke-virtual {v6}, La2/y;->d()Z

    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 366
    const/4 v5, 0x0

    .line 367
    :goto_c
    if-ge v5, v0, :cond_11

    .line 369
    const/4 v9, 0x0

    .line 370
    :goto_d
    if-ge v9, v7, :cond_17

    .line 372
    invoke-virtual {v6}, La2/y;->d()Z

    .line 375
    move-result v20

    .line 376
    if-nez v20, :cond_13

    .line 378
    invoke-virtual {v6}, La2/y;->f()I

    .line 381
    goto :goto_f

    .line 382
    :cond_13
    shl-int/lit8 v20, v5, 0x1

    .line 384
    add-int/lit8 v20, v20, 0x4

    .line 386
    shl-int v0, v4, v20

    .line 388
    const/16 v7, 0x40

    .line 390
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 393
    move-result v0

    .line 394
    if-le v5, v4, :cond_14

    .line 396
    invoke-virtual {v6}, La2/y;->g()I

    .line 399
    :cond_14
    const/4 v7, 0x0

    .line 400
    :goto_e
    if-ge v7, v0, :cond_15

    .line 402
    invoke-virtual {v6}, La2/y;->g()I

    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 407
    goto :goto_e

    .line 408
    :cond_15
    :goto_f
    if-ne v5, v1, :cond_16

    .line 410
    move v0, v1

    .line 411
    goto :goto_10

    .line 412
    :cond_16
    move v0, v4

    .line 413
    :goto_10
    add-int/2addr v9, v0

    .line 414
    const/4 v0, 0x4

    .line 415
    const/4 v7, 0x6

    .line 416
    goto :goto_d

    .line 417
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 419
    const/4 v0, 0x4

    .line 420
    const/4 v7, 0x6

    .line 421
    goto :goto_c

    .line 422
    :goto_11
    invoke-virtual {v6, v0}, La2/y;->j(I)V

    .line 425
    invoke-virtual {v6}, La2/y;->d()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_18

    .line 431
    const/16 v0, 0x8

    .line 433
    invoke-virtual {v6, v0}, La2/y;->j(I)V

    .line 436
    invoke-virtual {v6}, La2/y;->f()I

    .line 439
    invoke-virtual {v6}, La2/y;->f()I

    .line 442
    invoke-virtual {v6}, La2/y;->i()V

    .line 445
    :cond_18
    invoke-virtual {v6}, La2/y;->f()I

    .line 448
    move-result v0

    .line 449
    const/4 v5, 0x0

    .line 450
    new-array v7, v5, [I

    .line 452
    new-array v9, v5, [I

    .line 454
    move/from16 p1, v4

    .line 456
    move v4, v5

    .line 457
    const/4 v1, -0x1

    .line 458
    const/4 v5, -0x1

    .line 459
    :goto_12
    if-ge v4, v0, :cond_2a

    .line 461
    if-eqz v4, :cond_25

    .line 463
    invoke-virtual {v6}, La2/y;->d()Z

    .line 466
    move-result v21

    .line 467
    if-eqz v21, :cond_25

    .line 469
    move/from16 v21, v0

    .line 471
    add-int v0, v5, v1

    .line 473
    invoke-virtual {v6}, La2/y;->d()Z

    .line 476
    move-result v22

    .line 477
    invoke-virtual {v6}, La2/y;->f()I

    .line 480
    move-result v23

    .line 481
    add-int/lit8 v23, v23, 0x1

    .line 483
    const/16 v19, 0x2

    .line 485
    mul-int/lit8 v22, v22, 0x2

    .line 487
    rsub-int/lit8 v22, v22, 0x1

    .line 489
    mul-int v22, v22, v23

    .line 491
    move/from16 v23, v2

    .line 493
    add-int/lit8 v2, v0, 0x1

    .line 495
    move/from16 v24, v4

    .line 497
    new-array v4, v2, [Z

    .line 499
    move-object/from16 v25, v4

    .line 501
    const/4 v4, 0x0

    .line 502
    :goto_13
    if-gt v4, v0, :cond_1a

    .line 504
    invoke-virtual {v6}, La2/y;->d()Z

    .line 507
    move-result v26

    .line 508
    if-nez v26, :cond_19

    .line 510
    invoke-virtual {v6}, La2/y;->d()Z

    .line 513
    move-result v26

    .line 514
    aput-boolean v26, v25, v4

    .line 516
    goto :goto_14

    .line 517
    :cond_19
    aput-boolean p1, v25, v4

    .line 519
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 521
    goto :goto_13

    .line 522
    :cond_1a
    new-array v4, v2, [I

    .line 524
    new-array v2, v2, [I

    .line 526
    add-int/lit8 v26, v1, -0x1

    .line 528
    const/16 v27, 0x0

    .line 530
    :goto_15
    if-ltz v26, :cond_1c

    .line 532
    aget v28, v9, v26

    .line 534
    add-int v28, v28, v22

    .line 536
    if-gez v28, :cond_1b

    .line 538
    add-int v29, v5, v26

    .line 540
    aget-boolean v29, v25, v29

    .line 542
    if-eqz v29, :cond_1b

    .line 544
    add-int/lit8 v29, v27, 0x1

    .line 546
    aput v28, v4, v27

    .line 548
    move/from16 v27, v29

    .line 550
    :cond_1b
    add-int/lit8 v26, v26, -0x1

    .line 552
    goto :goto_15

    .line 553
    :cond_1c
    if-gez v22, :cond_1d

    .line 555
    aget-boolean v26, v25, v0

    .line 557
    if-eqz v26, :cond_1d

    .line 559
    add-int/lit8 v26, v27, 0x1

    .line 561
    aput v22, v4, v27

    .line 563
    move/from16 v27, v26

    .line 565
    :cond_1d
    move/from16 v26, v0

    .line 567
    move/from16 v0, v27

    .line 569
    move-object/from16 v27, v7

    .line 571
    const/4 v7, 0x0

    .line 572
    :goto_16
    if-ge v7, v5, :cond_1f

    .line 574
    aget v28, v27, v7

    .line 576
    add-int v28, v28, v22

    .line 578
    if-gez v28, :cond_1e

    .line 580
    aget-boolean v29, v25, v7

    .line 582
    if-eqz v29, :cond_1e

    .line 584
    add-int/lit8 v29, v0, 0x1

    .line 586
    aput v28, v4, v0

    .line 588
    move/from16 v0, v29

    .line 590
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 592
    goto :goto_16

    .line 593
    :cond_1f
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 596
    move-result-object v4

    .line 597
    add-int/lit8 v7, v5, -0x1

    .line 599
    const/16 v28, 0x0

    .line 601
    :goto_17
    if-ltz v7, :cond_21

    .line 603
    aget v29, v27, v7

    .line 605
    add-int v29, v29, v22

    .line 607
    if-lez v29, :cond_20

    .line 609
    aget-boolean v30, v25, v7

    .line 611
    if-eqz v30, :cond_20

    .line 613
    add-int/lit8 v30, v28, 0x1

    .line 615
    aput v29, v2, v28

    .line 617
    move/from16 v28, v30

    .line 619
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 621
    goto :goto_17

    .line 622
    :cond_21
    if-lez v22, :cond_22

    .line 624
    aget-boolean v7, v25, v26

    .line 626
    if-eqz v7, :cond_22

    .line 628
    add-int/lit8 v7, v28, 0x1

    .line 630
    aput v22, v2, v28

    .line 632
    move/from16 v28, v7

    .line 634
    :cond_22
    move/from16 v26, v0

    .line 636
    move/from16 v7, v28

    .line 638
    const/4 v0, 0x0

    .line 639
    :goto_18
    if-ge v0, v1, :cond_24

    .line 641
    aget v27, v9, v0

    .line 643
    add-int v27, v27, v22

    .line 645
    if-lez v27, :cond_23

    .line 647
    add-int v28, v5, v0

    .line 649
    aget-boolean v28, v25, v28

    .line 651
    if-eqz v28, :cond_23

    .line 653
    add-int/lit8 v28, v7, 0x1

    .line 655
    aput v27, v2, v7

    .line 657
    move/from16 v7, v28

    .line 659
    :cond_23
    add-int/lit8 v0, v0, 0x1

    .line 661
    goto :goto_18

    .line 662
    :cond_24
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 665
    move-result-object v0

    .line 666
    move-object v9, v0

    .line 667
    move v1, v7

    .line 668
    move/from16 v5, v26

    .line 670
    move-object v7, v4

    .line 671
    goto :goto_1d

    .line 672
    :cond_25
    move/from16 v21, v0

    .line 674
    move/from16 v23, v2

    .line 676
    move/from16 v24, v4

    .line 678
    invoke-virtual {v6}, La2/y;->f()I

    .line 681
    move-result v0

    .line 682
    invoke-virtual {v6}, La2/y;->f()I

    .line 685
    move-result v1

    .line 686
    new-array v2, v0, [I

    .line 688
    const/4 v4, 0x0

    .line 689
    :goto_19
    if-ge v4, v0, :cond_27

    .line 691
    if-lez v4, :cond_26

    .line 693
    add-int/lit8 v5, v4, -0x1

    .line 695
    aget v5, v2, v5

    .line 697
    goto :goto_1a

    .line 698
    :cond_26
    const/4 v5, 0x0

    .line 699
    :goto_1a
    invoke-virtual {v6}, La2/y;->f()I

    .line 702
    move-result v7

    .line 703
    add-int/lit8 v7, v7, 0x1

    .line 705
    sub-int/2addr v5, v7

    .line 706
    aput v5, v2, v4

    .line 708
    invoke-virtual {v6}, La2/y;->i()V

    .line 711
    add-int/lit8 v4, v4, 0x1

    .line 713
    goto :goto_19

    .line 714
    :cond_27
    new-array v4, v1, [I

    .line 716
    const/4 v5, 0x0

    .line 717
    :goto_1b
    if-ge v5, v1, :cond_29

    .line 719
    if-lez v5, :cond_28

    .line 721
    add-int/lit8 v7, v5, -0x1

    .line 723
    aget v7, v4, v7

    .line 725
    goto :goto_1c

    .line 726
    :cond_28
    const/4 v7, 0x0

    .line 727
    :goto_1c
    invoke-virtual {v6}, La2/y;->f()I

    .line 730
    move-result v9

    .line 731
    add-int/lit8 v9, v9, 0x1

    .line 733
    add-int/2addr v9, v7

    .line 734
    aput v9, v4, v5

    .line 736
    invoke-virtual {v6}, La2/y;->i()V

    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 741
    goto :goto_1b

    .line 742
    :cond_29
    move v5, v0

    .line 743
    move-object v7, v2

    .line 744
    move-object v9, v4

    .line 745
    :goto_1d
    add-int/lit8 v4, v24, 0x1

    .line 747
    move/from16 v0, v21

    .line 749
    move/from16 v2, v23

    .line 751
    goto/16 :goto_12

    .line 753
    :cond_2a
    move/from16 v23, v2

    .line 755
    invoke-virtual {v6}, La2/y;->d()Z

    .line 758
    move-result v0

    .line 759
    if-eqz v0, :cond_2b

    .line 761
    invoke-virtual {v6}, La2/y;->f()I

    .line 764
    move-result v0

    .line 765
    const/4 v7, 0x0

    .line 766
    :goto_1e
    if-ge v7, v0, :cond_2b

    .line 768
    add-int/lit8 v1, v18, 0x5

    .line 770
    invoke-virtual {v6, v1}, La2/y;->j(I)V

    .line 773
    add-int/lit8 v7, v7, 0x1

    .line 775
    goto :goto_1e

    .line 776
    :cond_2b
    const/4 v0, 0x2

    .line 777
    invoke-virtual {v6, v0}, La2/y;->j(I)V

    .line 780
    invoke-virtual {v6}, La2/y;->d()Z

    .line 783
    move-result v1

    .line 784
    const/high16 v2, 0x3f800000

    .line 786
    if-eqz v1, :cond_36

    .line 788
    invoke-virtual {v6}, La2/y;->d()Z

    .line 791
    move-result v1

    .line 792
    if-eqz v1, :cond_2e

    .line 794
    const/16 v1, 0x8

    .line 796
    invoke-virtual {v6, v1}, La2/y;->e(I)I

    .line 799
    move-result v4

    .line 800
    const/16 v1, 0xff

    .line 802
    if-ne v4, v1, :cond_2c

    .line 804
    const/16 v1, 0x10

    .line 806
    invoke-virtual {v6, v1}, La2/y;->e(I)I

    .line 809
    move-result v4

    .line 810
    invoke-virtual {v6, v1}, La2/y;->e(I)I

    .line 813
    move-result v1

    .line 814
    if-eqz v4, :cond_2e

    .line 816
    if-eqz v1, :cond_2e

    .line 818
    int-to-float v2, v4

    .line 819
    int-to-float v1, v1

    .line 820
    div-float/2addr v2, v1

    .line 821
    goto :goto_1f

    .line 822
    :cond_2c
    const/16 v1, 0x11

    .line 824
    if-ge v4, v1, :cond_2d

    .line 826
    sget-object v1, La2/t;->b:[F

    .line 828
    aget v2, v1, v4

    .line 830
    goto :goto_1f

    .line 831
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 833
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 835
    invoke-static {v4, v5, v1}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 838
    :cond_2e
    :goto_1f
    invoke-virtual {v6}, La2/y;->d()Z

    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_2f

    .line 844
    invoke-virtual {v6}, La2/y;->i()V

    .line 847
    :cond_2f
    invoke-virtual {v6}, La2/y;->d()Z

    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_32

    .line 853
    const/4 v1, 0x3

    .line 854
    invoke-virtual {v6, v1}, La2/y;->j(I)V

    .line 857
    invoke-virtual {v6}, La2/y;->d()Z

    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_30

    .line 863
    move/from16 v5, p1

    .line 865
    goto :goto_20

    .line 866
    :cond_30
    move v5, v0

    .line 867
    :goto_20
    invoke-virtual {v6}, La2/y;->d()Z

    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_31

    .line 873
    const/16 v0, 0x8

    .line 875
    invoke-virtual {v6, v0}, La2/y;->e(I)I

    .line 878
    move-result v1

    .line 879
    invoke-virtual {v6, v0}, La2/y;->e(I)I

    .line 882
    move-result v3

    .line 883
    invoke-virtual {v6, v0}, La2/y;->j(I)V

    .line 886
    invoke-static {v1}, Lw1/m;->f(I)I

    .line 889
    move-result v0

    .line 890
    invoke-static {v3}, Lw1/m;->g(I)I

    .line 893
    move-result v1

    .line 894
    goto :goto_21

    .line 895
    :cond_31
    const/4 v0, -0x1

    .line 896
    const/4 v1, -0x1

    .line 897
    goto :goto_21

    .line 898
    :cond_32
    if-eqz v3, :cond_33

    .line 900
    iget-object v0, v3, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 902
    check-cast v0, La2/m;

    .line 904
    if-eqz v0, :cond_33

    .line 906
    iget-object v1, v0, La2/m;->a:La9/n0;

    .line 908
    iget-object v0, v0, La2/m;->b:[I

    .line 910
    aget v0, v0, v23

    .line 912
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 915
    move-result v3

    .line 916
    if-le v3, v0, :cond_33

    .line 918
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    check-cast v0, La2/q;

    .line 924
    iget v1, v0, La2/q;->a:I

    .line 926
    iget v3, v0, La2/q;->b:I

    .line 928
    iget v0, v0, La2/q;->c:I

    .line 930
    move v5, v1

    .line 931
    move v1, v0

    .line 932
    move v0, v5

    .line 933
    move v5, v3

    .line 934
    goto :goto_21

    .line 935
    :cond_33
    const/4 v0, -0x1

    .line 936
    const/4 v1, -0x1

    .line 937
    const/4 v5, -0x1

    .line 938
    :goto_21
    invoke-virtual {v6}, La2/y;->d()Z

    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_34

    .line 944
    invoke-virtual {v6}, La2/y;->f()I

    .line 947
    invoke-virtual {v6}, La2/y;->f()I

    .line 950
    :cond_34
    invoke-virtual {v6}, La2/y;->i()V

    .line 953
    invoke-virtual {v6}, La2/y;->d()Z

    .line 956
    move-result v3

    .line 957
    if-eqz v3, :cond_35

    .line 959
    mul-int/lit8 v16, v16, 0x2

    .line 961
    :cond_35
    move/from16 v18, v0

    .line 963
    move/from16 v20, v1

    .line 965
    move/from16 v19, v5

    .line 967
    move-object v9, v10

    .line 968
    move v10, v12

    .line 969
    move v12, v14

    .line 970
    move v14, v15

    .line 971
    move/from16 v15, v17

    .line 973
    :goto_22
    move/from16 v17, v11

    .line 975
    move v11, v13

    .line 976
    move/from16 v13, v16

    .line 978
    move/from16 v16, v2

    .line 980
    goto :goto_23

    .line 981
    :cond_36
    move-object v9, v10

    .line 982
    move v10, v12

    .line 983
    move v12, v14

    .line 984
    move v14, v15

    .line 985
    move/from16 v15, v17

    .line 987
    const/16 v18, -0x1

    .line 989
    const/16 v19, -0x1

    .line 991
    const/16 v20, -0x1

    .line 993
    goto :goto_22

    .line 994
    :goto_23
    new-instance v7, La2/p;

    .line 996
    invoke-direct/range {v7 .. v20}, La2/p;-><init>(ILa2/l;IIIIIIFIIII)V

    .line 999
    return-object v7
.end method

.method public static l(II[B)Lcom/google/firebase/messaging/r;
    .locals 40

    .line 1
    new-instance v0, La2/y;

    .line 3
    move/from16 v1, p0

    .line 5
    move/from16 v2, p1

    .line 7
    move-object/from16 v3, p2

    .line 9
    invoke-direct {v0, v3, v1, v2}, La2/y;-><init>([BII)V

    .line 12
    invoke-static {v0}, La2/t;->h(La2/y;)La2/k;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, La2/y;->j(I)V

    .line 19
    invoke-virtual {v0}, La2/y;->d()Z

    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, La2/y;->d()Z

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, La2/y;->e(I)I

    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 41
    invoke-virtual {v0, v9}, La2/y;->j(I)V

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, La2/t;->i(La2/y;ZILa2/l;)La2/l;

    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, La2/y;->d()Z

    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v12, :cond_0

    .line 57
    move v12, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v8

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 62
    invoke-virtual {v0}, La2/y;->f()I

    .line 65
    invoke-virtual {v0}, La2/y;->f()I

    .line 68
    invoke-virtual {v0}, La2/y;->f()I

    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, La2/y;->e(I)I

    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, La2/y;->f()I

    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 89
    new-instance v4, La2/m;

    .line 91
    new-array v7, v9, [I

    .line 93
    move/from16 p2, v9

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct {v4, v15, v7, v9}, La2/m;-><init>(La9/a2;[II)V

    .line 99
    const/4 v7, 0x2

    .line 100
    if-lt v6, v7, :cond_2

    .line 102
    if-lt v14, v7, :cond_2

    .line 104
    move/from16 v9, p2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v9, v13

    .line 108
    :goto_1
    if-eqz v2, :cond_3

    .line 110
    if-eqz v3, :cond_3

    .line 112
    move/from16 v2, p2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v2, v13

    .line 116
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 118
    if-lt v3, v6, :cond_4

    .line 120
    move/from16 v15, p2

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v15, v13

    .line 124
    :goto_3
    if-eqz v9, :cond_5

    .line 126
    if-eqz v2, :cond_5

    .line 128
    if-nez v15, :cond_6

    .line 130
    :cond_5
    move-object v1, v10

    .line 131
    goto/16 :goto_5e

    .line 133
    :cond_6
    new-array v2, v7, [I

    .line 135
    aput v3, v2, p2

    .line 137
    aput v14, v2, v13

    .line 139
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 141
    invoke-static {v9, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    check-cast v2, [[I

    .line 147
    new-array v15, v14, [I

    .line 149
    new-array v7, v14, [I

    .line 151
    aget-object v17, v2, v13

    .line 153
    aput v13, v17, v13

    .line 155
    aput p2, v15, v13

    .line 157
    aput v13, v7, v13

    .line 159
    move/from16 v13, p2

    .line 161
    :goto_4
    if-ge v13, v14, :cond_9

    .line 163
    const/4 v10, 0x0

    .line 164
    const/16 v19, 0x0

    .line 166
    :goto_5
    if-gt v10, v12, :cond_8

    .line 168
    invoke-virtual {v0}, La2/y;->d()Z

    .line 171
    move-result v20

    .line 172
    if-eqz v20, :cond_7

    .line 174
    aget-object v20, v2, v13

    .line 176
    add-int/lit8 v21, v19, 0x1

    .line 178
    aput v10, v20, v19

    .line 180
    aput v10, v7, v13

    .line 182
    move/from16 v19, v21

    .line 184
    :cond_7
    aput v19, v15, v13

    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 191
    const/4 v10, 0x0

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    invoke-virtual {v0}, La2/y;->d()Z

    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_18

    .line 199
    const/16 v10, 0x40

    .line 201
    invoke-virtual {v0, v10}, La2/y;->j(I)V

    .line 204
    invoke-virtual {v0}, La2/y;->d()Z

    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_a

    .line 210
    invoke-virtual {v0}, La2/y;->f()I

    .line 213
    :cond_a
    invoke-virtual {v0}, La2/y;->f()I

    .line 216
    move-result v10

    .line 217
    const/4 v1, 0x0

    .line 218
    :goto_6
    if-ge v1, v10, :cond_18

    .line 220
    invoke-virtual {v0}, La2/y;->f()I

    .line 223
    if-eqz v1, :cond_d

    .line 225
    invoke-virtual {v0}, La2/y;->d()Z

    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_b

    .line 231
    goto :goto_7

    .line 232
    :cond_b
    const/16 v20, 0x0

    .line 234
    const/16 v21, 0x0

    .line 236
    :cond_c
    const/16 v22, 0x0

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    :goto_7
    invoke-virtual {v0}, La2/y;->d()Z

    .line 242
    move-result v20

    .line 243
    invoke-virtual {v0}, La2/y;->d()Z

    .line 246
    move-result v21

    .line 247
    if-nez v20, :cond_e

    .line 249
    if-eqz v21, :cond_c

    .line 251
    :cond_e
    invoke-virtual {v0}, La2/y;->d()Z

    .line 254
    move-result v22

    .line 255
    if-eqz v22, :cond_f

    .line 257
    const/16 v13, 0x13

    .line 259
    invoke-virtual {v0, v13}, La2/y;->j(I)V

    .line 262
    :cond_f
    const/16 v13, 0x8

    .line 264
    invoke-virtual {v0, v13}, La2/y;->j(I)V

    .line 267
    if-eqz v22, :cond_10

    .line 269
    const/4 v13, 0x4

    .line 270
    invoke-virtual {v0, v13}, La2/y;->j(I)V

    .line 273
    :cond_10
    const/16 v13, 0xf

    .line 275
    invoke-virtual {v0, v13}, La2/y;->j(I)V

    .line 278
    :goto_8
    const/4 v13, 0x0

    .line 279
    :goto_9
    if-gt v13, v8, :cond_17

    .line 281
    invoke-virtual {v0}, La2/y;->d()Z

    .line 284
    move-result v24

    .line 285
    if-nez v24, :cond_11

    .line 287
    invoke-virtual {v0}, La2/y;->d()Z

    .line 290
    move-result v24

    .line 291
    :cond_11
    if-eqz v24, :cond_12

    .line 293
    invoke-virtual {v0}, La2/y;->f()I

    .line 296
    const/16 v24, 0x0

    .line 298
    goto :goto_a

    .line 299
    :cond_12
    invoke-virtual {v0}, La2/y;->d()Z

    .line 302
    move-result v24

    .line 303
    :goto_a
    if-nez v24, :cond_13

    .line 305
    invoke-virtual {v0}, La2/y;->f()I

    .line 308
    move-result v24

    .line 309
    move/from16 v25, v24

    .line 311
    move/from16 v24, v1

    .line 313
    move/from16 v1, v25

    .line 315
    :goto_b
    move-object/from16 v25, v2

    .line 317
    goto :goto_c

    .line 318
    :cond_13
    move/from16 v24, v1

    .line 320
    const/4 v1, 0x0

    .line 321
    goto :goto_b

    .line 322
    :goto_c
    add-int v2, v20, v21

    .line 324
    move-object/from16 v26, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    :goto_d
    if-ge v7, v2, :cond_16

    .line 329
    move/from16 v27, v2

    .line 331
    const/4 v2, 0x0

    .line 332
    :goto_e
    if-gt v2, v1, :cond_15

    .line 334
    invoke-virtual {v0}, La2/y;->f()I

    .line 337
    invoke-virtual {v0}, La2/y;->f()I

    .line 340
    if-eqz v22, :cond_14

    .line 342
    invoke-virtual {v0}, La2/y;->f()I

    .line 345
    invoke-virtual {v0}, La2/y;->f()I

    .line 348
    :cond_14
    invoke-virtual {v0}, La2/y;->i()V

    .line 351
    add-int/lit8 v2, v2, 0x1

    .line 353
    goto :goto_e

    .line 354
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 356
    move/from16 v2, v27

    .line 358
    goto :goto_d

    .line 359
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 361
    move/from16 v1, v24

    .line 363
    move-object/from16 v2, v25

    .line 365
    move-object/from16 v7, v26

    .line 367
    goto :goto_9

    .line 368
    :cond_17
    move/from16 v24, v1

    .line 370
    move-object/from16 v25, v2

    .line 372
    move-object/from16 v26, v7

    .line 374
    add-int/lit8 v1, v24, 0x1

    .line 376
    goto/16 :goto_6

    .line 378
    :cond_18
    move-object/from16 v25, v2

    .line 380
    move-object/from16 v26, v7

    .line 382
    invoke-virtual {v0}, La2/y;->d()Z

    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_19

    .line 388
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 394
    return-object v0

    .line 395
    :cond_19
    iget v1, v0, La2/y;->d:I

    .line 397
    if-lez v1, :cond_1a

    .line 399
    const/16 v23, 0x8

    .line 401
    rsub-int/lit8 v13, v1, 0x8

    .line 403
    invoke-virtual {v0, v13}, La2/y;->j(I)V

    .line 406
    :cond_1a
    const/4 v1, 0x0

    .line 407
    invoke-static {v0, v1, v8, v11}, La2/t;->i(La2/y;ZILa2/l;)La2/l;

    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0}, La2/y;->d()Z

    .line 414
    move-result v1

    .line 415
    const/16 v7, 0x10

    .line 417
    new-array v10, v7, [Z

    .line 419
    move/from16 v20, v1

    .line 421
    const/4 v1, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    :goto_f
    if-ge v13, v7, :cond_1c

    .line 425
    invoke-virtual {v0}, La2/y;->d()Z

    .line 428
    move-result v21

    .line 429
    aput-boolean v21, v10, v13

    .line 431
    if-eqz v21, :cond_1b

    .line 433
    add-int/lit8 v1, v1, 0x1

    .line 435
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 437
    goto :goto_f

    .line 438
    :cond_1c
    if-eqz v1, :cond_1d

    .line 440
    aget-boolean v13, v10, p2

    .line 442
    if-nez v13, :cond_1e

    .line 444
    :cond_1d
    const/4 v1, 0x0

    .line 445
    goto/16 :goto_5d

    .line 447
    :cond_1e
    new-array v13, v1, [I

    .line 449
    move-object/from16 v22, v10

    .line 451
    const/4 v7, 0x0

    .line 452
    :goto_10
    sub-int v10, v1, v20

    .line 454
    if-ge v7, v10, :cond_1f

    .line 456
    const/4 v10, 0x3

    .line 457
    invoke-virtual {v0, v10}, La2/y;->e(I)I

    .line 460
    move-result v24

    .line 461
    aput v24, v13, v7

    .line 463
    add-int/lit8 v7, v7, 0x1

    .line 465
    goto :goto_10

    .line 466
    :cond_1f
    add-int/lit8 v7, v1, 0x1

    .line 468
    new-array v7, v7, [I

    .line 470
    if-eqz v20, :cond_22

    .line 472
    move/from16 v10, p2

    .line 474
    :goto_11
    if-ge v10, v1, :cond_21

    .line 476
    move-object/from16 v24, v7

    .line 478
    const/4 v7, 0x0

    .line 479
    :goto_12
    if-ge v7, v10, :cond_20

    .line 481
    aget v27, v24, v10

    .line 483
    aget v28, v13, v7

    .line 485
    add-int/lit8 v28, v28, 0x1

    .line 487
    add-int v28, v28, v27

    .line 489
    aput v28, v24, v10

    .line 491
    add-int/lit8 v7, v7, 0x1

    .line 493
    goto :goto_12

    .line 494
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 496
    move-object/from16 v7, v24

    .line 498
    goto :goto_11

    .line 499
    :cond_21
    move-object/from16 v24, v7

    .line 501
    aput p0, v24, v1

    .line 503
    :goto_13
    const/4 v7, 0x2

    .line 504
    goto :goto_14

    .line 505
    :cond_22
    move-object/from16 v24, v7

    .line 507
    goto :goto_13

    .line 508
    :goto_14
    new-array v10, v7, [I

    .line 510
    aput v1, v10, p2

    .line 512
    const/16 v17, 0x0

    .line 514
    aput v6, v10, v17

    .line 516
    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 519
    move-result-object v7

    .line 520
    check-cast v7, [[I

    .line 522
    new-array v9, v6, [I

    .line 524
    aput v17, v9, v17

    .line 526
    invoke-virtual {v0}, La2/y;->d()Z

    .line 529
    move-result v10

    .line 530
    move-object/from16 v27, v7

    .line 532
    move/from16 v7, p2

    .line 534
    :goto_15
    if-ge v7, v6, :cond_26

    .line 536
    if-eqz v10, :cond_23

    .line 538
    move/from16 v28, v7

    .line 540
    move/from16 v7, p0

    .line 542
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 545
    move-result v29

    .line 546
    aput v29, v9, v28

    .line 548
    goto :goto_16

    .line 549
    :cond_23
    move/from16 v28, v7

    .line 551
    move/from16 v7, p0

    .line 553
    aput v28, v9, v28

    .line 555
    :goto_16
    if-nez v20, :cond_24

    .line 557
    const/4 v7, 0x0

    .line 558
    :goto_17
    if-ge v7, v1, :cond_25

    .line 560
    aget-object v29, v27, v28

    .line 562
    aget v30, v13, v7

    .line 564
    move/from16 v31, v7

    .line 566
    add-int/lit8 v7, v30, 0x1

    .line 568
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 571
    move-result v7

    .line 572
    aput v7, v29, v31

    .line 574
    add-int/lit8 v7, v31, 0x1

    .line 576
    goto :goto_17

    .line 577
    :cond_24
    const/4 v7, 0x0

    .line 578
    :goto_18
    if-ge v7, v1, :cond_25

    .line 580
    aget-object v29, v27, v28

    .line 582
    aget v30, v9, v28

    .line 584
    add-int/lit8 v31, v7, 0x1

    .line 586
    aget v32, v24, v31

    .line 588
    shl-int v32, p2, v32

    .line 590
    add-int/lit8 v32, v32, -0x1

    .line 592
    and-int v30, v30, v32

    .line 594
    aget v32, v24, v7

    .line 596
    shr-int v30, v30, v32

    .line 598
    aput v30, v29, v7

    .line 600
    move/from16 v7, v31

    .line 602
    goto :goto_18

    .line 603
    :cond_25
    add-int/lit8 v7, v28, 0x1

    .line 605
    const/16 p0, 0x6

    .line 607
    goto :goto_15

    .line 608
    :cond_26
    new-array v1, v3, [I

    .line 610
    move/from16 v7, p2

    .line 612
    const/4 v10, 0x0

    .line 613
    :goto_19
    const/4 v13, -0x1

    .line 614
    if-ge v10, v6, :cond_2d

    .line 616
    aget v20, v9, v10

    .line 618
    aput v13, v1, v20

    .line 620
    move-object/from16 v24, v1

    .line 622
    const/4 v13, 0x0

    .line 623
    const/16 v20, 0x0

    .line 625
    :goto_1a
    const/16 v1, 0x10

    .line 627
    if-ge v13, v1, :cond_29

    .line 629
    aget-boolean v1, v22, v13

    .line 631
    if-eqz v1, :cond_28

    .line 633
    move/from16 v1, p2

    .line 635
    if-ne v13, v1, :cond_27

    .line 637
    aget v1, v9, v10

    .line 639
    aget-object v28, v27, v10

    .line 641
    aget v28, v28, v20

    .line 643
    aput v28, v24, v1

    .line 645
    :cond_27
    add-int/lit8 v20, v20, 0x1

    .line 647
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 649
    const/16 p2, 0x1

    .line 651
    goto :goto_1a

    .line 652
    :cond_29
    if-lez v10, :cond_2c

    .line 654
    const/4 v1, 0x0

    .line 655
    :goto_1b
    if-ge v1, v10, :cond_2b

    .line 657
    aget v13, v9, v10

    .line 659
    aget v13, v24, v13

    .line 661
    aget v20, v9, v1

    .line 663
    move/from16 v28, v1

    .line 665
    aget v1, v24, v20

    .line 667
    if-ne v13, v1, :cond_2a

    .line 669
    const/4 v1, 0x0

    .line 670
    goto :goto_1c

    .line 671
    :cond_2a
    add-int/lit8 v1, v28, 0x1

    .line 673
    goto :goto_1b

    .line 674
    :cond_2b
    const/4 v1, 0x1

    .line 675
    :goto_1c
    if-eqz v1, :cond_2c

    .line 677
    add-int/lit8 v7, v7, 0x1

    .line 679
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 681
    move-object/from16 v1, v24

    .line 683
    const/16 p2, 0x1

    .line 685
    goto :goto_19

    .line 686
    :cond_2d
    move-object/from16 v24, v1

    .line 688
    const/4 v1, 0x4

    .line 689
    invoke-virtual {v0, v1}, La2/y;->e(I)I

    .line 692
    move-result v10

    .line 693
    const/4 v1, 0x2

    .line 694
    if-lt v7, v1, :cond_88

    .line 696
    if-nez v10, :cond_2e

    .line 698
    goto/16 :goto_5c

    .line 700
    :cond_2e
    new-array v1, v7, [I

    .line 702
    const/4 v13, 0x0

    .line 703
    :goto_1d
    if-ge v13, v7, :cond_2f

    .line 705
    invoke-virtual {v0, v10}, La2/y;->e(I)I

    .line 708
    move-result v20

    .line 709
    aput v20, v1, v13

    .line 711
    add-int/lit8 v13, v13, 0x1

    .line 713
    goto :goto_1d

    .line 714
    :cond_2f
    new-array v10, v3, [I

    .line 716
    const/4 v13, 0x0

    .line 717
    :goto_1e
    if-ge v13, v6, :cond_30

    .line 719
    move-object/from16 v20, v1

    .line 721
    aget v1, v9, v13

    .line 723
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 726
    move-result v1

    .line 727
    aput v13, v10, v1

    .line 729
    add-int/lit8 v13, v13, 0x1

    .line 731
    move-object/from16 v1, v20

    .line 733
    goto :goto_1e

    .line 734
    :cond_30
    move-object/from16 v20, v1

    .line 736
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 739
    move-result-object v1

    .line 740
    const/4 v13, 0x0

    .line 741
    :goto_1f
    if-gt v13, v12, :cond_32

    .line 743
    move/from16 v22, v7

    .line 745
    aget v7, v24, v13

    .line 747
    move-object/from16 v28, v9

    .line 749
    const/16 v27, 0x1

    .line 751
    add-int/lit8 v9, v22, -0x1

    .line 753
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 756
    move-result v7

    .line 757
    if-ltz v7, :cond_31

    .line 759
    aget v7, v20, v7

    .line 761
    goto :goto_20

    .line 762
    :cond_31
    const/4 v7, -0x1

    .line 763
    :goto_20
    new-instance v9, La2/j;

    .line 765
    move-object/from16 v27, v10

    .line 767
    aget v10, v27, v13

    .line 769
    invoke-direct {v9, v10, v7}, La2/j;-><init>(II)V

    .line 772
    invoke-virtual {v1, v9}, La9/g0;->c(Ljava/lang/Object;)V

    .line 775
    add-int/lit8 v13, v13, 0x1

    .line 777
    move/from16 v7, v22

    .line 779
    move-object/from16 v10, v27

    .line 781
    move-object/from16 v9, v28

    .line 783
    goto :goto_1f

    .line 784
    :cond_32
    move-object/from16 v28, v9

    .line 786
    invoke-virtual {v1}, La9/k0;->f()La9/a2;

    .line 789
    move-result-object v1

    .line 790
    const/4 v7, 0x0

    .line 791
    invoke-virtual {v1, v7}, La9/a2;->get(I)Ljava/lang/Object;

    .line 794
    move-result-object v9

    .line 795
    check-cast v9, La2/j;

    .line 797
    iget v7, v9, La2/j;->b:I

    .line 799
    const/4 v9, -0x1

    .line 800
    if-ne v7, v9, :cond_33

    .line 802
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 804
    const/4 v1, 0x0

    .line 805
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 808
    return-object v0

    .line 809
    :cond_33
    const/4 v7, 0x1

    .line 810
    :goto_21
    if-gt v7, v12, :cond_35

    .line 812
    invoke-virtual {v1, v7}, La9/a2;->get(I)Ljava/lang/Object;

    .line 815
    move-result-object v10

    .line 816
    check-cast v10, La2/j;

    .line 818
    iget v10, v10, La2/j;->b:I

    .line 820
    if-eq v10, v9, :cond_34

    .line 822
    goto :goto_22

    .line 823
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 825
    goto :goto_21

    .line 826
    :cond_35
    move v7, v9

    .line 827
    :goto_22
    if-ne v7, v9, :cond_36

    .line 829
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 831
    const/4 v1, 0x0

    .line 832
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 835
    return-object v0

    .line 836
    :cond_36
    const/4 v9, 0x2

    .line 837
    new-array v10, v9, [I

    .line 839
    const/16 v27, 0x1

    .line 841
    aput v6, v10, v27

    .line 843
    const/16 v17, 0x0

    .line 845
    aput v6, v10, v17

    .line 847
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 849
    invoke-static {v12, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 852
    move-result-object v10

    .line 853
    check-cast v10, [[Z

    .line 855
    new-array v13, v9, [I

    .line 857
    aput v6, v13, v27

    .line 859
    aput v6, v13, v17

    .line 861
    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 864
    move-result-object v9

    .line 865
    check-cast v9, [[Z

    .line 867
    const/4 v13, 0x1

    .line 868
    :goto_23
    if-ge v13, v6, :cond_38

    .line 870
    move-object/from16 p0, v9

    .line 872
    const/4 v9, 0x0

    .line 873
    :goto_24
    if-ge v9, v13, :cond_37

    .line 875
    aget-object v20, v10, v13

    .line 877
    aget-object v22, p0, v13

    .line 879
    invoke-virtual {v0}, La2/y;->d()Z

    .line 882
    move-result v24

    .line 883
    aput-boolean v24, v22, v9

    .line 885
    aput-boolean v24, v20, v9

    .line 887
    add-int/lit8 v9, v9, 0x1

    .line 889
    goto :goto_24

    .line 890
    :cond_37
    add-int/lit8 v13, v13, 0x1

    .line 892
    move-object/from16 v9, p0

    .line 894
    goto :goto_23

    .line 895
    :cond_38
    move-object/from16 p0, v9

    .line 897
    const/4 v9, 0x1

    .line 898
    :goto_25
    if-ge v9, v6, :cond_3c

    .line 900
    const/4 v13, 0x0

    .line 901
    :goto_26
    if-ge v13, v5, :cond_3b

    .line 903
    move-object/from16 v20, v10

    .line 905
    const/4 v10, 0x0

    .line 906
    :goto_27
    if-ge v10, v9, :cond_3a

    .line 908
    aget-object v22, p0, v9

    .line 910
    aget-boolean v24, v22, v10

    .line 912
    if-eqz v24, :cond_39

    .line 914
    aget-object v24, p0, v10

    .line 916
    aget-boolean v24, v24, v13

    .line 918
    if-eqz v24, :cond_39

    .line 920
    const/16 v27, 0x1

    .line 922
    aput-boolean v27, v22, v13

    .line 924
    goto :goto_28

    .line 925
    :cond_39
    add-int/lit8 v10, v10, 0x1

    .line 927
    goto :goto_27

    .line 928
    :cond_3a
    :goto_28
    add-int/lit8 v13, v13, 0x1

    .line 930
    move-object/from16 v10, v20

    .line 932
    goto :goto_26

    .line 933
    :cond_3b
    move-object/from16 v20, v10

    .line 935
    add-int/lit8 v9, v9, 0x1

    .line 937
    goto :goto_25

    .line 938
    :cond_3c
    move-object/from16 v20, v10

    .line 940
    new-array v9, v3, [I

    .line 942
    const/4 v10, 0x0

    .line 943
    :goto_29
    if-ge v10, v6, :cond_3e

    .line 945
    const/4 v13, 0x0

    .line 946
    const/16 v22, 0x0

    .line 948
    :goto_2a
    if-ge v13, v10, :cond_3d

    .line 950
    aget-object v24, v20, v10

    .line 952
    aget-boolean v24, v24, v13

    .line 954
    add-int v22, v22, v24

    .line 956
    add-int/lit8 v13, v13, 0x1

    .line 958
    goto :goto_2a

    .line 959
    :cond_3d
    aget v13, v28, v10

    .line 961
    aput v22, v9, v13

    .line 963
    add-int/lit8 v10, v10, 0x1

    .line 965
    goto :goto_29

    .line 966
    :cond_3e
    const/4 v10, 0x0

    .line 967
    const/4 v13, 0x0

    .line 968
    :goto_2b
    if-ge v10, v6, :cond_40

    .line 970
    aget v22, v28, v10

    .line 972
    aget v22, v9, v22

    .line 974
    if-nez v22, :cond_3f

    .line 976
    add-int/lit8 v13, v13, 0x1

    .line 978
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 980
    goto :goto_2b

    .line 981
    :cond_40
    const/4 v10, 0x1

    .line 982
    if-le v13, v10, :cond_41

    .line 984
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 986
    const/4 v1, 0x0

    .line 987
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 990
    return-object v0

    .line 991
    :cond_41
    new-array v10, v6, [I

    .line 993
    new-array v13, v14, [I

    .line 995
    invoke-virtual {v0}, La2/y;->d()Z

    .line 998
    move-result v22

    .line 999
    if-eqz v22, :cond_42

    .line 1001
    move-object/from16 v22, v9

    .line 1003
    const/4 v9, 0x0

    .line 1004
    :goto_2c
    if-ge v9, v6, :cond_43

    .line 1006
    move/from16 v24, v9

    .line 1008
    const/4 v9, 0x3

    .line 1009
    invoke-virtual {v0, v9}, La2/y;->e(I)I

    .line 1012
    move-result v27

    .line 1013
    aput v27, v10, v24

    .line 1015
    add-int/lit8 v9, v24, 0x1

    .line 1017
    goto :goto_2c

    .line 1018
    :cond_42
    move-object/from16 v22, v9

    .line 1020
    const/4 v9, 0x0

    .line 1021
    invoke-static {v10, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1024
    :cond_43
    const/4 v9, 0x0

    .line 1025
    :goto_2d
    if-ge v9, v14, :cond_45

    .line 1027
    move/from16 v24, v9

    .line 1029
    move-object/from16 v27, v10

    .line 1031
    move-object/from16 v29, v13

    .line 1033
    const/4 v9, 0x0

    .line 1034
    const/4 v10, 0x0

    .line 1035
    :goto_2e
    aget v13, v15, v24

    .line 1037
    if-ge v9, v13, :cond_44

    .line 1039
    aget-object v13, v25, v24

    .line 1041
    aget v13, v13, v9

    .line 1043
    invoke-virtual {v1, v13}, La9/a2;->get(I)Ljava/lang/Object;

    .line 1046
    move-result-object v13

    .line 1047
    check-cast v13, La2/j;

    .line 1049
    iget v13, v13, La2/j;->a:I

    .line 1051
    aget v13, v27, v13

    .line 1053
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1056
    move-result v10

    .line 1057
    add-int/lit8 v9, v9, 0x1

    .line 1059
    goto :goto_2e

    .line 1060
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1062
    aput v10, v29, v24

    .line 1064
    add-int/lit8 v9, v24, 0x1

    .line 1066
    move-object/from16 v10, v27

    .line 1068
    move-object/from16 v13, v29

    .line 1070
    goto :goto_2d

    .line 1071
    :cond_45
    move-object/from16 v29, v13

    .line 1073
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1076
    move-result v9

    .line 1077
    if-eqz v9, :cond_48

    .line 1079
    const/4 v9, 0x0

    .line 1080
    :goto_2f
    if-ge v9, v5, :cond_48

    .line 1082
    add-int/lit8 v10, v9, 0x1

    .line 1084
    move v13, v10

    .line 1085
    :goto_30
    if-ge v13, v6, :cond_47

    .line 1087
    aget-object v24, v20, v13

    .line 1089
    aget-boolean v24, v24, v9

    .line 1091
    if-eqz v24, :cond_46

    .line 1093
    move/from16 v24, v5

    .line 1095
    const/4 v5, 0x3

    .line 1096
    invoke-virtual {v0, v5}, La2/y;->j(I)V

    .line 1099
    goto :goto_31

    .line 1100
    :cond_46
    move/from16 v24, v5

    .line 1102
    :goto_31
    add-int/lit8 v13, v13, 0x1

    .line 1104
    move/from16 v5, v24

    .line 1106
    goto :goto_30

    .line 1107
    :cond_47
    move v9, v10

    .line 1108
    goto :goto_2f

    .line 1109
    :cond_48
    invoke-virtual {v0}, La2/y;->i()V

    .line 1112
    invoke-virtual {v0}, La2/y;->f()I

    .line 1115
    move-result v5

    .line 1116
    const/4 v10, 0x1

    .line 1117
    add-int/2addr v5, v10

    .line 1118
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 1121
    move-result-object v9

    .line 1122
    invoke-virtual {v9, v11}, La9/g0;->c(Ljava/lang/Object;)V

    .line 1125
    if-le v5, v10, :cond_49

    .line 1127
    invoke-virtual {v9, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 1130
    const/4 v10, 0x2

    .line 1131
    :goto_32
    if-ge v10, v5, :cond_49

    .line 1133
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1136
    move-result v11

    .line 1137
    invoke-static {v0, v11, v8, v2}, La2/t;->i(La2/y;ZILa2/l;)La2/l;

    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v9, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 1144
    add-int/lit8 v10, v10, 0x1

    .line 1146
    goto :goto_32

    .line 1147
    :cond_49
    invoke-virtual {v9}, La9/k0;->f()La9/a2;

    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v0}, La2/y;->f()I

    .line 1154
    move-result v8

    .line 1155
    add-int/2addr v8, v14

    .line 1156
    if-le v8, v14, :cond_4a

    .line 1158
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 1160
    const/4 v1, 0x0

    .line 1161
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 1164
    return-object v0

    .line 1165
    :cond_4a
    const/4 v9, 0x2

    .line 1166
    invoke-virtual {v0, v9}, La2/y;->e(I)I

    .line 1169
    move-result v10

    .line 1170
    new-array v11, v9, [I

    .line 1172
    const/16 v27, 0x1

    .line 1174
    aput v3, v11, v27

    .line 1176
    const/4 v9, 0x0

    .line 1177
    aput v8, v11, v9

    .line 1179
    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1182
    move-result-object v11

    .line 1183
    check-cast v11, [[Z

    .line 1185
    new-array v13, v8, [I

    .line 1187
    move/from16 v17, v9

    .line 1189
    new-array v9, v8, [I

    .line 1191
    move-object/from16 v24, v9

    .line 1193
    move/from16 v9, v17

    .line 1195
    :goto_33
    if-ge v9, v14, :cond_4f

    .line 1197
    aput v17, v13, v9

    .line 1199
    aget v27, v26, v9

    .line 1201
    aput v27, v24, v9

    .line 1203
    if-nez v10, :cond_4b

    .line 1205
    move/from16 v27, v9

    .line 1207
    aget-object v9, v11, v27

    .line 1209
    move-object/from16 v30, v11

    .line 1211
    aget v11, v15, v27

    .line 1213
    move-object/from16 v31, v13

    .line 1215
    move-object/from16 v32, v15

    .line 1217
    move/from16 v13, v17

    .line 1219
    const/4 v15, 0x1

    .line 1220
    invoke-static {v9, v13, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1223
    aget v9, v32, v27

    .line 1225
    aput v9, v31, v27

    .line 1227
    :goto_34
    const/16 v17, 0x0

    .line 1229
    goto :goto_37

    .line 1230
    :cond_4b
    move/from16 v27, v9

    .line 1232
    move-object/from16 v30, v11

    .line 1234
    move-object/from16 v31, v13

    .line 1236
    move-object/from16 v32, v15

    .line 1238
    const/4 v15, 0x1

    .line 1239
    if-ne v10, v15, :cond_4e

    .line 1241
    aget v9, v26, v27

    .line 1243
    const/4 v11, 0x0

    .line 1244
    :goto_35
    aget v13, v32, v27

    .line 1246
    if-ge v11, v13, :cond_4d

    .line 1248
    aget-object v13, v30, v27

    .line 1250
    aget-object v15, v25, v27

    .line 1252
    aget v15, v15, v11

    .line 1254
    if-ne v15, v9, :cond_4c

    .line 1256
    const/4 v15, 0x1

    .line 1257
    goto :goto_36

    .line 1258
    :cond_4c
    const/4 v15, 0x0

    .line 1259
    :goto_36
    aput-boolean v15, v13, v11

    .line 1261
    add-int/lit8 v11, v11, 0x1

    .line 1263
    goto :goto_35

    .line 1264
    :cond_4d
    const/4 v15, 0x1

    .line 1265
    aput v15, v31, v27

    .line 1267
    goto :goto_34

    .line 1268
    :cond_4e
    const/16 v17, 0x0

    .line 1270
    aget-object v9, v30, v17

    .line 1272
    aput-boolean v15, v9, v17

    .line 1274
    aput v15, v31, v17

    .line 1276
    :goto_37
    add-int/lit8 v9, v27, 0x1

    .line 1278
    move-object/from16 v11, v30

    .line 1280
    move-object/from16 v13, v31

    .line 1282
    move-object/from16 v15, v32

    .line 1284
    goto :goto_33

    .line 1285
    :cond_4f
    move-object/from16 v30, v11

    .line 1287
    move-object/from16 v31, v13

    .line 1289
    move-object/from16 v32, v15

    .line 1291
    const/4 v15, 0x1

    .line 1292
    new-array v9, v3, [I

    .line 1294
    const/4 v11, 0x2

    .line 1295
    new-array v13, v11, [I

    .line 1297
    aput v3, v13, v15

    .line 1299
    aput v8, v13, v17

    .line 1301
    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1304
    move-result-object v3

    .line 1305
    check-cast v3, [[Z

    .line 1307
    const/4 v12, 0x1

    .line 1308
    const/4 v13, 0x0

    .line 1309
    :goto_38
    if-ge v12, v8, :cond_5c

    .line 1311
    if-ne v10, v11, :cond_51

    .line 1313
    const/4 v11, 0x0

    .line 1314
    :goto_39
    aget v15, v32, v12

    .line 1316
    if-ge v11, v15, :cond_51

    .line 1318
    aget-object v15, v30, v12

    .line 1320
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1323
    move-result v26

    .line 1324
    aput-boolean v26, v15, v11

    .line 1326
    aget v15, v31, v12

    .line 1328
    aget-object v26, v30, v12

    .line 1330
    aget-boolean v26, v26, v11

    .line 1332
    add-int v15, v15, v26

    .line 1334
    aput v15, v31, v12

    .line 1336
    if-eqz v26, :cond_50

    .line 1338
    aget-object v15, v25, v12

    .line 1340
    aget v15, v15, v11

    .line 1342
    aput v15, v24, v12

    .line 1344
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1346
    goto :goto_39

    .line 1347
    :cond_51
    if-nez v13, :cond_53

    .line 1349
    aget-object v11, v25, v12

    .line 1351
    const/16 v17, 0x0

    .line 1353
    aget v11, v11, v17

    .line 1355
    if-nez v11, :cond_54

    .line 1357
    aget-object v11, v30, v12

    .line 1359
    aget-boolean v11, v11, v17

    .line 1361
    if-eqz v11, :cond_54

    .line 1363
    const/4 v11, 0x1

    .line 1364
    :goto_3a
    aget v15, v32, v12

    .line 1366
    if-ge v11, v15, :cond_54

    .line 1368
    aget-object v15, v25, v12

    .line 1370
    aget v15, v15, v11

    .line 1372
    if-ne v15, v7, :cond_52

    .line 1374
    aget-object v15, v30, v12

    .line 1376
    aget-boolean v15, v15, v7

    .line 1378
    if-eqz v15, :cond_52

    .line 1380
    move v13, v12

    .line 1381
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1383
    goto :goto_3a

    .line 1384
    :cond_53
    const/16 v17, 0x0

    .line 1386
    :cond_54
    move/from16 v11, v17

    .line 1388
    :goto_3b
    aget v15, v32, v12

    .line 1390
    if-ge v11, v15, :cond_5a

    .line 1392
    const/4 v15, 0x1

    .line 1393
    if-le v5, v15, :cond_58

    .line 1395
    aget-object v15, v3, v12

    .line 1397
    aget-object v26, v30, v12

    .line 1399
    aget-boolean v26, v26, v11

    .line 1401
    aput-boolean v26, v15, v11

    .line 1403
    move-object v15, v2

    .line 1404
    move-object/from16 v26, v3

    .line 1406
    int-to-double v2, v5

    .line 1407
    sget-object v27, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1409
    invoke-static {v2, v3}, Lc9/c;->c(D)I

    .line 1412
    move-result v2

    .line 1413
    aget-object v3, v26, v12

    .line 1415
    aget-boolean v3, v3, v11

    .line 1417
    if-nez v3, :cond_56

    .line 1419
    aget-object v3, v25, v12

    .line 1421
    aget v3, v3, v11

    .line 1423
    invoke-virtual {v1, v3}, La9/a2;->get(I)Ljava/lang/Object;

    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, La2/j;

    .line 1429
    iget v3, v3, La2/j;->a:I

    .line 1431
    move/from16 v27, v3

    .line 1433
    move/from16 v3, v17

    .line 1435
    :goto_3c
    if-ge v3, v11, :cond_56

    .line 1437
    aget-object v33, v25, v12

    .line 1439
    move/from16 v34, v3

    .line 1441
    aget v3, v33, v34

    .line 1443
    invoke-virtual {v1, v3}, La9/a2;->get(I)Ljava/lang/Object;

    .line 1446
    move-result-object v3

    .line 1447
    check-cast v3, La2/j;

    .line 1449
    iget v3, v3, La2/j;->a:I

    .line 1451
    aget-object v33, p0, v27

    .line 1453
    aget-boolean v3, v33, v3

    .line 1455
    if-eqz v3, :cond_55

    .line 1457
    aget-object v3, v26, v12

    .line 1459
    const/16 v27, 0x1

    .line 1461
    aput-boolean v27, v3, v11

    .line 1463
    goto :goto_3d

    .line 1464
    :cond_55
    add-int/lit8 v3, v34, 0x1

    .line 1466
    goto :goto_3c

    .line 1467
    :cond_56
    :goto_3d
    aget-object v3, v26, v12

    .line 1469
    aget-boolean v3, v3, v11

    .line 1471
    if-eqz v3, :cond_59

    .line 1473
    if-lez v13, :cond_57

    .line 1475
    if-ne v12, v13, :cond_57

    .line 1477
    invoke-virtual {v0, v2}, La2/y;->e(I)I

    .line 1480
    move-result v2

    .line 1481
    aput v2, v9, v11

    .line 1483
    goto :goto_3e

    .line 1484
    :cond_57
    invoke-virtual {v0, v2}, La2/y;->j(I)V

    .line 1487
    goto :goto_3e

    .line 1488
    :cond_58
    move-object v15, v2

    .line 1489
    move-object/from16 v26, v3

    .line 1491
    :cond_59
    :goto_3e
    add-int/lit8 v11, v11, 0x1

    .line 1493
    move-object v2, v15

    .line 1494
    move-object/from16 v3, v26

    .line 1496
    goto :goto_3b

    .line 1497
    :cond_5a
    move-object v15, v2

    .line 1498
    move-object/from16 v26, v3

    .line 1500
    aget v2, v31, v12

    .line 1502
    const/4 v3, 0x1

    .line 1503
    if-ne v2, v3, :cond_5b

    .line 1505
    aget v2, v24, v12

    .line 1507
    aget v2, v22, v2

    .line 1509
    if-lez v2, :cond_5b

    .line 1511
    invoke-virtual {v0}, La2/y;->i()V

    .line 1514
    :cond_5b
    add-int/lit8 v12, v12, 0x1

    .line 1516
    move-object v2, v15

    .line 1517
    move-object/from16 v3, v26

    .line 1519
    const/4 v11, 0x2

    .line 1520
    goto/16 :goto_38

    .line 1522
    :cond_5c
    move-object v15, v2

    .line 1523
    move-object/from16 v26, v3

    .line 1525
    const/16 v17, 0x0

    .line 1527
    if-nez v13, :cond_5d

    .line 1529
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 1531
    const/4 v1, 0x0

    .line 1532
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 1535
    return-object v0

    .line 1536
    :cond_5d
    invoke-virtual {v0}, La2/y;->f()I

    .line 1539
    move-result v2

    .line 1540
    add-int/lit8 v3, v2, 0x1

    .line 1542
    const-string v4, "expectedSize"

    .line 1544
    invoke-static {v3, v4}, La9/s;->f(ILjava/lang/String;)V

    .line 1547
    const-string v5, "initialCapacity"

    .line 1549
    invoke-static {v3, v5}, La9/s;->f(ILjava/lang/String;)V

    .line 1552
    new-array v7, v3, [Ljava/lang/Object;

    .line 1554
    new-array v10, v6, [I

    .line 1556
    move-object v13, v7

    .line 1557
    move/from16 v7, v17

    .line 1559
    move v11, v7

    .line 1560
    move v12, v11

    .line 1561
    :goto_3f
    if-ge v7, v3, :cond_66

    .line 1563
    move/from16 v24, v7

    .line 1565
    const/16 v7, 0x10

    .line 1567
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 1570
    move-result v21

    .line 1571
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 1574
    move-result v25

    .line 1575
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1578
    move-result v27

    .line 1579
    move/from16 p0, v12

    .line 1581
    if-eqz v27, :cond_5f

    .line 1583
    const/4 v7, 0x2

    .line 1584
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 1587
    move-result v12

    .line 1588
    const/4 v7, 0x3

    .line 1589
    if-ne v12, v7, :cond_5e

    .line 1591
    invoke-virtual {v0}, La2/y;->i()V

    .line 1594
    :cond_5e
    const/4 v7, 0x4

    .line 1595
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 1598
    move-result v30

    .line 1599
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 1602
    move-result v31

    .line 1603
    move/from16 v35, v30

    .line 1605
    move/from16 v36, v31

    .line 1607
    goto :goto_40

    .line 1608
    :cond_5f
    move/from16 v12, v17

    .line 1610
    move/from16 v35, v12

    .line 1612
    move/from16 v36, v35

    .line 1614
    :goto_40
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1617
    move-result v7

    .line 1618
    if-eqz v7, :cond_63

    .line 1620
    invoke-virtual {v0}, La2/y;->f()I

    .line 1623
    move-result v7

    .line 1624
    invoke-virtual {v0}, La2/y;->f()I

    .line 1627
    move-result v30

    .line 1628
    invoke-virtual {v0}, La2/y;->f()I

    .line 1631
    move-result v31

    .line 1632
    invoke-virtual {v0}, La2/y;->f()I

    .line 1635
    move-result v33

    .line 1636
    move/from16 v34, v7

    .line 1638
    const/4 v7, 0x1

    .line 1639
    if-eq v12, v7, :cond_61

    .line 1641
    const/4 v7, 0x2

    .line 1642
    if-ne v12, v7, :cond_60

    .line 1644
    goto :goto_41

    .line 1645
    :cond_60
    const/4 v7, 0x1

    .line 1646
    goto :goto_42

    .line 1647
    :cond_61
    :goto_41
    const/4 v7, 0x2

    .line 1648
    :goto_42
    add-int v30, v34, v30

    .line 1650
    mul-int v30, v30, v7

    .line 1652
    sub-int v21, v21, v30

    .line 1654
    const/4 v7, 0x1

    .line 1655
    if-ne v12, v7, :cond_62

    .line 1657
    const/4 v7, 0x2

    .line 1658
    goto :goto_43

    .line 1659
    :cond_62
    const/4 v7, 0x1

    .line 1660
    :goto_43
    add-int v31, v31, v33

    .line 1662
    mul-int v31, v31, v7

    .line 1664
    sub-int v25, v25, v31

    .line 1666
    :cond_63
    move/from16 v37, v21

    .line 1668
    move/from16 v38, v25

    .line 1670
    new-instance v33, La2/n;

    .line 1672
    move/from16 v34, v12

    .line 1674
    invoke-direct/range {v33 .. v38}, La2/n;-><init>(IIIII)V

    .line 1677
    array-length v7, v13

    .line 1678
    add-int/lit8 v12, v11, 0x1

    .line 1680
    invoke-static {v7, v12}, La9/h0;->b(II)I

    .line 1683
    move-result v7

    .line 1684
    array-length v12, v13

    .line 1685
    if-gt v7, v12, :cond_65

    .line 1687
    if-eqz p0, :cond_64

    .line 1689
    goto :goto_44

    .line 1690
    :cond_64
    move/from16 v12, p0

    .line 1692
    goto :goto_45

    .line 1693
    :cond_65
    :goto_44
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1696
    move-result-object v7

    .line 1697
    move-object v13, v7

    .line 1698
    move/from16 v12, v17

    .line 1700
    :goto_45
    add-int/lit8 v7, v11, 0x1

    .line 1702
    aput-object v33, v13, v11

    .line 1704
    add-int/lit8 v11, v24, 0x1

    .line 1706
    move/from16 v39, v11

    .line 1708
    move v11, v7

    .line 1709
    move/from16 v7, v39

    .line 1711
    goto/16 :goto_3f

    .line 1713
    :cond_66
    const/4 v7, 0x1

    .line 1714
    if-le v3, v7, :cond_67

    .line 1716
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1719
    move-result v7

    .line 1720
    if-eqz v7, :cond_67

    .line 1722
    int-to-double v2, v3

    .line 1723
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1725
    invoke-static {v2, v3}, Lc9/c;->c(D)I

    .line 1728
    move-result v2

    .line 1729
    const/4 v3, 0x1

    .line 1730
    :goto_46
    if-ge v3, v6, :cond_68

    .line 1732
    invoke-virtual {v0, v2}, La2/y;->e(I)I

    .line 1735
    move-result v7

    .line 1736
    aput v7, v10, v3

    .line 1738
    add-int/lit8 v3, v3, 0x1

    .line 1740
    goto :goto_46

    .line 1741
    :cond_67
    const/4 v3, 0x1

    .line 1742
    :goto_47
    if-ge v3, v6, :cond_68

    .line 1744
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1747
    move-result v7

    .line 1748
    aput v7, v10, v3

    .line 1750
    add-int/lit8 v3, v3, 0x1

    .line 1752
    goto :goto_47

    .line 1753
    :cond_68
    new-instance v2, La2/m;

    .line 1755
    invoke-static {v11, v13}, La9/n0;->n(I[Ljava/lang/Object;)La9/a2;

    .line 1758
    move-result-object v3

    .line 1759
    const/4 v7, 0x1

    .line 1760
    invoke-direct {v2, v3, v10, v7}, La2/m;-><init>(La9/a2;[II)V

    .line 1763
    const/4 v7, 0x2

    .line 1764
    invoke-virtual {v0, v7}, La2/y;->j(I)V

    .line 1767
    const/4 v3, 0x1

    .line 1768
    :goto_48
    if-ge v3, v6, :cond_6a

    .line 1770
    aget v7, v28, v3

    .line 1772
    aget v7, v22, v7

    .line 1774
    if-nez v7, :cond_69

    .line 1776
    invoke-virtual {v0}, La2/y;->i()V

    .line 1779
    :cond_69
    add-int/lit8 v3, v3, 0x1

    .line 1781
    goto :goto_48

    .line 1782
    :cond_6a
    const/4 v3, 0x1

    .line 1783
    :goto_49
    if-ge v3, v8, :cond_71

    .line 1785
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1788
    move-result v7

    .line 1789
    move/from16 v10, v17

    .line 1791
    :goto_4a
    aget v11, v29, v3

    .line 1793
    if-ge v10, v11, :cond_70

    .line 1795
    if-lez v10, :cond_6b

    .line 1797
    if-eqz v7, :cond_6b

    .line 1799
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1802
    move-result v11

    .line 1803
    goto :goto_4b

    .line 1804
    :cond_6b
    if-nez v10, :cond_6c

    .line 1806
    const/4 v11, 0x1

    .line 1807
    goto :goto_4b

    .line 1808
    :cond_6c
    move/from16 v11, v17

    .line 1810
    :goto_4b
    if-eqz v11, :cond_6f

    .line 1812
    move/from16 v11, v17

    .line 1814
    :goto_4c
    aget v12, v32, v3

    .line 1816
    if-ge v11, v12, :cond_6e

    .line 1818
    aget-object v12, v26, v3

    .line 1820
    aget-boolean v12, v12, v11

    .line 1822
    if-eqz v12, :cond_6d

    .line 1824
    invoke-virtual {v0}, La2/y;->f()I

    .line 1827
    :cond_6d
    add-int/lit8 v11, v11, 0x1

    .line 1829
    goto :goto_4c

    .line 1830
    :cond_6e
    invoke-virtual {v0}, La2/y;->f()I

    .line 1833
    invoke-virtual {v0}, La2/y;->f()I

    .line 1836
    :cond_6f
    add-int/lit8 v10, v10, 0x1

    .line 1838
    goto :goto_4a

    .line 1839
    :cond_70
    add-int/lit8 v3, v3, 0x1

    .line 1841
    goto :goto_49

    .line 1842
    :cond_71
    invoke-virtual {v0}, La2/y;->f()I

    .line 1845
    move-result v3

    .line 1846
    const/16 v16, 0x2

    .line 1848
    add-int/lit8 v3, v3, 0x2

    .line 1850
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1853
    move-result v7

    .line 1854
    if-eqz v7, :cond_72

    .line 1856
    invoke-virtual {v0, v3}, La2/y;->j(I)V

    .line 1859
    goto :goto_4f

    .line 1860
    :cond_72
    const/4 v7, 0x1

    .line 1861
    :goto_4d
    if-ge v7, v6, :cond_75

    .line 1863
    move/from16 v8, v17

    .line 1865
    :goto_4e
    if-ge v8, v7, :cond_74

    .line 1867
    aget-object v10, v20, v7

    .line 1869
    aget-boolean v10, v10, v8

    .line 1871
    if-eqz v10, :cond_73

    .line 1873
    invoke-virtual {v0, v3}, La2/y;->j(I)V

    .line 1876
    :cond_73
    add-int/lit8 v8, v8, 0x1

    .line 1878
    goto :goto_4e

    .line 1879
    :cond_74
    add-int/lit8 v7, v7, 0x1

    .line 1881
    goto :goto_4d

    .line 1882
    :cond_75
    :goto_4f
    invoke-virtual {v0}, La2/y;->f()I

    .line 1885
    move-result v3

    .line 1886
    const/4 v7, 0x1

    .line 1887
    :goto_50
    if-gt v7, v3, :cond_76

    .line 1889
    const/16 v13, 0x8

    .line 1891
    invoke-virtual {v0, v13}, La2/y;->j(I)V

    .line 1894
    add-int/lit8 v7, v7, 0x1

    .line 1896
    goto :goto_50

    .line 1897
    :cond_76
    const/16 v13, 0x8

    .line 1899
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_87

    .line 1905
    iget v3, v0, La2/y;->d:I

    .line 1907
    if-lez v3, :cond_77

    .line 1909
    rsub-int/lit8 v3, v3, 0x8

    .line 1911
    invoke-virtual {v0, v3}, La2/y;->j(I)V

    .line 1914
    :cond_77
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1917
    move-result v3

    .line 1918
    if-nez v3, :cond_78

    .line 1920
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1923
    move-result v3

    .line 1924
    goto :goto_51

    .line 1925
    :cond_78
    const/4 v3, 0x1

    .line 1926
    :goto_51
    if-eqz v3, :cond_79

    .line 1928
    invoke-virtual {v0}, La2/y;->i()V

    .line 1931
    :cond_79
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1934
    move-result v3

    .line 1935
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1938
    move-result v7

    .line 1939
    if-nez v3, :cond_7a

    .line 1941
    if-eqz v7, :cond_80

    .line 1943
    :cond_7a
    move/from16 v8, v17

    .line 1945
    :goto_52
    if-ge v8, v14, :cond_80

    .line 1947
    move/from16 v10, v17

    .line 1949
    :goto_53
    aget v11, v29, v8

    .line 1951
    if-ge v10, v11, :cond_7f

    .line 1953
    if-eqz v3, :cond_7b

    .line 1955
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1958
    move-result v11

    .line 1959
    goto :goto_54

    .line 1960
    :cond_7b
    move/from16 v11, v17

    .line 1962
    :goto_54
    if-eqz v7, :cond_7c

    .line 1964
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1967
    move-result v12

    .line 1968
    goto :goto_55

    .line 1969
    :cond_7c
    move/from16 v12, v17

    .line 1971
    :goto_55
    if-eqz v11, :cond_7d

    .line 1973
    const/16 v11, 0x20

    .line 1975
    invoke-virtual {v0, v11}, La2/y;->j(I)V

    .line 1978
    :cond_7d
    if-eqz v12, :cond_7e

    .line 1980
    const/16 v11, 0x12

    .line 1982
    invoke-virtual {v0, v11}, La2/y;->j(I)V

    .line 1985
    :cond_7e
    add-int/lit8 v10, v10, 0x1

    .line 1987
    goto :goto_53

    .line 1988
    :cond_7f
    add-int/lit8 v8, v8, 0x1

    .line 1990
    goto :goto_52

    .line 1991
    :cond_80
    invoke-virtual {v0}, La2/y;->d()Z

    .line 1994
    move-result v3

    .line 1995
    if-eqz v3, :cond_81

    .line 1997
    const/4 v13, 0x4

    .line 1998
    invoke-virtual {v0, v13}, La2/y;->e(I)I

    .line 2001
    move-result v7

    .line 2002
    const/16 v27, 0x1

    .line 2004
    add-int/lit8 v7, v7, 0x1

    .line 2006
    goto :goto_56

    .line 2007
    :cond_81
    move v7, v6

    .line 2008
    :goto_56
    invoke-static {v7, v4}, La9/s;->f(ILjava/lang/String;)V

    .line 2011
    invoke-static {v7, v5}, La9/s;->f(ILjava/lang/String;)V

    .line 2014
    new-array v4, v7, [Ljava/lang/Object;

    .line 2016
    new-array v5, v6, [I

    .line 2018
    move-object v11, v4

    .line 2019
    move/from16 v4, v17

    .line 2021
    move v8, v4

    .line 2022
    move v10, v8

    .line 2023
    :goto_57
    if-ge v4, v7, :cond_85

    .line 2025
    const/4 v12, 0x3

    .line 2026
    invoke-virtual {v0, v12}, La2/y;->j(I)V

    .line 2029
    invoke-virtual {v0}, La2/y;->d()Z

    .line 2032
    move-result v13

    .line 2033
    if-eqz v13, :cond_82

    .line 2035
    const/4 v13, 0x1

    .line 2036
    :goto_58
    const/16 v14, 0x8

    .line 2038
    goto :goto_59

    .line 2039
    :cond_82
    move/from16 v13, v16

    .line 2041
    goto :goto_58

    .line 2042
    :goto_59
    invoke-virtual {v0, v14}, La2/y;->e(I)I

    .line 2045
    move-result v18

    .line 2046
    invoke-static/range {v18 .. v18}, Lw1/m;->f(I)I

    .line 2049
    move-result v12

    .line 2050
    invoke-virtual {v0, v14}, La2/y;->e(I)I

    .line 2053
    move-result v18

    .line 2054
    move/from16 p0, v3

    .line 2056
    invoke-static/range {v18 .. v18}, Lw1/m;->g(I)I

    .line 2059
    move-result v3

    .line 2060
    invoke-virtual {v0, v14}, La2/y;->j(I)V

    .line 2063
    new-instance v14, La2/q;

    .line 2065
    invoke-direct {v14, v12, v13, v3}, La2/q;-><init>(III)V

    .line 2068
    array-length v3, v11

    .line 2069
    add-int/lit8 v12, v8, 0x1

    .line 2071
    invoke-static {v3, v12}, La9/h0;->b(II)I

    .line 2074
    move-result v3

    .line 2075
    array-length v12, v11

    .line 2076
    if-gt v3, v12, :cond_83

    .line 2078
    if-eqz v10, :cond_84

    .line 2080
    :cond_83
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2083
    move-result-object v3

    .line 2084
    move-object v11, v3

    .line 2085
    move/from16 v10, v17

    .line 2087
    :cond_84
    add-int/lit8 v3, v8, 0x1

    .line 2089
    aput-object v14, v11, v8

    .line 2091
    add-int/lit8 v4, v4, 0x1

    .line 2093
    move v8, v3

    .line 2094
    move/from16 v3, p0

    .line 2096
    goto :goto_57

    .line 2097
    :cond_85
    move/from16 p0, v3

    .line 2099
    if-eqz p0, :cond_86

    .line 2101
    const/4 v10, 0x1

    .line 2102
    if-le v7, v10, :cond_86

    .line 2104
    move/from16 v13, v17

    .line 2106
    :goto_5a
    if-ge v13, v6, :cond_86

    .line 2108
    const/4 v7, 0x4

    .line 2109
    invoke-virtual {v0, v7}, La2/y;->e(I)I

    .line 2112
    move-result v3

    .line 2113
    aput v3, v5, v13

    .line 2115
    add-int/lit8 v13, v13, 0x1

    .line 2117
    goto :goto_5a

    .line 2118
    :cond_86
    new-instance v10, La2/m;

    .line 2120
    invoke-static {v8, v11}, La9/n0;->n(I[Ljava/lang/Object;)La9/a2;

    .line 2123
    move-result-object v0

    .line 2124
    const/4 v3, 0x2

    .line 2125
    invoke-direct {v10, v0, v5, v3}, La2/m;-><init>(La9/a2;[II)V

    .line 2128
    goto :goto_5b

    .line 2129
    :cond_87
    const/4 v10, 0x0

    .line 2130
    :goto_5b
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 2132
    new-instance v3, La2/m;

    .line 2134
    const/4 v4, 0x0

    .line 2135
    invoke-direct {v3, v15, v9, v4}, La2/m;-><init>(La9/a2;[II)V

    .line 2138
    invoke-direct {v0, v1, v3, v2, v10}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 2141
    return-object v0

    .line 2142
    :cond_88
    :goto_5c
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 2144
    const/4 v1, 0x0

    .line 2145
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 2148
    return-object v0

    .line 2149
    :goto_5d
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 2151
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 2154
    return-object v0

    .line 2155
    :goto_5e
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 2157
    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/firebase/messaging/r;-><init>(La9/a2;La2/m;La2/m;La2/m;)V

    .line 2160
    return-object v0
.end method

.method public static m(II[B)La2/s;
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 4
    new-instance v2, La2/y;

    .line 6
    move/from16 v3, p1

    .line 8
    move-object/from16 v4, p2

    .line 10
    invoke-direct {v2, v4, v1, v3}, La2/y;-><init>([BII)V

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-virtual {v2, v1}, La2/y;->e(I)I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, La2/y;->e(I)I

    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, La2/y;->e(I)I

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, La2/y;->f()I

    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x56

    .line 33
    const/16 v8, 0x2c

    .line 35
    const/16 v9, 0xf4

    .line 37
    const/16 v10, 0x7a

    .line 39
    const/16 v11, 0x6e

    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 44
    if-eq v4, v15, :cond_1

    .line 46
    if-eq v4, v11, :cond_1

    .line 48
    if-eq v4, v10, :cond_1

    .line 50
    if-eq v4, v9, :cond_1

    .line 52
    if-eq v4, v8, :cond_1

    .line 54
    const/16 v14, 0x53

    .line 56
    if-eq v4, v14, :cond_1

    .line 58
    if-eq v4, v3, :cond_1

    .line 60
    const/16 v14, 0x76

    .line 62
    if-eq v4, v14, :cond_1

    .line 64
    const/16 v14, 0x80

    .line 66
    if-eq v4, v14, :cond_1

    .line 68
    const/16 v14, 0x8a

    .line 70
    if-ne v4, v14, :cond_0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v0

    .line 74
    const/16 p1, 0x10

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/16 v18, 0x0

    .line 80
    goto/16 :goto_8

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v2}, La2/y;->f()I

    .line 85
    move-result v14

    .line 86
    if-ne v14, v12, :cond_2

    .line 88
    invoke-virtual {v2}, La2/y;->d()Z

    .line 91
    move-result v16

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 95
    :goto_1
    invoke-virtual {v2}, La2/y;->f()I

    .line 98
    move-result v17

    .line 99
    invoke-virtual {v2}, La2/y;->f()I

    .line 102
    move-result v18

    .line 103
    invoke-virtual {v2}, La2/y;->i()V

    .line 106
    invoke-virtual {v2}, La2/y;->d()Z

    .line 109
    move-result v19

    .line 110
    if-eqz v19, :cond_8

    .line 112
    if-eq v14, v12, :cond_3

    .line 114
    move v13, v1

    .line 115
    :goto_2
    const/16 p1, 0x10

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v19, 0xc

    .line 120
    move/from16 v13, v19

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v1, 0x0

    .line 124
    :goto_4
    if-ge v1, v13, :cond_9

    .line 126
    invoke-virtual {v2}, La2/y;->d()Z

    .line 129
    move-result v19

    .line 130
    if-eqz v19, :cond_7

    .line 132
    const/4 v9, 0x6

    .line 133
    if-ge v1, v9, :cond_4

    .line 135
    move/from16 v9, p1

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/16 v9, 0x40

    .line 140
    :goto_5
    const/4 v10, 0x0

    .line 141
    const/16 v20, 0x8

    .line 143
    const/16 v21, 0x8

    .line 145
    :goto_6
    if-ge v10, v9, :cond_7

    .line 147
    if-eqz v20, :cond_5

    .line 149
    invoke-virtual {v2}, La2/y;->g()I

    .line 152
    move-result v20

    .line 153
    add-int v11, v20, v21

    .line 155
    add-int/lit16 v11, v11, 0x100

    .line 157
    rem-int/lit16 v11, v11, 0x100

    .line 159
    move/from16 v20, v11

    .line 161
    :cond_5
    if-nez v20, :cond_6

    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move/from16 v21, v20

    .line 166
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 168
    const/16 v11, 0x6e

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    const/16 v9, 0xf4

    .line 175
    const/16 v10, 0x7a

    .line 177
    const/16 v11, 0x6e

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/16 p1, 0x10

    .line 182
    :cond_9
    move/from16 v13, v16

    .line 184
    move/from16 v11, v17

    .line 186
    :goto_8
    invoke-virtual {v2}, La2/y;->f()I

    .line 189
    move-result v1

    .line 190
    add-int/lit8 v1, v1, 0x4

    .line 192
    invoke-virtual {v2}, La2/y;->f()I

    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_a

    .line 198
    invoke-virtual {v2}, La2/y;->f()I

    .line 201
    move-result v10

    .line 202
    add-int/lit8 v10, v10, 0x4

    .line 204
    move/from16 v17, v4

    .line 206
    move/from16 v23, v9

    .line 208
    move/from16 v3, v18

    .line 210
    :goto_9
    const/16 v18, 0x0

    .line 212
    goto :goto_b

    .line 213
    :cond_a
    if-ne v9, v0, :cond_c

    .line 215
    invoke-virtual {v2}, La2/y;->d()Z

    .line 218
    move-result v10

    .line 219
    invoke-virtual {v2}, La2/y;->g()I

    .line 222
    invoke-virtual {v2}, La2/y;->g()I

    .line 225
    invoke-virtual {v2}, La2/y;->f()I

    .line 228
    move-result v15

    .line 229
    move/from16 v17, v4

    .line 231
    int-to-long v3, v15

    .line 232
    move/from16 v23, v9

    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_a
    int-to-long v8, v15

    .line 236
    cmp-long v8, v8, v3

    .line 238
    if-gez v8, :cond_b

    .line 240
    invoke-virtual {v2}, La2/y;->f()I

    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 245
    goto :goto_a

    .line 246
    :cond_b
    move/from16 v3, v18

    .line 248
    move/from16 v18, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_c
    move/from16 v17, v4

    .line 254
    move/from16 v23, v9

    .line 256
    move/from16 v3, v18

    .line 258
    const/4 v10, 0x0

    .line 259
    goto :goto_9

    .line 260
    :goto_b
    invoke-virtual {v2}, La2/y;->f()I

    .line 263
    invoke-virtual {v2}, La2/y;->i()V

    .line 266
    invoke-virtual {v2}, La2/y;->f()I

    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    invoke-virtual {v2}, La2/y;->f()I

    .line 274
    move-result v8

    .line 275
    add-int/2addr v8, v0

    .line 276
    invoke-virtual {v2}, La2/y;->d()Z

    .line 279
    move-result v9

    .line 280
    rsub-int/lit8 v15, v9, 0x2

    .line 282
    mul-int/2addr v8, v15

    .line 283
    if-nez v9, :cond_d

    .line 285
    invoke-virtual {v2}, La2/y;->i()V

    .line 288
    :cond_d
    invoke-virtual {v2}, La2/y;->i()V

    .line 291
    mul-int/lit8 v4, v4, 0x10

    .line 293
    mul-int/lit8 v8, v8, 0x10

    .line 295
    invoke-virtual {v2}, La2/y;->d()Z

    .line 298
    move-result v24

    .line 299
    const/16 v25, 0x2

    .line 301
    if-eqz v24, :cond_11

    .line 303
    invoke-virtual {v2}, La2/y;->f()I

    .line 306
    move-result v24

    .line 307
    invoke-virtual {v2}, La2/y;->f()I

    .line 310
    move-result v26

    .line 311
    invoke-virtual {v2}, La2/y;->f()I

    .line 314
    move-result v27

    .line 315
    invoke-virtual {v2}, La2/y;->f()I

    .line 318
    move-result v28

    .line 319
    if-nez v14, :cond_e

    .line 321
    move/from16 v29, v0

    .line 323
    goto :goto_e

    .line 324
    :cond_e
    if-ne v14, v12, :cond_f

    .line 326
    move/from16 v29, v0

    .line 328
    goto :goto_c

    .line 329
    :cond_f
    move/from16 v29, v25

    .line 331
    :goto_c
    if-ne v14, v0, :cond_10

    .line 333
    move/from16 v14, v25

    .line 335
    goto :goto_d

    .line 336
    :cond_10
    move v14, v0

    .line 337
    :goto_d
    mul-int/2addr v15, v14

    .line 338
    :goto_e
    add-int v24, v24, v26

    .line 340
    mul-int v24, v24, v29

    .line 342
    sub-int v4, v4, v24

    .line 344
    add-int v27, v27, v28

    .line 346
    mul-int v27, v27, v15

    .line 348
    sub-int v8, v8, v27

    .line 350
    :cond_11
    move v14, v9

    .line 351
    const/16 v15, 0x2c

    .line 353
    move v9, v8

    .line 354
    move v8, v4

    .line 355
    move/from16 v4, v17

    .line 357
    if-eq v4, v15, :cond_12

    .line 359
    const/16 v15, 0x56

    .line 361
    if-eq v4, v15, :cond_12

    .line 363
    const/16 v15, 0x64

    .line 365
    if-eq v4, v15, :cond_12

    .line 367
    const/16 v15, 0x6e

    .line 369
    if-eq v4, v15, :cond_12

    .line 371
    const/16 v15, 0x7a

    .line 373
    if-eq v4, v15, :cond_12

    .line 375
    const/16 v15, 0xf4

    .line 377
    if-ne v4, v15, :cond_13

    .line 379
    :cond_12
    and-int/lit8 v15, v5, 0x10

    .line 381
    if-eqz v15, :cond_13

    .line 383
    const/4 v15, 0x0

    .line 384
    goto :goto_f

    .line 385
    :cond_13
    move/from16 v15, p1

    .line 387
    :goto_f
    invoke-virtual {v2}, La2/y;->d()Z

    .line 390
    move-result v16

    .line 391
    const/16 v17, -0x1

    .line 393
    const/high16 v19, 0x3f800000

    .line 395
    if-eqz v16, :cond_22

    .line 397
    invoke-virtual {v2}, La2/y;->d()Z

    .line 400
    move-result v16

    .line 401
    if-eqz v16, :cond_14

    .line 403
    const/16 v0, 0x8

    .line 405
    invoke-virtual {v2, v0}, La2/y;->e(I)I

    .line 408
    move-result v12

    .line 409
    const/16 v0, 0xff

    .line 411
    if-ne v12, v0, :cond_15

    .line 413
    move/from16 v0, p1

    .line 415
    invoke-virtual {v2, v0}, La2/y;->e(I)I

    .line 418
    move-result v12

    .line 419
    invoke-virtual {v2, v0}, La2/y;->e(I)I

    .line 422
    move-result v0

    .line 423
    if-eqz v12, :cond_14

    .line 425
    if-eqz v0, :cond_14

    .line 427
    int-to-float v12, v12

    .line 428
    int-to-float v0, v0

    .line 429
    div-float v19, v12, v0

    .line 431
    :cond_14
    :goto_10
    move/from16 p1, v1

    .line 433
    goto :goto_11

    .line 434
    :cond_15
    const/16 v0, 0x11

    .line 436
    if-ge v12, v0, :cond_16

    .line 438
    sget-object v0, La2/t;->b:[F

    .line 440
    aget v19, v0, v12

    .line 442
    goto :goto_10

    .line 443
    :cond_16
    const-string v0, "NalUnitUtil"

    .line 445
    move/from16 p1, v1

    .line 447
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 449
    invoke-static {v12, v1, v0}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 452
    :goto_11
    invoke-virtual {v2}, La2/y;->d()Z

    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 458
    invoke-virtual {v2}, La2/y;->i()V

    .line 461
    :cond_17
    invoke-virtual {v2}, La2/y;->d()Z

    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1a

    .line 467
    const/4 v0, 0x3

    .line 468
    invoke-virtual {v2, v0}, La2/y;->j(I)V

    .line 471
    invoke-virtual {v2}, La2/y;->d()Z

    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_18

    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_12

    .line 479
    :cond_18
    move/from16 v0, v25

    .line 481
    :goto_12
    invoke-virtual {v2}, La2/y;->d()Z

    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_19

    .line 487
    const/16 v1, 0x8

    .line 489
    invoke-virtual {v2, v1}, La2/y;->e(I)I

    .line 492
    move-result v12

    .line 493
    invoke-virtual {v2, v1}, La2/y;->e(I)I

    .line 496
    move-result v16

    .line 497
    invoke-virtual {v2, v1}, La2/y;->j(I)V

    .line 500
    invoke-static {v12}, Lw1/m;->f(I)I

    .line 503
    move-result v17

    .line 504
    invoke-static/range {v16 .. v16}, Lw1/m;->g(I)I

    .line 507
    move-result v1

    .line 508
    goto :goto_13

    .line 509
    :cond_19
    move/from16 v1, v17

    .line 511
    goto :goto_13

    .line 512
    :cond_1a
    move/from16 v0, v17

    .line 514
    move v1, v0

    .line 515
    :goto_13
    invoke-virtual {v2}, La2/y;->d()Z

    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_1b

    .line 521
    invoke-virtual {v2}, La2/y;->f()I

    .line 524
    invoke-virtual {v2}, La2/y;->f()I

    .line 527
    :cond_1b
    invoke-virtual {v2}, La2/y;->d()Z

    .line 530
    move-result v12

    .line 531
    if-eqz v12, :cond_1c

    .line 533
    const/16 v12, 0x41

    .line 535
    invoke-virtual {v2, v12}, La2/y;->j(I)V

    .line 538
    :cond_1c
    invoke-virtual {v2}, La2/y;->d()Z

    .line 541
    move-result v12

    .line 542
    if-eqz v12, :cond_1d

    .line 544
    invoke-static {v2}, La2/t;->n(La2/y;)V

    .line 547
    :cond_1d
    invoke-virtual {v2}, La2/y;->d()Z

    .line 550
    move-result v16

    .line 551
    if-eqz v16, :cond_1e

    .line 553
    invoke-static {v2}, La2/t;->n(La2/y;)V

    .line 556
    :cond_1e
    if-nez v12, :cond_1f

    .line 558
    if-eqz v16, :cond_20

    .line 560
    :cond_1f
    invoke-virtual {v2}, La2/y;->i()V

    .line 563
    :cond_20
    invoke-virtual {v2}, La2/y;->i()V

    .line 566
    invoke-virtual {v2}, La2/y;->d()Z

    .line 569
    move-result v12

    .line 570
    if-eqz v12, :cond_21

    .line 572
    invoke-virtual {v2}, La2/y;->i()V

    .line 575
    invoke-virtual {v2}, La2/y;->f()I

    .line 578
    invoke-virtual {v2}, La2/y;->f()I

    .line 581
    invoke-virtual {v2}, La2/y;->f()I

    .line 584
    invoke-virtual {v2}, La2/y;->f()I

    .line 587
    invoke-virtual {v2}, La2/y;->f()I

    .line 590
    move-result v15

    .line 591
    invoke-virtual {v2}, La2/y;->f()I

    .line 594
    :cond_21
    move/from16 v12, v17

    .line 596
    move/from16 v17, v10

    .line 598
    move/from16 v10, v19

    .line 600
    move/from16 v19, v12

    .line 602
    move/from16 v20, v0

    .line 604
    move/from16 v21, v1

    .line 606
    move v12, v3

    .line 607
    move/from16 v22, v15

    .line 609
    goto :goto_14

    .line 610
    :cond_22
    move/from16 p1, v1

    .line 612
    move v12, v3

    .line 613
    move/from16 v22, v15

    .line 615
    move/from16 v20, v17

    .line 617
    move/from16 v21, v20

    .line 619
    move/from16 v17, v10

    .line 621
    move/from16 v10, v19

    .line 623
    move/from16 v19, v21

    .line 625
    :goto_14
    new-instance v3, La2/s;

    .line 627
    move/from16 v15, p1

    .line 629
    move/from16 v16, v23

    .line 631
    invoke-direct/range {v3 .. v22}, La2/s;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 634
    return-object v3
.end method

.method public static n(La2/y;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La2/y;->f()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {p0, v1}, La2/y;->j(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    invoke-virtual {p0}, La2/y;->f()I

    .line 18
    invoke-virtual {p0}, La2/y;->f()I

    .line 21
    invoke-virtual {p0}, La2/y;->i()V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 29
    invoke-virtual {p0, v0}, La2/y;->j(I)V

    .line 32
    return-void
.end method

.method public static o(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    move-result v1

    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 22
    and-int/lit8 v2, v2, 0xf

    .line 24
    shr-int/lit8 v3, v1, 0x2

    .line 26
    and-int/lit8 v3, v3, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const/4 v1, 0x0

    .line 40
    move v3, v1

    .line 41
    :goto_1
    const/16 v4, 0x8

    .line 43
    if-ge v1, v4, :cond_3

    .line 45
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 48
    move-result v4

    .line 49
    and-int/lit8 v5, v4, 0x7f

    .line 51
    mul-int/lit8 v6, v1, 0x7

    .line 53
    shl-int/2addr v5, v6

    .line 54
    or-int/2addr v3, v5

    .line 55
    and-int/lit16 v4, v4, 0x80

    .line 57
    if-nez v4, :cond_1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 66
    move-result v3

    .line 67
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v3

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 75
    move-result v4

    .line 76
    if-le v1, v4, :cond_4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 91
    new-instance v4, La2/w;

    .line 93
    invoke-direct {v4, v2, v1}, La2/w;-><init>(ILjava/nio/ByteBuffer;)V

    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v3

    .line 104
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static p(I[B)I
    .locals 8

    .line 1
    sget-object v0, La2/t;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 11
    if-ge v2, v4, :cond_2

    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 15
    if-nez v4, :cond_1

    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 19
    aget-byte v4, p1, v4

    .line 21
    if-nez v4, :cond_1

    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 25
    aget-byte v4, p1, v4

    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 37
    sget-object v4, La2/t;->d:[I

    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    move-result-object v4

    .line 49
    sput-object v4, La2/t;->d:[I

    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    sget-object v4, La2/t;->d:[I

    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 58
    aput v2, v4, v3

    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v2, v3, :cond_5

    .line 70
    sget-object v6, La2/t;->d:[I

    .line 72
    aget v6, v6, v2

    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 81
    aput-byte v1, p1, v4

    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 85
    aput-byte v1, p1, v7

    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sub-int v1, p0, v4

    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_5
    monitor-exit v0

    .line 101
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
