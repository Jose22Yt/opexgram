.class Lorg/telegram/messenger/MusicPlayerService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/MusicPlayerService;->createNotification(Lorg/telegram/messenger/MessageObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/MusicPlayerService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/MusicPlayerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/MusicPlayerService$3;->this$0:Lorg/telegram/messenger/MusicPlayerService;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService$3;->this$0:Lorg/telegram/messenger/MusicPlayerService;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MusicPlayerService;->access$400(Lorg/telegram/messenger/MusicPlayerService;)Landroid/media/RemoteControlClient;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->audioPlayerDuration:I

    .line 30
    int-to-long v0, v0

    .line 31
    const-wide v2, -0x7fffffffffffffffL

    .line 36
    cmp-long v0, v0, v2

    .line 38
    if-nez v0, :cond_1

    .line 40
    const-wide/16 v0, 0x1f4

    .line 42
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService$3;->this$0:Lorg/telegram/messenger/MusicPlayerService;

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/MusicPlayerService;->access$400(Lorg/telegram/messenger/MusicPlayerService;)Landroid/media/RemoteControlClient;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 64
    move-result-object v1

    .line 65
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->audioPlayerDuration:I

    .line 67
    int-to-long v1, v1

    .line 68
    const-wide/16 v3, 0x3e8

    .line 70
    mul-long/2addr v1, v3

    .line 71
    const/16 v5, 0x9

    .line 73
    invoke-virtual {v0, v5, v1, v2}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 76
    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 79
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService$3;->this$0:Lorg/telegram/messenger/MusicPlayerService;

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/MusicPlayerService;->access$400(Lorg/telegram/messenger/MusicPlayerService;)Landroid/media/RemoteControlClient;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 95
    const/4 v1, 0x2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v1, 0x3

    .line 98
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 105
    move-result-object v2

    .line 106
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 108
    int-to-long v5, v2

    .line 109
    mul-long/2addr v5, v3

    .line 110
    const-wide/16 v2, 0x64

    .line 112
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 115
    move-result-wide v2

    .line 116
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 126
    const/4 v4, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/high16 v4, 0x3f800000

    .line 130
    :goto_1
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 133
    :cond_4
    :goto_2
    return-void
.end method
