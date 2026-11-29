.class public abstract Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static cacheFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/AtomicFile;
    .locals 15

    .line 1
    const/16 v0, 0x1f02

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 10
    const-string v3, "OpenGL ES 3."

    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [I

    .line 23
    const v3, 0x87fe

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 30
    aget v1, v1, v4

    .line 32
    if-nez v1, :cond_1

    .line 34
    return-object v2

    .line 35
    :cond_1
    :try_start_0
    const-string v1, "SHA-256"

    .line 37
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 40
    move-result-object v1

    .line 41
    const-string v5, "gl-program-v1"

    .line 43
    const/16 v3, 0x1f00

    .line 45
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 48
    move-result-object v11

    .line 49
    const/16 v3, 0x1f01

    .line 51
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 54
    move-result-object v12

    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 58
    move-result-object v13

    .line 59
    const v0, 0x8b8c

    .line 62
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 65
    move-result-object v14

    .line 66
    move-object/from16 v6, p1

    .line 68
    move-object/from16 v7, p2

    .line 70
    move-object/from16 v8, p3

    .line 72
    move-object/from16 v9, p4

    .line 74
    move-object/from16 v10, p5

    .line 76
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    move v3, v4

    .line 81
    :goto_0
    const/16 v5, 0xa

    .line 83
    if-ge v3, v5, :cond_2

    .line 85
    aget-object v5, v0, v3

    .line 87
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v1, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 96
    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->update(B)V

    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 110
    move-result-object v1

    .line 111
    array-length v3, v1

    .line 112
    :goto_1
    if-ge v4, v3, :cond_3

    .line 114
    aget-byte v5, v1, v4

    .line 116
    shr-int/lit8 v6, v5, 0x4

    .line 118
    and-int/lit8 v6, v6, 0xf

    .line 120
    const/16 v7, 0x10

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Character;->forDigit(II)C

    .line 125
    move-result v6

    .line 126
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    and-int/lit8 v5, v5, 0xf

    .line 131
    invoke-static {v5, v7}, Ljava/lang/Character;->forDigit(II)C

    .line 134
    move-result v5

    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 143
    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 146
    move-result-object p0

    .line 147
    const-string v3, "gl-programs"

    .line 149
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_4

    .line 158
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_4

    .line 164
    return-object v2

    .line 165
    :cond_4
    new-instance p0, Landroid/util/AtomicFile;

    .line 167
    new-instance v3, Ljava/io/File;

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    const-string v0, ".bin"

    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    invoke-direct {p0, v3}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 192
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 193
    :catch_0
    :cond_5
    :goto_2
    return-object v2
.end method

.method private static compile(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 14
    const v0, 0x8b81

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    aget p1, p1, v1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 4
    move-result v1

    .line 5
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;->cacheFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/AtomicFile;

    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    :try_start_0
    invoke-static {v1, p0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;->restore(ILandroid/util/AtomicFile;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_3

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    move p3, p1

    .line 22
    goto/16 :goto_5

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    move p3, p1

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    if-eqz p0, :cond_1

    .line 31
    const v2, 0x8257

    .line 34
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    .line 37
    :cond_1
    const v2, 0x8b31

    .line 40
    invoke-static {v2, p2}, Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;->compile(ILjava/lang/String;)I

    .line 43
    move-result p2

    .line 44
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x8b30

    .line 47
    :try_start_1
    invoke-static {v2, p3}, Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;->compile(ILjava/lang/String;)I

    .line 50
    move-result p3

    .line 51
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 54
    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 57
    invoke-static {v1, p1, p4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 60
    invoke-static {v1, v0, p5}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 63
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 66
    new-array p4, v0, [I

    .line 68
    const p5, 0x8b82

    .line 71
    invoke-static {v1, p5, p4, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 74
    aget p1, p4, p1

    .line 76
    if-eqz p1, :cond_5

    .line 78
    if-eqz p0, :cond_2

    .line 80
    invoke-static {v1, p0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;->save(ILandroid/util/AtomicFile;)V

    .line 83
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    :goto_0
    move p1, p2

    .line 87
    goto :goto_5

    .line 88
    :catch_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :goto_1
    move p1, p2

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    .line 94
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 97
    :cond_3
    if-eqz p3, :cond_4

    .line 99
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 102
    :cond_4
    :goto_3
    return v1

    .line 103
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0

    .line 113
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    move p3, p1

    .line 116
    goto :goto_0

    .line 117
    :catch_2
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    move p3, p1

    .line 120
    goto :goto_1

    .line 121
    :goto_4
    :try_start_4
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 124
    throw p0

    .line 125
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :goto_5
    if-eqz p1, :cond_6

    .line 129
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 132
    :cond_6
    if-eqz p3, :cond_7

    .line 134
    invoke-static {p3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 137
    :cond_7
    throw p0
.end method

.method private static restore(ILandroid/util/AtomicFile;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 15
    invoke-virtual {p1}, Landroid/util/AtomicFile;->openRead()Ljava/io/FileInputStream;

    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 25
    move-result v2

    .line 26
    const v3, 0x44475031

    .line 29
    if-ne v2, v3, :cond_5

    .line 31
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_4

    .line 41
    const/high16 v4, 0x1000000

    .line 43
    if-gt v3, v4, :cond_4

    .line 45
    const/4 v4, 0x1

    .line 46
    new-array v5, v4, [I

    .line 48
    new-array v6, v3, [B

    .line 50
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 53
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 56
    move-result v7

    .line 57
    const/4 v8, -0x1

    .line 58
    if-ne v7, v8, :cond_3

    .line 60
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {p0, v2, v7, v3}, Landroid/opengl/GLES30;->glProgramBinary(IILjava/nio/Buffer;I)V

    .line 89
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 92
    move-result v2

    .line 93
    const v3, 0x8b82

    .line 96
    invoke-static {p0, v3, v5, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 99
    if-nez v2, :cond_2

    .line 101
    aget p0, v5, v1

    .line 103
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    .line 105
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 108
    return v4

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 114
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 115
    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    const-string v2, "Invalid binary size"

    .line 119
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0

    .line 123
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 125
    const-string v2, "Invalid binary length"

    .line 127
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    const-string v2, "Invalid program cache"

    .line 135
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 142
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    :goto_2
    throw p0

    .line 148
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_3
    invoke-virtual {p1}, Landroid/util/AtomicFile;->delete()V

    .line 151
    return v1
.end method

.method private static save(ILandroid/util/AtomicFile;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-array v4, v0, [I

    .line 5
    new-array v6, v0, [I

    .line 7
    const v0, 0x8741

    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-static {p0, v0, v4, v9}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 14
    aget v0, v4, v9

    .line 16
    if-lez v0, :cond_2

    .line 18
    const/high16 v2, 0x1000000

    .line 20
    if-le v0, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object v8

    .line 35
    aget v3, v4, v9

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    move v2, p0

    .line 40
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    .line 43
    aget p0, v4, v9

    .line 45
    if-gtz p0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-array v0, p0, [B

    .line 50
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 56
    invoke-virtual {p1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/io/DataOutputStream;

    .line 62
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 65
    const v3, 0x44475031

    .line 68
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 71
    aget v3, v6, v9

    .line 73
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 76
    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 82
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 85
    invoke-virtual {p1, v1}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V

    .line 88
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 89
    :catch_0
    if-eqz v1, :cond_2

    .line 91
    invoke-virtual {p1, v1}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 94
    :cond_2
    :goto_0
    return-void
.end method
