.class public abstract Lf4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lf4/e;->a:[B

    .line 10
    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lf4/e;->b:[B

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    .line 30
    nop

    .line 31
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Lx2/p;)Z
    .locals 4

    .line 1
    new-instance v0, Lz1/u;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lz1/u;-><init>(I)V

    .line 8
    invoke-static {p0, v0}, Lf4/d;->b(Lx2/p;Lz1/u;)Lf4/d;

    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lf4/d;->a:I

    .line 14
    const v2, 0x52494646

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 20
    const v2, 0x52463634

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Lz1/u;->a:[B

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-interface {p0, v3, v2, v1}, Lx2/p;->b(II[B)V

    .line 32
    invoke-virtual {v0, v3}, Lz1/u;->N(I)V

    .line 35
    invoke-virtual {v0}, Lz1/u;->m()I

    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 42
    if-eq p0, v0, :cond_1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v1, "Unsupported form type: "

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    const-string v0, "WavHeaderReader"

    .line 60
    invoke-static {v0, p0}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    return v3

    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static b(ILx2/p;Lz1/u;)Lf4/d;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Lf4/d;->b(Lx2/p;Lz1/u;)Lf4/d;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lf4/d;->a:I

    .line 7
    if-eq v1, p0, :cond_2

    .line 9
    const-string v2, "WavHeaderReader"

    .line 11
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 13
    invoke-static {v1, v3, v2}, Lw7/g5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-wide v2, v0, Lf4/d;->b:J

    .line 18
    const-wide/16 v4, 0x8

    .line 20
    add-long/2addr v4, v2

    .line 21
    const-wide/16 v6, 0x2

    .line 23
    rem-long v6, v2, v6

    .line 25
    const-wide/16 v8, 0x0

    .line 27
    cmp-long v0, v6, v8

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const-wide/16 v4, 0x9

    .line 33
    add-long/2addr v4, v2

    .line 34
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 37
    cmp-long v0, v4, v2

    .line 39
    if-gtz v0, :cond_1

    .line 41
    long-to-int v0, v4

    .line 42
    invoke-interface {p1, v0}, Lx2/p;->p(I)V

    .line 45
    invoke-static {p1, p2}, Lf4/d;->b(Lx2/p;Lz1/u;)Lf4/d;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lw1/r0;->c(Ljava/lang/String;)Lw1/r0;

    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_2
    return-object v0
.end method
