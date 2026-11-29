.class public abstract Lt7/na;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lq7/r;


# direct methods
.method public static declared-synchronized a(Lt7/ia;)Lt7/la;
    .locals 3

    .line 1
    const-class v0, Lt7/na;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lt7/na;->a:Lq7/r;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lq7/r;

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lq7/r;-><init>(I)V

    .line 14
    sput-object v1, Lt7/na;->a:Lq7/r;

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
    sget-object v1, Lt7/na;->a:Lq7/r;

    .line 21
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/q;->P0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lt7/la;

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
