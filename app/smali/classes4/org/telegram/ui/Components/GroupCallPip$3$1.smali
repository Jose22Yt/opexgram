.class Lorg/telegram/ui/Components/GroupCallPip$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/GroupCallPip$3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/GroupCallPip$3;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/GroupCallPip$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$3$1;->this$1:Lorg/telegram/ui/Components/GroupCallPip$3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 15
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 31
    if-nez v2, :cond_0

    .line 33
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3$1;->this$1:Lorg/telegram/ui/Components/GroupCallPip$3;

    .line 50
    iget-object v0, v0, Lorg/telegram/ui/Components/GroupCallPip$3;->micRunnable:Ljava/lang/Runnable;

    .line 52
    const-wide/16 v1, 0x5a

    .line 54
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 57
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3$1;->this$1:Lorg/telegram/ui/Components/GroupCallPip$3;

    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$3$1;->this$1:Lorg/telegram/ui/Components/GroupCallPip$3;

    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, v0, Lorg/telegram/ui/Components/GroupCallPip$3;->pressed:Z

    .line 69
    :cond_1
    :goto_0
    return-void
.end method
