.class public abstract Lorg/telegram/messenger/wallpaper/pgm/PGMImage;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static nextNonCommentToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedInputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->nextToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const-string v1, "#"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 18
    const-string p1, "Unexpected EOF in header"

    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method

.method private static nextToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedInputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 10
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->read()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_2

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_3

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    const/16 v4, 0x23

    .line 49
    if-ne v2, v4, :cond_5

    .line 51
    invoke-static {p0}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->readLineAscii(Ljava/io/InputStream;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    if-eqz p1, :cond_4

    .line 57
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_0

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    int-to-char p1, v2

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 78
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->read()I

    .line 81
    move-result p1

    .line 82
    if-eq p1, v3, :cond_8

    .line 84
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-ne p1, v4, :cond_7

    .line 93
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_7
    int-to-char p1, p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    goto :goto_0

    .line 106
    :cond_8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method private static parsePositiveInt(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, ": "

    .line 3
    const-string v1, "Invalid "

    .line 5
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_0

    .line 11
    return v2

    .line 12
    :cond_0
    new-instance v3, Ljava/io/IOException;

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v3

    .line 36
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    .line 37
    new-instance v3, Ljava/io/IOException;

    .line 39
    invoke-static {v1, p1, v0, p0}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v3, p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    throw v3
.end method

.method public static read(Ljava/io/InputStream;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    invoke-static {v0, p1}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->nextToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const-string v1, "P5"

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->nextNonCommentToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v1, "width"

    .line 24
    invoke-static {p0, v1}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->parsePositiveInt(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move-result p0

    .line 28
    invoke-static {v0, p1}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->nextNonCommentToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "height"

    .line 34
    invoke-static {v1, v2}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->parsePositiveInt(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    move-result v1

    .line 38
    invoke-static {v0, p1}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->nextNonCommentToken(Ljava/io/BufferedInputStream;Ljava/util/List;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string v2, "maxval"

    .line 44
    invoke-static {p1, v2}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->parsePositiveInt(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    move-result p1

    .line 48
    const/16 v2, 0xff

    .line 50
    if-ne p1, v2, :cond_1

    .line 52
    sget-object p1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {p0, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 61
    move-result v2

    .line 62
    mul-int v3, v2, v1

    .line 64
    new-array v3, v3, [B

    .line 66
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object v4

    .line 70
    new-array v5, p0, [B

    .line 72
    const/4 v6, 0x0

    .line 73
    move v7, v6

    .line 74
    move v8, v7

    .line 75
    :goto_0
    if-ge v7, v1, :cond_0

    .line 77
    invoke-static {v0, v5, v6, p0}, Lorg/telegram/messenger/wallpaper/pgm/PGMImage;->readFully(Ljava/io/InputStream;[BII)V

    .line 80
    invoke-static {v5, v6, v3, v8, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    add-int/2addr v8, v2

    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 90
    return-object p1

    .line 91
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 93
    const-string v0, "Only 8-bit PGM supported (maxval=255), got: "

    .line 95
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 105
    const-string v0, "Not a binary PGM (P5), got: "

    .line 107
    invoke-static {v0, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1
.end method

.method private static readFully(Ljava/io/InputStream;[BII)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_1

    .line 4
    add-int v1, p2, v0

    .line 6
    sub-int v2, p3, v0

    .line 8
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_0

    .line 14
    add-int/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 18
    const-string p1, "Unexpected EOF"

    .line 20
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0

    .line 24
    :cond_1
    return-void
.end method

.method private static readLineAscii(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_2

    .line 13
    const/16 v2, 0xa

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v2, 0xd

    .line 20
    if-eq v1, v2, :cond_0

    .line 22
    int-to-char v1, v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static write(Landroid/graphics/Bitmap;Ljava/io/OutputStream;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/io/OutputStream;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    move-result v1

    .line 17
    const-string v2, "P5\n"

    .line 19
    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 28
    const-string v2, "\n"

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    if-nez v3, :cond_0

    .line 56
    const-string v3, ""

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/16 v4, 0xd

    .line 61
    const/16 v5, 0x20

    .line 63
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    const/16 v4, 0xa    # '\n'

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    :goto_1
    const-string v4, "#"

    .line 75
    invoke-static {v4, v3, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    const-string v3, " "

    .line 99
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 121
    const-string p2, "255\n"

    .line 123
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 130
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 133
    move-result p2

    .line 134
    mul-int v2, p2, v1

    .line 136
    new-array v2, v2, [B

    .line 138
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 145
    const/4 p0, 0x0

    .line 146
    move v3, p0

    .line 147
    :goto_2
    if-ge p0, v1, :cond_2

    .line 149
    invoke-virtual {p1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 152
    add-int/lit8 p0, p0, 0x1

    .line 154
    add-int/2addr v3, p2

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    return-void

    .line 157
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    const-string p1, "Only Bitmap.Config.ALPHA_8 is supported"

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
.end method
