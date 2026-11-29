.class Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;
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
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 9
    const-wide/16 v3, 0x7d0

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 18
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 28
    iput v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastTime:J

    .line 38
    invoke-static {p0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;->this$1:Lorg/telegram/ui/Components/AudioPlayerAlert$12;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->access$6800(Lorg/telegram/ui/Components/AudioPlayerAlert$12;)Ljava/lang/Runnable;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x2

    .line 52
    if-ne v1, v0, :cond_1

    .line 54
    invoke-static {p0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 57
    :cond_1
    return-void
.end method
