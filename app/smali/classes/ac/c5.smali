.class public abstract Lac/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static volatile b:Z

.field public static c:Z

.field public static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9513ef1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9512df1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a95125f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lac/c5;->c:Z

    .line 28
    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    sget-boolean v0, Lac/c5;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/c5;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/c5;->b:Z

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
    invoke-static {}, Lac/c5;->b()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    const-wide v2, 0x77a95184f1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    move-result v2

    .line 35
    sput-boolean v2, Lac/c5;->c:Z

    .line 37
    const-wide v4, 0x77a9517cf1adfd68L

    .line 42
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lac/c5;->d:Ljava/lang/String;

    .line 53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-boolean v3, Lac/c5;->b:Z

    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :catchall_1
    monitor-exit v0

    .line 58
    :goto_0
    return-void

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/c5;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/c5;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a95195f1adfd68L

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
    sput-object v1, Lac/c5;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/c5;->a:Landroid/content/SharedPreferences;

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
