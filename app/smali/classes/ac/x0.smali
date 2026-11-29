.class public abstract Lac/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static volatile b:Z

.field public static c:Ljava/lang/String;

.field public static d:Z

.field public static e:I

.field public static f:I

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a98b46f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a98b30f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a98b2af1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a98b21f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const-wide v0, 0x77a98b1cf1adfd68L

    .line 38
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    const-wide v0, 0x77a98b18f1adfd68L

    .line 46
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 49
    const-wide v0, 0x77a98b07f1adfd68L

    .line 54
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lac/x0;->c:Ljava/lang/String;

    .line 60
    const/4 v0, 0x1

    .line 61
    sput v0, Lac/x0;->e:I

    .line 63
    sput v0, Lac/x0;->f:I

    .line 65
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/x0;->b()V

    .line 4
    sget-boolean v0, Lac/x0;->d:Z

    .line 6
    return v0
.end method

.method public static b()V
    .locals 8

    .line 1
    sget-boolean v0, Lac/x0;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const-class v0, Lac/x0;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v1, Lac/x0;->b:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x1

    .line 20
    :try_start_1
    invoke-static {}, Lac/x0;->c()Landroid/content/SharedPreferences;

    .line 23
    move-result-object v2

    .line 24
    const-wide v3, 0x77a98b9cf1adfd68L

    .line 29
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    const-wide v4, 0x77a98b96f1adfd68L

    .line 38
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 48
    const-wide v3, 0x77a98b95f1adfd68L

    .line 53
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    :cond_2
    sput-object v3, Lac/x0;->c:Ljava/lang/String;

    .line 59
    const-wide v3, 0x77a98b94f1adfd68L

    .line 64
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    move-result v3

    .line 73
    sput-boolean v3, Lac/x0;->d:Z

    .line 75
    const-wide v5, 0x77a98b8bf1adfd68L

    .line 80
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    move-result v3

    .line 88
    const/4 v5, 0x2

    .line 89
    if-ltz v3, :cond_3

    .line 91
    if-le v3, v5, :cond_4

    .line 93
    :cond_3
    move v3, v1

    .line 94
    :cond_4
    sput v3, Lac/x0;->e:I

    .line 96
    const-wide v6, 0x77a98b86f1adfd68L

    .line 101
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 108
    move-result v3

    .line 109
    if-ltz v3, :cond_5

    .line 111
    if-le v3, v5, :cond_6

    .line 113
    :cond_5
    move v3, v1

    .line 114
    :cond_6
    sput v3, Lac/x0;->f:I

    .line 116
    const-wide v5, 0x77a98b82f1adfd68L

    .line 121
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    move-result v2

    .line 129
    sput-boolean v2, Lac/x0;->g:Z

    .line 131
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sput-boolean v1, Lac/x0;->b:Z

    .line 133
    monitor-exit v0

    .line 134
    :goto_0
    return-void

    .line 135
    :goto_1
    monitor-exit v0

    .line 136
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/x0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/x0;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a98bb2f1adfd68L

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
    sput-object v1, Lac/x0;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/x0;->a:Landroid/content/SharedPreferences;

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

.method public static d(ILjava/lang/String;)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    if-le p0, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lac/x0;->b()V

    .line 10
    :try_start_0
    invoke-static {}, Lac/x0;->c()Landroid/content/SharedPreferences;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static e(I)I
    .locals 1

    .line 1
    invoke-static {}, Lac/r4;->a()V

    .line 4
    sget-boolean v0, Lac/r4;->c:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    add-int/lit8 p0, p0, -0x8

    .line 10
    const/16 v0, 0x24

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result p0

    .line 16
    :cond_0
    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lac/x0;->b()V

    .line 4
    sget-object v0, Lac/x0;->c:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/R$string;->AppName:I

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_0
    return-object v0
.end method
