.class public abstract Lt7/a6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(J)I
    .locals 3

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 4
    cmp-long v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const-wide/32 v0, -0x80000000

    .line 11
    cmp-long v0, p0, v0

    .line 13
    if-ltz v0, :cond_0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    const-string v1, "A cast to int has gone wrong. Please contact the mp4parser discussion group ("

    .line 21
    const-string v2, ")"

    .line 23
    invoke-static {p0, p1, v1, v2}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method
