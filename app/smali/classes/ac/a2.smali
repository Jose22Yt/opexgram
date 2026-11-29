.class public abstract Lac/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static b:Landroid/content/SharedPreferences;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0x77a967baf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a967aaf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9679ff1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    const-wide v0, 0x77a96793f1adfd68L

    .line 30
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    const/16 v0, 0x82

    .line 35
    const/16 v1, 0x96

    .line 37
    const/16 v2, 0x55

    .line 39
    const/16 v3, 0x64

    .line 41
    const/16 v4, 0x73

    .line 43
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lac/a2;->a:[I

    .line 49
    const/4 v0, -0x1

    .line 50
    sput v0, Lac/a2;->c:I

    .line 52
    return-void
.end method

.method public static a()I
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 3
    :try_start_0
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v1

    .line 7
    const-wide v2, 0x77a967fef1adfd68L

    .line 12
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    move-result v0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v1, 0xa0

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x50

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static b()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 5
    move-result-object v1

    .line 6
    const-wide v2, 0x77a967e8f1adfd68L

    .line 11
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    move-result v0

    .line 19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public static c()I
    .locals 4

    .line 1
    sget v0, Lac/a2;->c:I

    .line 3
    if-gez v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v1

    .line 10
    const-wide v2, 0x77a967d0f1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    move-result v1

    .line 23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :catchall_0
    move v1, v0

    .line 25
    :goto_0
    if-ltz v1, :cond_1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-le v1, v2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :cond_1
    :goto_1
    sput v0, Lac/a2;->c:I

    .line 34
    :cond_2
    sget v0, Lac/a2;->c:I

    .line 36
    return v0
.end method

.method public static declared-synchronized d()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/a2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/a2;->b:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a9680ef1adfd68L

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
    sput-object v1, Lac/a2;->b:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/a2;->b:Landroid/content/SharedPreferences;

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
