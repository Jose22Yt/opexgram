.class public final Lcc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[Lcc/b;

.field public static final i:[I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:[I

.field public final g:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide v0, 0x77a9506ff1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9505ff1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a95050f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    new-instance v0, Lcc/b;

    .line 27
    const-wide v1, 0x77a9504bf1adfd68L

    .line 32
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-wide v2, 0x77a95044f1adfd68L

    .line 41
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x6

    .line 46
    new-array v4, v3, [I

    .line 48
    fill-array-data v4, :array_0

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v0, v1, v2, v5, v4}, Lcc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 55
    new-instance v1, Lcc/b;

    .line 57
    const-wide v6, 0x77a9503df1adfd68L

    .line 62
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    const-wide v6, 0x77a95037f1adfd68L

    .line 71
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    new-array v6, v3, [I

    .line 77
    fill-array-data v6, :array_1

    .line 80
    invoke-direct {v1, v2, v4, v5, v6}, Lcc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 83
    new-instance v2, Lcc/b;

    .line 85
    const-wide v6, 0x77a95031f1adfd68L

    .line 90
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    const-wide v6, 0x77a9502bf1adfd68L

    .line 99
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object v6

    .line 103
    new-array v7, v3, [I

    .line 105
    fill-array-data v7, :array_2

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct {v2, v4, v6, v8, v7}, Lcc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 112
    new-instance v4, Lcc/b;

    .line 114
    const-wide v6, 0x77a95025f1adfd68L

    .line 119
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    const-wide v9, 0x77a9501df1adfd68L

    .line 128
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    new-array v9, v3, [I

    .line 134
    fill-array-data v9, :array_3

    .line 137
    invoke-direct {v4, v6, v7, v8, v9}, Lcc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 140
    new-instance v6, Lcc/b;

    .line 142
    const-wide v9, 0x77a95015f1adfd68L

    .line 147
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v7

    .line 151
    const-wide v9, 0x77a9500ff1adfd68L

    .line 156
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 159
    move-result-object v9

    .line 160
    new-array v10, v3, [I

    .line 162
    fill-array-data v10, :array_4

    .line 165
    invoke-direct {v6, v7, v9, v5, v10}, Lcc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 168
    new-instance v7, Lcc/b;

    .line 170
    const-wide v9, 0x77a95009f1adfd68L

    .line 175
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 178
    move-result-object v9

    .line 179
    const-wide v10, 0x77a95002f1adfd68L

    .line 184
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 187
    move-result-object v10

    .line 188
    new-array v11, v3, [I

    .line 190
    fill-array-data v11, :array_5

    .line 193
    invoke-direct {v7, v9, v10, v5, v11}, Lcc/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 196
    new-array v9, v3, [Lcc/b;

    .line 198
    aput-object v0, v9, v8

    .line 200
    aput-object v1, v9, v5

    .line 202
    const/4 v0, 0x2

    .line 203
    aput-object v2, v9, v0

    .line 205
    const/4 v0, 0x3

    .line 206
    aput-object v4, v9, v0

    .line 208
    const/4 v0, 0x4

    .line 209
    aput-object v6, v9, v0

    .line 211
    const/4 v0, 0x5

    .line 212
    aput-object v7, v9, v0

    .line 214
    sput-object v9, Lcc/b;->h:[Lcc/b;

    .line 216
    new-array v0, v3, [I

    .line 218
    fill-array-data v0, :array_6

    .line 221
    sput-object v0, Lcc/b;->i:[I

    .line 223
    return-void

    .line 224
    nop

    .line 225
    :array_0
    .array-data 4
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
    .end array-data

    .line 241
    :array_1
    .array-data 4
        0x12c
        0x190
        0x226
        0x28a
        0x2bc
        0x320
    .end array-data

    .line 257
    :array_2
    .array-data 4
        0x12c
        0x1a9
        0x23f
        0x28a
        0x2d5
        0x320
    .end array-data

    .line 273
    :array_3
    .array-data 4
        0x12c
        0x1c2
        0x271
        0x2bc
        0x307
        0x320
    .end array-data

    .line 289
    :array_4
    .array-data 4
        0x12c
        0x190
        0x1db
        0x226
        0x271
        0x2d5
    .end array-data

    .line 305
    :array_5
    .array-data 4
        0x12c
        0x1f4
        0x2bc
        0x2ee
        0x339
        0x384
    .end array-data

    .line 321
    :array_6
    .array-data 4
        0x12c
        0x190
        0x1f4
        0x258
        0x2bc
        0x320
    .end array-data
.end method

.method public constructor <init>(Lac/h1;)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Lac/h1;->a:Ljava/lang/String;

    iput-object v0, p0, Lcc/b;->a:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lac/h1;->b:Ljava/lang/String;

    iput-object v1, p0, Lcc/b;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcc/b;->c:Z

    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcc/b;->d:Z

    .line 14
    invoke-static {v0}, Lcc/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcc/b;->g:Ljava/io/File;

    .line 15
    iget v0, p1, Lac/h1;->c:I

    iget p1, p1, Lac/h1;->d:I

    if-ne v0, p1, :cond_0

    const/16 v3, 0x258

    if-lt v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcc/b;->e:Z

    if-lez v0, :cond_2

    if-le p1, v0, :cond_2

    .line 16
    sget-object v1, Lcc/b;->i:[I

    array-length v3, v1

    new-array v3, v3, [I

    iput-object v3, p0, Lcc/b;->f:[I

    .line 17
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 18
    iget-object v3, p0, Lcc/b;->f:[I

    aget v4, v1, v2

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcc/b;->f:[I

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;Z[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcc/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcc/b;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcc/b;->c:Z

    .line 5
    iput-boolean p3, p0, Lcc/b;->d:Z

    .line 6
    iput-boolean p1, p0, Lcc/b;->e:Z

    .line 7
    iput-object p4, p0, Lcc/b;->f:[I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcc/b;->g:Ljava/io/File;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    move-result-object v2

    .line 11
    const-wide v3, 0x77a950ecf1adfd68L

    .line 16
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-static {p0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    move-result-object p0

    .line 27
    const-wide v2, 0x77a950ddf1adfd68L

    .line 32
    invoke-static {p0, v2, v3}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcc/b;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcc/b;->h:[Lcc/b;

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    aget-object v4, v1, v3

    .line 13
    iget-object v5, v4, Lcc/b;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 21
    return-object v4

    .line 22
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-static {}, Lac/i1;->b()V

    .line 28
    sget-object v1, Lac/i1;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lac/h1;

    .line 46
    iget-object v3, v2, Lac/h1;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    iget-object p0, v2, Lac/h1;->a:Ljava/lang/String;

    .line 56
    invoke-static {p0}, Lcc/b;->a(Ljava/lang/String;)Ljava/io/File;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 66
    new-instance p0, Lcc/b;

    .line 68
    invoke-direct {p0, v2}, Lcc/b;-><init>(Lac/h1;)V

    .line 71
    return-object p0

    .line 72
    :cond_4
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x4000

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 26
    new-array v1, v2, [B

    .line 28
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 62
    return-object v1

    .line 63
    :goto_1
    if-eqz p0, :cond_1

    .line 65
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 68
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    :cond_1
    :goto_2
    throw v0
.end method

.method public static i(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final c(Ljava/nio/ByteBuffer;II)Landroid/graphics/fonts/Font;
    .locals 3

    .line 1
    iget-object v0, p0, Lcc/b;->g:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Landroid/support/v4/media/session/x;->n()V

    .line 8
    invoke-static {v0}, Landroid/support/v4/media/session/x;->d(Ljava/io/File;)Landroid/graphics/fonts/Font$Builder;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/x;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/fonts/Font$Builder;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-wide v1, 0x77a9509cf1adfd68L

    .line 27
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lcc/b;->f:[I

    .line 36
    aget v1, v1, p2

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcc/b;->i:[I

    .line 51
    aget p2, v0, p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p3}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-wide v1, 0x77a950c3f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcc/b;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-wide v1, 0x77a950b3f1adfd68L

    .line 28
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final e(Z)Lcc/a;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-lt v0, v1, :cond_f

    .line 11
    iget-object v0, p0, Lcc/b;->f:[I

    .line 13
    sget-object v1, Lcc/b;->i:[I

    .line 15
    iget-object v6, p0, Lcc/b;->g:Ljava/io/File;

    .line 17
    if-nez v6, :cond_0

    .line 19
    invoke-virtual {p0}, Lcc/b;->h()Ljava/lang/String;

    .line 22
    move-result-object v7

    .line 23
    invoke-static {v7}, Lcc/b;->f(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 26
    move-result-object v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, v5

    .line 29
    :goto_0
    if-nez v6, :cond_1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iget-boolean v6, p0, Lcc/b;->d:Z

    .line 35
    if-eqz v6, :cond_1

    .line 37
    invoke-virtual {p0}, Lcc/b;->d()Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Lcc/b;->f(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 44
    move-result-object v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v6, v5

    .line 47
    :goto_1
    if-nez v0, :cond_3

    .line 49
    iget-object v5, p0, Lcc/b;->g:Ljava/io/File;

    .line 51
    if-eqz v5, :cond_2

    .line 53
    invoke-static {}, Landroid/support/v4/media/session/x;->n()V

    .line 56
    invoke-static {v5}, Landroid/support/v4/media/session/x;->d(Ljava/io/File;)Landroid/graphics/fonts/Font$Builder;

    .line 59
    move-result-object v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {v7}, Landroid/support/v4/media/session/x;->e(Ljava/nio/ByteBuffer;)Landroid/graphics/fonts/Font$Builder;

    .line 64
    move-result-object v5

    .line 65
    :goto_2
    aget v6, v1, v3

    .line 67
    invoke-virtual {v5, v6}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v4}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    .line 81
    invoke-direct {v6, v5}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 84
    goto :goto_6

    .line 85
    :cond_3
    move v8, v4

    .line 86
    :goto_3
    array-length v9, v1

    .line 87
    if-ge v8, v9, :cond_8

    .line 89
    invoke-static {v8, p1}, Lcc/b;->i(IZ)Z

    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_4

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    invoke-virtual {p0, v7, v8, v4}, Lcc/b;->c(Ljava/nio/ByteBuffer;II)Landroid/graphics/fonts/Font;

    .line 99
    move-result-object v9

    .line 100
    if-nez v5, :cond_5

    .line 102
    invoke-static {v9}, Landroid/support/v4/media/session/x;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 105
    move-result-object v5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v5, v9}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 110
    move-result-object v5

    .line 111
    :goto_4
    if-eqz v6, :cond_7

    .line 113
    invoke-virtual {p0, v6, v8, v3}, Lcc/b;->c(Ljava/nio/ByteBuffer;II)Landroid/graphics/fonts/Font;

    .line 116
    move-result-object v9

    .line 117
    if-nez v5, :cond_6

    .line 119
    invoke-static {v9}, Landroid/support/v4/media/session/x;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 122
    move-result-object v5

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-virtual {v5, v9}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 127
    move-result-object v5

    .line 128
    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move-object v6, v5

    .line 132
    :goto_6
    new-instance v5, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 134
    invoke-virtual {v6}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 140
    invoke-direct {v6, v5}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 143
    new-instance v5, Landroid/graphics/fonts/FontStyle;

    .line 145
    aget v5, v1, v3

    .line 147
    new-instance v7, Landroid/graphics/fonts/FontStyle;

    .line 149
    invoke-direct {v7, v5, v4}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    .line 152
    invoke-virtual {v6, v7}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 155
    move-result-object v5

    .line 156
    const-wide v6, 0x77a950a7f1adfd68L

    .line 161
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5, v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lcc/a;

    .line 175
    invoke-direct {v6}, Lcc/a;-><init>()V

    .line 178
    move v7, v4

    .line 179
    :goto_7
    array-length v8, v1

    .line 180
    if-ge v7, v8, :cond_e

    .line 182
    invoke-static {v7, p1}, Lcc/b;->i(IZ)Z

    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_9

    .line 188
    goto :goto_a

    .line 189
    :cond_9
    if-eqz v0, :cond_a

    .line 191
    aget v8, v1, v7

    .line 193
    goto :goto_8

    .line 194
    :cond_a
    if-lt v7, v2, :cond_b

    .line 196
    iget-boolean v8, p0, Lcc/b;->e:Z

    .line 198
    if-nez v8, :cond_b

    .line 200
    const/16 v8, 0x2bc

    .line 202
    aget v9, v1, v7

    .line 204
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 207
    move-result v8

    .line 208
    goto :goto_8

    .line 209
    :cond_b
    aget v8, v1, v3

    .line 211
    :goto_8
    iget-object v9, v6, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 213
    aget v10, v1, v3

    .line 215
    if-ne v8, v10, :cond_c

    .line 217
    move-object v10, v5

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    invoke-static {v5, v8, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 222
    move-result-object v10

    .line 223
    :goto_9
    aput-object v10, v9, v7

    .line 225
    if-eqz p1, :cond_d

    .line 227
    iget-object v9, v6, Lcc/a;->b:[Landroid/graphics/Typeface;

    .line 229
    invoke-static {v5, v8, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 232
    move-result-object v8

    .line 233
    aput-object v8, v9, v7

    .line 235
    :cond_d
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 237
    goto :goto_7

    .line 238
    :cond_e
    return-object v6

    .line 239
    :cond_f
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 241
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lcc/a;

    .line 247
    invoke-direct {v1}, Lcc/a;-><init>()V

    .line 250
    iget-object v6, p0, Lcc/b;->f:[I

    .line 252
    if-nez v6, :cond_16

    .line 254
    invoke-virtual {p0, v0, v5, v3, v4}, Lcc/b;->g(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 257
    move-result-object v0

    .line 258
    iget-boolean v5, p0, Lcc/b;->e:Z

    .line 260
    if-eqz v5, :cond_10

    .line 262
    move-object v5, v0

    .line 263
    goto :goto_b

    .line 264
    :cond_10
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 267
    move-result-object v5

    .line 268
    :goto_b
    move v6, v4

    .line 269
    :goto_c
    sget-object v7, Lcc/b;->i:[I

    .line 271
    array-length v7, v7

    .line 272
    if-ge v6, v7, :cond_1c

    .line 274
    invoke-static {v6, p1}, Lcc/b;->i(IZ)Z

    .line 277
    move-result v7

    .line 278
    if-nez v7, :cond_11

    .line 280
    goto :goto_10

    .line 281
    :cond_11
    if-lt v6, v2, :cond_12

    .line 283
    iget-boolean v7, p0, Lcc/b;->e:Z

    .line 285
    if-nez v7, :cond_12

    .line 287
    move v7, v3

    .line 288
    goto :goto_d

    .line 289
    :cond_12
    move v7, v4

    .line 290
    :goto_d
    iget-object v8, v1, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 292
    if-eqz v7, :cond_13

    .line 294
    move-object v9, v5

    .line 295
    goto :goto_e

    .line 296
    :cond_13
    move-object v9, v0

    .line 297
    :goto_e
    aput-object v9, v8, v6

    .line 299
    if-eqz p1, :cond_15

    .line 301
    iget-object v8, v1, Lcc/a;->b:[Landroid/graphics/Typeface;

    .line 303
    if-eqz v7, :cond_14

    .line 305
    const/4 v7, 0x3

    .line 306
    goto :goto_f

    .line 307
    :cond_14
    move v7, v2

    .line 308
    :goto_f
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 311
    move-result-object v7

    .line 312
    aput-object v7, v8, v6

    .line 314
    :cond_15
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 316
    goto :goto_c

    .line 317
    :cond_16
    move v5, v4

    .line 318
    :goto_11
    sget-object v6, Lcc/b;->i:[I

    .line 320
    array-length v6, v6

    .line 321
    if-ge v5, v6, :cond_1c

    .line 323
    if-eq v5, v3, :cond_18

    .line 325
    if-eq v5, v2, :cond_18

    .line 327
    const/4 v6, 0x4

    .line 328
    if-ne v5, v6, :cond_17

    .line 330
    goto :goto_12

    .line 331
    :cond_17
    move v6, v4

    .line 332
    goto :goto_13

    .line 333
    :cond_18
    :goto_12
    move v6, v3

    .line 334
    :goto_13
    invoke-static {v5, p1}, Lcc/b;->i(IZ)Z

    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_1b

    .line 340
    if-nez v6, :cond_19

    .line 342
    const/4 v7, 0x5

    .line 343
    if-eq v5, v7, :cond_19

    .line 345
    goto :goto_15

    .line 346
    :cond_19
    iget-object v7, v1, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 348
    invoke-virtual {p0}, Lcc/b;->h()Ljava/lang/String;

    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {p0, v0, v8, v5, v4}, Lcc/b;->g(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 355
    move-result-object v8

    .line 356
    aput-object v8, v7, v5

    .line 358
    if-eqz p1, :cond_1b

    .line 360
    if-eqz v6, :cond_1b

    .line 362
    iget-object v6, v1, Lcc/a;->b:[Landroid/graphics/Typeface;

    .line 364
    iget-boolean v7, p0, Lcc/b;->d:Z

    .line 366
    if-eqz v7, :cond_1a

    .line 368
    invoke-virtual {p0}, Lcc/b;->d()Ljava/lang/String;

    .line 371
    move-result-object v7

    .line 372
    invoke-virtual {p0, v0, v7, v5, v3}, Lcc/b;->g(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 375
    move-result-object v7

    .line 376
    goto :goto_14

    .line 377
    :cond_1a
    iget-object v7, v1, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 379
    aget-object v7, v7, v5

    .line 381
    invoke-static {v7, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 384
    move-result-object v7

    .line 385
    :goto_14
    aput-object v7, v6, v5

    .line 387
    :cond_1b
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 389
    goto :goto_11

    .line 390
    :cond_1c
    return-object v1
.end method

.method public final g(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    iget-object v0, p0, Lcc/b;->g:Ljava/io/File;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/Typeface$Builder;

    .line 7
    new-instance p1, Landroid/graphics/Typeface$Builder;

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/graphics/Typeface$Builder;

    .line 15
    invoke-direct {v1, p1, p2}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    iget-object v1, p0, Lcc/b;->f:[I

    .line 21
    if-eqz v1, :cond_1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-wide v3, 0x77a95094f1adfd68L

    .line 33
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    aget v3, v1, p3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    .line 52
    :cond_1
    sget-object v2, Lcc/b;->i:[I

    .line 54
    if-eqz v1, :cond_2

    .line 56
    aget p3, v2, p3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p3, 0x1

    .line 60
    aget p3, v2, p3

    .line 62
    :goto_1
    invoke-virtual {p1, p3}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p4}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_4

    .line 76
    new-instance p1, Ljava/io/IOException;

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    const-wide v1, 0x77a9508cf1adfd68L

    .line 88
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    :cond_4
    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-wide v1, 0x77a950d8f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcc/b;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-wide v1, 0x77a950c8f1adfd68L

    .line 28
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
