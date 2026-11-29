.class public abstract Lac/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9632bf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a9631bf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a96307f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a96301f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a962f6f1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const/4 v0, -0x1

    .line 42
    sput v0, Lac/l2;->b:I

    .line 44
    return-void
.end method

.method public static a()I
    .locals 4

    .line 1
    sget v0, Lac/l2;->b:I

    .line 3
    if-gez v0, :cond_4

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lac/l2;->c()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v1

    .line 10
    const-wide v2, 0x77a963b6f1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const-wide v2, 0x77a963abf1adfd68L

    .line 30
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide v2, 0x77a963a0f1adfd68L

    .line 44
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 55
    invoke-static {v1}, Lac/l2;->b(Landroid/content/SharedPreferences;)I

    .line 58
    move-result v1

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 60
    :catchall_0
    :cond_1
    move v1, v0

    .line 61
    :goto_0
    if-ltz v1, :cond_3

    .line 63
    const/4 v2, 0x3

    .line 64
    if-lt v1, v2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v0, v1

    .line 68
    :cond_3
    :goto_1
    sput v0, Lac/l2;->b:I

    .line 70
    :cond_4
    sget v0, Lac/l2;->b:I

    .line 72
    return v0
.end method

.method public static b(Landroid/content/SharedPreferences;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 4
    const-wide v2, 0x77a9638df1adfd68L

    .line 9
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object v1

    .line 18
    const-wide v4, 0x77a96379f1adfd68L

    .line 23
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const-wide v4, 0x77a96373f1adfd68L

    .line 38
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v2

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move v3, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v3, v0

    .line 52
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    move-result-object v1

    .line 56
    const-wide v4, 0x77a9636df1adfd68L

    .line 61
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 72
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_1
    :try_start_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object p0

    .line 76
    const-wide v1, 0x77a96367f1adfd68L

    .line 81
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object p0

    .line 89
    const-wide v0, 0x77a96354f1adfd68L

    .line 94
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return v3
.end method

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/l2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/l2;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a963c6f1adfd68L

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
    sput-object v1, Lac/l2;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/l2;->a:Landroid/content/SharedPreferences;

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

.method public static d(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p0, :cond_0

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt p0, v1, :cond_1

    .line 7
    :cond_0
    move p0, v0

    .line 8
    :cond_1
    sput p0, Lac/l2;->b:I

    .line 10
    :try_start_0
    invoke-static {}, Lac/l2;->c()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v1

    .line 18
    const-wide v2, 0x77a96349f1adfd68L

    .line 23
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object p0

    .line 31
    const-wide v1, 0x77a9633ef1adfd68L

    .line 36
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
