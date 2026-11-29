.class Lorg/telegram/ui/Components/AudioPlayerAlert$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getDuration()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v2, v0, v2

    .line 13
    if-eqz v2, :cond_9

    .line 15
    const-wide v2, -0x7fffffffffffffffL

    .line 20
    cmp-long v2, v0, v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 28
    iget v2, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide v3

    .line 34
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 36
    iget-wide v6, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->lastRewindingTime:J

    .line 38
    sub-long v6, v3, v6

    .line 40
    iput-wide v3, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->lastRewindingTime:J

    .line 42
    iget-wide v8, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->lastUpdateRewindingPlayerTime:J

    .line 44
    sub-long v8, v3, v8

    .line 46
    iget v10, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingForwardPressedCount:I

    .line 48
    const/4 v11, 0x1

    .line 49
    if-ne v10, v11, :cond_1

    .line 51
    const-wide/16 v12, 0x3

    .line 53
    :goto_0
    mul-long/2addr v12, v6

    .line 54
    sub-long/2addr v12, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v12, 0x2

    .line 57
    if-ne v10, v12, :cond_2

    .line 59
    const-wide/16 v12, 0x6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-wide/16 v12, 0xc

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    long-to-float v0, v0

    .line 66
    mul-float/2addr v2, v0

    .line 67
    long-to-float v1, v12

    .line 68
    add-float/2addr v2, v1

    .line 69
    float-to-long v1, v2

    .line 70
    long-to-float v1, v1

    .line 71
    div-float/2addr v1, v0

    .line 72
    const/4 v0, 0x0

    .line 73
    cmpg-float v2, v1, v0

    .line 75
    if-gez v2, :cond_3

    .line 77
    move v1, v0

    .line 78
    :cond_3
    iput v1, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 80
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_5

    .line 90
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 96
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 106
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 113
    move-result-object v5

    .line 114
    iget-object v6, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 116
    iget v6, v6, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 118
    iput v6, v5, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 120
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 122
    invoke-static {v5, v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$000(Lorg/telegram/ui/Components/AudioPlayerAlert;Lorg/telegram/messenger/MessageObject;)V

    .line 125
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 127
    iget v5, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 129
    if-ne v5, v11, :cond_8

    .line 131
    iget v2, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingForwardPressedCount:I

    .line 133
    if-lez v2, :cond_8

    .line 135
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 145
    const-wide/16 v5, 0xc8

    .line 147
    cmp-long v2, v8, v5

    .line 149
    if-gtz v2, :cond_6

    .line 151
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 153
    iget v2, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 155
    cmpl-float v2, v2, v0

    .line 157
    if-nez v2, :cond_7

    .line 159
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 161
    iput-wide v3, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->lastUpdateRewindingPlayerTime:J

    .line 163
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 166
    move-result-object v2

    .line 167
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3, v1}, Lorg/telegram/messenger/MediaController;->seekToProgress(Lorg/telegram/messenger/MessageObject;F)Z

    .line 178
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 180
    iget v2, v1, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingForwardPressedCount:I

    .line 182
    if-lez v2, :cond_8

    .line 184
    iget v2, v1, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 186
    cmpl-float v0, v2, v0

    .line 188
    if-lez v0, :cond_8

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$100(Lorg/telegram/ui/Components/AudioPlayerAlert;)Ljava/lang/Runnable;

    .line 193
    move-result-object v0

    .line 194
    const-wide/16 v1, 0x10

    .line 196
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 199
    :cond_8
    return-void

    .line 200
    :cond_9
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$1;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    move-result-wide v1

    .line 206
    iput-wide v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert;->lastRewindingTime:J

    .line 208
    return-void
.end method
