.class Lorg/telegram/ui/VoIPFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/voip/AcceptDeclineView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/VoIPFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/VoIPFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/VoIPFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/VoIPFragment$8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/VoIPFragment$8;->lambda$onAccept$0()V

    return-void
.end method

.method private synthetic lambda$onAccept$0()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->acceptIncomingCall()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 16
    iget-boolean v0, v0, Lorg/telegram/ui/VoIPFragment;->currentUserIsVideo:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public onAccept()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$400(Lorg/telegram/ui/VoIPFragment;)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x11

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 15
    iget-object v1, v1, Lorg/telegram/ui/VoIPFragment;->activity:Landroid/app/Activity;

    .line 17
    const-class v2, Lorg/telegram/messenger/voip/VoIPService;

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 24
    iget-object v1, v1, Lorg/telegram/ui/VoIPFragment;->callingUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 28
    const-string v3, "user_id"

    .line 30
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    const-string v1, "is_outgoing"

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    const-string v1, "start_incall_activity"

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/VoIPFragment;->access$3600(Lorg/telegram/ui/VoIPFragment;)Z

    .line 50
    move-result v1

    .line 51
    const-string v2, "video_call"

    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 58
    invoke-static {v1}, Lorg/telegram/ui/VoIPFragment;->access$3600(Lorg/telegram/ui/VoIPFragment;)Z

    .line 61
    move-result v1

    .line 62
    const-string v2, "can_video_call"

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/VoIPFragment;->access$3700(Lorg/telegram/ui/VoIPFragment;)I

    .line 72
    move-result v1

    .line 73
    const-string v2, "account"

    .line 75
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 80
    iget-object v1, v1, Lorg/telegram/ui/VoIPFragment;->activity:Landroid/app/Activity;

    .line 82
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 90
    return-void

    .line 91
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 93
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->activity:Landroid/app/Activity;

    .line 95
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 105
    iget-object v0, v0, Lorg/telegram/ui/VoIPFragment;->activity:Landroid/app/Activity;

    .line 107
    filled-new-array {v1}, [Ljava/lang/String;

    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0x65

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 116
    return-void

    .line 117
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 125
    new-instance v1, Lorg/telegram/ui/rw;

    .line 127
    const/16 v2, 0x11

    .line 129
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 132
    invoke-static {v0, v1}, Lorg/telegram/ui/VoIPFragment;->access$3800(Lorg/telegram/ui/VoIPFragment;Ljava/lang/Runnable;)V

    .line 135
    :cond_2
    return-void
.end method

.method public onDecline()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$400(Lorg/telegram/ui/VoIPFragment;)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x11

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$3900(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIPWindowView;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPWindowView;->finish()V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPServiceState;->declineIncomingCall()V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/VoIPFragment$8;->this$0:Lorg/telegram/ui/VoIPFragment;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/VoIPFragment;->access$3900(Lorg/telegram/ui/VoIPFragment;)Lorg/telegram/ui/Components/voip/VoIPWindowView;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPWindowView;->finish()V

    .line 44
    return-void
.end method
