.class Lorg/telegram/ui/Components/AudioPlayerAlert$12;
.super Lorg/telegram/ui/Components/RLottieImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final backSeek:Ljava/lang/Runnable;

.field lastTime:J

.field lastUpdateTime:J

.field pressedCount:I

.field private final pressedRunnable:Ljava/lang/Runnable;

.field startTime:J

.field startX:F

.field startY:F

.field final synthetic this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

.field final synthetic val$touchSlop:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/AudioPlayerAlert;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    iput p3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->val$touchSlop:F

    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 11
    new-instance p1, Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;

    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AudioPlayerAlert$12$1;-><init>(Lorg/telegram/ui/Components/AudioPlayerAlert$12;)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedRunnable:Ljava/lang/Runnable;

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;

    .line 20
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AudioPlayerAlert$12$2;-><init>(Lorg/telegram/ui/Components/AudioPlayerAlert$12;)V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->backSeek:Ljava/lang/Runnable;

    .line 25
    return-void
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/Components/AudioPlayerAlert$12;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->backSeek:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/16 v0, 0x10

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$6900(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/SeekBarView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SeekBarView;->isDragging()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_8

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 16
    iget v0, v0, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    move-result v4

    .line 35
    const-wide/16 v5, 0x12c

    .line 37
    if-eqz v4, :cond_5

    .line 39
    if-eq v4, v2, :cond_2

    .line 41
    const/4 v7, 0x2

    .line 42
    if-eq v4, v7, :cond_1

    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq v4, v0, :cond_2

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startX:F

    .line 51
    sub-float/2addr v0, p1

    .line 52
    iget p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startY:F

    .line 54
    sub-float/2addr v3, p1

    .line 55
    mul-float/2addr v0, v0

    .line 56
    mul-float/2addr v3, v3

    .line 57
    add-float/2addr v3, v0

    .line 58
    iget p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->val$touchSlop:F

    .line 60
    mul-float/2addr p1, p1

    .line 61
    cmpl-float p1, v3, p1

    .line 63
    if-lez p1, :cond_7

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 67
    iget p1, p1, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 69
    if-nez p1, :cond_7

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedRunnable:Ljava/lang/Runnable;

    .line 73
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 79
    goto/16 :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedRunnable:Ljava/lang/Runnable;

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->backSeek:Ljava/lang/Runnable;

    .line 88
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 93
    iget v0, v0, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 95
    if-nez v0, :cond_3

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 100
    move-result p1

    .line 101
    if-ne p1, v2, :cond_3

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v3

    .line 107
    iget-wide v7, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startTime:J

    .line 109
    sub-long/2addr v3, v7

    .line 110
    cmp-long p1, v3, v5

    .line 112
    if-gez p1, :cond_3

    .line 114
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->playPreviousMessage()V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7000(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setProgress(F)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 133
    invoke-static {p1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->access$7000(Lorg/telegram/ui/Components/AudioPlayerAlert;)Lorg/telegram/ui/Components/RLottieImageView;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 140
    :cond_3
    iget p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 142
    if-lez p1, :cond_4

    .line 144
    const-wide/16 v3, 0x0

    .line 146
    iput-wide v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->lastUpdateTime:J

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->backSeek:Ljava/lang/Runnable;

    .line 150
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 153
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->resumeByRewind()V

    .line 160
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 162
    const/high16 v0, -0x40800000    # -1.0f

    .line 164
    iput v0, p1, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingProgress:F

    .line 166
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 171
    iput v1, p1, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 173
    iput v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedCount:I

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iput v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startX:F

    .line 178
    iput v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startY:F

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    move-result-wide v3

    .line 184
    iput-wide v3, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startTime:J

    .line 186
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->this$0:Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 188
    iput v1, p1, Lorg/telegram/ui/Components/AudioPlayerAlert;->rewindingState:I

    .line 190
    iget-object p1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->pressedRunnable:Ljava/lang/Runnable;

    .line 192
    invoke-static {p1, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_6

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 204
    move-result-object p1

    .line 205
    iget v0, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startX:F

    .line 207
    iget v1, p0, Lorg/telegram/ui/Components/AudioPlayerAlert$12;->startY:F

    .line 209
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 212
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 215
    :cond_7
    :goto_0
    return v2

    .line 216
    :cond_8
    :goto_1
    return v1
.end method
