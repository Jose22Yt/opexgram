.class public Lorg/telegram/ui/VoIPPermissionActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_phone$PhoneCall;->video:Z

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->isVideo()Z

    .line 26
    move-result p1

    .line 27
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 34
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 45
    const-string v2, "android.permission.CAMERA"

    .line 47
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_5

    .line 62
    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Ljava/lang/String;

    .line 70
    if-eqz p1, :cond_4

    .line 72
    const/16 p1, 0x66

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const/16 p1, 0x65

    .line 77
    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 80
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    :cond_5
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const/16 p2, 0x65

    .line 3
    if-eq p1, p2, :cond_1

    .line 5
    const/16 p2, 0x66

    .line 7
    if-ne p1, p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 12
    move v0, p2

    .line 13
    :goto_1
    array-length v1, p3

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ge v0, v1, :cond_3

    .line 17
    aget v1, p3, v0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    move p2, v2

    .line 26
    :goto_2
    array-length p3, p3

    .line 27
    if-lez p3, :cond_5

    .line 29
    if-eqz p2, :cond_5

    .line 31
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_4

    .line 37
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->answer(Landroid/content/Context;)V

    .line 48
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    new-instance p1, Landroid/content/Intent;

    .line 53
    const-class p2, Lorg/telegram/ui/LaunchActivity;

    .line 55
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    const-string p2, "voip"

    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67
    return-void

    .line 68
    :cond_5
    const-string p2, "android.permission.RECORD_AUDIO"

    .line 70
    invoke-virtual {p0, p2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_7

    .line 76
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_6

    .line 82
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall()V

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-static {p0, v2}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->decline(Landroid/content/Context;I)V

    .line 93
    :goto_4
    new-instance p2, Lorg/telegram/ui/tn;

    .line 95
    const/16 p3, 0x18

    .line 97
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-static {p0, p2, p1}, Lorg/telegram/ui/Components/voip/VoIPHelper;->permissionDenied(Landroid/app/Activity;Ljava/lang/Runnable;I)V

    .line 103
    return-void

    .line 104
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    return-void
.end method
