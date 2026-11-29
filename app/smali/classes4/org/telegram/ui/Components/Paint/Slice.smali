.class public Lorg/telegram/ui/Components/Paint/Slice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private file:Ljava/io/File;

.field private final texture:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;ILandroid/graphics/RectF;Lorg/telegram/messenger/DispatchQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Slice;->bounds:Landroid/graphics/RectF;

    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Slice;->texture:I

    .line 8
    :try_start_0
    sget-object p2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 13
    move-result-object p2

    .line 14
    const-string p3, "paint"

    .line 16
    const-string p4, ".bin"

    .line 18
    invoke-static {p3, p4, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Slice;->file:Ljava/io/File;

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 25
    :catch_0
    move-exception p2

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Slice;->file:Ljava/io/File;

    .line 31
    if-nez p2, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Slice;->storeData(Ljava/nio/ByteBuffer;)V

    .line 37
    return-void
.end method

.method private storeData(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/FileOutputStream;

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Slice;->file:Ljava/io/File;

    .line 9
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    new-instance v2, Ljava/util/zip/Deflater;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3, v3}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    move-result p1

    .line 26
    invoke-virtual {v2, v0, v3, p1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 29
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finish()V

    .line 32
    const/16 p1, 0x400

    .line 34
    new-array p1, p1, [B

    .line 36
    :goto_0
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finished()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 42
    invoke-virtual {v2, p1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, p1, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    .line 56
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 59
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 60
    :goto_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 63
    return-void
.end method


# virtual methods
.method public cleanResources()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->file:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->file:Ljava/io/File;

    .line 11
    :cond_0
    return-void
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    const/16 v0, 0x400

    .line 3
    :try_start_0
    new-array v1, v0, [B

    .line 5
    new-array v2, v0, [B

    .line 7
    new-instance v3, Ljava/io/FileInputStream;

    .line 9
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Slice;->file:Ljava/io/File;

    .line 11
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 16
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    new-instance v5, Ljava/util/zip/Inflater;

    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v5, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 25
    :goto_0
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 28
    move-result v6

    .line 29
    const/4 v7, -0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v7, :cond_0

    .line 33
    invoke-virtual {v5, v1, v8, v6}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_1
    invoke-virtual {v5, v2, v8, v0}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 45
    invoke-virtual {v4, v2, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->finished()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 55
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->end()V

    .line 58
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 65
    move-result v1

    .line 66
    invoke-static {v0, v8, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 73
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 76
    return-object v0

    .line 77
    :cond_2
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 80
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 81
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 84
    const/4 v0, 0x0

    .line 85
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->bounds:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getTexture()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->texture:I

    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->bounds:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->bounds:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Slice;->bounds:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method
