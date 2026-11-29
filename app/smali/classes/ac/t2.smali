.class public abstract Lac/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static volatile b:Z

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Lac/s2;

.field public static final k:Lac/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a961f0f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a961ddf1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a961d5f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    new-instance v0, Lac/r2;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lac/r2;-><init>(I)V

    .line 31
    sput-object v0, Lac/t2;->k:Lac/r2;

    .line 33
    return-void
.end method

.method public static a(Z)Z
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/messenger/SharedConfig;->currentProxy:Lorg/telegram/messenger/SharedConfig$ProxyInfo;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    sput-boolean v2, Lac/t2;->h:Z

    .line 12
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v3

    .line 20
    const-wide v4, 0x77a9622bf1adfd68L

    .line 25
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v3, v4, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget-object p0, v0, Lorg/telegram/messenger/SharedConfig$ProxyInfo;->settings:Lorg/telegram/utils/proxy/ProxySettings;

    .line 40
    invoke-static {v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLorg/telegram/utils/proxy/ProxySettings;)V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    invoke-static {v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->setProxySettings(ZLorg/telegram/utils/proxy/ProxySettings;)V

    .line 50
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 53
    move-result-object p0

    .line 54
    sget v0, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 56
    new-array v3, v1, [Ljava/lang/Object;

    .line 58
    invoke-virtual {p0, v0, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 61
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lac/t2;->h:Z

    .line 63
    return v2

    .line 64
    :goto_1
    const-wide v2, 0x77a9621df1adfd68L

    .line 69
    :try_start_1
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput-boolean v1, Lac/t2;->h:Z

    .line 78
    return v1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    sput-boolean v1, Lac/t2;->h:Z

    .line 82
    throw p0
.end method

.method public static b()V
    .locals 6

    .line 1
    sget-boolean v0, Lac/t2;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lac/t2;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lac/t2;->b:Z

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
    invoke-static {}, Lac/t2;->c()Landroid/content/SharedPreferences;

    .line 20
    move-result-object v1

    .line 21
    const-wide v2, 0x77a962d0f1adfd68L

    .line 26
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    move-result v2

    .line 35
    sput-boolean v2, Lac/t2;->c:Z

    .line 37
    const-wide v4, 0x77a962c8f1adfd68L

    .line 42
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    move-result v1

    .line 50
    sput-boolean v1, Lac/t2;->d:Z

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    .line 53
    :try_start_2
    sput-boolean v1, Lac/t2;->b:Z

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

.method public static declared-synchronized c()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    const-class v0, Lac/t2;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lac/t2;->a:Landroid/content/SharedPreferences;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-wide v2, 0x77a962e3f1adfd68L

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
    sput-object v1, Lac/t2;->a:Landroid/content/SharedPreferences;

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
    sget-object v1, Lac/t2;->a:Landroid/content/SharedPreferences;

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
    .locals 5

    .line 1
    sget-boolean v0, Lac/t2;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    const-wide v3, 0x77a962b6f1adfd68L

    .line 16
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 26
    if-nez v2, :cond_2

    .line 28
    :cond_1
    :goto_0
    move v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 44
    move-result v2

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 47
    move v2, v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v2

    .line 50
    const-wide v3, 0x77a962a9f1adfd68L

    .line 55
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    sput-boolean v2, Lac/t2;->e:Z

    .line 65
    if-eqz v2, :cond_4

    .line 67
    sget-boolean v2, Lac/t2;->f:Z

    .line 69
    if-nez v2, :cond_6

    .line 71
    sget-boolean v2, Lac/t2;->d:Z

    .line 73
    if-nez v2, :cond_6

    .line 75
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isProxyEnabled()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 81
    invoke-static {v0}, Lac/t2;->e(Z)V

    .line 84
    invoke-static {v1}, Lac/t2;->a(Z)Z

    .line 87
    sget v0, Lorg/telegram/messenger/R$raw;->info:I

    .line 89
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramProxyVpnPaused:I

    .line 91
    sget-boolean v2, Lorg/telegram/ui/LaunchActivity;->isActive:Z

    .line 93
    if-nez v2, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :try_start_1
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 111
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    .line 112
    :cond_4
    sput-boolean v1, Lac/t2;->f:Z

    .line 114
    sget-boolean v2, Lac/t2;->d:Z

    .line 116
    if-eqz v2, :cond_6

    .line 118
    invoke-static {v1}, Lac/t2;->e(Z)V

    .line 121
    invoke-static {v0}, Lac/t2;->a(Z)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 127
    sget v0, Lorg/telegram/messenger/R$raw;->done:I

    .line 129
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramProxyVpnResumed:I

    .line 131
    sget-boolean v2, Lorg/telegram/ui/LaunchActivity;->isActive:Z

    .line 133
    if-nez v2, :cond_5

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    :try_start_2
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 151
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    :goto_2
    return-void
.end method

.method public static e(Z)V
    .locals 3

    .line 1
    sput-boolean p0, Lac/t2;->d:Z

    .line 3
    :try_start_0
    invoke-static {}, Lac/t2;->c()Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    move-result-object v0

    .line 11
    const-wide v1, 0x77a96235f1adfd68L

    .line 16
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static f()V
    .locals 3

    .line 1
    sget-boolean v0, Lac/t2;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 8
    const-wide v1, 0x77a9627af1adfd68L

    .line 13
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 23
    if-nez v0, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    sget-object v1, Lac/t2;->j:Lac/s2;

    .line 28
    if-nez v1, :cond_2

    .line 30
    new-instance v1, Lac/s2;

    .line 32
    invoke-direct {v1}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 35
    sput-object v1, Lac/t2;->j:Lac/s2;

    .line 37
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    const/16 v2, 0x18

    .line 41
    if-lt v1, v2, :cond_3

    .line 43
    sget-object v1, Lac/t2;->j:Lac/s2;

    .line 45
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 51
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0xf

    .line 61
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lac/t2;->j:Lac/s2;

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 74
    :goto_1
    const/4 v0, 0x1

    .line 75
    sput-boolean v0, Lac/t2;->g:Z

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    const-wide v1, 0x77a9626df1adfd68L

    .line 84
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    return-void
.end method
