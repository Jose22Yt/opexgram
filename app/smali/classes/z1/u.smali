.class public final Lz1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[C

.field public static final e:[C

.field public static final f:La9/z0;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [C

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Lz1/u;->d:[C

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [C

    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0xa

    .line 15
    aput-char v4, v2, v3

    .line 17
    sput-object v2, Lz1/u;->e:[C

    .line 19
    const/4 v2, 0x5

    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 22
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 24
    aput-object v5, v4, v3

    .line 26
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    aput-object v3, v4, v1

    .line 30
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 32
    aput-object v1, v4, v0

    .line 34
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v0, v4, v1

    .line 39
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 41
    const/4 v1, 0x4

    .line 42
    aput-object v0, v4, v1

    .line 44
    invoke-static {v2, v4}, La9/z0;->o(I[Ljava/lang/Object;)La9/z0;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lz1/u;->f:La9/z0;

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 55
    sput-object v0, Lz1/u;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 2
        0xdS    # '\r'
        0xaS    # '\n'
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lz1/h0;->b:[B

    iput-object v0, p0, Lz1/u;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array v0, p1, [B

    iput-object v0, p0, Lz1/u;->a:[B

    .line 5
    iput p1, p0, Lz1/u;->c:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lz1/u;->a:[B

    .line 11
    iput p1, p0, Lz1/u;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz1/u;->a:[B

    .line 8
    array-length p1, p1

    iput p1, p0, Lz1/u;->c:I

    return-void
.end method

.method public static b(IIII)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    shl-int/lit8 p0, p0, 0x2

    .line 5
    and-int/lit8 v0, p1, 0x30

    .line 7
    shr-int/lit8 v0, v0, 0x4

    .line 9
    or-int/2addr p0, v0

    .line 10
    int-to-long v0, p0

    .line 11
    invoke-static {v0, v1}, Ls7/a7;->a(J)B

    .line 14
    move-result p0

    .line 15
    int-to-byte p1, p1

    .line 16
    and-int/lit8 p1, p1, 0xf

    .line 18
    shl-int/lit8 p1, p1, 0x4

    .line 20
    int-to-byte p2, p2

    .line 21
    and-int/lit8 v0, p2, 0x3c

    .line 23
    shr-int/lit8 v0, v0, 0x2

    .line 25
    or-int/2addr p1, v0

    .line 26
    int-to-long v0, p1

    .line 27
    invoke-static {v0, v1}, Ls7/a7;->a(J)B

    .line 30
    move-result p1

    .line 31
    and-int/lit8 p2, p2, 0x3

    .line 33
    shl-int/lit8 p2, p2, 0x6

    .line 35
    int-to-byte p3, p3

    .line 36
    and-int/lit8 p3, p3, 0x3f

    .line 38
    or-int/2addr p2, p3

    .line 39
    int-to-long p2, p2

    .line 40
    invoke-static {p2, p3}, Ls7/a7;->a(J)B

    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-static {p3, p0, p1, p2}, Ls7/y6;->c(BBBB)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static d(Ljava/nio/charset/Charset;)I
    .locals 2

    .line 1
    sget-object v0, Lz1/u;->f:La9/z0;

    .line 3
    invoke-virtual {v0, p0}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 9
    invoke-static {v0, v1, p0}, Lt7/l8;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static e(B)Z
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 3
    const/16 v0, 0x80

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final A()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v0, p0, Lz1/u;->a:[B

    .line 7
    iget v1, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iput v2, p0, Lz1/u;->b:I

    .line 13
    aget-byte v0, v0, v1

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 17
    return v0
.end method

.method public final B()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 19
    add-int/lit8 v5, v2, 0x2

    .line 21
    iput v5, p0, Lz1/u;->b:I

    .line 23
    aget-byte v1, v1, v3

    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 27
    or-int/2addr v1, v4

    .line 28
    add-int/2addr v2, v0

    .line 29
    iput v2, p0, Lz1/u;->b:I

    .line 31
    return v1
.end method

.method public final C()J
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    int-to-long v4, v4

    .line 16
    const-wide/16 v6, 0xff

    .line 18
    and-long/2addr v4, v6

    .line 19
    const/16 v8, 0x18

    .line 21
    shl-long/2addr v4, v8

    .line 22
    add-int/lit8 v8, v2, 0x2

    .line 24
    iput v8, p0, Lz1/u;->b:I

    .line 26
    aget-byte v3, v1, v3

    .line 28
    int-to-long v9, v3

    .line 29
    and-long/2addr v9, v6

    .line 30
    const/16 v3, 0x10

    .line 32
    shl-long/2addr v9, v3

    .line 33
    or-long/2addr v4, v9

    .line 34
    add-int/lit8 v3, v2, 0x3

    .line 36
    iput v3, p0, Lz1/u;->b:I

    .line 38
    aget-byte v8, v1, v8

    .line 40
    int-to-long v8, v8

    .line 41
    and-long/2addr v8, v6

    .line 42
    const/16 v10, 0x8

    .line 44
    shl-long/2addr v8, v10

    .line 45
    or-long/2addr v4, v8

    .line 46
    add-int/2addr v2, v0

    .line 47
    iput v2, p0, Lz1/u;->b:I

    .line 49
    aget-byte v0, v1, v3

    .line 51
    int-to-long v0, v0

    .line 52
    and-long/2addr v0, v6

    .line 53
    or-long/2addr v0, v4

    .line 54
    return-wide v0
.end method

.method public final D()I
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x10

    .line 19
    add-int/lit8 v5, v2, 0x2

    .line 21
    iput v5, p0, Lz1/u;->b:I

    .line 23
    aget-byte v3, v1, v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    shl-int/lit8 v3, v3, 0x8

    .line 29
    or-int/2addr v3, v4

    .line 30
    add-int/2addr v2, v0

    .line 31
    iput v2, p0, Lz1/u;->b:I

    .line 33
    aget-byte v0, v1, v5

    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 37
    or-int/2addr v0, v3

    .line 38
    return v0
.end method

.method public final E()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v2, "Top bit not zero: "

    .line 12
    invoke-static {v0, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v1
.end method

.method public final F()I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    const/16 v5, 0x9

    .line 7
    if-ge v2, v5, :cond_2

    .line 9
    iget v5, p0, Lz1/u;->b:I

    .line 11
    iget v6, p0, Lz1/u;->c:I

    .line 13
    if-eq v5, v6, :cond_1

    .line 15
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 18
    move-result v5

    .line 19
    int-to-long v5, v5

    .line 20
    const-wide/16 v7, 0x7f

    .line 22
    and-long/2addr v7, v5

    .line 23
    mul-int/lit8 v9, v2, 0x7

    .line 25
    shl-long/2addr v7, v9

    .line 26
    or-long/2addr v3, v7

    .line 27
    const-wide/16 v7, 0x80

    .line 29
    and-long/2addr v5, v7

    .line 30
    cmp-long v5, v5, v0

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v1, "Attempting to read a byte over the limit."

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_1
    invoke-static {v3, v4}, Ls7/y6;->b(J)I

    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public final G()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz1/u;->u()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-ltz v2, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    const-string v3, "Top bit not zero: "

    .line 16
    invoke-static {v0, v1, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v2
.end method

.method public final H()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lz1/u;->b:I

    .line 22
    aget-byte v0, v1, v3

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 26
    or-int/2addr v0, v4

    .line 27
    return v0
.end method

.method public final I()J
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    aget-byte v1, v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    const/4 v3, 0x7

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/4 v5, 0x6

    .line 15
    if-ltz v4, :cond_2

    .line 17
    shl-int v6, v0, v4

    .line 19
    int-to-long v7, v6

    .line 20
    and-long/2addr v7, v1

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    cmp-long v7, v7, v9

    .line 25
    if-nez v7, :cond_1

    .line 27
    if-ge v4, v5, :cond_0

    .line 29
    sub-int/2addr v6, v0

    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v1, v6

    .line 32
    sub-int/2addr v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ne v4, v3, :cond_2

    .line 36
    move v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    invoke-virtual {p0, v3}, Lz1/u;->f(I)V

    .line 47
    :goto_2
    if-ge v0, v3, :cond_4

    .line 49
    iget-object v4, p0, Lz1/u;->a:[B

    .line 51
    iget v6, p0, Lz1/u;->b:I

    .line 53
    add-int/2addr v6, v0

    .line 54
    aget-byte v4, v4, v6

    .line 56
    and-int/lit16 v6, v4, 0xc0

    .line 58
    const/16 v7, 0x80

    .line 60
    if-ne v6, v7, :cond_3

    .line 62
    shl-long/2addr v1, v5

    .line 63
    and-int/lit8 v4, v4, 0x3f

    .line 65
    int-to-long v6, v4

    .line 66
    or-long/2addr v1, v6

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 72
    const-string v3, "Invalid UTF-8 sequence continuation byte: "

    .line 74
    invoke-static {v1, v2, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_4
    iget v0, p0, Lz1/u;->b:I

    .line 84
    add-int/2addr v0, v3

    .line 85
    iput v0, p0, Lz1/u;->b:I

    .line 87
    return-wide v1

    .line 88
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 90
    const-string v3, "Invalid UTF-8 sequence first byte: "

    .line 92
    invoke-static {v1, v2, v3}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0
.end method

.method public final J()Ljava/nio/charset/Charset;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lz1/u;->a:[B

    .line 10
    iget v2, p0, Lz1/u;->b:I

    .line 12
    aget-byte v3, v0, v2

    .line 14
    const/16 v4, -0x11

    .line 16
    if-ne v3, v4, :cond_0

    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 20
    aget-byte v3, v0, v3

    .line 22
    const/16 v4, -0x45

    .line 24
    if-ne v3, v4, :cond_0

    .line 26
    add-int/lit8 v3, v2, 0x2

    .line 28
    aget-byte v0, v0, v3

    .line 30
    const/16 v3, -0x41

    .line 32
    if-ne v0, v3, :cond_0

    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, p0, Lz1/u;->b:I

    .line 37
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-lt v0, v1, :cond_2

    .line 47
    iget-object v0, p0, Lz1/u;->a:[B

    .line 49
    iget v2, p0, Lz1/u;->b:I

    .line 51
    aget-byte v3, v0, v2

    .line 53
    const/4 v4, -0x1

    .line 54
    const/4 v5, -0x2

    .line 55
    if-ne v3, v5, :cond_1

    .line 57
    add-int/lit8 v6, v2, 0x1

    .line 59
    aget-byte v6, v0, v6

    .line 61
    if-ne v6, v4, :cond_1

    .line 63
    add-int/2addr v2, v1

    .line 64
    iput v2, p0, Lz1/u;->b:I

    .line 66
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 68
    return-object v0

    .line 69
    :cond_1
    if-ne v3, v4, :cond_2

    .line 71
    add-int/lit8 v3, v2, 0x1

    .line 73
    aget-byte v0, v0, v3

    .line 75
    if-ne v0, v5, :cond_2

    .line 77
    add-int/2addr v2, v1

    .line 78
    iput v2, p0, Lz1/u;->b:I

    .line 80
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 82
    return-object v0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method

.method public final K(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/u;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 6
    new-array v0, p1, [B

    .line 8
    :cond_0
    invoke-virtual {p0, p1, v0}, Lz1/u;->L(I[B)V

    .line 11
    return-void
.end method

.method public final L(I[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lz1/u;->a:[B

    .line 3
    iput p1, p0, Lz1/u;->c:I

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lz1/u;->b:I

    .line 8
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lz1/u;->a:[B

    .line 5
    array-length v0, v0

    .line 6
    if-gt p1, v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 14
    iput p1, p0, Lz1/u;->c:I

    .line 16
    return-void
.end method

.method public final N(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lz1/u;->c:I

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 13
    iput p1, p0, Lz1/u;->b:I

    .line 15
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz1/u;->b:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lz1/u;->N(I)V

    .line 7
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lz1/u;->c:I

    .line 3
    iget v1, p0, Lz1/u;->b:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/u;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_0

    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lz1/u;->a:[B

    .line 12
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    sget-object v0, Lz1/u;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 12
    move-result v0

    .line 13
    if-lt v0, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    const-string v1, "bytesNeeded= "

    .line 20
    const-string v2, ", bytesLeft="

    .line 22
    invoke-static {p1, v1, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(ILjava/nio/ByteOrder;)C
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    iget-object p2, p0, Lz1/u;->a:[B

    .line 11
    iget v0, p0, Lz1/u;->b:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    aget-byte p1, p2, v0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    aget-byte p2, p2, v0

    .line 20
    :goto_0
    shl-int/lit8 p1, p1, 0x8

    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 24
    or-int/2addr p1, p2

    .line 25
    int-to-char p1, p1

    .line 26
    return p1

    .line 27
    :cond_0
    iget-object p2, p0, Lz1/u;->a:[B

    .line 29
    iget v0, p0, Lz1/u;->b:I

    .line 31
    add-int/2addr v0, p1

    .line 32
    add-int/lit8 p1, v0, 0x1

    .line 34
    aget-byte p1, p2, p1

    .line 36
    aget-byte p2, p2, v0

    .line 38
    goto :goto_0
.end method

.method public final h(Ljava/nio/charset/Charset;)I
    .locals 7

    .line 1
    sget-object v0, Lz1/u;->f:La9/z0;

    .line 3
    invoke-virtual {v0, p1}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 9
    invoke-static {v0, v1, p1}, Lt7/l8;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Lz1/u;->d(Ljava/nio/charset/Charset;)I

    .line 19
    move-result v1

    .line 20
    if-lt v0, v1, :cond_d

    .line 22
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 24
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object p1, p0, Lz1/u;->a:[B

    .line 34
    iget v0, p0, Lz1/u;->b:I

    .line 36
    aget-byte p1, p1, v0

    .line 38
    and-int/lit16 v0, p1, 0x80

    .line 40
    if-eqz v0, :cond_0

    .line 42
    return v2

    .line 43
    :cond_0
    and-int/lit16 p1, p1, 0xff

    .line 45
    goto/16 :goto_3

    .line 47
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x4

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v0, :cond_a

    .line 57
    iget-object p1, p0, Lz1/u;->a:[B

    .line 59
    iget v0, p0, Lz1/u;->b:I

    .line 61
    aget-byte p1, p1, v0

    .line 63
    and-int/lit16 v0, p1, 0x80

    .line 65
    const/4 v5, 0x3

    .line 66
    if-nez v0, :cond_2

    .line 68
    move p1, v1

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_2
    const/16 v0, 0xe0

    .line 73
    and-int/2addr p1, v0

    .line 74
    const/16 v6, 0xc0

    .line 76
    if-ne p1, v6, :cond_3

    .line 78
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 81
    move-result p1

    .line 82
    if-lt p1, v4, :cond_3

    .line 84
    iget-object p1, p0, Lz1/u;->a:[B

    .line 86
    iget v6, p0, Lz1/u;->b:I

    .line 88
    add-int/2addr v6, v1

    .line 89
    aget-byte p1, p1, v6

    .line 91
    invoke-static {p1}, Lz1/u;->e(B)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 97
    move p1, v4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lz1/u;->a:[B

    .line 101
    iget v6, p0, Lz1/u;->b:I

    .line 103
    aget-byte p1, p1, v6

    .line 105
    const/16 v6, 0xf0

    .line 107
    and-int/2addr p1, v6

    .line 108
    if-ne p1, v0, :cond_4

    .line 110
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 113
    move-result p1

    .line 114
    if-lt p1, v5, :cond_4

    .line 116
    iget-object p1, p0, Lz1/u;->a:[B

    .line 118
    iget v0, p0, Lz1/u;->b:I

    .line 120
    add-int/2addr v0, v1

    .line 121
    aget-byte p1, p1, v0

    .line 123
    invoke-static {p1}, Lz1/u;->e(B)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 129
    iget-object p1, p0, Lz1/u;->a:[B

    .line 131
    iget v0, p0, Lz1/u;->b:I

    .line 133
    add-int/2addr v0, v4

    .line 134
    aget-byte p1, p1, v0

    .line 136
    invoke-static {p1}, Lz1/u;->e(B)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 142
    move p1, v5

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object p1, p0, Lz1/u;->a:[B

    .line 146
    iget v0, p0, Lz1/u;->b:I

    .line 148
    aget-byte p1, p1, v0

    .line 150
    and-int/lit16 p1, p1, 0xf8

    .line 152
    if-ne p1, v6, :cond_5

    .line 154
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 157
    move-result p1

    .line 158
    if-lt p1, v3, :cond_5

    .line 160
    iget-object p1, p0, Lz1/u;->a:[B

    .line 162
    iget v0, p0, Lz1/u;->b:I

    .line 164
    add-int/2addr v0, v1

    .line 165
    aget-byte p1, p1, v0

    .line 167
    invoke-static {p1}, Lz1/u;->e(B)Z

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 173
    iget-object p1, p0, Lz1/u;->a:[B

    .line 175
    iget v0, p0, Lz1/u;->b:I

    .line 177
    add-int/2addr v0, v4

    .line 178
    aget-byte p1, p1, v0

    .line 180
    invoke-static {p1}, Lz1/u;->e(B)Z

    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 186
    iget-object p1, p0, Lz1/u;->a:[B

    .line 188
    iget v0, p0, Lz1/u;->b:I

    .line 190
    add-int/2addr v0, v5

    .line 191
    aget-byte p1, p1, v0

    .line 193
    invoke-static {p1}, Lz1/u;->e(B)Z

    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_5

    .line 199
    move p1, v3

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    move p1, v2

    .line 202
    :goto_0
    if-eq p1, v1, :cond_9

    .line 204
    if-eq p1, v4, :cond_8

    .line 206
    if-eq p1, v5, :cond_7

    .line 208
    if-eq p1, v3, :cond_6

    .line 210
    return v2

    .line 211
    :cond_6
    iget-object v0, p0, Lz1/u;->a:[B

    .line 213
    iget v1, p0, Lz1/u;->b:I

    .line 215
    aget-byte v2, v0, v1

    .line 217
    add-int/lit8 v3, v1, 0x1

    .line 219
    aget-byte v3, v0, v3

    .line 221
    add-int/lit8 v4, v1, 0x2

    .line 223
    aget-byte v4, v0, v4

    .line 225
    add-int/2addr v1, v5

    .line 226
    aget-byte v0, v0, v1

    .line 228
    invoke-static {v2, v3, v4, v0}, Lz1/u;->b(IIII)I

    .line 231
    move-result v0

    .line 232
    :goto_1
    move v1, p1

    .line 233
    move p1, v0

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    iget-object v0, p0, Lz1/u;->a:[B

    .line 237
    iget v1, p0, Lz1/u;->b:I

    .line 239
    aget-byte v3, v0, v1

    .line 241
    and-int/lit8 v3, v3, 0xf

    .line 243
    add-int/lit8 v5, v1, 0x1

    .line 245
    aget-byte v5, v0, v5

    .line 247
    add-int/2addr v1, v4

    .line 248
    aget-byte v0, v0, v1

    .line 250
    invoke-static {v2, v3, v5, v0}, Lz1/u;->b(IIII)I

    .line 253
    move-result v0

    .line 254
    goto :goto_1

    .line 255
    :cond_8
    iget-object v0, p0, Lz1/u;->a:[B

    .line 257
    iget v3, p0, Lz1/u;->b:I

    .line 259
    aget-byte v4, v0, v3

    .line 261
    add-int/2addr v3, v1

    .line 262
    aget-byte v0, v0, v3

    .line 264
    invoke-static {v2, v2, v4, v0}, Lz1/u;->b(IIII)I

    .line 267
    move-result v0

    .line 268
    goto :goto_1

    .line 269
    :cond_9
    iget-object v0, p0, Lz1/u;->a:[B

    .line 271
    iget v1, p0, Lz1/u;->b:I

    .line 273
    aget-byte v0, v0, v1

    .line 275
    and-int/lit16 v0, v0, 0xff

    .line 277
    goto :goto_1

    .line 278
    :cond_a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 280
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_b

    .line 286
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 288
    goto :goto_2

    .line 289
    :cond_b
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 291
    :goto_2
    invoke-virtual {p0, v2, p1}, Lz1/u;->g(ILjava/nio/ByteOrder;)C

    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_c

    .line 301
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 304
    move-result v1

    .line 305
    if-lt v1, v3, :cond_c

    .line 307
    invoke-virtual {p0, v4, p1}, Lz1/u;->g(ILjava/nio/ByteOrder;)C

    .line 310
    move-result p1

    .line 311
    invoke-static {v0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 314
    move-result p1

    .line 315
    move v1, v3

    .line 316
    goto :goto_3

    .line 317
    :cond_c
    move p1, v0

    .line 318
    move v1, v4

    .line 319
    :goto_3
    shl-int/lit8 p1, p1, 0x8

    .line 321
    or-int/2addr p1, v1

    .line 322
    return p1

    .line 323
    :cond_d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    const-string/jumbo v1, "position="

    .line 330
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    iget v1, p0, Lz1/u;->b:I

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    const-string v1, ", limit="

    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    iget v1, p0, Lz1/u;->c:I

    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 355
    throw p1
.end method

.method public final i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lz1/u;->b:I

    .line 14
    sub-int/2addr v2, v1

    .line 15
    iput v2, p0, Lz1/u;->b:I

    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string/jumbo v2, "position="

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget v2, p0, Lz1/u;->b:I

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", limit="

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v2, p0, Lz1/u;->c:I

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public final j()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v0, p0, Lz1/u;->a:[B

    .line 7
    iget v1, p0, Lz1/u;->b:I

    .line 9
    aget-byte v0, v0, v1

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 13
    return v0
.end method

.method public final k(II[B)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lz1/u;->f(I)V

    .line 4
    iget-object v0, p0, Lz1/u;->a:[B

    .line 6
    iget v1, p0, Lz1/u;->b:I

    .line 8
    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget p1, p0, Lz1/u;->b:I

    .line 13
    add-int/2addr p1, p2

    .line 14
    iput p1, p0, Lz1/u;->b:I

    .line 16
    return-void
.end method

.method public final l(Ljava/nio/charset/Charset;[C)C
    .locals 7

    .line 1
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lz1/u;->d(Ljava/nio/charset/Charset;)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lz1/u;->h(Ljava/nio/charset/Charset;)I

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    ushr-int/lit8 v0, p1, 0x8

    .line 22
    int-to-long v0, v0

    .line 23
    const/16 v3, 0x20

    .line 25
    shr-long v3, v0, v3

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    cmp-long v3, v3, v5

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_2

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, v2

    .line 37
    :goto_0
    const-string/jumbo v5, "out of range: %s"

    .line 40
    invoke-static {v0, v1, v5, v3}, Lt7/l8;->c(JLjava/lang/String;Z)V

    .line 43
    long-to-int v0, v0

    .line 44
    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    int-to-long v0, v0

    .line 52
    long-to-int v3, v0

    .line 53
    int-to-char v3, v3

    .line 54
    int-to-long v5, v3

    .line 55
    cmp-long v5, v5, v0

    .line 57
    if-nez v5, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v4, v2

    .line 61
    :goto_1
    const-string v5, "Out of range: %s"

    .line 63
    invoke-static {v0, v1, v5, v4}, Lt7/l8;->c(JLjava/lang/String;Z)V

    .line 66
    array-length v0, p2

    .line 67
    move v1, v2

    .line 68
    :goto_2
    if-ge v1, v0, :cond_6

    .line 70
    aget-char v4, p2, v1

    .line 72
    if-ne v4, v3, :cond_5

    .line 74
    iget p2, p0, Lz1/u;->b:I

    .line 76
    and-int/lit16 p1, p1, 0xff

    .line 78
    int-to-long v0, p1

    .line 79
    invoke-static {v0, v1}, Ls7/y6;->b(J)I

    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, p2

    .line 84
    iput p1, p0, Lz1/u;->b:I

    .line 86
    return v3

    .line 87
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    return v2
.end method

.method public final m()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x18

    .line 19
    add-int/lit8 v5, v2, 0x2

    .line 21
    iput v5, p0, Lz1/u;->b:I

    .line 23
    aget-byte v3, v1, v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    shl-int/lit8 v3, v3, 0x10

    .line 29
    or-int/2addr v3, v4

    .line 30
    add-int/lit8 v4, v2, 0x3

    .line 32
    iput v4, p0, Lz1/u;->b:I

    .line 34
    aget-byte v5, v1, v5

    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 38
    shl-int/lit8 v5, v5, 0x8

    .line 40
    or-int/2addr v3, v5

    .line 41
    add-int/2addr v2, v0

    .line 42
    iput v2, p0, Lz1/u;->b:I

    .line 44
    aget-byte v0, v1, v4

    .line 46
    and-int/lit16 v0, v0, 0xff

    .line 48
    or-int/2addr v0, v3

    .line 49
    return v0
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lz1/u;->f:La9/z0;

    .line 3
    invoke-virtual {v0, p1}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 9
    invoke-static {v0, v1, p1}, Lt7/l8;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lz1/u;->J()Ljava/nio/charset/Charset;

    .line 31
    :cond_1
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {p1, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_5

    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 48
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 54
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 56
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 62
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v2, "Unsupported charset: "

    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    :cond_4
    :goto_0
    const/4 v0, 0x2

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 94
    :goto_2
    iget v1, p0, Lz1/u;->b:I

    .line 96
    :goto_3
    iget v2, p0, Lz1/u;->c:I

    .line 98
    add-int/lit8 v3, v0, -0x1

    .line 100
    sub-int v3, v2, v3

    .line 102
    if-ge v1, v3, :cond_b

    .line 104
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 106
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 112
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 114
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 120
    :cond_6
    iget-object v2, p0, Lz1/u;->a:[B

    .line 122
    aget-byte v2, v2, v1

    .line 124
    invoke-static {v2}, Lz1/h0;->O(I)Z

    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 133
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_8

    .line 139
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 141
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_9

    .line 147
    :cond_8
    iget-object v2, p0, Lz1/u;->a:[B

    .line 149
    aget-byte v3, v2, v1

    .line 151
    if-nez v3, :cond_9

    .line 153
    add-int/lit8 v3, v1, 0x1

    .line 155
    aget-byte v2, v2, v3

    .line 157
    invoke-static {v2}, Lz1/h0;->O(I)Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_9

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 166
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_a

    .line 172
    iget-object v2, p0, Lz1/u;->a:[B

    .line 174
    add-int/lit8 v3, v1, 0x1

    .line 176
    aget-byte v3, v2, v3

    .line 178
    if-nez v3, :cond_a

    .line 180
    aget-byte v2, v2, v1

    .line 182
    invoke-static {v2}, Lz1/h0;->O(I)Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    add-int/2addr v1, v0

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    move v1, v2

    .line 192
    :goto_4
    iget v0, p0, Lz1/u;->b:I

    .line 194
    sub-int/2addr v1, v0

    .line 195
    invoke-virtual {p0, v1, p1}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    iget v1, p0, Lz1/u;->b:I

    .line 201
    iget v2, p0, Lz1/u;->c:I

    .line 203
    if-ne v1, v2, :cond_c

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    sget-object v1, Lz1/u;->d:[C

    .line 208
    invoke-virtual {p0, p1, v1}, Lz1/u;->l(Ljava/nio/charset/Charset;[C)C

    .line 211
    move-result v1

    .line 212
    const/16 v2, 0xd

    .line 214
    if-ne v1, v2, :cond_d

    .line 216
    sget-object v1, Lz1/u;->e:[C

    .line 218
    invoke-virtual {p0, p1, v1}, Lz1/u;->l(Ljava/nio/charset/Charset;[C)C

    .line 221
    :cond_d
    :goto_5
    return-object v0
.end method

.method public final o()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    add-int/lit8 v5, v2, 0x2

    .line 19
    iput v5, p0, Lz1/u;->b:I

    .line 21
    aget-byte v3, v1, v3

    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 25
    shl-int/lit8 v3, v3, 0x8

    .line 27
    or-int/2addr v3, v4

    .line 28
    add-int/lit8 v4, v2, 0x3

    .line 30
    iput v4, p0, Lz1/u;->b:I

    .line 32
    aget-byte v5, v1, v5

    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 36
    shl-int/lit8 v5, v5, 0x10

    .line 38
    or-int/2addr v3, v5

    .line 39
    add-int/2addr v2, v0

    .line 40
    iput v2, p0, Lz1/u;->b:I

    .line 42
    aget-byte v0, v1, v4

    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 46
    shl-int/lit8 v0, v0, 0x18

    .line 48
    or-int/2addr v0, v3

    .line 49
    return v0
.end method

.method public final p()J
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 6
    iget-object v1, p0, Lz1/u;->a:[B

    .line 8
    iget v2, p0, Lz1/u;->b:I

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 12
    iput v3, p0, Lz1/u;->b:I

    .line 14
    aget-byte v4, v1, v2

    .line 16
    int-to-long v4, v4

    .line 17
    const-wide/16 v6, 0xff

    .line 19
    and-long/2addr v4, v6

    .line 20
    add-int/lit8 v8, v2, 0x2

    .line 22
    iput v8, p0, Lz1/u;->b:I

    .line 24
    aget-byte v3, v1, v3

    .line 26
    int-to-long v9, v3

    .line 27
    and-long/2addr v9, v6

    .line 28
    shl-long/2addr v9, v0

    .line 29
    or-long/2addr v4, v9

    .line 30
    add-int/lit8 v3, v2, 0x3

    .line 32
    iput v3, p0, Lz1/u;->b:I

    .line 34
    aget-byte v8, v1, v8

    .line 36
    int-to-long v8, v8

    .line 37
    and-long/2addr v8, v6

    .line 38
    const/16 v10, 0x10

    .line 40
    shl-long/2addr v8, v10

    .line 41
    or-long/2addr v4, v8

    .line 42
    add-int/lit8 v8, v2, 0x4

    .line 44
    iput v8, p0, Lz1/u;->b:I

    .line 46
    aget-byte v3, v1, v3

    .line 48
    int-to-long v9, v3

    .line 49
    and-long/2addr v9, v6

    .line 50
    const/16 v3, 0x18

    .line 52
    shl-long/2addr v9, v3

    .line 53
    or-long/2addr v4, v9

    .line 54
    add-int/lit8 v3, v2, 0x5

    .line 56
    iput v3, p0, Lz1/u;->b:I

    .line 58
    aget-byte v8, v1, v8

    .line 60
    int-to-long v8, v8

    .line 61
    and-long/2addr v8, v6

    .line 62
    const/16 v10, 0x20

    .line 64
    shl-long/2addr v8, v10

    .line 65
    or-long/2addr v4, v8

    .line 66
    add-int/lit8 v8, v2, 0x6

    .line 68
    iput v8, p0, Lz1/u;->b:I

    .line 70
    aget-byte v3, v1, v3

    .line 72
    int-to-long v9, v3

    .line 73
    and-long/2addr v9, v6

    .line 74
    const/16 v3, 0x28

    .line 76
    shl-long/2addr v9, v3

    .line 77
    or-long/2addr v4, v9

    .line 78
    add-int/lit8 v3, v2, 0x7

    .line 80
    iput v3, p0, Lz1/u;->b:I

    .line 82
    aget-byte v8, v1, v8

    .line 84
    int-to-long v8, v8

    .line 85
    and-long/2addr v8, v6

    .line 86
    const/16 v10, 0x30

    .line 88
    shl-long/2addr v8, v10

    .line 89
    or-long/2addr v4, v8

    .line 90
    add-int/2addr v2, v0

    .line 91
    iput v2, p0, Lz1/u;->b:I

    .line 93
    aget-byte v0, v1, v3

    .line 95
    int-to-long v0, v0

    .line 96
    and-long/2addr v0, v6

    .line 97
    const/16 v2, 0x38

    .line 99
    shl-long/2addr v0, v2

    .line 100
    or-long/2addr v0, v4

    .line 101
    return-wide v0
.end method

.method public final q()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lz1/u;->b:I

    .line 20
    aget-byte v0, v1, v3

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 26
    or-int/2addr v0, v4

    .line 27
    int-to-short v0, v0

    .line 28
    return v0
.end method

.method public final r()J
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    int-to-long v4, v4

    .line 16
    const-wide/16 v6, 0xff

    .line 18
    and-long/2addr v4, v6

    .line 19
    add-int/lit8 v8, v2, 0x2

    .line 21
    iput v8, p0, Lz1/u;->b:I

    .line 23
    aget-byte v3, v1, v3

    .line 25
    int-to-long v9, v3

    .line 26
    and-long/2addr v9, v6

    .line 27
    const/16 v3, 0x8

    .line 29
    shl-long/2addr v9, v3

    .line 30
    or-long/2addr v4, v9

    .line 31
    add-int/lit8 v3, v2, 0x3

    .line 33
    iput v3, p0, Lz1/u;->b:I

    .line 35
    aget-byte v8, v1, v8

    .line 37
    int-to-long v8, v8

    .line 38
    and-long/2addr v8, v6

    .line 39
    const/16 v10, 0x10

    .line 41
    shl-long/2addr v8, v10

    .line 42
    or-long/2addr v4, v8

    .line 43
    add-int/2addr v2, v0

    .line 44
    iput v2, p0, Lz1/u;->b:I

    .line 46
    aget-byte v0, v1, v3

    .line 48
    int-to-long v0, v0

    .line 49
    and-long/2addr v0, v6

    .line 50
    const/16 v2, 0x18

    .line 52
    shl-long/2addr v0, v2

    .line 53
    or-long/2addr v0, v4

    .line 54
    return-wide v0
.end method

.method public final s()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/u;->o()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v2, "Top bit not zero: "

    .line 12
    invoke-static {v0, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v1
.end method

.method public final t()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lz1/u;->b:I

    .line 20
    aget-byte v0, v1, v3

    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 26
    or-int/2addr v0, v4

    .line 27
    return v0
.end method

.method public final u()J
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 6
    iget-object v1, p0, Lz1/u;->a:[B

    .line 8
    iget v2, p0, Lz1/u;->b:I

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 12
    iput v3, p0, Lz1/u;->b:I

    .line 14
    aget-byte v4, v1, v2

    .line 16
    int-to-long v4, v4

    .line 17
    const-wide/16 v6, 0xff

    .line 19
    and-long/2addr v4, v6

    .line 20
    const/16 v8, 0x38

    .line 22
    shl-long/2addr v4, v8

    .line 23
    add-int/lit8 v8, v2, 0x2

    .line 25
    iput v8, p0, Lz1/u;->b:I

    .line 27
    aget-byte v3, v1, v3

    .line 29
    int-to-long v9, v3

    .line 30
    and-long/2addr v9, v6

    .line 31
    const/16 v3, 0x30

    .line 33
    shl-long/2addr v9, v3

    .line 34
    or-long/2addr v4, v9

    .line 35
    add-int/lit8 v3, v2, 0x3

    .line 37
    iput v3, p0, Lz1/u;->b:I

    .line 39
    aget-byte v8, v1, v8

    .line 41
    int-to-long v8, v8

    .line 42
    and-long/2addr v8, v6

    .line 43
    const/16 v10, 0x28

    .line 45
    shl-long/2addr v8, v10

    .line 46
    or-long/2addr v4, v8

    .line 47
    add-int/lit8 v8, v2, 0x4

    .line 49
    iput v8, p0, Lz1/u;->b:I

    .line 51
    aget-byte v3, v1, v3

    .line 53
    int-to-long v9, v3

    .line 54
    and-long/2addr v9, v6

    .line 55
    const/16 v3, 0x20

    .line 57
    shl-long/2addr v9, v3

    .line 58
    or-long/2addr v4, v9

    .line 59
    add-int/lit8 v3, v2, 0x5

    .line 61
    iput v3, p0, Lz1/u;->b:I

    .line 63
    aget-byte v8, v1, v8

    .line 65
    int-to-long v8, v8

    .line 66
    and-long/2addr v8, v6

    .line 67
    const/16 v10, 0x18

    .line 69
    shl-long/2addr v8, v10

    .line 70
    or-long/2addr v4, v8

    .line 71
    add-int/lit8 v8, v2, 0x6

    .line 73
    iput v8, p0, Lz1/u;->b:I

    .line 75
    aget-byte v3, v1, v3

    .line 77
    int-to-long v9, v3

    .line 78
    and-long/2addr v9, v6

    .line 79
    const/16 v3, 0x10

    .line 81
    shl-long/2addr v9, v3

    .line 82
    or-long/2addr v4, v9

    .line 83
    add-int/lit8 v3, v2, 0x7

    .line 85
    iput v3, p0, Lz1/u;->b:I

    .line 87
    aget-byte v8, v1, v8

    .line 89
    int-to-long v8, v8

    .line 90
    and-long/2addr v8, v6

    .line 91
    shl-long/2addr v8, v0

    .line 92
    or-long/2addr v4, v8

    .line 93
    add-int/2addr v2, v0

    .line 94
    iput v2, p0, Lz1/u;->b:I

    .line 96
    aget-byte v0, v1, v3

    .line 98
    int-to-long v0, v0

    .line 99
    and-long/2addr v0, v6

    .line 100
    or-long/2addr v0, v4

    .line 101
    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz1/u;->a()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Lz1/u;->b:I

    .line 11
    :goto_0
    iget v1, p0, Lz1/u;->c:I

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Lz1/u;->a:[B

    .line 17
    aget-byte v1, v1, v0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lz1/u;->a:[B

    .line 26
    iget v2, p0, Lz1/u;->b:I

    .line 28
    sub-int v3, v0, v2

    .line 30
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 32
    new-instance v4, Ljava/lang/String;

    .line 34
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 39
    iput v0, p0, Lz1/u;->b:I

    .line 41
    iget v1, p0, Lz1/u;->c:I

    .line 43
    if-ge v0, v1, :cond_2

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    iput v0, p0, Lz1/u;->b:I

    .line 49
    :cond_2
    return-object v4
.end method

.method public final w(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lz1/u;->f(I)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const-string p1, ""

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget v0, p0, Lz1/u;->b:I

    .line 11
    add-int v1, v0, p1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    iget v2, p0, Lz1/u;->c:I

    .line 17
    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Lz1/u;->a:[B

    .line 21
    aget-byte v1, v2, v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    add-int/lit8 v1, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iget-object v2, p0, Lz1/u;->a:[B

    .line 31
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 33
    new-instance v3, Ljava/lang/String;

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 40
    iget v0, p0, Lz1/u;->b:I

    .line 42
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, Lz1/u;->b:I

    .line 45
    return-object v3
.end method

.method public final x()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lz1/u;->f(I)V

    .line 5
    iget-object v1, p0, Lz1/u;->a:[B

    .line 7
    iget v2, p0, Lz1/u;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lz1/u;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lz1/u;->b:I

    .line 22
    aget-byte v0, v1, v3

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 26
    or-int/2addr v0, v4

    .line 27
    int-to-short v0, v0

    .line 28
    return v0
.end method

.method public final y(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lz1/u;->f(I)V

    .line 4
    new-instance v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lz1/u;->a:[B

    .line 8
    iget v2, p0, Lz1/u;->b:I

    .line 10
    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    iget p2, p0, Lz1/u;->b:I

    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lz1/u;->b:I

    .line 18
    return-object v0
.end method

.method public final z()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lz1/u;->A()I

    .line 16
    move-result v3

    .line 17
    shl-int/lit8 v0, v0, 0x15

    .line 19
    shl-int/lit8 v1, v1, 0xe

    .line 21
    or-int/2addr v0, v1

    .line 22
    shl-int/lit8 v1, v2, 0x7

    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr v0, v3

    .line 26
    return v0
.end method
