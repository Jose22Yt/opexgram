.class public final Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public normals:[F

.field public numFaces:I

.field public positions:[F

.field public textureCoordinates:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;F)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 6
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x4000

    .line 18
    invoke-direct {v1, p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 21
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->readFloats(Ljava/io/DataInputStream;)[F

    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->readFloats(Ljava/io/DataInputStream;)[F

    .line 31
    move-result-object p2

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->readFloats(Ljava/io/DataInputStream;)[F

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->numFaces:I

    .line 42
    mul-int/lit8 v3, v2, 0x3

    .line 44
    new-array v3, v3, [F

    .line 46
    iput-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->normals:[F

    .line 48
    mul-int/lit8 v3, v2, 0x2

    .line 50
    new-array v3, v3, [F

    .line 52
    iput-object v3, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->textureCoordinates:[F

    .line 54
    const/4 v3, 0x3

    .line 55
    mul-int/2addr v2, v3

    .line 56
    new-array v2, v2, [F

    .line 58
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->positions:[F

    .line 60
    const/4 v2, 0x0

    .line 61
    move v4, v2

    .line 62
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->numFaces:I

    .line 64
    if-ge v4, v5, :cond_6

    .line 66
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 69
    move-result v5

    .line 70
    mul-int/2addr v5, v3

    .line 71
    move v6, v2

    .line 72
    :goto_1
    if-ge v6, v3, :cond_0

    .line 74
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->positions:[F

    .line 76
    mul-int/lit8 v8, v4, 0x3

    .line 78
    add-int/2addr v8, v6

    .line 79
    add-int v9, v5, v6

    .line 81
    aget v9, p1, v9

    .line 83
    mul-float/2addr v9, p3

    .line 84
    aput v9, v7, v8

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_6

    .line 91
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 94
    move-result v5

    .line 95
    mul-int/lit8 v5, v5, 0x2

    .line 97
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->textureCoordinates:[F

    .line 99
    mul-int/lit8 v7, v4, 0x2

    .line 101
    const/4 v8, 0x0

    .line 102
    if-ltz v5, :cond_2

    .line 104
    array-length v9, p2

    .line 105
    if-lt v5, v9, :cond_1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    aget v9, p2, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :goto_2
    move v9, v8

    .line 112
    :goto_3
    aput v9, v6, v7

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 118
    if-ltz v5, :cond_4

    .line 120
    array-length v9, p2

    .line 121
    if-lt v5, v9, :cond_3

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    aget v5, p2, v5

    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 128
    sub-float/2addr v8, v5

    .line 129
    :cond_4
    :goto_4
    aput v8, v6, v7

    .line 131
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 134
    move-result v5

    .line 135
    mul-int/2addr v5, v3

    .line 136
    move v6, v2

    .line 137
    :goto_5
    if-ge v6, v3, :cond_5

    .line 139
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/GLIcon/ObjLoader;->normals:[F

    .line 141
    mul-int/lit8 v8, v4, 0x3

    .line 143
    add-int/2addr v8, v6

    .line 144
    add-int v9, v5, v6

    .line 146
    aget v9, v1, v9

    .line 148
    aput v9, v7, v8

    .line 150
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v6, v6, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 159
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 160
    :catch_0
    move-exception p1

    .line 161
    goto :goto_8

    .line 162
    :goto_6
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 165
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    .line 166
    :catchall_1
    move-exception p2

    .line 167
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 170
    :goto_7
    throw p1

    .line 171
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    return-void
.end method

.method private static readFloats(Ljava/io/DataInputStream;)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    .line 13
    move-result v3

    .line 14
    aput v3, v1, v2

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v1
.end method
