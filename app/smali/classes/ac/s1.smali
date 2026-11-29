.class public abstract Lac/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static volatile b:Z

.field public static c:I

.field public static d:I

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9695cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a96947f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a96942f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a9693bf1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lac/s1;->c:I

    .line 36
    sput v0, Lac/s1;->d:I

    .line 38
    const v0, -0x98af5c

    .line 41
    sput v0, Lac/s1;->e:I

    .line 43
    return-void
.end method

.method public static a()V
    .locals 7

    .line 1
    sget-boolean v0, Lac/s1;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-class v0, Lac/s1;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/s1;->b:Z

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
    goto :goto_2

    .line 17
    :cond_1
    :try_start_1
    invoke-static {}, Lac/s1;->b()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    const-wide v2, 0x77a969a7f1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x2

    .line 36
    if-ltz v2, :cond_2

    .line 38
    if-le v2, v4, :cond_3

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :cond_3
    sput v2, Lac/s1;->c:I

    .line 43
    const-wide v5, 0x77a969a2f1adfd68L

    .line 48
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 55
    move-result v2

    .line 56
    if-ltz v2, :cond_5

    .line 58
    if-le v2, v4, :cond_4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move v3, v2

    .line 62
    :cond_5
    :goto_0
    sput v3, Lac/s1;->d:I

    .line 64
    const-wide v2, 0x77a9699bf1adfd68L

    .line 69
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    const v3, -0x98af5c

    .line 76
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 79
    move-result v1

    .line 80
    sput v1, Lac/s1;->e:I

    .line 82
    const/4 v1, 0x1

    .line 83
    sput-boolean v1, Lac/s1;->b:Z

    .line 85
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    monitor-exit v0

    .line 86
    :goto_1
    return-void

    .line 87
    :goto_2
    monitor-exit v0

    .line 88
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/s1;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/s1;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a969bcf1adfd68L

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
    sput-object v1, Lac/s1;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/s1;->a:Landroid/content/SharedPreferences;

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

.method public static c()V
    .locals 3

    .line 1
    invoke-static {}, Lac/s1;->a()V

    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lac/s1;->c:I

    .line 7
    sput v0, Lac/s1;->d:I

    .line 9
    const v0, -0x98af5c

    .line 12
    sput v0, Lac/s1;->e:I

    .line 14
    :try_start_0
    invoke-static {}, Lac/s1;->b()Landroid/content/SharedPreferences;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object v0

    .line 22
    const-wide v1, 0x77a96975f1adfd68L

    .line 27
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    sget v2, Lac/s1;->c:I

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36
    move-result-object v0

    .line 37
    const-wide v1, 0x77a96970f1adfd68L

    .line 42
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    sget v2, Lac/s1;->d:I

    .line 48
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    move-result-object v0

    .line 52
    const-wide v1, 0x77a96969f1adfd68L

    .line 57
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    sget v2, Lac/s1;->e:I

    .line 63
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lac/r1;->e()V

    .line 73
    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lac/s1;->b()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lac/r1;->e()V

    .line 19
    return-void
.end method
