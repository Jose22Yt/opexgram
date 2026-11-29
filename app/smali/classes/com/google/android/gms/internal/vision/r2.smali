.class public final Lcom/google/android/gms/internal/vision/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/internal/vision/r2;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/r2;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/vision/r2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/vision/r2;->f:Lcom/google/android/gms/internal/vision/r2;

    .line 13
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/vision/r2;->d:I

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 13
    iput-boolean p4, p0, Lcom/google/android/gms/internal/vision/r2;->e:Z

    .line 15
    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/vision/r2;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/r2;

    .line 3
    const/16 v1, 0x8

    .line 5
    new-array v2, v1, [I

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/vision/r2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/vision/r2;->e:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 9
    array-length v2, v1

    .line 10
    if-ne v0, v2, :cond_1

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    const/16 v2, 0x8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    shr-int/lit8 v2, v0, 0x1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 39
    aput p1, v0, v1

    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 43
    aput-object p2, p1, v1

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    iput v1, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 52
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 55
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/vision/z1;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p1, Lcom/google/android/gms/internal/vision/z1;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/vision/s0;

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 18
    if-ge v2, v3, :cond_6

    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 22
    aget v3, v3, v2

    .line 24
    iget-object v4, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 26
    aget-object v4, v4, v2

    .line 28
    ushr-int/lit8 v5, v3, 0x3

    .line 30
    and-int/lit8 v3, v3, 0x7

    .line 32
    if-eqz v3, :cond_5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v3, v6, :cond_4

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v3, v6, :cond_3

    .line 40
    const/4 v6, 0x3

    .line 41
    if-eq v3, v6, :cond_2

    .line 43
    const/4 v6, 0x5

    .line 44
    if-ne v3, v6, :cond_1

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 55
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/vision/s0;->M(I)V

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 61
    sget v0, Lcom/google/android/gms/internal/vision/o1;->a:I

    .line 63
    new-instance v0, Lcom/google/android/gms/internal/vision/r1;

    .line 65
    const-string v1, "Protocol message tag had invalid wire type."

    .line 67
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    throw p1

    .line 74
    :cond_2
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 77
    check-cast v4, Lcom/google/android/gms/internal/vision/r2;

    .line 79
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/vision/r2;->c(Lcom/google/android/gms/internal/vision/z1;)V

    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    check-cast v4, Lcom/google/android/gms/internal/vision/r0;

    .line 89
    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/internal/vision/z1;->a(ILcom/google/android/gms/internal/vision/r0;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    check-cast v4, Ljava/lang/Long;

    .line 95
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 102
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->K(J)V

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    check-cast v4, Ljava/lang/Long;

    .line 108
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/vision/s0;->D(II)V

    .line 115
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/vision/s0;->E(J)V

    .line 118
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    :goto_2
    return-void
.end method

.method public final d()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/r2;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 11
    if-ge v0, v2, :cond_6

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 15
    aget v2, v2, v0

    .line 17
    ushr-int/lit8 v3, v2, 0x3

    .line 19
    and-int/lit8 v2, v2, 0x7

    .line 21
    if-eqz v2, :cond_5

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v4, :cond_4

    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v2, v5, :cond_3

    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v2, v5, :cond_2

    .line 32
    const/4 v4, 0x5

    .line 33
    if-ne v2, v4, :cond_1

    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 37
    aget-object v2, v2, v0

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->V(I)I

    .line 47
    move-result v2

    .line 48
    :goto_1
    add-int/2addr v2, v1

    .line 49
    move v1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    sget v1, Lcom/google/android/gms/internal/vision/o1;->a:I

    .line 55
    new-instance v1, Lcom/google/android/gms/internal/vision/r1;

    .line 57
    const-string v2, "Protocol message tag had invalid wire type."

    .line 59
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->y(I)I

    .line 69
    move-result v2

    .line 70
    shl-int/2addr v2, v4

    .line 71
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 73
    aget-object v3, v3, v0

    .line 75
    check-cast v3, Lcom/google/android/gms/internal/vision/r2;

    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/vision/r2;->d()I

    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v2

    .line 82
    add-int/2addr v3, v1

    .line 83
    move v1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 87
    aget-object v2, v2, v0

    .line 89
    check-cast v2, Lcom/google/android/gms/internal/vision/r0;

    .line 91
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/vision/s0;->J(ILcom/google/android/gms/internal/vision/r0;)I

    .line 94
    move-result v2

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 98
    aget-object v2, v2, v0

    .line 100
    check-cast v2, Ljava/lang/Long;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {v3}, Lcom/google/android/gms/internal/vision/s0;->R(I)I

    .line 108
    move-result v2

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 112
    aget-object v2, v2, v0

    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v4

    .line 120
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/vision/s0;->N(IJ)I

    .line 123
    move-result v2

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iput v1, p0, Lcom/google/android/gms/internal/vision/r2;->d:I

    .line 130
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/internal/vision/r2;

    .line 11
    if-nez v2, :cond_2

    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/vision/r2;

    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 18
    iget v3, p1, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 20
    if-ne v2, v3, :cond_7

    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 24
    iget-object v4, p1, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 26
    move v5, v1

    .line 27
    :goto_0
    if-ge v5, v2, :cond_4

    .line 29
    aget v6, v3, v5

    .line 31
    aget v7, v4, v5

    .line 33
    if-eq v6, v7, :cond_3

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 41
    iget-object p1, p1, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 43
    iget v3, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 45
    move v4, v1

    .line 46
    :goto_1
    if-ge v4, v3, :cond_6

    .line 48
    aget-object v5, v2, v4

    .line 50
    aget-object v6, p1, v4

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_5

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_6
    return v0

    .line 63
    :cond_7
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 5
    mul-int/lit8 v1, v1, 0x1f

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/vision/r2;->b:[I

    .line 9
    const/16 v3, 0x11

    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v0, :cond_0

    .line 16
    mul-int/lit8 v6, v6, 0x1f

    .line 18
    aget v7, v2, v5

    .line 20
    add-int/2addr v6, v7

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/2addr v1, v6

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/vision/r2;->c:[Ljava/lang/Object;

    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/vision/r2;->a:I

    .line 31
    :goto_1
    if-ge v4, v2, :cond_1

    .line 33
    mul-int/lit8 v3, v3, 0x1f

    .line 35
    aget-object v5, v0, v4

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 40
    move-result v5

    .line 41
    add-int/2addr v3, v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/2addr v1, v3

    .line 46
    return v1
.end method
