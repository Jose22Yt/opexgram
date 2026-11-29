.class public abstract Lac/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Z

.field public static c:Z

.field public static d:I

.field public static e:Z

.field public static f:I

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a98e4df1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a98e3bf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a98e33f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a98e2df1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a98e22f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a98e1bf1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const/4 v0, 0x0

    .line 50
    sput-boolean v0, Lac/u0;->c:Z

    .line 52
    sput v0, Lac/u0;->d:I

    .line 54
    const/4 v1, 0x1

    .line 55
    sput-boolean v1, Lac/u0;->e:Z

    .line 57
    sput v0, Lac/u0;->f:I

    .line 59
    const/16 v0, 0x28

    .line 61
    sput v0, Lac/u0;->g:I

    .line 63
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    invoke-static {}, Lac/u0;->c()V

    .line 4
    sget-boolean v0, Lac/u0;->c:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lac/u0;->c()V

    .line 11
    sget v0, Lac/u0;->d:I

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static b(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static declared-synchronized c()V
    .locals 7

    .line 1
    const-class v0, Lac/u0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lac/u0;->b:Z

    .line 6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lac/u0;->b:Z

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lac/u0;->d()Landroid/content/SharedPreferences;

    .line 16
    move-result-object v2

    .line 17
    const-wide v3, 0x77a98e9ff1adfd68L

    .line 22
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    move-result v3

    .line 31
    sput-boolean v3, Lac/u0;->c:Z

    .line 33
    const-wide v5, 0x77a98e97f1adfd68L

    .line 38
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    move-result v3

    .line 46
    invoke-static {v3, v4, v1}, Lac/u0;->b(III)I

    .line 49
    move-result v3

    .line 50
    sput v3, Lac/u0;->d:I

    .line 52
    const-wide v5, 0x77a98e91f1adfd68L

    .line 57
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    move-result v3

    .line 65
    sput-boolean v3, Lac/u0;->e:Z

    .line 67
    const-wide v5, 0x77a98e86f1adfd68L

    .line 72
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 79
    move-result v3

    .line 80
    invoke-static {v3, v4, v1}, Lac/u0;->b(III)I

    .line 83
    move-result v1

    .line 84
    sput v1, Lac/u0;->f:I

    .line 86
    const-wide v3, 0x77a98e7ff1adfd68L

    .line 91
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    const/16 v3, 0x28

    .line 97
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x5

    .line 102
    const/16 v3, 0x64

    .line 104
    invoke-static {v1, v2, v3}, Lac/u0;->b(III)I

    .line 107
    move-result v1

    .line 108
    sput v1, Lac/u0;->g:I

    .line 110
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    :try_start_3
    monitor-exit v0

    .line 114
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public static declared-synchronized d()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/u0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/u0;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a98eb1f1adfd68L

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
    sput-object v1, Lac/u0;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/u0;->a:Landroid/content/SharedPreferences;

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

.method public static declared-synchronized e()V
    .locals 3

    .line 1
    const-class v0, Lac/u0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/u0;->c()V

    .line 7
    const/4 v1, 0x0

    .line 8
    sput-boolean v1, Lac/u0;->c:Z

    .line 10
    sput v1, Lac/u0;->d:I

    .line 12
    const/4 v2, 0x1

    .line 13
    sput-boolean v2, Lac/u0;->e:Z

    .line 15
    sput v1, Lac/u0;->f:I

    .line 17
    const/16 v1, 0x28

    .line 19
    sput v1, Lac/u0;->g:I

    .line 21
    invoke-static {}, Lac/u0;->f()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    monitor-exit v0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static f()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    invoke-static {}, Lac/u0;->d()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static declared-synchronized g(I)V
    .locals 4

    .line 1
    const-class v0, Lac/u0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/u0;->c()V

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p0, v1, v2}, Lac/u0;->b(III)I

    .line 12
    move-result p0

    .line 13
    sget v1, Lac/u0;->d:I

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    sput p0, Lac/u0;->d:I

    .line 21
    invoke-static {}, Lac/u0;->f()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object v1

    .line 25
    const-wide v2, 0x77a98e6ef1adfd68L

    .line 30
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_2
    monitor-exit v0

    .line 45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static h()I
    .locals 2

    .line 1
    invoke-static {}, Lac/u0;->c()V

    .line 4
    sget-boolean v0, Lac/u0;->c:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lac/u0;->c()V

    .line 13
    sget v0, Lac/u0;->d:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    const/4 v0, 0x2

    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method
