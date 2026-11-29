.class public final Lm1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(II[B)V
    .locals 6

    const-wide/16 v1, -0x1

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lm1/c;-><init>(J[BII)V

    return-void
.end method

.method public constructor <init>(J[BII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p4, p0, Lm1/c;->a:I

    .line 4
    iput p5, p0, Lm1/c;->b:I

    .line 5
    iput-wide p1, p0, Lm1/c;->c:J

    .line 6
    iput-object p3, p0, Lm1/c;->d:[B

    return-void
.end method

.method public static a(JLjava/nio/ByteOrder;)Lm1/c;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [J

    .line 4
    const/4 v2, 0x0

    .line 5
    aput-wide p0, v1, v2

    .line 7
    sget-object p0, Lm1/g;->F:[I

    .line 9
    const/4 p1, 0x4

    .line 10
    aget p0, p0, p1

    .line 12
    new-array p0, p0, [B

    .line 14
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    aget-wide v2, v1, v2

    .line 23
    long-to-int p2, v2

    .line 24
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    new-instance p2, Lm1/c;

    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p2, p1, v0, p0}, Lm1/c;-><init>(II[B)V

    .line 36
    return-object p2
.end method

.method public static b(Lm1/e;Ljava/nio/ByteOrder;)Lm1/c;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lm1/e;

    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 7
    sget-object p0, Lm1/g;->F:[I

    .line 9
    const/4 v3, 0x5

    .line 10
    aget p0, p0, v3

    .line 12
    new-array p0, p0, [B

    .line 14
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    aget-object p1, v1, v2

    .line 23
    iget-wide v1, p1, Lm1/e;->a:J

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    iget-wide v1, p1, Lm1/e;->b:J

    .line 31
    long-to-int p1, v1

    .line 32
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 35
    new-instance p1, Lm1/c;

    .line 37
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, v3, v0, p0}, Lm1/c;-><init>(II[B)V

    .line 44
    return-object p1
.end method

.method public static c(ILjava/nio/ByteOrder;)Lm1/c;
    .locals 2

    .line 1
    filled-new-array {p0}, [I

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lm1/g;->F:[I

    .line 7
    const/4 v1, 0x3

    .line 8
    aget v0, v0, v1

    .line 10
    new-array v0, v0, [B

    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    const/4 p1, 0x0

    .line 20
    aget p0, p0, p1

    .line 22
    int-to-short p0, p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 26
    new-instance p0, Lm1/c;

    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, v1, v0, p1}, Lm1/c;-><init>(II[B)V

    .line 36
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/nio/ByteOrder;)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_9

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    instance-of v0, p1, [J

    .line 20
    const-string v1, "There are more than one component"

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 26
    check-cast p1, [J

    .line 28
    array-length v0, p1

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    aget-wide v0, p1, v2

    .line 33
    long-to-double v0, v0

    .line 34
    return-wide v0

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 37
    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_2
    instance-of v0, p1, [I

    .line 43
    if-eqz v0, :cond_4

    .line 45
    check-cast p1, [I

    .line 47
    array-length v0, p1

    .line 48
    if-ne v0, v3, :cond_3

    .line 50
    aget p1, p1, v2

    .line 52
    int-to-double v0, p1

    .line 53
    return-wide v0

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 56
    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_4
    instance-of v0, p1, [D

    .line 62
    if-eqz v0, :cond_6

    .line 64
    check-cast p1, [D

    .line 66
    array-length v0, p1

    .line 67
    if-ne v0, v3, :cond_5

    .line 69
    aget-wide v0, p1, v2

    .line 71
    return-wide v0

    .line 72
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 74
    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_6
    instance-of v0, p1, [Lm1/e;

    .line 80
    if-eqz v0, :cond_8

    .line 82
    check-cast p1, [Lm1/e;

    .line 84
    array-length v0, p1

    .line 85
    if-ne v0, v3, :cond_7

    .line 87
    aget-object p1, p1, v2

    .line 89
    iget-wide v0, p1, Lm1/e;->a:J

    .line 91
    long-to-double v0, v0

    .line 92
    iget-wide v2, p1, Lm1/e;->b:J

    .line 94
    long-to-double v2, v2

    .line 95
    div-double/2addr v0, v2

    .line 96
    return-wide v0

    .line 97
    :cond_7
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 99
    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 105
    const-string v0, "Couldn\'t find a double value"

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1

    .line 111
    :cond_9
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 113
    const-string v0, "NULL can\'t be converted to a double value"

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1
.end method

.method public final e(Ljava/nio/ByteOrder;)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    instance-of v0, p1, [J

    .line 20
    const-string v1, "There are more than one component"

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 26
    check-cast p1, [J

    .line 28
    array-length v0, p1

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    aget-wide v0, p1, v2

    .line 33
    long-to-int p1, v0

    .line 34
    return p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 37
    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1

    .line 41
    :cond_2
    instance-of v0, p1, [I

    .line 43
    if-eqz v0, :cond_4

    .line 45
    check-cast p1, [I

    .line 47
    array-length v0, p1

    .line 48
    if-ne v0, v3, :cond_3

    .line 50
    aget p1, p1, v2

    .line 52
    return p1

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 55
    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_4
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 61
    const-string v0, "Couldn\'t find a integer value"

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_5
    new-instance p1, Ljava/lang/NumberFormatException;

    .line 69
    const-string v0, "NULL can\'t be converted to a integer value"

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method public final f(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lm1/c;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    instance-of v1, p1, [J

    .line 23
    const-string v2, ","

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 28
    check-cast p1, [J

    .line 30
    :cond_2
    :goto_0
    array-length v1, p1

    .line 31
    if-ge v3, v1, :cond_3

    .line 33
    aget-wide v4, p1, v3

    .line 35
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    array-length v1, p1

    .line 41
    if-eq v3, v1, :cond_2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_4
    instance-of v1, p1, [I

    .line 54
    if-eqz v1, :cond_7

    .line 56
    check-cast p1, [I

    .line 58
    :cond_5
    :goto_1
    array-length v1, p1

    .line 59
    if-ge v3, v1, :cond_6

    .line 61
    aget v1, p1, v3

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    array-length v1, p1

    .line 69
    if-eq v3, v1, :cond_5

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_7
    instance-of v1, p1, [D

    .line 82
    if-eqz v1, :cond_a

    .line 84
    check-cast p1, [D

    .line 86
    :cond_8
    :goto_2
    array-length v1, p1

    .line 87
    if-ge v3, v1, :cond_9

    .line 89
    aget-wide v4, p1, v3

    .line 91
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 96
    array-length v1, p1

    .line 97
    if-eq v3, v1, :cond_8

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_2

    .line 103
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_a
    instance-of v1, p1, [Lm1/e;

    .line 110
    if-eqz v1, :cond_d

    .line 112
    check-cast p1, [Lm1/e;

    .line 114
    :cond_b
    :goto_3
    array-length v1, p1

    .line 115
    if-ge v3, v1, :cond_c

    .line 117
    aget-object v1, p1, v3

    .line 119
    iget-wide v4, v1, Lm1/e;->a:J

    .line 121
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    const/16 v1, 0x2f

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    aget-object v1, p1, v3

    .line 131
    iget-wide v4, v1, Lm1/e;->b:J

    .line 133
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 138
    array-length v1, p1

    .line 139
    if-eq v3, v1, :cond_b

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    goto :goto_3

    .line 145
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_d
    :goto_4
    const/4 p1, 0x0

    .line 151
    return-object p1
.end method

.method public final g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;
    .locals 13

    .line 1
    iget-object v0, p0, Lm1/c;->d:[B

    .line 3
    const-string v1, "IOException occurred while closing InputStream"

    .line 5
    const-string v2, "ExifInterface"

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Lm1/b;

    .line 10
    invoke-direct {v4, v0}, Lm1/b;-><init>([B)V

    .line 13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v4, Lm1/b;->b:Ljava/nio/ByteOrder;

    .line 15
    iget p1, p0, Lm1/c;->a:I

    .line 17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide v5, 0xffffffffL

    .line 22
    const/4 v7, 0x0

    .line 23
    iget v8, p0, Lm1/c;->b:I

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 28
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 31
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    return-object v3

    .line 37
    :pswitch_0    # 0xc
    :try_start_3
    new-array p1, v8, [D

    .line 39
    :goto_0
    if-ge v7, v8, :cond_0

    .line 41
    invoke-virtual {v4}, Lm1/b;->readDouble()D

    .line 44
    move-result-wide v5

    .line 45
    aput-wide v5, p1, v7

    .line 47
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v7, v7, 0x1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    move-object v3, v4

    .line 52
    goto/16 :goto_10

    .line 54
    :catch_1
    move-exception p1

    .line 55
    goto/16 :goto_e

    .line 57
    :cond_0
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 60
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p1

    .line 61
    :catch_2
    move-exception v0

    .line 62
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    return-object p1

    .line 66
    :pswitch_1    # 0xb
    :try_start_5
    new-array p1, v8, [D

    .line 68
    :goto_2
    if-ge v7, v8, :cond_0

    .line 70
    invoke-virtual {v4}, Lm1/b;->readFloat()F

    .line 73
    move-result v0

    .line 74
    float-to-double v5, v0

    .line 75
    aput-wide v5, p1, v7

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 79
    goto :goto_2

    .line 80
    :pswitch_2    # 0xa
    new-array p1, v8, [Lm1/e;

    .line 82
    :goto_3
    if-ge v7, v8, :cond_0

    .line 84
    invoke-virtual {v4}, Lm1/b;->readInt()I

    .line 87
    move-result v0

    .line 88
    int-to-long v5, v0

    .line 89
    invoke-virtual {v4}, Lm1/b;->readInt()I

    .line 92
    move-result v0

    .line 93
    int-to-long v9, v0

    .line 94
    new-instance v0, Lm1/e;

    .line 96
    invoke-direct {v0, v5, v6, v9, v10}, Lm1/e;-><init>(JJ)V

    .line 99
    aput-object v0, p1, v7

    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 103
    goto :goto_3

    .line 104
    :pswitch_3    # 0x9
    new-array p1, v8, [I

    .line 106
    :goto_4
    if-ge v7, v8, :cond_0

    .line 108
    invoke-virtual {v4}, Lm1/b;->readInt()I

    .line 111
    move-result v0

    .line 112
    aput v0, p1, v7

    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 116
    goto :goto_4

    .line 117
    :pswitch_4    # 0x8
    new-array p1, v8, [I

    .line 119
    :goto_5
    if-ge v7, v8, :cond_0

    .line 121
    invoke-virtual {v4}, Lm1/b;->readShort()S

    .line 124
    move-result v0

    .line 125
    aput v0, p1, v7

    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 129
    goto :goto_5

    .line 130
    :pswitch_5    # 0x5
    new-array p1, v8, [Lm1/e;

    .line 132
    :goto_6
    if-ge v7, v8, :cond_0

    .line 134
    invoke-virtual {v4}, Lm1/b;->readInt()I

    .line 137
    move-result v0

    .line 138
    int-to-long v9, v0

    .line 139
    and-long/2addr v9, v5

    .line 140
    invoke-virtual {v4}, Lm1/b;->readInt()I

    .line 143
    move-result v0

    .line 144
    int-to-long v11, v0

    .line 145
    and-long/2addr v11, v5

    .line 146
    new-instance v0, Lm1/e;

    .line 148
    invoke-direct {v0, v9, v10, v11, v12}, Lm1/e;-><init>(JJ)V

    .line 151
    aput-object v0, p1, v7

    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 155
    goto :goto_6

    .line 156
    :pswitch_6    # 0x4
    new-array p1, v8, [J

    .line 158
    :goto_7
    if-ge v7, v8, :cond_0

    .line 160
    invoke-virtual {v4}, Lm1/b;->readInt()I

    .line 163
    move-result v0

    .line 164
    int-to-long v9, v0

    .line 165
    and-long/2addr v9, v5

    .line 166
    aput-wide v9, p1, v7

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 170
    goto :goto_7

    .line 171
    :pswitch_7    # 0x3
    new-array p1, v8, [I

    .line 173
    :goto_8
    if-ge v7, v8, :cond_0

    .line 175
    invoke-virtual {v4}, Lm1/b;->readUnsignedShort()I

    .line 178
    move-result v0

    .line 179
    aput v0, p1, v7

    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 183
    goto :goto_8

    .line 184
    :pswitch_8    # 0x7 0x2
    sget-object p1, Lm1/g;->G:[B

    .line 186
    array-length p1, p1

    .line 187
    if-lt v8, p1, :cond_3

    .line 189
    move p1, v7

    .line 190
    :goto_9
    sget-object v5, Lm1/g;->G:[B

    .line 192
    array-length v6, v5

    .line 193
    if-ge p1, v6, :cond_2

    .line 195
    aget-byte v6, v0, p1

    .line 197
    aget-byte v5, v5, p1

    .line 199
    if-eq v6, v5, :cond_1

    .line 201
    goto :goto_a

    .line 202
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 204
    goto :goto_9

    .line 205
    :cond_2
    array-length v7, v5

    .line 206
    :cond_3
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    :goto_b
    if-ge v7, v8, :cond_6

    .line 213
    aget-byte v5, v0, v7

    .line 215
    if-nez v5, :cond_4

    .line 217
    goto :goto_d

    .line 218
    :cond_4
    const/16 v6, 0x20

    .line 220
    if-lt v5, v6, :cond_5

    .line 222
    int-to-char v5, v5

    .line 223
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    goto :goto_c

    .line 227
    :cond_5
    const/16 v5, 0x3f

    .line 229
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 234
    goto :goto_b

    .line 235
    :cond_6
    :goto_d
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object p1

    .line 239
    goto/16 :goto_1

    .line 241
    :pswitch_9    # 0x6 0x1
    array-length p1, v0

    .line 242
    const/4 v5, 0x1

    .line 243
    if-ne p1, v5, :cond_7

    .line 245
    aget-byte p1, v0, v7

    .line 247
    if-ltz p1, :cond_7

    .line 249
    if-gt p1, v5, :cond_7

    .line 251
    new-instance v0, Ljava/lang/String;

    .line 253
    add-int/lit8 p1, p1, 0x30

    .line 255
    int-to-char p1, p1

    .line 256
    new-array v5, v5, [C

    .line 258
    aput-char p1, v5, v7

    .line 260
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    .line 263
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 266
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    return-object v0

    .line 267
    :catch_3
    move-exception p1

    .line 268
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    return-object v0

    .line 272
    :cond_7
    :try_start_7
    new-instance p1, Ljava/lang/String;

    .line 274
    sget-object v5, Lm1/g;->O:Ljava/nio/charset/Charset;

    .line 276
    invoke-direct {p1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 279
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_1

    .line 281
    :catchall_1
    move-exception p1

    .line 282
    goto :goto_10

    .line 283
    :catch_4
    move-exception p1

    .line 284
    move-object v4, v3

    .line 285
    :goto_e
    :try_start_8
    const-string v0, "IOException occurred during reading a value"

    .line 287
    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v4, :cond_8

    .line 292
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 295
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_f

    .line 296
    :catch_5
    move-exception p1

    .line 297
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    :cond_8
    :goto_f
    return-object v3

    .line 301
    :goto_10
    if-eqz v3, :cond_9

    .line 303
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 306
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_11

    .line 307
    :catch_6
    move-exception v0

    .line 308
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    :cond_9
    :goto_11
    throw p1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lm1/g;->E:[Ljava/lang/String;

    .line 10
    iget v2, p0, Lm1/c;->a:I

    .line 12
    aget-object v1, v1, v2

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", data length:"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Lm1/c;->d:[B

    .line 24
    array-length v1, v1

    .line 25
    const-string v2, ")"

    .line 27
    invoke-static {v1, v2, v0}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
