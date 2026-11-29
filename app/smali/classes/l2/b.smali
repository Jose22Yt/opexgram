.class public final Ll2/b;
.super Lc2/m;
.source "SourceFile"


# instance fields
.field public final o:Landroid/content/Context;

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lc2/i;

    .line 4
    new-array v0, v0, [Ll2/a;

    .line 6
    invoke-direct {p0, v1, v0}, Lc2/m;-><init>([Lc2/i;[Lc2/k;)V

    .line 9
    iput-object p1, p0, Ll2/b;->o:Landroid/content/Context;

    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ll2/b;->p:I

    .line 14
    return-void
.end method


# virtual methods
.method public final f()Lc2/i;
    .locals 3

    .line 1
    new-instance v0, Lc2/i;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lc2/i;-><init>(II)V

    .line 8
    return-object v0
.end method

.method public final g()Lc2/k;
    .locals 1

    .line 1
    new-instance v0, Ll2/a;

    .line 3
    invoke-direct {v0, p0}, Ll2/a;-><init>(Ll2/b;)V

    .line 6
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BitmapFactoryImageDecoder"

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Lc2/g;
    .locals 2

    .line 1
    new-instance v0, Ll2/d;

    .line 3
    const-string v1, "Unexpected decode error"

    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-object v0
.end method

.method public final i(Lc2/i;Lc2/k;Z)Lc2/g;
    .locals 6

    .line 1
    check-cast p2, Ll2/a;

    .line 3
    iget-object p3, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 28
    :try_start_0
    iget v0, p0, Ll2/b;->p:I

    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq v0, v2, :cond_1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Ll2/b;->o:Landroid/content/Context;

    .line 36
    if-eqz v0, :cond_4

    .line 38
    invoke-static {v0}, Lz1/h0;->y(Landroid/content/Context;)Landroid/graphics/Point;

    .line 41
    move-result-object v0

    .line 42
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 44
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 46
    iget-object v4, p1, Lc2/i;->a:Lw1/u;

    .line 48
    if-eqz v4, :cond_3

    .line 50
    iget v5, v4, Lw1/u;->R:I

    .line 52
    if-eq v5, v2, :cond_2

    .line 54
    mul-int/2addr v3, v5

    .line 55
    :cond_2
    iget v4, v4, Lw1/u;->S:I

    .line 57
    if-eq v4, v2, :cond_3

    .line 59
    mul-int/2addr v0, v4

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v0

    .line 69
    mul-int/lit8 v0, v0, 0x2

    .line 71
    sub-int/2addr v0, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/16 v0, 0x1000

    .line 75
    :goto_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 82
    move-result p3

    .line 83
    invoke-static {p3, v0, v1}, Lb2/d;->a(II[B)Landroid/graphics/Bitmap;

    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p2, Ll2/a;->a:Landroid/graphics/Bitmap;

    .line 89
    :try_end_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v0, p1, Lc2/i;->e:J

    .line 91
    iput-wide v0, p2, Lc2/k;->timeUs:J

    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :goto_3
    new-instance p2, Ll2/d;

    .line 97
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 100
    goto :goto_5

    .line 101
    :goto_4
    new-instance p2, Ll2/d;

    .line 103
    const-string p3, "Could not decode image data with BitmapFactory."

    .line 105
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    :goto_5
    return-object p2
.end method
