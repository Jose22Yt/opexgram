.class public final Lcom/google/android/gms/internal/vision/s0;
.super Lcom/google/android/gms/internal/vision/f1;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field public static final g:Z


# instance fields
.field public b:Lcom/google/android/gms/internal/vision/z1;

.field public final c:[B

.field public final d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/vision/s0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/vision/s0;->f:Ljava/util/logging/Logger;

    .line 13
    sget-boolean v0, Lcom/google/android/gms/internal/vision/y2;->e:Z

    .line 15
    sput-boolean v0, Lcom/google/android/gms/internal/vision/s0;->g:Z

    .line 17
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    sub-int/2addr v0, p1

    .line 6
    or-int/2addr v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 12
    iput v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    array-length p2, p2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x3

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    aput-object p2, v3, v1

    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object v2, v3, p2

    .line 40
    const/4 p2, 0x2

    .line 41
    aput-object p1, v3, p2

    .line 43
    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    .line 45
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method

.method public static G(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/b3;->a(Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    :try_end_0
    .catch Lcom/google/android/gms/internal/vision/c3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static I(ILcom/google/android/gms/internal/vision/m0;Lcom/google/android/gms/internal/vision/o2;)I
    .locals 2

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    shl-int/lit8 p0, p0, 0x1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/m0;->c()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/vision/o2;->zzb(Ljava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/vision/m0;->b(I)V

    .line 23
    :cond_0
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public static J(ILcom/google/android/gms/internal/vision/r0;)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/vision/r0;->h()I

    .line 10
    move-result p1

    .line 11
    invoke-static {p1, p1, p0}, La2/b;->B(III)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static N(IJ)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 10
    move-result p1

    .line 11
    add-int/2addr p1, p0

    .line 12
    return p1
.end method

.method public static O(J)I
    .locals 6

    .line 1
    const-wide/16 v0, -0x80

    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    return v1

    .line 12
    :cond_0
    cmp-long v0, p0, v2

    .line 14
    if-gez v0, :cond_1

    .line 16
    const/16 p0, 0xa

    .line 18
    return p0

    .line 19
    :cond_1
    const-wide v4, -0x800000000L

    .line 24
    and-long/2addr v4, p0

    .line 25
    cmp-long v0, v4, v2

    .line 27
    if-eqz v0, :cond_2

    .line 29
    const/16 v0, 0x1c

    .line 31
    ushr-long/2addr p0, v0

    .line 32
    const/4 v0, 0x6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x2

    .line 35
    :goto_0
    const-wide/32 v4, -0x200000

    .line 38
    and-long/2addr v4, p0

    .line 39
    cmp-long v4, v4, v2

    .line 41
    if-eqz v4, :cond_3

    .line 43
    add-int/lit8 v0, v0, 0x2

    .line 45
    const/16 v4, 0xe

    .line 47
    ushr-long/2addr p0, v4

    .line 48
    :cond_3
    const-wide/16 v4, -0x4000

    .line 50
    and-long/2addr p0, v4

    .line 51
    cmp-long p0, p0, v2

    .line 53
    if-eqz p0, :cond_4

    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_4
    return v0
.end method

.method public static P(I)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0xa

    .line 10
    return p0
.end method

.method public static Q(IJ)I
    .locals 3

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    shl-long v0, p1, v0

    .line 10
    const/16 v2, 0x3f

    .line 12
    shr-long/2addr p1, v2

    .line 13
    xor-long/2addr p1, v0

    .line 14
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/vision/s0;->O(J)I

    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, p0

    .line 19
    return p1
.end method

.method public static R(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x8

    .line 9
    return p0
.end method

.method public static S(II)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 10
    move-result p1

    .line 11
    add-int/2addr p1, p0

    .line 12
    return p1
.end method

.method public static T(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    and-int/lit16 v0, p0, -0x4000

    .line 9
    if-nez v0, :cond_1

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, -0x200000

    .line 15
    and-int/2addr v0, p0

    .line 16
    if-nez v0, :cond_2

    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/high16 v0, -0x10000000

    .line 22
    and-int/2addr p0, v0

    .line 23
    if-nez p0, :cond_3

    .line 25
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x5

    .line 28
    return p0
.end method

.method public static U(II)I
    .locals 1

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    shl-int/lit8 v0, p1, 0x1

    .line 9
    shr-int/lit8 p1, p1, 0x1f

    .line 11
    xor-int/2addr p1, v0

    .line 12
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 15
    move-result p1

    .line 16
    add-int/2addr p1, p0

    .line 17
    return p1
.end method

.method public static V(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x4

    .line 9
    return p0
.end method

.method public static y(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/vision/s0;->T(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final B(B)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 9
    aput-byte p1, v0, v1

    .line 11
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/vision/t0;

    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v1, v5, v6

    .line 38
    aput-object v2, v5, v3

    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v4, v5, v1

    .line 43
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 45
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 52
    throw v0
.end method

.method public final C(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 11
    return-void
.end method

.method public final D(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/vision/s0;->H(I)V

    .line 7
    return-void
.end method

.method public final E(J)V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/vision/s0;->g:Z

    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-wide/16 v4, -0x80

    .line 8
    iget-object v6, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 15
    move-result v0

    .line 16
    const/16 v7, 0xa

    .line 18
    if-lt v0, v7, :cond_1

    .line 20
    :goto_0
    and-long v7, p1, v4

    .line 22
    cmp-long v0, v7, v2

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 28
    add-int/lit8 v1, v0, 0x1

    .line 30
    iput v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 32
    int-to-long v0, v0

    .line 33
    long-to-int p1, p1

    .line 34
    int-to-byte p1, p1

    .line 35
    invoke-static {v6, v0, v1, p1}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 38
    return-void

    .line 39
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 41
    add-int/lit8 v7, v0, 0x1

    .line 43
    iput v7, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 45
    int-to-long v7, v0

    .line 46
    long-to-int v0, p1

    .line 47
    and-int/lit8 v0, v0, 0x7f

    .line 49
    or-int/lit16 v0, v0, 0x80

    .line 51
    int-to-byte v0, v0

    .line 52
    invoke-static {v6, v7, v8, v0}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 55
    ushr-long/2addr p1, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    and-long v7, p1, v4

    .line 59
    cmp-long v0, v7, v2

    .line 61
    if-nez v0, :cond_2

    .line 63
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 65
    add-int/lit8 v1, v0, 0x1

    .line 67
    iput v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 69
    long-to-int p1, p1

    .line 70
    int-to-byte p1, p1

    .line 71
    aput-byte p1, v6, v0

    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 78
    add-int/lit8 v7, v0, 0x1

    .line 80
    iput v7, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 82
    long-to-int v7, p1

    .line 83
    and-int/lit8 v7, v7, 0x7f

    .line 85
    or-int/lit16 v7, v7, 0x80

    .line 87
    int-to-byte v7, v7

    .line 88
    aput-byte v7, v6, v0

    .line 90
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/vision/t0;

    .line 94
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v0

    .line 100
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x3

    .line 112
    new-array v4, v4, [Ljava/lang/Object;

    .line 114
    const/4 v5, 0x0

    .line 115
    aput-object v0, v4, v5

    .line 117
    aput-object v1, v4, v2

    .line 119
    const/4 v0, 0x2

    .line 120
    aput-object v3, v4, v0

    .line 122
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 124
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 131
    throw p2
.end method

.method public final F()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final H(I)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/vision/s0;->g:Z

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 5
    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/vision/n0;->a()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/vision/s0;->F()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-lt v0, v2, :cond_4

    .line 20
    and-int/lit8 v0, p1, -0x80

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 28
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 30
    int-to-long v2, v0

    .line 31
    int-to-byte p1, p1

    .line 32
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 38
    add-int/lit8 v2, v0, 0x1

    .line 40
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 42
    int-to-long v2, v0

    .line 43
    or-int/lit16 v0, p1, 0x80

    .line 45
    int-to-byte v0, v0

    .line 46
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 49
    ushr-int/lit8 v0, p1, 0x7

    .line 51
    and-int/lit8 v2, v0, -0x80

    .line 53
    if-nez v2, :cond_1

    .line 55
    iget p1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 57
    add-int/lit8 v2, p1, 0x1

    .line 59
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 61
    int-to-long v2, p1

    .line 62
    int-to-byte p1, v0

    .line 63
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 66
    return-void

    .line 67
    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 69
    add-int/lit8 v3, v2, 0x1

    .line 71
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 73
    int-to-long v2, v2

    .line 74
    or-int/lit16 v0, v0, 0x80

    .line 76
    int-to-byte v0, v0

    .line 77
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 80
    ushr-int/lit8 v0, p1, 0xe

    .line 82
    and-int/lit8 v2, v0, -0x80

    .line 84
    if-nez v2, :cond_2

    .line 86
    iget p1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 88
    add-int/lit8 v2, p1, 0x1

    .line 90
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 92
    int-to-long v2, p1

    .line 93
    int-to-byte p1, v0

    .line 94
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 97
    return-void

    .line 98
    :cond_2
    iget v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 100
    add-int/lit8 v3, v2, 0x1

    .line 102
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 104
    int-to-long v2, v2

    .line 105
    or-int/lit16 v0, v0, 0x80

    .line 107
    int-to-byte v0, v0

    .line 108
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 111
    ushr-int/lit8 v0, p1, 0x15

    .line 113
    and-int/lit8 v2, v0, -0x80

    .line 115
    if-nez v2, :cond_3

    .line 117
    iget p1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 119
    add-int/lit8 v2, p1, 0x1

    .line 121
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 123
    int-to-long v2, p1

    .line 124
    int-to-byte p1, v0

    .line 125
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 128
    return-void

    .line 129
    :cond_3
    iget v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 131
    add-int/lit8 v3, v2, 0x1

    .line 133
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 135
    int-to-long v2, v2

    .line 136
    or-int/lit16 v0, v0, 0x80

    .line 138
    int-to-byte v0, v0

    .line 139
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 142
    ushr-int/lit8 p1, p1, 0x1c

    .line 144
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 146
    add-int/lit8 v2, v0, 0x1

    .line 148
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 150
    int-to-long v2, v0

    .line 151
    int-to-byte p1, p1

    .line 152
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/gms/internal/vision/y2;->e([BJB)V

    .line 155
    return-void

    .line 156
    :cond_4
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 158
    if-nez v0, :cond_5

    .line 160
    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 162
    add-int/lit8 v2, v0, 0x1

    .line 164
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 166
    int-to-byte p1, p1

    .line 167
    aput-byte p1, v1, v0

    .line 169
    return-void

    .line 170
    :catch_0
    move-exception p1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 174
    add-int/lit8 v2, v0, 0x1

    .line 176
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 178
    and-int/lit8 v2, p1, 0x7f

    .line 180
    or-int/lit16 v2, v2, 0x80

    .line 182
    int-to-byte v2, v2

    .line 183
    aput-byte v2, v1, v0

    .line 185
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    .line 187
    goto :goto_0

    .line 188
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/vision/t0;

    .line 190
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v1

    .line 196
    iget v2, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v2

    .line 202
    const/4 v3, 0x1

    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v4

    .line 207
    const/4 v5, 0x3

    .line 208
    new-array v5, v5, [Ljava/lang/Object;

    .line 210
    const/4 v6, 0x0

    .line 211
    aput-object v1, v5, v6

    .line 213
    aput-object v2, v5, v3

    .line 215
    const/4 v1, 0x2

    .line 216
    aput-object v4, v5, v1

    .line 218
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 220
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 227
    throw v0
.end method

.method public final K(J)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 9
    long-to-int v3, p1

    .line 10
    int-to-byte v3, v3

    .line 11
    aput-byte v3, v0, v1

    .line 13
    add-int/lit8 v3, v1, 0x2

    .line 15
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 17
    const/16 v4, 0x8

    .line 19
    shr-long v5, p1, v4

    .line 21
    long-to-int v5, v5

    .line 22
    int-to-byte v5, v5

    .line 23
    aput-byte v5, v0, v2

    .line 25
    add-int/lit8 v2, v1, 0x3

    .line 27
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 29
    const/16 v5, 0x10

    .line 31
    shr-long v5, p1, v5

    .line 33
    long-to-int v5, v5

    .line 34
    int-to-byte v5, v5

    .line 35
    aput-byte v5, v0, v3

    .line 37
    add-int/lit8 v3, v1, 0x4

    .line 39
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 41
    const/16 v5, 0x18

    .line 43
    shr-long v5, p1, v5

    .line 45
    long-to-int v5, v5

    .line 46
    int-to-byte v5, v5

    .line 47
    aput-byte v5, v0, v2

    .line 49
    add-int/lit8 v2, v1, 0x5

    .line 51
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 53
    const/16 v5, 0x20

    .line 55
    shr-long v5, p1, v5

    .line 57
    long-to-int v5, v5

    .line 58
    int-to-byte v5, v5

    .line 59
    aput-byte v5, v0, v3

    .line 61
    add-int/lit8 v3, v1, 0x6

    .line 63
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 65
    const/16 v5, 0x28

    .line 67
    shr-long v5, p1, v5

    .line 69
    long-to-int v5, v5

    .line 70
    int-to-byte v5, v5

    .line 71
    aput-byte v5, v0, v2

    .line 73
    add-int/lit8 v2, v1, 0x7

    .line 75
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 77
    const/16 v5, 0x30

    .line 79
    shr-long v5, p1, v5

    .line 81
    long-to-int v5, v5

    .line 82
    int-to-byte v5, v5

    .line 83
    aput-byte v5, v0, v3

    .line 85
    add-int/2addr v1, v4

    .line 86
    iput v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 88
    const/16 v1, 0x38

    .line 90
    shr-long/2addr p1, v1

    .line 91
    long-to-int p1, p1

    .line 92
    int-to-byte p1, p1

    .line 93
    aput-byte p1, v0, v2

    .line 95
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 96
    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Lcom/google/android/gms/internal/vision/t0;

    .line 99
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v0

    .line 105
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x3

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    const/4 v5, 0x0

    .line 120
    aput-object v0, v4, v5

    .line 122
    aput-object v1, v4, v2

    .line 124
    const/4 v0, 0x2

    .line 125
    aput-object v3, v4, v0

    .line 127
    const-string v0, "Pos: %d, limit: %d, len: %d"

    .line 129
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 136
    throw p2
.end method

.method public final L([BII)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 10
    add-int/2addr p1, p3

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 13
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/google/android/gms/internal/vision/t0;

    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p3

    .line 33
    const/4 v2, 0x3

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v2, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object p3, v2, v0

    .line 45
    const-string p3, "Pos: %d, limit: %d, len: %d"

    .line 47
    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p3

    .line 51
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 54
    throw p2
.end method

.method public final M(I)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/s0;->c:[B

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 9
    int-to-byte v3, p1

    .line 10
    aput-byte v3, v0, v1

    .line 12
    add-int/lit8 v3, v1, 0x2

    .line 14
    iput v3, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 16
    shr-int/lit8 v4, p1, 0x8

    .line 18
    int-to-byte v4, v4

    .line 19
    aput-byte v4, v0, v2

    .line 21
    add-int/lit8 v2, v1, 0x3

    .line 23
    iput v2, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 25
    shr-int/lit8 v4, p1, 0x10

    .line 27
    int-to-byte v4, v4

    .line 28
    aput-byte v4, v0, v3

    .line 30
    add-int/lit8 v1, v1, 0x4

    .line 32
    iput v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 34
    ushr-int/lit8 p1, p1, 0x18

    .line 36
    int-to-byte p1, p1

    .line 37
    aput-byte p1, v0, v2

    .line 39
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    new-instance v0, Lcom/google/android/gms/internal/vision/t0;

    .line 43
    iget v1, p0, Lcom/google/android/gms/internal/vision/s0;->e:I

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lcom/google/android/gms/internal/vision/s0;->d:I

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x3

    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v1, v5, v6

    .line 66
    aput-object v2, v5, v3

    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object v4, v5, v1

    .line 71
    const-string v1, "Pos: %d, limit: %d, len: %d"

    .line 73
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/vision/t0;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;)V

    .line 80
    throw v0
.end method
