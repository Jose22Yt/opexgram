.class public abstract Ls7/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ls7/h0;->b(D)Z

    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "not a normal value"

    .line 8
    invoke-static {v1, v0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 14
    move-result v0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 18
    move-result-wide p0

    .line 19
    const-wide v1, 0xfffffffffffffL

    .line 24
    and-long/2addr p0, v1

    .line 25
    const/16 v1, -0x3ff

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    shl-long/2addr p0, v0

    .line 31
    return-wide p0

    .line 32
    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static b(D)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x3ff

    .line 7
    if-gt p0, p1, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
