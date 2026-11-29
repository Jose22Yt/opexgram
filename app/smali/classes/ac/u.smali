.class public abstract Lac/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Landroid/content/SharedPreferences$Editor;

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public static e:Ljava/lang/String;

.field public static final f:Lac/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x77a99c9ff1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a99c92f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a99c8cf1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a99c84f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a99c76f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a99c6df1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    const-wide/16 v1, 0x1

    .line 53
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 56
    sput-object v0, Lac/u;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    const-wide v0, 0x77a99c65f1adfd68L

    .line 63
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lac/u;->e:Ljava/lang/String;

    .line 69
    new-instance v0, Lac/h;

    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 75
    sput-object v0, Lac/u;->f:Lac/h;

    .line 77
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 5
    move-result-object v1

    .line 6
    const-wide v2, 0x77a99cbaf1adfd68L

    .line 11
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    move-result p0

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 24
    :catchall_0
    return v0
.end method

.method public static b()V
    .locals 5

    .line 1
    sget-boolean v0, Lac/u;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/u;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/u;->c:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    monitor-exit v0

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :try_start_1
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    const-wide v2, 0x77a99d42f1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-wide v3, 0x77a99d3cf1adfd68L

    .line 35
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 45
    const-wide v1, 0x77a99d3bf1adfd68L

    .line 50
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    :cond_2
    sput-object v1, Lac/u;->e:Ljava/lang/String;

    .line 56
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    .line 57
    :try_start_2
    sput-boolean v1, Lac/u;->c:Z

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_1
    monitor-exit v0

    .line 62
    :goto_0
    return-void

    .line 63
    :goto_1
    monitor-exit v0

    .line 64
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/u;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/u;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a99d4ff1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lac/u;->a:Landroid/content/SharedPreferences;

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lac/u;->a:Landroid/content/SharedPreferences;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static d(ILjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    if-gtz p0, :cond_0

    .line 11
    const-wide v1, 0x77a99cb1f1adfd68L

    .line 16
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v1, 0x77a99ca8f1adfd68L

    .line 33
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lac/u;->c()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    if-nez p0, :cond_0

    .line 11
    const-wide v1, 0x77a99d1df1adfd68L

    .line 16
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    const-wide v1, 0x77a99d15f1adfd68L

    .line 28
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide v1, 0x77a99d07f1adfd68L

    .line 41
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    const-wide v1, 0x77a99cfff1adfd68L

    .line 53
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v1

    .line 61
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 64
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
