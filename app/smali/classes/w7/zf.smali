.class public abstract Lw7/zf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lq7/r;


# direct methods
.method public static declared-synchronized a(Lw7/tf;)Lw7/xf;
    .locals 3

    .line 1
    const-class v0, Lw7/zf;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw7/zf;->a:Lq7/r;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lq7/r;

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Lq7/r;-><init>(I)V

    .line 14
    sput-object v1, Lw7/zf;->a:Lq7/r;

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
    sget-object v1, Lw7/zf;->a:Lq7/r;

    .line 21
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/q;->P0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lw7/xf;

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

.method public static declared-synchronized b()Lw7/xf;
    .locals 4

    .line 1
    const-class v0, Lw7/zf;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    int-to-byte v1, v1

    .line 6
    or-int/lit8 v1, v1, 0x2

    .line 8
    int-to-byte v1, v1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    :try_start_0
    new-instance v1, Lw7/tf;

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {v1}, Lw7/zf;->a(Lw7/tf;)Lw7/xf;

    .line 20
    move-result-object v1

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    and-int/lit8 v3, v1, 0x1

    .line 32
    if-nez v3, :cond_1

    .line 34
    const-string v3, " enableFirelog"

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x2

    .line 41
    if-nez v1, :cond_2

    .line 43
    const-string v1, " firelogEventType"

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const-string v3, "Missing required properties:"

    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v1

    .line 64
    :goto_0
    monitor-exit v0

    .line 65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
