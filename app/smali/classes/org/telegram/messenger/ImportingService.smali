.class public Lorg/telegram/messenger/ImportingService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private builder:Ld0/r;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x5

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v1

    .line 12
    sget v2, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 14
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v1

    .line 21
    sget v2, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 23
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private hasImportingHistory()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lorg/telegram/messenger/SendMessagesHelper;->isImportingHistory()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0
.end method

.method private hasImportingStickers()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lorg/telegram/messenger/SendMessagesHelper;->isImportingStickers()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 7
    if-ne p1, p2, :cond_1

    .line 9
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/ImportingService;->hasImportingStickers()Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/ImportingService;->hasImportingStickers()Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 24
    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    new-instance v1, Ld0/k0;

    .line 12
    invoke-direct {v1, v0}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {v1, v2, v0}, Ld0/k0;->b(ILjava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ge v0, v2, :cond_0

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 26
    move-result-object v1

    .line 27
    sget v3, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 29
    invoke-virtual {v1, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 35
    move-result-object v1

    .line 36
    sget v3, Lorg/telegram/messenger/NotificationCenter;->stickersImportProgressChanged:I

    .line 38
    invoke-virtual {v1, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    const-string v0, "destroy import service"

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 53
    :cond_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ImportingService;->hasImportingStickers()Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x2

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/ImportingService;->hasImportingHistory()Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 17
    return p2

    .line 18
    :cond_0
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const-string/jumbo p1, "start import service"

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 28
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 30
    const/4 p3, 0x0

    .line 31
    if-nez p1, :cond_3

    .line 33
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 36
    new-instance p1, Ld0/r;

    .line 38
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 40
    invoke-direct {p1, v0, p3}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 45
    const v0, 0x1080088

    .line 48
    iget-object v1, p1, Ld0/r;->E:Landroid/app/Notification;

    .line 50
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v0

    .line 56
    iget-object p1, p1, Ld0/r;->E:Landroid/app/Notification;

    .line 58
    iput-wide v0, p1, Landroid/app/Notification;->when:J

    .line 60
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 62
    sget-object v0, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 64
    iput-object v0, p1, Ld0/r;->y:Ljava/lang/String;

    .line 66
    sget v0, Lorg/telegram/messenger/R$string;->AppName:I

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ld0/r;->g(Ljava/lang/CharSequence;)V

    .line 75
    invoke-direct {p0}, Lorg/telegram/messenger/ImportingService;->hasImportingHistory()Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 81
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 83
    sget v0, Lorg/telegram/messenger/R$string;->ImporImportingService:I

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ld0/r;->q(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 94
    sget v0, Lorg/telegram/messenger/R$string;->ImporImportingService:I

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ld0/r;->f(Ljava/lang/String;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 106
    sget v0, Lorg/telegram/messenger/R$string;->ImporImportingStickersService:I

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ld0/r;->q(Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 117
    sget v0, Lorg/telegram/messenger/R$string;->ImporImportingStickersService:I

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ld0/r;->f(Ljava/lang/String;)V

    .line 126
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 128
    const/4 v0, 0x0

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-virtual {p1, v0, v1}, Ld0/r;->l(IZ)V

    .line 133
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 135
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 138
    move-result-object p1

    .line 139
    const/4 v0, 0x5

    .line 140
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 143
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 145
    new-instance v1, Ld0/k0;

    .line 147
    invoke-direct {v1, p1}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 150
    iget-object p1, p0, Lorg/telegram/messenger/ImportingService;->builder:Ld0/r;

    .line 152
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, p3, v0, p1}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 159
    return p2
.end method
