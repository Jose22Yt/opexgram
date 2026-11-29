.class public Lorg/telegram/ui/Stories/recorder/StoryUploadingService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private builder:Ld0/r;

.field private currentAccount:I

.field private currentProgress:F

.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentAccount:I

    .line 7
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Lorg/telegram/messenger/NotificationCenter;->uploadStoryEnd:I

    .line 13
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 16
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->uploadStoryProgress:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->path:Ljava/lang/String;

    .line 8
    if-eqz p1, :cond_2

    .line 10
    aget-object p2, p3, v0

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 20
    const/4 p1, 0x1

    .line 21
    aget-object p2, p3, p1

    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentProgress:F

    .line 31
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 35
    mul-float/2addr p2, v1

    .line 36
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 39
    move-result p2

    .line 40
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentProgress:F

    .line 42
    const/4 v2, 0x0

    .line 43
    cmpg-float v1, v1, v2

    .line 45
    if-gtz v1, :cond_0

    .line 47
    move v0, p1

    .line 48
    :cond_0
    invoke-virtual {p3, p2, v0}, Ld0/r;->l(IZ)V

    .line 51
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 53
    new-instance p2, Ld0/k0;

    .line 55
    invoke-direct {p2, p1}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 60
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 63
    move-result-object p1

    .line 64
    const/4 p3, 0x0

    .line 65
    const/16 v0, 0x21

    .line 67
    invoke-virtual {p2, p3, v0, p1}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 75
    return-void

    .line 76
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->uploadStoryEnd:I

    .line 78
    if-ne p1, p2, :cond_2

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->path:Ljava/lang/String;

    .line 82
    if-eqz p1, :cond_2

    .line 84
    aget-object p2, p3, v0

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 94
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 97
    :cond_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    new-instance v1, Ld0/k0;

    .line 12
    invoke-direct {v1, v0}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 15
    const/16 v0, 0x21

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Ld0/k0;->b(ILjava/lang/String;)V

    .line 21
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object v0

    .line 25
    sget v1, Lorg/telegram/messenger/NotificationCenter;->uploadStoryEnd:I

    .line 27
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 30
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentAccount:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 35
    move-result-object v0

    .line 36
    sget v1, Lorg/telegram/messenger/NotificationCenter;->uploadStoryProgress:I

    .line 38
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 41
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const-string v0, "upload story destroy"

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 50
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const-string p2, "path"

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->path:Ljava/lang/String;

    .line 9
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentAccount:I

    .line 11
    const-string p3, "currentAccount"

    .line 13
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 15
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentAccount:I

    .line 21
    invoke-static {p1}, Lorg/telegram/messenger/UserConfig;->isValidAccount(I)Z

    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x2

    .line 26
    if-nez p1, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 31
    return p3

    .line 32
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentAccount:I

    .line 34
    if-eq p2, p1, :cond_2

    .line 36
    const/4 p1, -0x1

    .line 37
    if-eq p2, p1, :cond_1

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object p2

    .line 43
    sget v0, Lorg/telegram/messenger/NotificationCenter;->uploadStoryProgress:I

    .line 45
    invoke-virtual {p2, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    :cond_1
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentAccount:I

    .line 50
    if-eq p2, p1, :cond_2

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object p1

    .line 56
    sget p2, Lorg/telegram/messenger/NotificationCenter;->uploadStoryProgress:I

    .line 58
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 61
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->path:Ljava/lang/String;

    .line 63
    if-nez p1, :cond_3

    .line 65
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 68
    return p3

    .line 69
    :cond_3
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 71
    if-eqz p1, :cond_4

    .line 73
    const-string p1, "start upload story"

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 78
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 80
    const/4 p2, 0x0

    .line 81
    if-nez p1, :cond_5

    .line 83
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 86
    new-instance p1, Ld0/r;

    .line 88
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 90
    invoke-direct {p1, v0, p2}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 95
    const v0, 0x1080088

    .line 98
    iget-object v1, p1, Ld0/r;->E:Landroid/app/Notification;

    .line 100
    iput v0, v1, Landroid/app/Notification;->icon:I

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v0

    .line 106
    iget-object p1, p1, Ld0/r;->E:Landroid/app/Notification;

    .line 108
    iput-wide v0, p1, Landroid/app/Notification;->when:J

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 112
    sget-object v0, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 114
    iput-object v0, p1, Ld0/r;->y:Ljava/lang/String;

    .line 116
    sget v0, Lorg/telegram/messenger/R$string;->AppName:I

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ld0/r;->g(Ljava/lang/CharSequence;)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 127
    sget v0, Lorg/telegram/messenger/R$string;->StoryUploading:I

    .line 129
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ld0/r;->q(Ljava/lang/String;)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 138
    sget v0, Lorg/telegram/messenger/R$string;->StoryUploading:I

    .line 140
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Ld0/r;->f(Ljava/lang/String;)V

    .line 147
    :cond_5
    const/4 p1, 0x0

    .line 148
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->currentProgress:F

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 152
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 155
    move-result p1

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-virtual {v0, p1, v1}, Ld0/r;->l(IZ)V

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 162
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 165
    move-result-object p1

    .line 166
    const/16 v0, 0x21

    .line 168
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 171
    :try_start_0
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 173
    new-instance v1, Ld0/k0;

    .line 175
    invoke-direct {v1, p1}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/StoryUploadingService;->builder:Ld0/r;

    .line 180
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v1, p2, v0, p1}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 187
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p3

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 192
    return p3
.end method
