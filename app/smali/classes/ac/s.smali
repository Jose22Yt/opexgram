.class public abstract Lac/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Landroid/content/SharedPreferences$Editor;

.field public static volatile c:Z

.field public static d:Z

.field public static e:I

.field public static final f:Lac/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a99d7cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a99d6bf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a99d63f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    new-instance v0, Lac/h;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Lac/h;-><init>(I)V

    .line 31
    sput-object v0, Lac/s;->f:Lac/h;

    .line 33
    return-void
.end method

.method public static declared-synchronized a()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-class v0, Lac/s;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lac/s;->c()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lac/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lac/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static b()V
    .locals 5

    .line 1
    sget-boolean v0, Lac/s;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/s;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/s;->c:Z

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
    const/4 v1, 0x1

    .line 18
    :try_start_1
    invoke-static {}, Lac/s;->c()Landroid/content/SharedPreferences;

    .line 21
    move-result-object v2

    .line 22
    const-wide v3, 0x77a99da2f1adfd68L

    .line 27
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    move-result v3

    .line 35
    sput-boolean v3, Lac/s;->d:Z

    .line 37
    const-wide v3, 0x77a99d9af1adfd68L

    .line 42
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    move-result v2

    .line 50
    sput v2, Lac/s;->e:I

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sput-boolean v1, Lac/s;->c:Z

    .line 54
    monitor-exit v0

    .line 55
    :goto_0
    return-void

    .line 56
    :goto_1
    monitor-exit v0

    .line 57
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/s;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/s;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a99db3f1adfd68L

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
    sput-object v1, Lac/s;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/s;->a:Landroid/content/SharedPreferences;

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

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Lac/s;->b()V

    .line 4
    const-class v0, Lac/s;

    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    sput-boolean v1, Lac/s;->d:Z

    .line 10
    sput v1, Lac/s;->e:I

    .line 12
    const/4 v1, 0x0

    .line 13
    sput-object v1, Lac/s;->b:Landroid/content/SharedPreferences$Editor;

    .line 15
    monitor-exit v0

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, Lac/s;->f:Lac/h;

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    :try_start_1
    invoke-static {}, Lac/s;->c()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_2
    monitor-exit v0

    .line 39
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
