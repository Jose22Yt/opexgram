.class public abstract Lac/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = null

.field public static c:J = -0x1L


# direct methods
.method public static declared-synchronized a()V
    .locals 3

    .line 1
    const-class v0, Lac/y2;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lac/y2;->a:Ljava/lang/String;

    .line 7
    sput-object v1, Lac/y2;->b:Ljava/lang/String;

    .line 9
    const-wide/16 v1, -0x1

    .line 11
    sput-wide v1, Lac/y2;->c:J

    .line 13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 14
    return-void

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

.method public static declared-synchronized b(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lac/y2;

    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lac/y2;->a:Ljava/lang/String;

    .line 19
    sput-object p1, Lac/y2;->b:Ljava/lang/String;

    .line 21
    invoke-static {}, Lac/y2;->c()J

    .line 24
    move-result-wide p0

    .line 25
    sput-wide p0, Lac/y2;->c:J

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lac/y2;->a()V

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    :try_start_1
    invoke-static {}, Lac/y2;->a()V

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    :try_start_2
    monitor-exit v0

    .line 40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static c()J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-wide v3, 0x77a96031f1adfd68L

    .line 10
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/content/ClipboardManager;

    .line 20
    if-nez v2, :cond_0

    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 27
    move-result-object v2

    .line 28
    :goto_0
    if-eqz v2, :cond_3

    .line 30
    const-wide v3, 0x77a96027f1adfd68L

    .line 35
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v4, 0x1a

    .line 50
    if-lt v3, v4, :cond_2

    .line 52
    invoke-virtual {v2}, Landroid/content/ClipDescription;->getTimestamp()J

    .line 55
    move-result-wide v0

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    .line 57
    :cond_2
    const-wide/16 v0, 0x0

    .line 59
    :catchall_0
    :cond_3
    :goto_1
    return-wide v0
.end method
