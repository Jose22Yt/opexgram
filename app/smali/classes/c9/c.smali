.class public abstract Lc9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    return-void
.end method

.method public static a(D)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls7/h0;->b(D)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmpl-double v0, p0, v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0, p1}, Ls7/h0;->a(D)J

    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 20
    move-result v0

    .line 21
    rsub-int/lit8 v0, v0, 0x34

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 26
    move-result p0

    .line 27
    if-gt v0, p0, :cond_1

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static b(D)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpl-double v0, p0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Ls7/h0;->b(D)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, p1}, Ls7/h0;->a(D)J

    .line 17
    move-result-wide p0

    .line 18
    const-wide/16 v2, 0x1

    .line 20
    sub-long v2, p0, v2

    .line 22
    and-long/2addr p0, v2

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    cmp-long p0, p0, v2

    .line 27
    if-nez p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    return v1
.end method

.method public static c(D)I
    .locals 6

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    cmpl-double v1, p0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v1, :cond_0

    .line 11
    invoke-static {p0, p1}, Ls7/h0;->b(D)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    const-string/jumbo v4, "x must be positive and finite"

    .line 23
    invoke-static {v4, v1}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 29
    move-result v1

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 33
    move-result v4

    .line 34
    const/16 v5, -0x3fe

    .line 36
    if-lt v4, v5, :cond_5

    .line 38
    sget-object v4, Lc9/b;->a:[I

    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    move-result v0

    .line 44
    aget v0, v4, v0

    .line 46
    packed-switch v0, :pswitch_data_0

    .line 49
    new-instance p0, Ljava/lang/AssertionError;

    .line 51
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 54
    throw p0

    .line 55
    :pswitch_0    # 0x7 0x8 0x6
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 58
    move-result-wide p0

    .line 59
    const-wide v4, 0xfffffffffffffL

    .line 64
    and-long/2addr p0, v4

    .line 65
    const-wide/high16 v4, 0x3ff0000000000000L

    .line 67
    or-long/2addr p0, v4

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 71
    move-result-wide p0

    .line 72
    mul-double/2addr p0, p0

    .line 73
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 75
    cmpl-double p0, p0, v4

    .line 77
    if-lez p0, :cond_3

    .line 79
    move v2, v3

    .line 80
    goto :goto_2

    .line 81
    :pswitch_1    # 0x5
    if-ltz v1, :cond_1

    .line 83
    move v2, v3

    .line 84
    :cond_1
    invoke-static {p0, p1}, Lc9/c;->b(D)Z

    .line 87
    move-result p0

    .line 88
    :goto_1
    xor-int/2addr p0, v3

    .line 89
    and-int/2addr v2, p0

    .line 90
    goto :goto_2

    .line 91
    :pswitch_2    # 0x4
    if-gez v1, :cond_2

    .line 93
    move v2, v3

    .line 94
    :cond_2
    invoke-static {p0, p1}, Lc9/c;->b(D)Z

    .line 97
    move-result p0

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3    # 0x3
    invoke-static {p0, p1}, Lc9/c;->b(D)Z

    .line 102
    move-result p0

    .line 103
    xor-int/lit8 v2, p0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :pswitch_4    # 0x1
    invoke-static {p0, p1}, Lc9/c;->b(D)Z

    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ls7/d5;->b(Z)V

    .line 113
    :cond_3
    :goto_2
    :pswitch_5    # 0x2
    if-eqz v2, :cond_4

    .line 115
    add-int/2addr v1, v3

    .line 116
    :cond_4
    return v1

    .line 117
    :cond_5
    const-wide/high16 v0, 0x4330000000000000L    # 4.503599627370496E15

    .line 119
    mul-double/2addr p0, v0

    .line 120
    invoke-static {p0, p1}, Lc9/c;->c(D)I

    .line 123
    move-result p0

    .line 124
    add-int/lit8 p0, p0, -0x34

    .line 126
    return p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_5    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
