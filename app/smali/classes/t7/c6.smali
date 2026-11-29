.class public abstract Lt7/c6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 5

    .line 1
    const/16 v0, 0x64

    .line 3
    if-ge p0, v0, :cond_0

    .line 5
    if-ltz p0, :cond_0

    .line 7
    invoke-static {}, Lq7/u;->s()Ljava/util/Calendar;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3, v0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    aput-object v0, v2, v3

    .line 36
    aput-object p0, v2, v1

    .line 38
    const-string p0, "%s%02d"

    .line 40
    invoke-static {v4, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    move-result p0

    .line 48
    :cond_0
    return p0
.end method
