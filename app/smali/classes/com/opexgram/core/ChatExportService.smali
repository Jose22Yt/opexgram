.class public Lcom/opexgram/core/ChatExportService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lyb/p;


# instance fields
.field public a:Ld0/r;

.field public b:Lyb/r;

.field public c:J

.field public d:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x77a9a935f1adfd68L

    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/opexgram/core/ChatExportService;->d:I

    .line 7
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ld0/r;

    .line 3
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Ld0/r;->E:Landroid/app/Notification;

    .line 11
    const v3, 0x1080082

    .line 14
    iput v3, v1, Landroid/app/Notification;->icon:I

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v3

    .line 20
    iget-object v1, v0, Ld0/r;->E:Landroid/app/Notification;

    .line 22
    iput-wide v3, v1, Landroid/app/Notification;->when:J

    .line 24
    const/4 v1, 0x1

    .line 25
    const/16 v3, 0x10

    .line 27
    invoke-virtual {v0, v3, v1}, Ld0/r;->h(IZ)V

    .line 30
    sget-object v1, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Ld0/r;->y:Ljava/lang/String;

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramExportChat:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ld0/r;->g(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {v0, p0}, Ld0/r;->f(Ljava/lang/String;)V

    .line 46
    new-instance v1, Ld0/m;

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v3}, Ld0/m;-><init>(Z)V

    .line 52
    invoke-static {p0}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v1, Ld0/m;->f:Ljava/lang/Object;

    .line 58
    invoke-virtual {v0, v1}, Ld0/r;->o(Ld0/z;)V

    .line 61
    sget-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 63
    new-instance v1, Ld0/k0;

    .line 65
    invoke-direct {v1, p0}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-virtual {v0}, Ld0/r;->b()Landroid/app/Notification;

    .line 71
    move-result-object p0

    .line 72
    const/16 v0, 0x1093

    .line 74
    invoke-virtual {v1, v2, v0, p0}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 77
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    const-wide v0, 0x77a9a968f1adfd68L

    .line 84
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 5
    const-class v2, Lcom/opexgram/core/ChatExportService;

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x1a

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const-wide v1, 0x77a9aa1cf1adfd68L

    .line 34
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lyb/q;)V
    .locals 7

    .line 1
    iget v0, p1, Lyb/q;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_4

    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    iget v2, p1, Lyb/q;->a:I

    .line 18
    iget v3, p0, Lcom/opexgram/core/ChatExportService;->d:I

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v3, p0, Lcom/opexgram/core/ChatExportService;->c:J

    .line 25
    sub-long v3, v0, v3

    .line 27
    const-wide/16 v5, 0x3e8

    .line 29
    cmp-long v3, v3, v5

    .line 31
    if-gez v3, :cond_1

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    iput v2, p0, Lcom/opexgram/core/ChatExportService;->d:I

    .line 36
    iput-wide v0, p0, Lcom/opexgram/core/ChatExportService;->c:J

    .line 38
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 40
    new-instance v1, Ld0/k0;

    .line 42
    invoke-direct {v1, v0}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-static {p1}, Lyb/s0;->a(Lyb/q;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1}, Lyb/s0;->c(Lyb/q;)I

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/opexgram/core/ChatExportService;->b(ILjava/lang/String;)Ld0/r;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    const/16 v2, 0x1092

    .line 64
    invoke-virtual {v1, v0, v2, p1}, Ld0/k0;->e(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 67
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    const-wide v0, 0x77a9a9bff1adfd68L

    .line 74
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 85
    return-void

    .line 86
    :cond_3
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramExportError:I

    .line 88
    iget-object p1, p1, Lyb/q;->l:Ljava/lang/String;

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x1

    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    const/4 v2, 0x0

    .line 98
    aput-object p1, v1, v2

    .line 100
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/opexgram/core/ChatExportService;->c(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {p1}, Lyb/s0;->b(Lyb/q;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/opexgram/core/ChatExportService;->c(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 121
    return-void
.end method

.method public final b(ILjava/lang/String;)Ld0/r;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ld0/r;

    .line 9
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 17
    const v3, 0x1080081

    .line 20
    iget-object v4, v0, Ld0/r;->E:Landroid/app/Notification;

    .line 22
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    move-result-wide v3

    .line 28
    iget-object v0, v0, Ld0/r;->E:Landroid/app/Notification;

    .line 30
    iput-wide v3, v0, Landroid/app/Notification;->when:J

    .line 32
    iget-object v0, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v0, v3, v1}, Ld0/r;->h(IZ)V

    .line 38
    iget-object v0, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 40
    sget-object v3, Lorg/telegram/messenger/NotificationsController;->OTHER_NOTIFICATIONS_CHANNEL:Ljava/lang/String;

    .line 42
    iput-object v3, v0, Ld0/r;->y:Ljava/lang/String;

    .line 44
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramExportChat:I

    .line 46
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ld0/r;->g(Ljava/lang/CharSequence;)V

    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 55
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 57
    const-class v4, Lcom/opexgram/core/ChatExportService;

    .line 59
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    const-wide v3, 0x77a9a992f1adfd68L

    .line 67
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    iget-object v3, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 76
    sget v4, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 78
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 84
    const/high16 v6, 0xc000000

    .line 86
    invoke-static {v5, v2, v0, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3, v2, v4, v0}, Ld0/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 95
    invoke-virtual {v0, p2}, Ld0/r;->f(Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 100
    invoke-virtual {v0, p2}, Ld0/r;->q(Ljava/lang/String;)V

    .line 103
    if-lez p1, :cond_1

    .line 105
    iget-object p2, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 107
    invoke-virtual {p2, p1, v2}, Ld0/r;->l(IZ)V

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 113
    invoke-virtual {p1, v2, v1}, Ld0/r;->l(IZ)V

    .line 116
    :goto_0
    iget-object p1, p0, Lcom/opexgram/core/ChatExportService;->a:Ld0/r;

    .line 118
    return-object p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/opexgram/core/ChatExportService;->b:Lyb/r;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v2, Lyb/k;

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v0, p0, v3}, Lyb/k;-><init>(Lyb/r;Lyb/p;I)V

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    iput-object v1, p0, Lcom/opexgram/core/ChatExportService;->b:Lyb/r;

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 26
    new-instance v2, Ld0/k0;

    .line 28
    invoke-direct {v2, v0}, Ld0/k0;-><init>(Landroid/content/Context;)V

    .line 31
    const/16 v0, 0x1092

    .line 33
    invoke-virtual {v2, v0, v1}, Ld0/k0;->b(ILjava/lang/String;)V

    .line 36
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eqz p1, :cond_1

    .line 4
    const-wide v0, 0x77a9a9e9f1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    sget-object p1, Lyb/r;->H:Lyb/r;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1}, Lyb/r;->b()V

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 33
    return p2

    .line 34
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/NotificationsController;->checkOtherNotificationsChannel()V

    .line 37
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramExportPreparing:I

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-virtual {p0, p3, p1}, Lcom/opexgram/core/ChatExportService;->b(ILjava/lang/String;)Ld0/r;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ld0/r;->b()Landroid/app/Notification;

    .line 51
    move-result-object p1

    .line 52
    const/16 p3, 0x1092

    .line 54
    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 57
    sget-object p1, Lyb/r;->H:Lyb/r;

    .line 59
    if-nez p1, :cond_2

    .line 61
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 64
    return p2

    .line 65
    :cond_2
    iget-object p3, p0, Lcom/opexgram/core/ChatExportService;->b:Lyb/r;

    .line 67
    if-eqz p3, :cond_3

    .line 69
    if-eq p3, p1, :cond_3

    .line 71
    new-instance v0, Lyb/k;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p3, p0, v1}, Lyb/k;-><init>(Lyb/r;Lyb/p;I)V

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 80
    :cond_3
    iput-object p1, p0, Lcom/opexgram/core/ChatExportService;->b:Lyb/r;

    .line 82
    new-instance p3, Lyb/k;

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {p3, p1, p0, v0}, Lyb/k;-><init>(Lyb/r;Lyb/p;I)V

    .line 88
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 91
    return p2
.end method
