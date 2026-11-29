.class public abstract Lac/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Random;

.field public static b:Landroid/content/SharedPreferences;

.field public static volatile c:Z

.field public static d:J

.field public static e:Z

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a98a6cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a98a59f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a98a4ff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a98a48f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/Random;

    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 38
    sput-object v0, Lac/b1;->a:Ljava/util/Random;

    .line 40
    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    sget-boolean v0, Lac/b1;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/b1;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/b1;->c:Z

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
    invoke-static {}, Lac/b1;->c()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    const-wide v2, 0x77a98aabf1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    move-result-wide v2

    .line 36
    sput-wide v2, Lac/b1;->d:J

    .line 38
    const-wide v2, 0x77a98aa1f1adfd68L

    .line 43
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    move-result v2

    .line 52
    sput-boolean v2, Lac/b1;->e:Z

    .line 54
    const-wide v4, 0x77a98a9af1adfd68L

    .line 59
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    move-result v1

    .line 67
    sput-boolean v1, Lac/b1;->f:Z

    .line 69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    .line 70
    :try_start_2
    sput-boolean v1, Lac/b1;->c:Z

    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_1
    monitor-exit v0

    .line 75
    :goto_0
    return-void

    .line 76
    :goto_1
    monitor-exit v0

    .line 77
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static b()V
    .locals 4

    .line 1
    invoke-static {}, Lac/b1;->a()V

    .line 4
    sget-boolean v0, Lac/b1;->e:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lac/b1;->e:Z

    .line 12
    invoke-static {}, Lac/b1;->c()Landroid/content/SharedPreferences;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v1

    .line 20
    const-wide v2, 0x77a98a73f1adfd68L

    .line 25
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    return-void
.end method

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/b1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/b1;->b:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a98abef1adfd68L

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
    sput-object v1, Lac/b1;->b:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/b1;->b:Landroid/content/SharedPreferences;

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

.method public static d(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lac/b1;->a()V

    .line 4
    invoke-static {}, Lac/b1;->a()V

    .line 7
    sget-boolean v0, Lac/b1;->f:Z

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    xor-int/lit8 v0, p0, 0x1

    .line 16
    sput-boolean v0, Lac/b1;->f:Z

    .line 18
    if-eqz p0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    sput-boolean p0, Lac/b1;->e:Z

    .line 23
    const-wide/16 v0, 0x0

    .line 25
    sput-wide v0, Lac/b1;->d:J

    .line 27
    :cond_1
    invoke-static {}, Lac/b1;->c()Landroid/content/SharedPreferences;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object p0

    .line 35
    const-wide v0, 0x77a98a94f1adfd68L

    .line 40
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    sget-boolean v1, Lac/b1;->f:Z

    .line 46
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object p0

    .line 50
    const-wide v0, 0x77a98a8ef1adfd68L

    .line 55
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sget-boolean v1, Lac/b1;->e:Z

    .line 61
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object p0

    .line 65
    const-wide v0, 0x77a98a87f1adfd68L

    .line 70
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    sget-wide v1, Lac/b1;->d:J

    .line 76
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    return-void
.end method
