.class public abstract Lac/v2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static final b:Ljava/util/ArrayList;

.field public static c:Z

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a96160f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a96147f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9613ff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a96135f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    sput-object v0, Lac/v2;->b:Ljava/util/ArrayList;

    .line 40
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, Lac/v2;->c:Z

    .line 43
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 3

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 7
    sget-object v1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    sget-boolean v2, Lac/v2;->c:Z

    .line 17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    const/4 v1, 0x1

    .line 27
    sput-boolean v1, Lac/v2;->c:Z

    .line 29
    invoke-static {}, Lac/v2;->h()V

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 35
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 7
    sget-object v1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized c()I
    .locals 2

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 7
    sget-object v1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0

    .line 17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized d()V
    .locals 8

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lac/v2;->d:Z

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
    sput-boolean v1, Lac/v2;->d:Z

    .line 13
    const-wide v2, 0x77a9618af1adfd68L

    .line 18
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lac/v2;->f()Landroid/content/SharedPreferences;

    .line 25
    move-result-object v3

    .line 26
    const-wide v4, 0x77a96189f1adfd68L

    .line 31
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    move-result v1

    .line 39
    sput-boolean v1, Lac/v2;->c:Z

    .line 41
    invoke-static {}, Lac/v2;->f()Landroid/content/SharedPreferences;

    .line 44
    move-result-object v1

    .line 45
    const-wide v3, 0x77a96181f1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    const-wide v4, 0x77a96177f1adfd68L

    .line 59
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v1

    .line 71
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_1

    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :cond_1
    const-wide v3, 0x77a96176f1adfd68L

    .line 80
    :try_start_4
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    array-length v2, v1

    .line 89
    const/4 v3, 0x0

    .line 90
    :goto_0
    if-ge v3, v2, :cond_3

    .line 92
    aget-object v4, v1, v3

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_2

    .line 104
    sget-object v5, Lac/v2;->b:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_2

    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v6

    .line 116
    const/16 v7, 0xc

    .line 118
    if-ge v6, v7, :cond_2

    .line 120
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    monitor-exit v0

    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_5
    monitor-exit v0

    .line 132
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method

.method public static declared-synchronized e()Z
    .locals 2

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 7
    sget-boolean v1, Lac/v2;->c:Z

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized f()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/v2;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a961a3f1adfd68L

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
    sput-object v1, Lac/v2;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/v2;->a:Landroid/content/SharedPreferences;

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

.method public static declared-synchronized g()Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    sget-object v2, Lac/v2;->b:Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0

    .line 18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized h()V
    .locals 5

    .line 1
    const-class v0, Lac/v2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lac/v2;->f()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    move-result-object v1

    .line 12
    const-wide v2, 0x77a96174f1adfd68L

    .line 17
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    sget-boolean v3, Lac/v2;->c:Z

    .line 23
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v1

    .line 27
    const-wide v2, 0x77a9616cf1adfd68L

    .line 32
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-wide v3, 0x77a96162f1adfd68L

    .line 41
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lac/v2;->b:Ljava/util/ArrayList;

    .line 47
    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    .line 59
    return-void
.end method
