.class public abstract Lq7/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lq7/r;


# direct methods
.method public static a(Landroidx/biometric/w;Landroidx/biometric/v;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/biometric/w;->e:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/16 p1, 0xf

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/16 p1, 0xff

    .line 13
    :goto_0
    iget-boolean p0, p0, Landroidx/biometric/w;->d:Z

    .line 15
    if-eqz p0, :cond_2

    .line 17
    const p0, 0x8000

    .line 20
    or-int/2addr p0, p1

    .line 21
    return p0

    .line 22
    :cond_2
    return p1
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const v0, 0x8000

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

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

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    if-eq p0, v0, :cond_3

    .line 5
    const/16 v0, 0xff

    .line 7
    if-eq p0, v0, :cond_3

    .line 9
    const v0, 0x8000

    .line 12
    if-eq p0, v0, :cond_1

    .line 14
    const v0, 0x800f

    .line 17
    if-eq p0, v0, :cond_0

    .line 19
    const v0, 0x80ff

    .line 22
    if-eq p0, v0, :cond_3

    .line 24
    if-nez p0, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v0, 0x1c

    .line 31
    if-lt p0, v0, :cond_3

    .line 33
    const/16 v0, 0x1d

    .line 35
    if-le p0, v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    const/16 v0, 0x1e

    .line 42
    if-lt p0, v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static declared-synchronized d(Lq7/o;)Lq7/q;
    .locals 3

    .line 1
    const-class v0, Lq7/s;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq7/s;->a:Lq7/r;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lq7/r;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lq7/r;-><init>(I)V

    .line 14
    sput-object v1, Lq7/s;->a:Lq7/r;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lq7/s;->a:Lq7/r;

    .line 21
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/q;->P0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lq7/q;

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
