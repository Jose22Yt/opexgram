.class public final Lvb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/BufferedOutputStream;

.field public final b:[B

.field public c:I

.field public d:D

.field public e:I

.field public f:[F

.field public h:I

.field public l:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2000

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lvb/b;->b:[B

    .line 10
    const/16 v0, 0x400

    .line 12
    new-array v0, v0, [F

    .line 14
    iput-object v0, p0, Lvb/b;->f:[F

    .line 16
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 18
    new-instance v1, Ljava/io/FileOutputStream;

    .line 20
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    const/high16 p1, 0x10000

    .line 25
    invoke-direct {v0, v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 28
    iput-object v0, p0, Lvb/b;->a:Ljava/io/BufferedOutputStream;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpl-float v1, p1, v0

    .line 5
    if-lez v1, :cond_0

    .line 7
    :goto_0
    move p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    cmpg-float v1, p1, v0

    .line 13
    if-gez v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    const v0, 0x46fffe00    # 32767.0f

    .line 19
    mul-float/2addr v0, p1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lvb/b;->c:I

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 28
    iput v2, p0, Lvb/b;->c:I

    .line 30
    int-to-byte v3, v0

    .line 31
    iget-object v4, p0, Lvb/b;->b:[B

    .line 33
    aput-byte v3, v4, v1

    .line 35
    add-int/lit8 v1, v1, 0x2

    .line 37
    iput v1, p0, Lvb/b;->c:I

    .line 39
    shr-int/lit8 v0, v0, 0x8

    .line 41
    int-to-byte v0, v0

    .line 42
    aput-byte v0, v4, v2

    .line 44
    array-length v0, v4

    .line 45
    const/4 v2, 0x0

    .line 46
    if-ne v1, v0, :cond_2

    .line 48
    iget-object v0, p0, Lvb/b;->a:Ljava/io/BufferedOutputStream;

    .line 50
    invoke-virtual {v0, v4, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 53
    iput v2, p0, Lvb/b;->c:I

    .line 55
    :cond_2
    iget-wide v0, p0, Lvb/b;->d:D

    .line 57
    mul-float/2addr p1, p1

    .line 58
    float-to-double v3, p1

    .line 59
    add-double/2addr v0, v3

    .line 60
    iput-wide v0, p0, Lvb/b;->d:D

    .line 62
    iget p1, p0, Lvb/b;->e:I

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 66
    iput p1, p0, Lvb/b;->e:I

    .line 68
    const/16 v0, 0xa0

    .line 70
    if-ne p1, v0, :cond_4

    .line 72
    iget p1, p0, Lvb/b;->h:I

    .line 74
    iget-object v0, p0, Lvb/b;->f:[F

    .line 76
    array-length v1, v0

    .line 77
    if-ne p1, v1, :cond_3

    .line 79
    mul-int/lit8 p1, p1, 0x2

    .line 81
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lvb/b;->f:[F

    .line 87
    :cond_3
    iget-object p1, p0, Lvb/b;->f:[F

    .line 89
    iget v0, p0, Lvb/b;->h:I

    .line 91
    add-int/lit8 v1, v0, 0x1

    .line 93
    iput v1, p0, Lvb/b;->h:I

    .line 95
    iget-wide v3, p0, Lvb/b;->d:D

    .line 97
    const-wide/high16 v5, 0x4064000000000000L    # 160.0

    .line 99
    div-double/2addr v3, v5

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    move-result-wide v3

    .line 104
    double-to-float v1, v3

    .line 105
    aput v1, p1, v0

    .line 107
    const-wide/16 v0, 0x0

    .line 109
    iput-wide v0, p0, Lvb/b;->d:D

    .line 111
    iput v2, p0, Lvb/b;->e:I

    .line 113
    :cond_4
    iget p1, p0, Lvb/b;->l:I

    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 117
    iput p1, p0, Lvb/b;->l:I

    .line 119
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb/b;->a:Ljava/io/BufferedOutputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 6
    return-void
.end method
