.class Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert$12;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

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
    goto/16 :goto_3

    .line 26
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 28
    iget-object v2, v2, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 30
    iget v2, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v3

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 38
    iget-wide v6, v5, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastTime:J

    .line 40
    sub-long v6, v3, v6

    .line 42
    iput-wide v3, v5, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastTime:J

    .line 44
    iget-wide v8, v5, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastUpdateTime:J

    .line 46
    sub-long v8, v3, v8

    .line 48
    iget v10, v5, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 50
    const/4 v11, 0x1

    .line 51
    if-ne v10, v11, :cond_1

    .line 53
    const-wide/16 v10, 0x3

    .line 55
    :goto_0
    mul-long/2addr v6, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v11, 0x2

    .line 58
    if-ne v10, v11, :cond_2

    .line 60
    const-wide/16 v10, 0x6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-wide/16 v10, 0xc

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    long-to-float v0, v0

    .line 67
    mul-float/2addr v2, v0

    .line 68
    long-to-float v1, v6

    .line 69
    sub-float/2addr v2, v1

    .line 70
    float-to-long v1, v2

    .line 71
    long-to-float v1, v1

    .line 72
    div-float/2addr v1, v0

    .line 73
    const/4 v0, 0x0

    .line 74
    cmpg-float v2, v1, v0

    .line 76
    if-gez v2, :cond_3

    .line 78
    move v1, v0

    .line 79
    :cond_3
    iget-object v2, v5, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 81
    iput v1, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 83
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 93
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 101
    iget-object v5, v5, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 103
    invoke-static {v5, v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$000(Lorg/telegram/ui/Components/AudioPlayerAlert;Lorg/telegram/messenger/MessageObject;)V

    .line 106
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 108
    iget-object v5, v2, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 110
    iget v6, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 112
    const/4 v7, -0x1

    .line 113
    if-ne v6, v7, :cond_8

    .line 115
    iget v6, v2, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 117
    if-lez v6, :cond_8

    .line 119
    const-wide/16 v6, 0xc8

    .line 121
    cmp-long v6, v8, v6

    .line 123
    if-gtz v6, :cond_5

    .line 125
    iget v6, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 127
    cmpl-float v6, v6, v0

    .line 129
    if-nez v6, :cond_7

    .line 131
    :cond_5
    iput-wide v3, v2, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastUpdateTime:J

    .line 133
    iget v2, v5, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 135
    cmpl-float v2, v2, v0

    .line 137
    if-nez v2, :cond_6

    .line 139
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 142
    move-result-object v1

    .line 143
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/MediaController;->seekToProgress(Lorg/telegram/messenger/MessageObject;F)Z

    .line 154
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->pauseByRewind()V

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 165
    move-result-object v2

    .line 166
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3, v1}, Lorg/telegram/messenger/MediaController;->seekToProgress(Lorg/telegram/messenger/MessageObject;F)Z

    .line 177
    :cond_7
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 179
    iget v2, v1, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 181
    if-lez v2, :cond_8

    .line 183
    iget-object v2, v1, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 185
    iget v2, v2, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 187
    cmpl-float v0, v2, v0

    .line 189
    if-lez v0, :cond_8

    .line 191
    invoke-static {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->access$6800(Lorg/telegram/ui/Components/AudioPlayerAlert$12;)Ljava/lang/Runnable;

    .line 194
    move-result-object v0

    .line 195
    const-wide/16 v1, 0x10

    .line 197
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 200
    :cond_8
    return-void

    .line 201
    :cond_9
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    move-result-wide v1

    .line 207
    iput-wide v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastTime:J

    .line 209
    return-void
.end method
