.class Lorg/telegram/ui/ChatActivity$22;
.super Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final drawCaptionAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawNamesAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawReactionsAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawTimeAfter:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/ChatMessageCell;",
            ">;"
        }
    .end annotation
.end field

.field private final drawingGroups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject$GroupedMessages;",
            ">;"
        }
    .end annotation
.end field

.field private endTrackingX:F

.field private ignoreLayout:Z

.field private invalidated:Z

.field lastH:I

.field private lastTrackingAnimationTime:J

.field private lastWidth:I

.field private outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

.field private outlineActionBackgroundPaint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private slidingBeyondMax:Z

.field private slidingDrawableVisibilityProgress:Lj1/j;

.field private slidingDrawableVisibilitySpring:Lj1/k;

.field private slidingFillProgress:Lj1/j;

.field private slidingFillProgressSpring:Lj1/k;

.field private slidingOuterRingProgress:Lj1/j;

.field private slidingOuterRingSpring:Lj1/k;

.field private springMultiplier:F

.field private startedTrackingPointerId:I

.field private startedTrackingX:I

.field private startedTrackingY:I

.field private swipeHideKeyboardAnchorY:F

.field private swipeHideKeyboardTracking:Z

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field private trackAnimationProgress:F

.field private wasTrackingVibrate:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;Lorg/telegram/ui/ChatActivity$ThemeDelegate;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;-><init>(Lorg/telegram/ui/ChatActivity;Landroid/content/Context;Lorg/telegram/ui/ChatActivity$ThemeDelegate;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->drawTimeAfter:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->drawNamesAfter:Ljava/util/ArrayList;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    const/16 p2, 0xa

    .line 38
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->drawingGroups:Ljava/util/ArrayList;

    .line 43
    const/high16 p1, 0x44fa0000    # 2000.0f

    .line 45
    iput p1, p0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 55
    new-instance p1, Landroid/graphics/Paint;

    .line 57
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 62
    new-instance p1, Lj1/j;

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p2}, Lj1/j;-><init>(F)V

    .line 68
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->slidingDrawableVisibilityProgress:Lj1/j;

    .line 70
    new-instance p3, Lj1/k;

    .line 72
    invoke-direct {p3, p1}, Lj1/k;-><init>(Lj1/j;)V

    .line 75
    iput p2, p3, Lj1/h;->h:F

    .line 77
    iget p1, p0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 79
    iput p1, p3, Lj1/h;->g:F

    .line 81
    const p1, 0x44bb8000

    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    invoke-static {p2, p1, v0}, La2/b;->l(FFF)Lj1/l;

    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p3, Lj1/k;->u:Lj1/l;

    .line 92
    new-instance p1, Lorg/telegram/ui/c9;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/c9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 98
    invoke-virtual {p3, p1}, Lj1/h;->b(Lj1/g;)V

    .line 101
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$22;->slidingDrawableVisibilitySpring:Lj1/k;

    .line 103
    new-instance p1, Lj1/j;

    .line 105
    invoke-direct {p1, p2}, Lj1/j;-><init>(F)V

    .line 108
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgress:Lj1/j;

    .line 110
    new-instance p3, Lj1/k;

    .line 112
    invoke-direct {p3, p1}, Lj1/k;-><init>(Lj1/j;)V

    .line 115
    iput p2, p3, Lj1/h;->h:F

    .line 117
    const/high16 p1, 0x43c80000

    .line 119
    const/high16 v1, 0x3f000000    # 0.5f

    .line 121
    invoke-static {p2, p1, v1}, La2/b;->l(FFF)Lj1/l;

    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p3, Lj1/k;->u:Lj1/l;

    .line 127
    new-instance p1, Lorg/telegram/ui/c9;

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/c9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 133
    invoke-virtual {p3, p1}, Lj1/h;->b(Lj1/g;)V

    .line 136
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgressSpring:Lj1/k;

    .line 138
    new-instance p1, Lj1/j;

    .line 140
    invoke-direct {p1, p2}, Lj1/j;-><init>(F)V

    .line 143
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingProgress:Lj1/j;

    .line 145
    new-instance p3, Lj1/k;

    .line 147
    invoke-direct {p3, p1}, Lj1/k;-><init>(Lj1/j;)V

    .line 150
    iput p2, p3, Lj1/h;->h:F

    .line 152
    const/high16 p1, 0x43480000    # 200.0f

    .line 154
    invoke-static {p2, p1, v0}, La2/b;->l(FFF)Lj1/l;

    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p3, Lj1/k;->u:Lj1/l;

    .line 160
    new-instance p1, Lorg/telegram/ui/c9;

    .line 162
    const/4 p2, 0x2

    .line 163
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/c9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 166
    invoke-virtual {p3, p1}, Lj1/h;->b(Lj1/g;)V

    .line 169
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingSpring:Lj1/k;

    .line 171
    new-instance p1, Landroid/graphics/Path;

    .line 173
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 176
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 178
    const/4 p1, 0x0

    .line 179
    iput p1, p0, Lorg/telegram/ui/ChatActivity$22;->lastH:I

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 183
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 185
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 190
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 192
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 197
    const/high16 v0, 0x40000000    # 2.0f

    .line 199
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v1

    .line 203
    int-to-float v1, v1

    .line 204
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 214
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 219
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result p2

    .line 223
    int-to-float p2, p2

    .line 224
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 227
    return-void
.end method

.method private checkSwipeHidesKeyboard(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_9

    .line 3
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    const-wide v0, 0x77a97d94f1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardAnchorY:F

    .line 36
    iput-boolean v2, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardTracking:Z

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    if-eq v0, v3, :cond_2

    .line 42
    iput-boolean v1, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardTracking:Z

    .line 44
    return-void

    .line 45
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardTracking:Z

    .line 47
    if-nez v0, :cond_3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$16400(Lorg/telegram/ui/ChatActivity;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_8

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    move-result p1

    .line 75
    iget v0, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardAnchorY:F

    .line 77
    cmpg-float v3, p1, v0

    .line 79
    if-gez v3, :cond_5

    .line 81
    iput p1, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardAnchorY:F

    .line 83
    return-void

    .line 84
    :cond_5
    sub-float/2addr p1, v0

    .line 85
    const/high16 v0, 0x42600000    # 56.0f

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    cmpg-float p1, p1, v0

    .line 94
    if-ltz p1, :cond_9

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    iget-object v0, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 100
    if-nez v0, :cond_6

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardTracking:Z

    .line 105
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 113
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 115
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->closeKeyboard()V

    .line 118
    return-void

    .line 119
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 121
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupShowing()Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 131
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 133
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->hidePopup(Z)Z

    .line 136
    return-void

    .line 137
    :cond_8
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/ChatActivity$22;->swipeHideKeyboardTracking:Z

    .line 139
    :cond_9
    :goto_1
    return-void
.end method

.method private drawReplyButton(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1f

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 22
    move-result-object v2

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    goto/16 :goto_b

    .line 27
    :cond_0
    const-string v1, "paintChatActionBackground"

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 35
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 44
    move-result v2

    .line 45
    if-eq v1, v2, :cond_1

    .line 47
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 61
    move-result v1

    .line 62
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 65
    move-result v2

    .line 66
    if-eq v1, v2, :cond_2

    .line 68
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 70
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 86
    move-result-object v2

    .line 87
    if-eq v1, v2, :cond_3

    .line 89
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {v7}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 98
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v8}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 107
    move-result-object v2

    .line 108
    if-eq v1, v2, :cond_4

    .line 110
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 112
    invoke-virtual {v8}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 119
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgress:Lj1/j;

    .line 121
    iget v1, v1, Lj1/j;->a:F

    .line 123
    iget v2, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 125
    div-float/2addr v1, v2

    .line 126
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 128
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 131
    move-result v9

    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 134
    cmpl-float v2, v1, v10

    .line 136
    const/4 v3, 0x1

    .line 137
    if-lez v2, :cond_5

    .line 139
    iput-boolean v3, v0, Lorg/telegram/ui/ChatActivity$22;->slidingBeyondMax:Z

    .line 141
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static {v2, v4}, Lorg/telegram/ui/ChatActivity;->access$16100(Lorg/telegram/ui/ChatActivity;Z)F

    .line 147
    move-result v2

    .line 148
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingDrawableVisibilityProgress:Lj1/j;

    .line 150
    iget v5, v5, Lj1/j;->a:F

    .line 152
    const/4 v11, 0x0

    .line 153
    cmpl-float v5, v5, v11

    .line 155
    if-nez v5, :cond_6

    .line 157
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgressSpring:Lj1/k;

    .line 159
    invoke-virtual {v5}, Lj1/h;->c()V

    .line 162
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgressSpring:Lj1/k;

    .line 164
    iget-object v5, v5, Lj1/k;->u:Lj1/l;

    .line 166
    float-to-double v12, v11

    .line 167
    iput-wide v12, v5, Lj1/l;->i:D

    .line 169
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgress:Lj1/j;

    .line 171
    iput v11, v5, Lj1/j;->a:F

    .line 173
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingSpring:Lj1/k;

    .line 175
    invoke-virtual {v5}, Lj1/h;->c()V

    .line 178
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingSpring:Lj1/k;

    .line 180
    iget-object v5, v5, Lj1/k;->u:Lj1/l;

    .line 182
    iput-wide v12, v5, Lj1/l;->i:D

    .line 184
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingProgress:Lj1/j;

    .line 186
    iput v11, v5, Lj1/j;->a:F

    .line 188
    iput-boolean v4, v0, Lorg/telegram/ui/ChatActivity$22;->slidingBeyondMax:Z

    .line 190
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgressSpring:Lj1/k;

    .line 192
    iget-object v5, v5, Lj1/k;->u:Lj1/l;

    .line 194
    iget-wide v5, v5, Lj1/l;->i:D

    .line 196
    double-to-float v5, v5

    .line 197
    iget v6, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 199
    cmpl-float v5, v5, v6

    .line 201
    const/high16 v6, 0x41a00000

    .line 203
    if-eqz v5, :cond_7

    .line 205
    neg-float v5, v2

    .line 206
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v12

    .line 210
    int-to-float v12, v12

    .line 211
    sub-float/2addr v5, v12

    .line 212
    const/high16 v12, 0x41f00000    # 30.0f

    .line 214
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result v12

    .line 218
    int-to-float v12, v12

    .line 219
    div-float/2addr v5, v12

    .line 220
    invoke-static {v5, v11, v10}, Lt7/i;->a(FFF)F

    .line 223
    move-result v5

    .line 224
    move v12, v5

    .line 225
    goto :goto_0

    .line 226
    :cond_7
    move v12, v10

    .line 227
    :goto_0
    cmpl-float v5, v12, v10

    .line 229
    if-nez v5, :cond_9

    .line 231
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgressSpring:Lj1/k;

    .line 233
    iget-object v5, v5, Lj1/k;->u:Lj1/l;

    .line 235
    iget-wide v13, v5, Lj1/l;->i:D

    .line 237
    double-to-float v5, v13

    .line 238
    iget v13, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 240
    cmpl-float v5, v5, v13

    .line 242
    if-eqz v5, :cond_9

    .line 244
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 246
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_8

    .line 252
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 254
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Llc/y6;->j()Z

    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_9

    .line 264
    :cond_8
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingFillProgressSpring:Lj1/k;

    .line 266
    iget-object v13, v5, Lj1/k;->u:Lj1/l;

    .line 268
    iget v14, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 270
    float-to-double v14, v14

    .line 271
    iput-wide v14, v13, Lj1/l;->i:D

    .line 273
    invoke-virtual {v5}, Lj1/k;->h()V

    .line 276
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingSpring:Lj1/k;

    .line 278
    iget-object v13, v5, Lj1/k;->u:Lj1/l;

    .line 280
    iget v14, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 282
    float-to-double v14, v14

    .line 283
    iput-wide v14, v13, Lj1/l;->i:D

    .line 285
    invoke-virtual {v5}, Lj1/k;->h()V

    .line 288
    :cond_9
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v5

    .line 292
    neg-int v5, v5

    .line 293
    int-to-float v5, v5

    .line 294
    cmpg-float v5, v2, v5

    .line 296
    if-gtz v5, :cond_a

    .line 298
    iget v5, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 300
    goto :goto_1

    .line 301
    :cond_a
    move v5, v11

    .line 302
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->slidingDrawableVisibilitySpring:Lj1/k;

    .line 304
    iget-object v13, v6, Lj1/k;->u:Lj1/l;

    .line 306
    iget-wide v14, v13, Lj1/l;->i:D

    .line 308
    double-to-float v14, v14

    .line 309
    cmpl-float v14, v5, v14

    .line 311
    if-eqz v14, :cond_b

    .line 313
    float-to-double v14, v5

    .line 314
    iput-wide v14, v13, Lj1/l;->i:D

    .line 316
    iget-boolean v5, v6, Lj1/h;->f:Z

    .line 318
    if-nez v5, :cond_b

    .line 320
    invoke-virtual {v6}, Lj1/k;->h()V

    .line 323
    :cond_b
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingDrawableVisibilityProgress:Lj1/j;

    .line 325
    iget v5, v5, Lj1/j;->a:F

    .line 327
    iget v6, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 329
    div-float v13, v5, v6

    .line 331
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 333
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$16300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    move-result v6

    .line 341
    int-to-float v6, v6

    .line 342
    if-eqz v5, :cond_c

    .line 344
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_c

    .line 350
    const/high16 v5, 0x3f000000

    .line 352
    goto :goto_2

    .line 353
    :cond_c
    move v5, v10

    .line 354
    :goto_2
    mul-float/2addr v2, v5

    .line 355
    add-float v14, v2, v6

    .line 357
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 359
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 366
    move-result v2

    .line 367
    int-to-float v2, v2

    .line 368
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 370
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    move-result v5

    .line 378
    int-to-float v5, v5

    .line 379
    const/high16 v6, 0x40000000    # 2.0f

    .line 381
    div-float/2addr v5, v6

    .line 382
    add-float v15, v5, v2

    .line 384
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 386
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 389
    move-result-object v2

    .line 390
    const v16, 0x3f19999a

    .line 393
    if-eqz v2, :cond_f

    .line 395
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 397
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 400
    move-result-object v2

    .line 401
    iget-object v5, v2, Llc/y6;->k:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_d

    .line 409
    goto :goto_3

    .line 410
    :cond_d
    iput v14, v2, Llc/y6;->P:F

    .line 412
    iput v15, v2, Llc/y6;->Q:F

    .line 414
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 416
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 419
    move-result-object v2

    .line 420
    iget-boolean v5, v0, Lorg/telegram/ui/ChatActivity$22;->slidingBeyondMax:Z

    .line 422
    if-eqz v5, :cond_e

    .line 424
    move v5, v1

    .line 425
    goto :goto_4

    .line 426
    :cond_e
    move v5, v13

    .line 427
    :goto_4
    mul-float v17, v12, v16

    .line 429
    sub-float v17, v10, v17

    .line 431
    mul-float v17, v17, v16

    .line 433
    sub-float v3, v10, v17

    .line 435
    invoke-static {v13, v11, v10}, Lt7/i;->a(FFF)F

    .line 438
    move-result v4

    .line 439
    iput v4, v2, Llc/y6;->T:F

    .line 441
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 444
    move-result v4

    .line 445
    iput v4, v2, Llc/y6;->U:F

    .line 447
    invoke-static {v3, v11, v10}, Lt7/i;->a(FFF)F

    .line 450
    move-result v3

    .line 451
    iput v3, v2, Llc/y6;->V:F

    .line 453
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 455
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Llc/y6;->i()F

    .line 462
    move-result v2

    .line 463
    sub-float v2, v10, v2

    .line 465
    mul-float/2addr v2, v13

    .line 466
    move/from16 v19, v2

    .line 468
    goto :goto_5

    .line 469
    :cond_f
    move/from16 v19, v13

    .line 471
    :goto_5
    iget-boolean v2, v0, Lorg/telegram/ui/ChatActivity$22;->slidingBeyondMax:Z

    .line 473
    if-eqz v2, :cond_10

    .line 475
    move/from16 v20, v1

    .line 477
    goto :goto_6

    .line 478
    :cond_10
    move/from16 v20, v19

    .line 480
    :goto_6
    if-eqz v2, :cond_11

    .line 482
    move/from16 v21, v11

    .line 484
    goto :goto_7

    .line 485
    :cond_11
    sub-float v2, v10, v1

    .line 487
    move/from16 v21, v2

    .line 489
    :goto_7
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 491
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 494
    move-result v2

    .line 495
    invoke-static {v2}, Lh0/a;->h(I)D

    .line 498
    move-result-wide v2

    .line 499
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 501
    cmpg-double v2, v2, v4

    .line 503
    if-gtz v2, :cond_12

    .line 505
    const/16 v17, 0x1

    .line 507
    goto :goto_8

    .line 508
    :cond_12
    const/16 v17, 0x0

    .line 510
    :goto_8
    cmpl-float v2, v19, v11

    .line 512
    const/high16 v18, 0x41800000

    .line 514
    if-eqz v2, :cond_16

    .line 516
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 518
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v4

    .line 522
    int-to-float v4, v4

    .line 523
    mul-float v4, v4, v20

    .line 525
    sub-float v4, v14, v4

    .line 527
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 529
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 532
    move-result v5

    .line 533
    div-float/2addr v5, v6

    .line 534
    add-float/2addr v5, v4

    .line 535
    float-to-int v4, v5

    .line 536
    int-to-float v4, v4

    .line 537
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 540
    move-result v5

    .line 541
    int-to-float v5, v5

    .line 542
    mul-float v5, v5, v20

    .line 544
    sub-float v5, v15, v5

    .line 546
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 548
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 551
    move-result v3

    .line 552
    div-float/2addr v3, v6

    .line 553
    add-float/2addr v3, v5

    .line 554
    float-to-int v3, v3

    .line 555
    int-to-float v3, v3

    .line 556
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 559
    move-result v5

    .line 560
    int-to-float v5, v5

    .line 561
    mul-float v5, v5, v20

    .line 563
    add-float/2addr v5, v14

    .line 564
    move/from16 v22, v6

    .line 566
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 568
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 571
    move-result v6

    .line 572
    div-float v6, v6, v22

    .line 574
    sub-float/2addr v5, v6

    .line 575
    float-to-int v5, v5

    .line 576
    int-to-float v5, v5

    .line 577
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v6

    .line 581
    int-to-float v6, v6

    .line 582
    mul-float v6, v6, v20

    .line 584
    add-float/2addr v6, v15

    .line 585
    move/from16 v23, v10

    .line 587
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 589
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 592
    move-result v10

    .line 593
    div-float v10, v10, v22

    .line 595
    sub-float/2addr v6, v10

    .line 596
    float-to-int v6, v6

    .line 597
    int-to-float v6, v6

    .line 598
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 601
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 604
    move-result v3

    .line 605
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 607
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 612
    move-result v5

    .line 613
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 615
    add-float/2addr v5, v6

    .line 616
    invoke-static {v3, v4, v11, v5}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 619
    cmpl-float v1, v1, v11

    .line 621
    if-nez v1, :cond_15

    .line 623
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 625
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 628
    move-result v10

    .line 629
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 631
    int-to-float v3, v10

    .line 632
    mul-float v3, v3, v19

    .line 634
    float-to-int v3, v3

    .line 635
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 638
    const/high16 v1, 0x43b40000    # 360.0f

    .line 640
    mul-float v4, v12, v1

    .line 642
    const/4 v5, 0x0

    .line 643
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 645
    const/high16 v3, -0x3d4c0000

    .line 647
    move-object/from16 v1, p1

    .line 649
    const/4 v11, -0x1

    .line 650
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 653
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 655
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 658
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 660
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 662
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->hasGradientService()Z

    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_14

    .line 668
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 670
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 673
    move-result v1

    .line 674
    if-eqz v17, :cond_13

    .line 676
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 678
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 681
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 683
    int-to-float v1, v1

    .line 684
    mul-float v1, v1, v19

    .line 686
    float-to-int v1, v1

    .line 687
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 690
    const/4 v5, 0x0

    .line 691
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 693
    const/high16 v3, -0x3d4c0000

    .line 695
    move-object/from16 v1, p1

    .line 697
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 700
    goto :goto_a

    .line 701
    :cond_14
    move-object/from16 v1, p1

    .line 703
    goto :goto_a

    .line 704
    :cond_15
    move-object/from16 v1, p1

    .line 706
    :goto_9
    const/4 v11, -0x1

    .line 707
    goto :goto_a

    .line 708
    :cond_16
    move-object/from16 v1, p1

    .line 710
    move/from16 v23, v10

    .line 712
    goto :goto_9

    .line 713
    :goto_a
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 715
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 718
    move-result v3

    .line 719
    int-to-float v3, v3

    .line 720
    mul-float v3, v3, v20

    .line 722
    sub-float v3, v14, v3

    .line 724
    float-to-int v3, v3

    .line 725
    int-to-float v3, v3

    .line 726
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 729
    move-result v4

    .line 730
    int-to-float v4, v4

    .line 731
    mul-float v4, v4, v20

    .line 733
    sub-float v4, v15, v4

    .line 735
    float-to-int v4, v4

    .line 736
    int-to-float v4, v4

    .line 737
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 740
    move-result v5

    .line 741
    int-to-float v5, v5

    .line 742
    mul-float v5, v5, v20

    .line 744
    add-float/2addr v5, v14

    .line 745
    float-to-int v5, v5

    .line 746
    int-to-float v5, v5

    .line 747
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 750
    move-result v6

    .line 751
    int-to-float v6, v6

    .line 752
    mul-float v6, v6, v20

    .line 754
    add-float/2addr v6, v15

    .line 755
    float-to-int v6, v6

    .line 756
    int-to-float v6, v6

    .line 757
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 760
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 763
    move-result v3

    .line 764
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 766
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 768
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 771
    move-result v5

    .line 772
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 774
    add-float/2addr v5, v6

    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-static {v3, v4, v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 779
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 781
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 784
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 786
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 789
    move-result v4

    .line 790
    int-to-float v4, v4

    .line 791
    mul-float v4, v4, v20

    .line 793
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 796
    move-result v5

    .line 797
    int-to-float v5, v5

    .line 798
    mul-float v5, v5, v20

    .line 800
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 802
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 805
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 808
    move-result v3

    .line 809
    mul-float v16, v16, v19

    .line 811
    mul-float v16, v16, v12

    .line 813
    int-to-float v4, v3

    .line 814
    mul-float v4, v4, v16

    .line 816
    float-to-int v4, v4

    .line 817
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 820
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 822
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 825
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 828
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 830
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 832
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->hasGradientService()Z

    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_18

    .line 838
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 840
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 843
    move-result v3

    .line 844
    if-eqz v17, :cond_17

    .line 846
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 848
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 851
    :cond_17
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 853
    int-to-float v5, v3

    .line 854
    mul-float v5, v5, v16

    .line 856
    float-to-int v5, v5

    .line 857
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 860
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 862
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 864
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 867
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 869
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 872
    :cond_18
    const/16 v22, 0x0

    .line 874
    cmpl-float v3, v21, v22

    .line 876
    if-eqz v3, :cond_19

    .line 878
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 881
    move-result v4

    .line 882
    int-to-float v4, v4

    .line 883
    mul-float v4, v4, v21

    .line 885
    sub-float v4, v14, v4

    .line 887
    float-to-int v4, v4

    .line 888
    int-to-float v4, v4

    .line 889
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 892
    move-result v5

    .line 893
    int-to-float v5, v5

    .line 894
    mul-float v5, v5, v21

    .line 896
    sub-float v5, v15, v5

    .line 898
    float-to-int v5, v5

    .line 899
    int-to-float v5, v5

    .line 900
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 903
    move-result v10

    .line 904
    int-to-float v10, v10

    .line 905
    mul-float v10, v10, v21

    .line 907
    add-float/2addr v10, v14

    .line 908
    float-to-int v10, v10

    .line 909
    int-to-float v10, v10

    .line 910
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 913
    move-result v12

    .line 914
    int-to-float v12, v12

    .line 915
    mul-float v12, v12, v21

    .line 917
    add-float/2addr v12, v15

    .line 918
    float-to-int v12, v12

    .line 919
    int-to-float v12, v12

    .line 920
    invoke-virtual {v2, v4, v5, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 923
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 925
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 928
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 930
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 933
    move-result v5

    .line 934
    int-to-float v5, v5

    .line 935
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 938
    move-result v10

    .line 939
    int-to-float v10, v10

    .line 940
    invoke-virtual {v4, v2, v5, v10, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 943
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 946
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 948
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 950
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 953
    :cond_19
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 956
    move-result v4

    .line 957
    int-to-float v4, v4

    .line 958
    mul-float v4, v4, v20

    .line 960
    sub-float v4, v14, v4

    .line 962
    float-to-int v4, v4

    .line 963
    int-to-float v4, v4

    .line 964
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 967
    move-result v5

    .line 968
    int-to-float v5, v5

    .line 969
    mul-float v5, v5, v20

    .line 971
    sub-float v5, v15, v5

    .line 973
    float-to-int v5, v5

    .line 974
    int-to-float v5, v5

    .line 975
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 978
    move-result v10

    .line 979
    int-to-float v10, v10

    .line 980
    mul-float v10, v10, v20

    .line 982
    add-float/2addr v10, v14

    .line 983
    float-to-int v10, v10

    .line 984
    int-to-float v10, v10

    .line 985
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 988
    move-result v12

    .line 989
    int-to-float v12, v12

    .line 990
    mul-float v12, v12, v20

    .line 992
    add-float/2addr v12, v15

    .line 993
    float-to-int v12, v12

    .line 994
    int-to-float v12, v12

    .line 995
    invoke-virtual {v2, v4, v5, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 998
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1001
    move-result v4

    .line 1002
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1004
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 1006
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1009
    move-result v10

    .line 1010
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 1012
    add-float/2addr v10, v12

    .line 1013
    const/4 v12, 0x0

    .line 1014
    invoke-static {v4, v5, v12, v10}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 1017
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 1019
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 1022
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 1024
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1027
    move-result v5

    .line 1028
    int-to-float v5, v5

    .line 1029
    mul-float v5, v5, v20

    .line 1031
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1034
    move-result v10

    .line 1035
    int-to-float v10, v10

    .line 1036
    mul-float v10, v10, v20

    .line 1038
    invoke-virtual {v4, v2, v5, v10, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1041
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 1044
    move-result v4

    .line 1045
    const v5, 0x3ecccccd    # 0.4f

    .line 1048
    mul-float v5, v5, v19

    .line 1050
    int-to-float v6, v4

    .line 1051
    mul-float/2addr v6, v5

    .line 1052
    float-to-int v6, v6

    .line 1053
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1056
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 1058
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1061
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1064
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1066
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 1068
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->hasGradientService()Z

    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_1b

    .line 1074
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1076
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1079
    move-result v4

    .line 1080
    if-eqz v17, :cond_1a

    .line 1082
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1084
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1087
    :cond_1a
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1089
    int-to-float v7, v4

    .line 1090
    mul-float/2addr v5, v7

    .line 1091
    float-to-int v5, v5

    .line 1092
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1095
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->path:Landroid/graphics/Path;

    .line 1097
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1099
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1102
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1104
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1107
    :cond_1b
    if-eqz v3, :cond_1c

    .line 1109
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1112
    :cond_1c
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->slidingOuterRingProgress:Lj1/j;

    .line 1114
    iget v3, v3, Lj1/j;->a:F

    .line 1116
    iget v4, v0, Lorg/telegram/ui/ChatActivity$22;->springMultiplier:F

    .line 1118
    div-float/2addr v3, v4

    .line 1119
    const/16 v22, 0x0

    .line 1121
    cmpl-float v4, v3, v22

    .line 1123
    if-eqz v4, :cond_1e

    .line 1125
    cmpl-float v4, v3, v23

    .line 1127
    if-eqz v4, :cond_1e

    .line 1129
    add-float v10, v3, v23

    .line 1131
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1133
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 1136
    move-result v4

    .line 1137
    sub-float v3, v23, v3

    .line 1139
    mul-float/2addr v3, v4

    .line 1140
    cmpl-float v5, v3, v22

    .line 1142
    if-eqz v5, :cond_1e

    .line 1144
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1147
    move-result v5

    .line 1148
    int-to-float v5, v5

    .line 1149
    mul-float/2addr v5, v10

    .line 1150
    sub-float v5, v14, v5

    .line 1152
    add-float/2addr v5, v3

    .line 1153
    float-to-int v5, v5

    .line 1154
    int-to-float v5, v5

    .line 1155
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1158
    move-result v6

    .line 1159
    int-to-float v6, v6

    .line 1160
    mul-float/2addr v6, v10

    .line 1161
    sub-float v6, v15, v6

    .line 1163
    add-float/2addr v6, v3

    .line 1164
    float-to-int v6, v6

    .line 1165
    int-to-float v6, v6

    .line 1166
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1169
    move-result v7

    .line 1170
    int-to-float v7, v7

    .line 1171
    mul-float/2addr v7, v10

    .line 1172
    add-float/2addr v7, v14

    .line 1173
    sub-float/2addr v7, v3

    .line 1174
    float-to-int v7, v7

    .line 1175
    int-to-float v7, v7

    .line 1176
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1179
    move-result v12

    .line 1180
    int-to-float v12, v12

    .line 1181
    mul-float/2addr v12, v10

    .line 1182
    add-float/2addr v12, v15

    .line 1183
    sub-float/2addr v12, v3

    .line 1184
    float-to-int v12, v12

    .line 1185
    int-to-float v12, v12

    .line 1186
    invoke-virtual {v2, v5, v6, v7, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1189
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1192
    move-result v5

    .line 1193
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 1195
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 1197
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1200
    move-result v7

    .line 1201
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 1203
    add-float/2addr v7, v12

    .line 1204
    const/4 v12, 0x0

    .line 1205
    invoke-static {v5, v6, v12, v7}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 1208
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1210
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1213
    move-result v5

    .line 1214
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1216
    int-to-float v7, v5

    .line 1217
    mul-float/2addr v7, v13

    .line 1218
    float-to-int v7, v7

    .line 1219
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1222
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1224
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1227
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1230
    move-result v6

    .line 1231
    int-to-float v6, v6

    .line 1232
    mul-float/2addr v6, v10

    .line 1233
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1236
    move-result v7

    .line 1237
    int-to-float v7, v7

    .line 1238
    mul-float/2addr v7, v10

    .line 1239
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1241
    invoke-virtual {v1, v2, v6, v7, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1244
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1246
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1249
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundPaint:Landroid/graphics/Paint;

    .line 1251
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1254
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1256
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 1258
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->hasGradientService()Z

    .line 1261
    move-result v5

    .line 1262
    if-eqz v5, :cond_1e

    .line 1264
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1266
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 1269
    move-result v5

    .line 1270
    if-eqz v17, :cond_1d

    .line 1272
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1274
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 1277
    :cond_1d
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1279
    int-to-float v5, v5

    .line 1280
    mul-float/2addr v5, v13

    .line 1281
    float-to-int v5, v5

    .line 1282
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1285
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1287
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1290
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1293
    move-result v3

    .line 1294
    int-to-float v3, v3

    .line 1295
    mul-float/2addr v3, v10

    .line 1296
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1299
    move-result v5

    .line 1300
    int-to-float v5, v5

    .line 1301
    mul-float/2addr v5, v10

    .line 1302
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1304
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1307
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1309
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1312
    :cond_1e
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1314
    mul-float v2, v2, v19

    .line 1316
    float-to-int v2, v2

    .line 1317
    const-string v3, "drawableReplyIcon"

    .line 1319
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1322
    move-result-object v3

    .line 1323
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1326
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1329
    move-result v2

    .line 1330
    div-int/lit8 v2, v2, 0x2

    .line 1332
    int-to-float v2, v2

    .line 1333
    mul-float v2, v2, v20

    .line 1335
    sub-float v2, v14, v2

    .line 1337
    float-to-int v2, v2

    .line 1338
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1341
    move-result v4

    .line 1342
    div-int/lit8 v4, v4, 0x2

    .line 1344
    int-to-float v4, v4

    .line 1345
    mul-float v4, v4, v20

    .line 1347
    sub-float v4, v15, v4

    .line 1349
    float-to-int v4, v4

    .line 1350
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1353
    move-result v5

    .line 1354
    div-int/lit8 v5, v5, 0x2

    .line 1356
    int-to-float v5, v5

    .line 1357
    mul-float v5, v5, v20

    .line 1359
    add-float/2addr v5, v14

    .line 1360
    float-to-int v5, v5

    .line 1361
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1364
    move-result v6

    .line 1365
    div-int/lit8 v6, v6, 0x2

    .line 1367
    int-to-float v6, v6

    .line 1368
    mul-float v6, v6, v20

    .line 1370
    add-float/2addr v6, v15

    .line 1371
    float-to-int v6, v6

    .line 1372
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1375
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1378
    const/16 v1, 0xff

    .line 1380
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1383
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->outlineActionBackgroundDarkenPaint:Landroid/graphics/Paint;

    .line 1385
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1388
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1391
    :cond_1f
    :goto_b
    return-void
.end method

.method private synthetic lambda$$0(Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$$1(Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$$2(Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method private synthetic lambda$onTouchEvent$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->access$18102(Lorg/telegram/ui/ChatActivity;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private synthetic lambda$onTouchEvent$4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18400(Lorg/telegram/ui/ChatActivity;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onTouchEvent$5(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->access$18102(Lorg/telegram/ui/ChatActivity;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private synthetic lambda$onTouchEvent$6(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->access$18102(Lorg/telegram/ui/ChatActivity;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private synthetic lambda$onTouchEvent$7(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->access$18102(Lorg/telegram/ui/ChatActivity;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 10
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$1702(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v1, :cond_a

    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_a

    .line 25
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 27
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16400(Lorg/telegram/ui/ChatActivity;)Z

    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_a

    .line 33
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 35
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16500(Lorg/telegram/ui/ChatActivity;)Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_a

    .line 41
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 43
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 46
    move-result-object v7

    .line 47
    if-nez v7, :cond_a

    .line 49
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 51
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16600(Lorg/telegram/ui/ChatActivity;)Z

    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_a

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getPressedChildView()Landroid/view/View;

    .line 60
    move-result-object v7

    .line 61
    instance-of v8, v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 63
    if-nez v8, :cond_1

    .line 65
    instance-of v8, v7, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 67
    if-eqz v8, :cond_29

    .line 69
    move-object v8, v7

    .line 70
    check-cast v8, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    move-result v9

    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 79
    move-result v10

    .line 80
    sub-float/2addr v9, v10

    .line 81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 84
    move-result v10

    .line 85
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 88
    move-result v11

    .line 89
    sub-float/2addr v10, v11

    .line 90
    invoke-virtual {v8, v9, v10}, Lorg/telegram/ui/Cells/ChatActionCell;->canSwipeGramTransferReply(FF)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_29

    .line 96
    :cond_1
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_2

    .line 104
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 106
    invoke-static {v8, v5}, Lorg/telegram/ui/ChatActivity;->access$16700(Lorg/telegram/ui/ChatActivity;F)V

    .line 109
    :cond_2
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 111
    invoke-static {v8, v7}, Lorg/telegram/ui/ChatActivity;->access$16002(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)Landroid/view/View;

    .line 114
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 116
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 119
    move-result-object v7

    .line 120
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-static {v8, v7}, Lorg/telegram/ui/ChatActivity;->access$16800(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)Z

    .line 125
    move-result v8

    .line 126
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 128
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 134
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 136
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 139
    move-result v9

    .line 140
    const/4 v10, 0x5

    .line 141
    if-eq v9, v10, :cond_3

    .line 143
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 145
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 148
    move-result v9

    .line 149
    const/16 v10, 0x8

    .line 151
    if-eq v9, v10, :cond_3

    .line 153
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 155
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 158
    move-result v9

    .line 159
    if-ne v9, v4, :cond_9

    .line 161
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 163
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$5500(Lorg/telegram/ui/ChatActivity;)J

    .line 166
    move-result-wide v9

    .line 167
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 169
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 176
    move-result-wide v11

    .line 177
    cmp-long v4, v9, v11

    .line 179
    if-nez v4, :cond_9

    .line 181
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 183
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$16900(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_4

    .line 189
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 191
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$16900(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_9

    .line 201
    :cond_4
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 203
    invoke-static {v4, v7}, Lorg/telegram/ui/ChatActivity;->access$17000(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)I

    .line 206
    move-result v4

    .line 207
    if-ne v4, v2, :cond_5

    .line 209
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 212
    move-result-wide v9

    .line 213
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 215
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$17100(Lorg/telegram/ui/ChatActivity;)J

    .line 218
    move-result-wide v11

    .line 219
    cmp-long v4, v9, v11

    .line 221
    if-eqz v4, :cond_9

    .line 223
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->needDrawBluredPreview()Z

    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_9

    .line 229
    :cond_5
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 231
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 233
    if-nez v4, :cond_6

    .line 235
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 238
    move-result v4

    .line 239
    if-ltz v4, :cond_9

    .line 241
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 243
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 245
    if-eqz v4, :cond_7

    .line 247
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_7

    .line 253
    if-eqz v8, :cond_9

    .line 255
    :cond_7
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 257
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->hasTextSelection()Z

    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_9

    .line 263
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isEphemeral()Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_8

    .line 269
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_8

    .line 275
    goto :goto_0

    .line 276
    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 279
    move-result v3

    .line 280
    iput v3, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingPointerId:I

    .line 282
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 284
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$16502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 287
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 290
    move-result v2

    .line 291
    float-to-int v2, v2

    .line 292
    iput v2, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingX:I

    .line 294
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 297
    move-result v1

    .line 298
    float-to-int v1, v1

    .line 299
    iput v1, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingY:I

    .line 301
    return-void

    .line 302
    :cond_9
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 304
    invoke-static {v1, v5}, Lorg/telegram/ui/ChatActivity;->access$16700(Lorg/telegram/ui/ChatActivity;F)V

    .line 307
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 309
    invoke-static {v1, v3}, Lorg/telegram/ui/ChatActivity;->access$16002(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)Landroid/view/View;

    .line 312
    return-void

    .line 313
    :cond_a
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 315
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 318
    move-result-object v7

    .line 319
    const/high16 v8, 0x42480000

    .line 321
    if-eqz v7, :cond_1c

    .line 323
    if-eqz v1, :cond_1c

    .line 325
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 328
    move-result v7

    .line 329
    const/4 v9, 0x2

    .line 330
    if-ne v7, v9, :cond_1c

    .line 332
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 335
    move-result v7

    .line 336
    iget v10, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingPointerId:I

    .line 338
    if-ne v7, v10, :cond_1c

    .line 340
    const/high16 v3, -0x3d600000    # -80.0f

    .line 342
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v3

    .line 346
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 349
    move-result v7

    .line 350
    iget v10, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingX:I

    .line 352
    int-to-float v10, v10

    .line 353
    sub-float/2addr v7, v10

    .line 354
    float-to-int v7, v7

    .line 355
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 358
    move-result v7

    .line 359
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 362
    move-result v3

    .line 363
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 366
    move-result v7

    .line 367
    float-to-int v7, v7

    .line 368
    iget v10, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingY:I

    .line 370
    sub-int/2addr v7, v10

    .line 371
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 374
    move-result v7

    .line 375
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 378
    move-result v10

    .line 379
    if-nez v10, :cond_b

    .line 381
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 383
    invoke-static {v10}, Lorg/telegram/ui/ChatActivity;->access$16500(Lorg/telegram/ui/ChatActivity;)Z

    .line 386
    move-result v10

    .line 387
    if-eqz v10, :cond_b

    .line 389
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 391
    invoke-static {v10}, Lorg/telegram/ui/ChatActivity;->access$16400(Lorg/telegram/ui/ChatActivity;)Z

    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_b

    .line 397
    int-to-float v10, v3

    .line 398
    const v11, 0x3ecccccd    # 0.4f

    .line 401
    invoke-static {v11, v2}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 404
    move-result v11

    .line 405
    neg-float v11, v11

    .line 406
    cmpg-float v10, v10, v11

    .line 408
    if-gtz v10, :cond_b

    .line 410
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 413
    move-result v10

    .line 414
    div-int/2addr v10, v4

    .line 415
    if-le v10, v7, :cond_b

    .line 417
    const/16 v17, 0x0

    .line 419
    const/16 v18, 0x0

    .line 421
    const-wide/16 v11, 0x0

    .line 423
    const-wide/16 v13, 0x0

    .line 425
    const/4 v15, 0x3

    .line 426
    const/16 v16, 0x0

    .line 428
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 431
    move-result-object v3

    .line 432
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 434
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 441
    invoke-super {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 444
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 447
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 449
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/e;->setCanScrollVertically(Z)V

    .line 456
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 458
    invoke-static {v3, v6}, Lorg/telegram/ui/ChatActivity;->access$16502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 461
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 463
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$16402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 466
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 469
    move-result v1

    .line 470
    float-to-int v1, v1

    .line 471
    iput v1, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingX:I

    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_29

    .line 479
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 482
    move-result-object v1

    .line 483
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 486
    return-void

    .line 487
    :cond_b
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 489
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16400(Lorg/telegram/ui/ChatActivity;)Z

    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_29

    .line 495
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 498
    move-result v7

    .line 499
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v10

    .line 503
    if-lt v7, v10, :cond_f

    .line 505
    iget-boolean v7, v0, Lorg/telegram/ui/ChatActivity$22;->wasTrackingVibrate:Z

    .line 507
    if-nez v7, :cond_d

    .line 509
    const-string v7, "swipe_reply"

    .line 511
    invoke-static {v0, v7}, Lec/b;->b(Landroid/view/View;Ljava/lang/String;)Z

    .line 514
    move-result v7

    .line 515
    if-nez v7, :cond_c

    .line 517
    :try_start_0
    invoke-virtual {v0, v4, v9}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 520
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iput-boolean v2, v0, Lorg/telegram/ui/ChatActivity$22;->wasTrackingVibrate:Z

    .line 522
    :cond_d
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 524
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$17200(Lorg/telegram/ui/ChatActivity;)Z

    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_10

    .line 530
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 532
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 535
    move-result-object v4

    .line 536
    if-eqz v4, :cond_e

    .line 538
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 540
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v4}, Llc/y6;->j()Z

    .line 547
    move-result v4

    .line 548
    if-nez v4, :cond_10

    .line 550
    :cond_e
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 552
    invoke-static {v4, v2}, Lorg/telegram/ui/ChatActivity;->access$17202(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 555
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 557
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 560
    move-result v4

    .line 561
    invoke-static {v2, v4}, Lorg/telegram/ui/ChatActivity;->access$17300(Lorg/telegram/ui/ChatActivity;F)V

    .line 564
    goto :goto_1

    .line 565
    :cond_f
    iput-boolean v6, v0, Lorg/telegram/ui/ChatActivity$22;->wasTrackingVibrate:Z

    .line 567
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 569
    invoke-static {v2, v6}, Lorg/telegram/ui/ChatActivity;->access$17202(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 572
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 574
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_10

    .line 580
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 582
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Llc/y6;->d()V

    .line 589
    :cond_10
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 591
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_13

    .line 597
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 599
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 602
    move-result-object v2

    .line 603
    iget-boolean v2, v2, Llc/y6;->s:Z

    .line 605
    if-eqz v2, :cond_11

    .line 607
    const/high16 v2, 0x41f00000    # 30.0f

    .line 609
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 612
    move-result v2

    .line 613
    neg-int v2, v2

    .line 614
    if-le v3, v2, :cond_11

    .line 616
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 618
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1, v6}, Llc/y6;->c(Z)V

    .line 625
    goto :goto_2

    .line 626
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 628
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 635
    move-result v1

    .line 636
    invoke-virtual {v2, v1}, Llc/y6;->l(F)V

    .line 639
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 641
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 644
    move-result-object v1

    .line 645
    iget-boolean v2, v1, Llc/y6;->v:Z

    .line 647
    if-nez v2, :cond_12

    .line 649
    goto :goto_3

    .line 650
    :cond_12
    iput-boolean v6, v1, Llc/y6;->v:Z

    .line 652
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 654
    invoke-static {v1, v3}, Lorg/telegram/ui/ChatActivity;->access$17402(Lorg/telegram/ui/ChatActivity;I)I

    .line 657
    :cond_13
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 659
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_18

    .line 665
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 667
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v1}, Llc/y6;->j()Z

    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_18

    .line 677
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 679
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Llc/y6;->j()Z

    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_14

    .line 689
    move v1, v5

    .line 690
    goto :goto_4

    .line 691
    :cond_14
    iget-boolean v2, v1, Llc/y6;->s:Z

    .line 693
    if-eqz v2, :cond_15

    .line 695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 698
    move-result-wide v9

    .line 699
    invoke-virtual {v1, v9, v10}, Llc/y6;->k(J)F

    .line 702
    move-result v1

    .line 703
    goto :goto_4

    .line 704
    :cond_15
    iget-boolean v2, v1, Llc/y6;->u:Z

    .line 706
    const/high16 v4, 0x3f800000

    .line 708
    if-eqz v2, :cond_16

    .line 710
    move v1, v4

    .line 711
    goto :goto_4

    .line 712
    :cond_16
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    move-result-wide v9

    .line 718
    iget-wide v11, v1, Llc/y6;->C:J

    .line 720
    sub-long/2addr v9, v11

    .line 721
    long-to-float v1, v9

    .line 722
    const/high16 v7, 0x432a0000    # 170.0f

    .line 724
    div-float/2addr v1, v7

    .line 725
    invoke-static {v1, v5, v4}, Lt7/i;->a(FFF)F

    .line 728
    move-result v1

    .line 729
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 732
    move-result v1

    .line 733
    sub-float v1, v4, v1

    .line 735
    :goto_4
    cmpl-float v2, v1, v5

    .line 737
    if-lez v2, :cond_18

    .line 739
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 741
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$17400(Lorg/telegram/ui/ChatActivity;)I

    .line 744
    move-result v2

    .line 745
    int-to-float v2, v2

    .line 746
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 748
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$17400(Lorg/telegram/ui/ChatActivity;)I

    .line 751
    move-result v4

    .line 752
    sub-int v4, v3, v4

    .line 754
    int-to-float v4, v4

    .line 755
    const v5, 0x3eb33333    # 0.35f

    .line 758
    mul-float/2addr v4, v5

    .line 759
    add-float/2addr v4, v2

    .line 760
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 763
    move-result v2

    .line 764
    neg-int v2, v2

    .line 765
    int-to-float v2, v2

    .line 766
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 769
    move-result v2

    .line 770
    int-to-float v3, v3

    .line 771
    invoke-static {v3, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 774
    move-result v1

    .line 775
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 777
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 780
    move-result-object v2

    .line 781
    iget-boolean v2, v2, Llc/y6;->s:Z

    .line 783
    if-eqz v2, :cond_17

    .line 785
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 788
    move-result v2

    .line 789
    neg-int v2, v2

    .line 790
    int-to-float v2, v2

    .line 791
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 794
    move-result v1

    .line 795
    :cond_17
    float-to-int v3, v1

    .line 796
    :cond_18
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 798
    int-to-float v2, v3

    .line 799
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->access$16700(Lorg/telegram/ui/ChatActivity;F)V

    .line 802
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 804
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 807
    move-result-object v1

    .line 808
    if-eqz v1, :cond_1a

    .line 810
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_19

    .line 816
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_1a

    .line 822
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 824
    invoke-virtual {v1, v6, v6}, Lorg/telegram/ui/ChatActivity;->updateTextureViewPosition(ZZ)V

    .line 827
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 829
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 832
    move-result-object v1

    .line 833
    instance-of v1, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 835
    if-eqz v1, :cond_1b

    .line 837
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 839
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 845
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ChatActivity$22;->setGroupTranslationX(Lorg/telegram/ui/Cells/ChatMessageCell;F)V

    .line 848
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 851
    return-void

    .line 852
    :cond_1c
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 854
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 857
    move-result-object v7

    .line 858
    if-eqz v7, :cond_29

    .line 860
    if-eqz v1, :cond_1d

    .line 862
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 865
    move-result v7

    .line 866
    iget v9, v0, Lorg/telegram/ui/ChatActivity$22;->startedTrackingPointerId:I

    .line 868
    if-ne v7, v9, :cond_29

    .line 870
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 873
    move-result v7

    .line 874
    if-eq v7, v4, :cond_1d

    .line 876
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 879
    move-result v7

    .line 880
    if-eq v7, v2, :cond_1d

    .line 882
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 885
    move-result v7

    .line 886
    const/4 v9, 0x6

    .line 887
    if-ne v7, v9, :cond_29

    .line 889
    :cond_1d
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 891
    invoke-static {v7, v1}, Lorg/telegram/ui/ChatActivity;->access$17500(Lorg/telegram/ui/ChatActivity;Landroid/view/MotionEvent;)Z

    .line 894
    move-result v7

    .line 895
    if-nez v7, :cond_27

    .line 897
    if-eqz v1, :cond_27

    .line 899
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 902
    move-result v1

    .line 903
    if-eq v1, v4, :cond_27

    .line 905
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 907
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$17600(Lorg/telegram/ui/ChatActivity;)Z

    .line 910
    move-result v1

    .line 911
    if-nez v1, :cond_1e

    .line 913
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 915
    invoke-static {v1, v6}, Lorg/telegram/ui/ChatActivity;->access$16100(Lorg/telegram/ui/ChatActivity;Z)F

    .line 918
    move-result v1

    .line 919
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 922
    move-result v1

    .line 923
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 926
    move-result v7

    .line 927
    int-to-float v7, v7

    .line 928
    cmpl-float v1, v1, v7

    .line 930
    if-ltz v1, :cond_27

    .line 932
    :cond_1e
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 934
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 937
    move-result-object v1

    .line 938
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 940
    invoke-static {v7, v1}, Lorg/telegram/ui/ChatActivity;->access$16800(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)Z

    .line 943
    move-result v7

    .line 944
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 946
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$17700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;

    .line 949
    move-result-object v8

    .line 950
    if-eqz v8, :cond_20

    .line 952
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 954
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$17700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout;

    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 961
    move-result v8

    .line 962
    if-nez v8, :cond_20

    .line 964
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 966
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$17800(Lorg/telegram/ui/ChatActivity;)Z

    .line 969
    move-result v8

    .line 970
    if-eqz v8, :cond_1f

    .line 972
    if-nez v7, :cond_20

    .line 974
    :cond_1f
    iget-boolean v7, v1, Lorg/telegram/messenger/MessageObject;->wasJustSent:Z

    .line 976
    if-eqz v7, :cond_23

    .line 978
    :cond_20
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 980
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 982
    if-eqz v7, :cond_26

    .line 984
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isNotInChat(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 987
    move-result v7

    .line 988
    if-eqz v7, :cond_21

    .line 990
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 992
    invoke-virtual {v7}, Lorg/telegram/ui/ChatActivity;->isThreadChat()Z

    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_23

    .line 998
    :cond_21
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1000
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1002
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1005
    move-result v7

    .line 1006
    if-eqz v7, :cond_22

    .line 1008
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1010
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1012
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->canPost(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1015
    move-result v7

    .line 1016
    if-nez v7, :cond_22

    .line 1018
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1020
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1022
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 1024
    if-eqz v7, :cond_23

    .line 1026
    :cond_22
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1028
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1030
    invoke-static {v7}, Lorg/telegram/messenger/ChatObject;->canSendMessages(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1033
    move-result v7

    .line 1034
    if-nez v7, :cond_26

    .line 1036
    :cond_23
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 1039
    move-result-wide v7

    .line 1040
    const-wide/16 v9, 0x0

    .line 1042
    cmp-long v7, v7, v9

    .line 1044
    if-eqz v7, :cond_24

    .line 1046
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1048
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getGroupId()J

    .line 1051
    move-result-wide v11

    .line 1052
    invoke-virtual {v7, v11, v12}, Lorg/telegram/ui/ChatActivity;->getGroup(J)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1055
    move-result-object v7

    .line 1056
    if-eqz v7, :cond_24

    .line 1058
    iget-object v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessages;->captionMessage:Lorg/telegram/messenger/MessageObject;

    .line 1060
    if-eqz v7, :cond_24

    .line 1062
    move-object v1, v7

    .line 1063
    :cond_24
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1065
    invoke-static {v7, v1}, Lorg/telegram/ui/ChatActivity;->access$4202(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject;

    .line 1068
    new-instance v7, Landroid/os/Bundle;

    .line 1070
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1073
    const-string v8, "onlySelect"

    .line 1075
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1078
    const-string v8, "dialogsType"

    .line 1080
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1083
    const-string v4, "quote"

    .line 1085
    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1088
    const-string v4, "reply_to"

    .line 1090
    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1093
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromPeer()Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1100
    move-result-wide v11

    .line 1101
    cmp-long v1, v11, v9

    .line 1103
    if-eqz v1, :cond_25

    .line 1105
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1107
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1110
    move-result-wide v8

    .line 1111
    cmp-long v4, v11, v8

    .line 1113
    if-eqz v4, :cond_25

    .line 1115
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1117
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1124
    move-result-wide v8

    .line 1125
    cmp-long v4, v11, v8

    .line 1127
    if-eqz v4, :cond_25

    .line 1129
    if-lez v1, :cond_25

    .line 1131
    const-string v1, "reply_to_author"

    .line 1133
    invoke-virtual {v7, v1, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1136
    :cond_25
    const-string v1, "messagesCount"

    .line 1138
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1141
    const-string v1, "canSelectTopics"

    .line 1143
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1146
    new-instance v1, Lorg/telegram/ui/DialogsActivity;

    .line 1148
    invoke-direct {v1, v7}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 1151
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1153
    invoke-virtual {v1, v4}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 1156
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1158
    invoke-virtual {v4, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1161
    goto :goto_5

    .line 1162
    :cond_26
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1164
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ChatActivity;->showFieldPanelForReply(Lorg/telegram/messenger/MessageObject;)V

    .line 1171
    :cond_27
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1173
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$17900(Lorg/telegram/ui/ChatActivity;)F

    .line 1176
    move-result v1

    .line 1177
    iput v1, v0, Lorg/telegram/ui/ChatActivity$22;->endTrackingX:F

    .line 1179
    cmpl-float v1, v1, v5

    .line 1181
    if-nez v1, :cond_28

    .line 1183
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1185
    invoke-static {v1, v3}, Lorg/telegram/ui/ChatActivity;->access$16002(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)Landroid/view/View;

    .line 1188
    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1191
    move-result-wide v3

    .line 1192
    iput-wide v3, v0, Lorg/telegram/ui/ChatActivity$22;->lastTrackingAnimationTime:J

    .line 1194
    iput v5, v0, Lorg/telegram/ui/ChatActivity$22;->trackAnimationProgress:F

    .line 1196
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1199
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1201
    invoke-static {v1, v6}, Lorg/telegram/ui/ChatActivity;->access$16502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 1204
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1206
    invoke-static {v1, v6}, Lorg/telegram/ui/ChatActivity;->access$16402(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 1209
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1211
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$14400(Lorg/telegram/ui/ChatActivity;)Landroidx/recyclerview/widget/e;

    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/e;->setCanScrollVertically(Z)V

    .line 1218
    :cond_29
    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/ChatActivity$22;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->lambda$onTouchEvent$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/ChatActivity$22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ChatActivity$22;->lambda$onTouchEvent$4()V

    return-void
.end method

.method private setGroupTranslationX(Lorg/telegram/ui/Cells/ChatMessageCell;F)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v3

    .line 19
    if-eq v3, p1, :cond_2

    .line 21
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 23
    if-nez v4, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 31
    move-result-object v4

    .line 32
    if-ne v4, v0, :cond_2

    .line 34
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setSlidingOffset(F)V

    .line 37
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 40
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/ChatActivity$22;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatActivity$22;->lambda$$1(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/ChatActivity$22;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->lambda$onTouchEvent$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private updateSkeletonColors()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lh0/a;->h(I)D

    .line 12
    move-result-wide v1

    .line 13
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 18
    cmpg-double v1, v1, v3

    .line 20
    const/4 v2, 0x0

    .line 21
    if-gtz v1, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 28
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 31
    move-result v4

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/16 v5, 0x21

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v5, 0x3

    .line 38
    :goto_1
    const/16 v6, 0xff

    .line 40
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 43
    move-result v5

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const v7, 0x3f666666

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/high16 v7, 0x3f000000    # 0.5f

    .line 52
    :goto_2
    invoke-static {v7, v4, v5}, Lh0/a;->f(FII)I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 59
    move-result v3

    .line 60
    if-eqz v1, :cond_3

    .line 62
    const/16 v5, 0x18

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ChatActivity;->access$700()I

    .line 68
    move-result v5

    .line 69
    :goto_3
    invoke-static {v3, v5}, Lh0/a;->o(II)I

    .line 72
    move-result v3

    .line 73
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 75
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$20900(Lorg/telegram/ui/ChatActivity;)I

    .line 78
    move-result v5

    .line 79
    if-ne v5, v3, :cond_5

    .line 81
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 83
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$21000(Lorg/telegram/ui/ChatActivity;)I

    .line 86
    move-result v5

    .line 87
    if-eq v5, v4, :cond_4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    return-void

    .line 91
    :cond_5
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 93
    invoke-static {v5, v4}, Lorg/telegram/ui/ChatActivity;->access$21002(Lorg/telegram/ui/ChatActivity;I)I

    .line 96
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-static {v5, v3}, Lorg/telegram/ui/ChatActivity;->access$20902(Lorg/telegram/ui/ChatActivity;I)I

    .line 101
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 103
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 105
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 107
    const/high16 v9, 0x43480000    # 200.0f

    .line 109
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v9

    .line 113
    invoke-static {v8, v9}, Lorg/telegram/ui/ChatActivity;->access$21202(Lorg/telegram/ui/ChatActivity;I)I

    .line 116
    move-result v8

    .line 117
    int-to-float v10, v8

    .line 118
    filled-new-array {v3, v4, v4, v3}, [I

    .line 121
    move-result-object v12

    .line 122
    const/4 v3, 0x4

    .line 123
    new-array v13, v3, [F

    .line 125
    fill-array-data v13, :array_0

    .line 128
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    move-object/from16 v14, v21

    .line 135
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 138
    invoke-static {v5, v7}, Lorg/telegram/ui/ChatActivity;->access$21102(Lorg/telegram/ui/ChatActivity;Landroid/graphics/LinearGradient;)Landroid/graphics/LinearGradient;

    .line 141
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 143
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$21200(Lorg/telegram/ui/ChatActivity;)I

    .line 146
    move-result v5

    .line 147
    neg-int v5, v5

    .line 148
    mul-int/lit8 v5, v5, 0x2

    .line 150
    invoke-static {v4, v5}, Lorg/telegram/ui/ChatActivity;->access$21302(Lorg/telegram/ui/ChatActivity;I)I

    .line 153
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 155
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$20000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 161
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$21100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/LinearGradient;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    if-eqz v1, :cond_6

    .line 170
    const/16 v1, 0x2b

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const/16 v1, 0x60

    .line 175
    :goto_5
    invoke-static {v1, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 178
    move-result v1

    .line 179
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 181
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 183
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 185
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$21200(Lorg/telegram/ui/ChatActivity;)I

    .line 188
    move-result v5

    .line 189
    int-to-float v5, v5

    .line 190
    filled-new-array {v2, v1, v1, v2}, [I

    .line 193
    move-result-object v19

    .line 194
    new-array v1, v3, [F

    .line 196
    fill-array-data v1, :array_1

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    const/16 v18, 0x0

    .line 204
    move-object/from16 v20, v1

    .line 206
    move/from16 v17, v5

    .line 208
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 211
    invoke-static {v4, v14}, Lorg/telegram/ui/ChatActivity;->access$21402(Lorg/telegram/ui/ChatActivity;Landroid/graphics/LinearGradient;)Landroid/graphics/LinearGradient;

    .line 214
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 216
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$20100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 219
    move-result-object v1

    .line 220
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 222
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$21400(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/LinearGradient;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 229
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 243
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateSkeletonGradient()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$21500(Lorg/telegram/ui/ChatActivity;)J

    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v2, v0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x11

    .line 18
    cmp-long v4, v2, v4

    .line 20
    if-lez v4, :cond_0

    .line 22
    const-wide/16 v2, 0x10

    .line 24
    :cond_0
    const-wide/16 v4, 0x4

    .line 26
    cmp-long v4, v2, v4

    .line 28
    if-gez v4, :cond_1

    .line 30
    const-wide/16 v2, 0x0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 38
    invoke-static {v5, v0, v1}, Lorg/telegram/ui/ChatActivity;->access$21502(Lorg/telegram/ui/ChatActivity;J)J

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 43
    int-to-long v5, v4

    .line 44
    mul-long/2addr v2, v5

    .line 45
    long-to-float v1, v2

    .line 46
    const/high16 v2, 0x43c80000    # 400.0f

    .line 48
    div-float/2addr v1, v2

    .line 49
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$21316(Lorg/telegram/ui/ChatActivity;F)I

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21300(Lorg/telegram/ui/ChatActivity;)I

    .line 57
    move-result v0

    .line 58
    mul-int/lit8 v4, v4, 0x2

    .line 60
    if-lt v0, v4, :cond_2

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21200(Lorg/telegram/ui/ChatActivity;)I

    .line 67
    move-result v1

    .line 68
    neg-int v1, v1

    .line 69
    mul-int/lit8 v1, v1, 0x2

    .line 71
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$21302(Lorg/telegram/ui/ChatActivity;I)I

    .line 74
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21600(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$21300(Lorg/telegram/ui/ChatActivity;)I

    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 93
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/LinearGradient;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/LinearGradient;

    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$21600(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 114
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 116
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21700(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$21300(Lorg/telegram/ui/ChatActivity;)I

    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21400(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/LinearGradient;

    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_4

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 140
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21400(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/LinearGradient;

    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 146
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$21700(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Matrix;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 153
    :cond_4
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/ChatActivity$22;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatActivity$22;->lambda$$2(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/ChatActivity$22;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->lambda$onTouchEvent$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/ChatActivity$22;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ChatActivity$22;->lambda$$0(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/ChatActivity$22;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->lambda$onTouchEvent$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public allowSelectChildAtPosition(Landroid/view/View;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->allowSelectChildAtPosition(Landroid/view/View;)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$21802(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/ChatActivity$22;->invalidated:Z

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$400(Lorg/telegram/ui/ChatActivity;)Landroid/animation/AnimatorSet;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$21900(Lorg/telegram/ui/ChatActivity;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$22000(Lorg/telegram/ui/ChatActivity;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 39
    iget-boolean v0, v0, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v0, v0, v1

    .line 55
    if-eqz v0, :cond_4

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 66
    move-result v2

    .line 67
    cmpl-float v2, v2, v1

    .line 69
    if-eqz v2, :cond_2

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 73
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 84
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 87
    move-result v3

    .line 88
    sub-float/2addr v2, v3

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 91
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 94
    move-result v3

    .line 95
    mul-float/2addr v3, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v3, v1

    .line 98
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 100
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 103
    move-result v4

    .line 104
    neg-float v4, v4

    .line 105
    sub-float/2addr v4, v3

    .line 106
    iput v4, v2, Lorg/telegram/ui/ChatActivity;->drawingChatListViewYoffset:F

    .line 108
    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;->drawChatBackgroundElements(Landroid/graphics/Canvas;)V

    .line 114
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 117
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;->drawChatForegroundElements(Landroid/graphics/Canvas;)V

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 130
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 136
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 138
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundSizeY()I

    .line 141
    move-result v2

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 144
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22100(Lorg/telegram/ui/ChatActivity;)F

    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, p1, v2, v3}, Llc/y6;->e(Landroid/graphics/Canvas;IF)V

    .line 151
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;->drawChatBackgroundElements(Landroid/graphics/Canvas;)V

    .line 158
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 161
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;->drawChatForegroundElements(Landroid/graphics/Canvas;)V

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_5

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$16200(Lorg/telegram/ui/ChatActivity;)Llc/y6;

    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 180
    iget-object v1, v1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 182
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundSizeY()I

    .line 185
    move-result v1

    .line 186
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 188
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22100(Lorg/telegram/ui/ChatActivity;)F

    .line 191
    move-result v2

    .line 192
    invoke-virtual {v0, p1, v1, v2}, Llc/y6;->e(Landroid/graphics/Canvas;IF)V

    .line 195
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 198
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    cmp-long v2, v2, v4

    .line 15
    const-wide/16 v6, 0xc8

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v2

    .line 23
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 25
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 28
    move-result-wide v8

    .line 29
    sub-long/2addr v2, v8

    .line 30
    cmp-long v2, v2, v6

    .line 32
    if-gtz v2, :cond_27

    .line 34
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_27

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 42
    iget-boolean v3, v2, Lorg/telegram/ui/ChatActivity;->isComments:Z

    .line 44
    if-nez v3, :cond_27

    .line 46
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 48
    if-nez v3, :cond_27

    .line 50
    iget-object v2, v2, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 56
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 64
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 67
    move-result v2

    .line 68
    const/4 v9, 0x7

    .line 69
    if-eq v2, v9, :cond_2

    .line 71
    move v2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v2, v8

    .line 74
    :goto_0
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 79
    move-result v9

    .line 80
    const/4 v10, 0x0

    .line 81
    cmpl-float v9, v9, v10

    .line 83
    if-eqz v9, :cond_3

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 88
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 90
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 93
    move-result v9

    .line 94
    neg-float v9, v9

    .line 95
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    :cond_3
    invoke-direct {v0}, Lorg/telegram/ui/ChatActivity$22;->updateSkeletonColors()V

    .line 101
    invoke-direct {v0}, Lorg/telegram/ui/ChatActivity$22;->updateSkeletonGradient()V

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 107
    move-result v9

    .line 108
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 110
    iget v12, v11, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 112
    sub-int/2addr v9, v12

    .line 113
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v11}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getAnimatedMaxBottomInset()F

    .line 120
    move-result v11

    .line 121
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 123
    sget-object v13, Lorg/telegram/ui/Components/TopicsTabsView$Position;->BOTTOM:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 125
    invoke-static {v12, v13}, Lorg/telegram/ui/ChatActivity;->access$19500(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 128
    move-result v12

    .line 129
    add-float/2addr v12, v11

    .line 130
    float-to-int v11, v12

    .line 131
    sub-int/2addr v9, v11

    .line 132
    const/high16 v11, 0x42640000    # 57.0f

    .line 134
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 137
    move-result v11

    .line 138
    sub-int/2addr v9, v11

    .line 139
    const v11, 0x7fffffff

    .line 142
    move v12, v8

    .line 143
    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 146
    move-result v13

    .line 147
    if-ge v12, v13, :cond_5

    .line 149
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 156
    move-result v13

    .line 157
    if-ge v13, v11, :cond_4

    .line 159
    move v11, v13

    .line 160
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 165
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 168
    move-result-wide v12

    .line 169
    cmp-long v12, v12, v4

    .line 171
    if-nez v12, :cond_6

    .line 173
    if-gtz v11, :cond_6

    .line 175
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 177
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$19700(Lorg/telegram/ui/ChatActivity;)Z

    .line 180
    move-result v12

    .line 181
    invoke-static {v11, v12}, Lorg/telegram/ui/ChatActivity;->access$19800(Lorg/telegram/ui/ChatActivity;Z)V

    .line 184
    :cond_6
    const-string v11, "paintChatActionBackground"

    .line 186
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 189
    move-result-object v11

    .line 190
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 192
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 199
    move-result v12

    .line 200
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 203
    move-result v13

    .line 204
    if-eq v12, v13, :cond_7

    .line 206
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 208
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 215
    move-result v13

    .line 216
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    :cond_7
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 221
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v12}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 232
    move-result-object v13

    .line 233
    if-eq v12, v13, :cond_8

    .line 235
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 237
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 248
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 250
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/ColorMatrix;

    .line 253
    move-result-object v11

    .line 254
    invoke-static {}, Lorg/telegram/ui/ChatActivity;->access$800()F

    .line 257
    move-result v12

    .line 258
    invoke-virtual {v11, v12}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 261
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 263
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 266
    move-result-object v11

    .line 267
    new-instance v12, Landroid/graphics/ColorMatrixColorFilter;

    .line 269
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 271
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$900(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/ColorMatrix;

    .line 274
    move-result-object v13

    .line 275
    invoke-direct {v12, v13}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 278
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 281
    :cond_8
    move v11, v8

    .line 282
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 285
    move-result v12

    .line 286
    const/high16 v13, 0x3f800000

    .line 288
    if-ge v11, v12, :cond_10

    .line 290
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 293
    move-result-object v12

    .line 294
    instance-of v14, v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 296
    if-eqz v14, :cond_c

    .line 298
    move-object v14, v12

    .line 299
    check-cast v14, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 301
    invoke-virtual {v14}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v14, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentBackgroundDrawable(Z)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 308
    move-result-object v14

    .line 309
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 316
    move-result v16

    .line 317
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 319
    add-int v14, v16, v14

    .line 321
    int-to-float v14, v14

    .line 322
    if-eqz v15, :cond_9

    .line 324
    iget-object v15, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 326
    iget v3, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 328
    int-to-float v3, v3

    .line 329
    iget v15, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 331
    add-float/2addr v3, v15

    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move v3, v10

    .line 334
    :goto_3
    add-float/2addr v14, v3

    .line 335
    float-to-int v3, v14

    .line 336
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 338
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 341
    move-result-wide v14

    .line 342
    cmp-long v14, v14, v4

    .line 344
    if-nez v14, :cond_a

    .line 346
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 348
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$15700(Lorg/telegram/ui/ChatActivity;)Z

    .line 351
    move-result v14

    .line 352
    if-eqz v14, :cond_a

    .line 354
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 357
    move-result v12

    .line 358
    invoke-static {v9, v3, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 361
    move-result v3

    .line 362
    goto :goto_4

    .line 363
    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 366
    move-result v12

    .line 367
    cmpl-float v12, v12, v13

    .line 369
    if-nez v12, :cond_b

    .line 371
    goto :goto_4

    .line 372
    :cond_b
    move v3, v9

    .line 373
    :goto_4
    if-ge v3, v9, :cond_f

    .line 375
    goto :goto_6

    .line 376
    :cond_c
    instance-of v3, v12, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 378
    if-eqz v3, :cond_f

    .line 380
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 382
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 385
    move-result-wide v14

    .line 386
    cmp-long v3, v14, v4

    .line 388
    if-nez v3, :cond_d

    .line 390
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 392
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$15700(Lorg/telegram/ui/ChatActivity;)Z

    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_d

    .line 398
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 401
    move-result v3

    .line 402
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 405
    move-result v12

    .line 406
    invoke-static {v9, v3, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 409
    move-result v3

    .line 410
    goto :goto_5

    .line 411
    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 414
    move-result v3

    .line 415
    cmpl-float v3, v3, v13

    .line 417
    if-nez v3, :cond_e

    .line 419
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 422
    move-result v3

    .line 423
    goto :goto_5

    .line 424
    :cond_e
    move v3, v9

    .line 425
    :goto_5
    if-ge v3, v9, :cond_f

    .line 427
    :goto_6
    move v9, v3

    .line 428
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 430
    const/4 v3, 0x1

    .line 431
    goto/16 :goto_2

    .line 433
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 435
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$15700(Lorg/telegram/ui/ChatActivity;)Z

    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_25

    .line 441
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_11

    .line 447
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_11

    .line 453
    const/4 v3, 0x1

    .line 454
    goto :goto_7

    .line 455
    :cond_11
    move v3, v8

    .line 456
    :goto_7
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 458
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 461
    move-result v7

    .line 462
    invoke-static {v7}, Lh0/a;->h(I)D

    .line 465
    move-result-wide v11

    .line 466
    const-wide v14, 0x3fe6666660000000L    # 0.699999988079071

    .line 471
    cmpg-double v7, v11, v14

    .line 473
    if-gtz v7, :cond_12

    .line 475
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 478
    move-result v7

    .line 479
    if-eqz v7, :cond_12

    .line 481
    const/4 v7, 0x1

    .line 482
    goto :goto_8

    .line 483
    :cond_12
    move v7, v8

    .line 484
    :goto_8
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 487
    move-result v6

    .line 488
    invoke-static {v6}, Lh0/a;->h(I)D

    .line 491
    move-result-wide v11

    .line 492
    const-wide v14, 0x3f847ae140000000L    # 0.009999999776482582

    .line 497
    cmpg-double v6, v11, v14

    .line 499
    if-gtz v6, :cond_13

    .line 501
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_13

    .line 507
    const/16 v16, 0x1

    .line 509
    goto :goto_9

    .line 510
    :cond_13
    move/from16 v16, v8

    .line 512
    :goto_9
    if-eqz v3, :cond_14

    .line 514
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 517
    move-result v6

    .line 518
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 520
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 525
    move-result v12

    .line 526
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 528
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$19900(Lorg/telegram/ui/ChatActivity;)F

    .line 531
    move-result v14

    .line 532
    sub-float/2addr v12, v14

    .line 533
    invoke-static {v6, v11, v10, v12}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 536
    :cond_14
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 538
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 541
    move-result v6

    .line 542
    if-eqz v16, :cond_15

    .line 544
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 546
    int-to-float v12, v6

    .line 547
    const/high16 v14, 0x40800000    # 4.0f

    .line 549
    mul-float/2addr v12, v14

    .line 550
    float-to-int v12, v12

    .line 551
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 554
    :cond_15
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 556
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 559
    move-result-wide v11

    .line 560
    cmp-long v11, v11, v4

    .line 562
    if-eqz v11, :cond_16

    .line 564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 567
    move-result-wide v11

    .line 568
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 570
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 573
    move-result-wide v14

    .line 574
    sub-long/2addr v11, v14

    .line 575
    long-to-float v11, v11

    .line 576
    const/high16 v12, 0x43480000    # 200.0f

    .line 578
    div-float/2addr v11, v12

    .line 579
    sub-float v11, v13, v11

    .line 581
    goto :goto_a

    .line 582
    :cond_16
    move v11, v13

    .line 583
    :goto_a
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 585
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$20000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 588
    move-result-object v12

    .line 589
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 592
    move-result v12

    .line 593
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 595
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 598
    move-result-object v14

    .line 599
    invoke-virtual {v14}, Landroid/graphics/Paint;->getAlpha()I

    .line 602
    move-result v14

    .line 603
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 605
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$20100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 608
    move-result-object v15

    .line 609
    invoke-virtual {v15}, Landroid/graphics/Paint;->getAlpha()I

    .line 612
    move-result v15

    .line 613
    move-wide/from16 v16, v4

    .line 615
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 617
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 619
    if-eqz v4, :cond_17

    .line 621
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->access$20200(Lorg/telegram/ui/ChatActivity$ThemeDelegate;)Z

    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_17

    .line 627
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 629
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 636
    move-result-object v4

    .line 637
    if-eqz v4, :cond_17

    .line 639
    const v13, 0x3e99999a

    .line 642
    :cond_17
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 644
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 647
    move-result-object v4

    .line 648
    const/high16 v5, 0x437f0000    # 255.0f

    .line 650
    mul-float/2addr v5, v11

    .line 651
    mul-float/2addr v5, v13

    .line 652
    float-to-int v5, v5

    .line 653
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 656
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 658
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$20000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 661
    move-result-object v4

    .line 662
    mul-float/2addr v13, v11

    .line 663
    int-to-float v5, v12

    .line 664
    mul-float/2addr v13, v5

    .line 665
    float-to-int v13, v13

    .line 666
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 669
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 671
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$20100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 674
    move-result-object v4

    .line 675
    mul-float/2addr v11, v5

    .line 676
    float-to-int v5, v11

    .line 677
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 680
    move v4, v8

    .line 681
    :goto_b
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 683
    iget v11, v5, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 685
    const/high16 v13, 0x40400000

    .line 687
    if-le v9, v11, :cond_1b

    .line 689
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 692
    move-result v5

    .line 693
    sub-int/2addr v9, v5

    .line 694
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 696
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 699
    move-result-object v5

    .line 700
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 703
    move-result v5

    .line 704
    if-lt v4, v5, :cond_18

    .line 706
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 708
    invoke-static {v5, v2}, Lorg/telegram/ui/ChatActivity;->access$20400(Lorg/telegram/ui/ChatActivity;Z)Lorg/telegram/ui/ChatActivity$MessageSkeleton;

    .line 711
    move-result-object v5

    .line 712
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 714
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 717
    move-result-object v11

    .line 718
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721
    goto :goto_c

    .line 722
    :cond_18
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 724
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 727
    move-result-object v5

    .line 728
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Lorg/telegram/ui/ChatActivity$MessageSkeleton;

    .line 734
    :goto_c
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 736
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 739
    move-result-wide v18

    .line 740
    cmp-long v11, v18, v16

    .line 742
    if-eqz v11, :cond_1a

    .line 744
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 746
    iget-object v11, v11, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 748
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 751
    move-result v11

    .line 752
    const/4 v13, 0x2

    .line 753
    if-gt v11, v13, :cond_19

    .line 755
    iget v11, v5, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->lastBottom:I

    .line 757
    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    .line 760
    move-result v11

    .line 761
    goto :goto_d

    .line 762
    :cond_19
    iget v11, v5, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->lastBottom:I

    .line 764
    goto :goto_d

    .line 765
    :cond_1a
    move v11, v9

    .line 766
    :goto_d
    iput v11, v5, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->lastBottom:I

    .line 768
    iget v5, v5, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->height:I

    .line 770
    sub-int/2addr v9, v5

    .line 771
    add-int/lit8 v4, v4, 0x1

    .line 773
    goto :goto_b

    .line 774
    :cond_1b
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 777
    move-result-object v4

    .line 778
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_1c

    .line 784
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 787
    move-result v4

    .line 788
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 790
    iget v5, v5, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 792
    sub-int/2addr v4, v5

    .line 793
    goto :goto_e

    .line 794
    :cond_1c
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 796
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 799
    move-result-object v4

    .line 800
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Lorg/telegram/ui/ChatActivity$MessageSkeleton;

    .line 806
    iget v4, v4, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->lastBottom:I

    .line 808
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 811
    move-result v5

    .line 812
    add-int/2addr v4, v5

    .line 813
    :goto_e
    if-eqz v2, :cond_1d

    .line 815
    move v5, v13

    .line 816
    goto :goto_f

    .line 817
    :cond_1d
    const/high16 v5, 0x424c0000    # 51.0f

    .line 819
    :goto_f
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 822
    move-result v5

    .line 823
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 825
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 828
    move-result v9

    .line 829
    if-eqz v9, :cond_1e

    .line 831
    const/high16 v9, 0x428e0000    # 71.0f

    .line 833
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 836
    move-result v9

    .line 837
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 839
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 842
    move-result v11

    .line 843
    invoke-static {v5, v9, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 846
    move-result v5

    .line 847
    :cond_1e
    move v9, v8

    .line 848
    :goto_10
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 850
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 853
    move-result-object v11

    .line 854
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 857
    move-result v11

    .line 858
    if-ge v9, v11, :cond_24

    .line 860
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 862
    iget v11, v11, Lorg/telegram/ui/ChatActivity;->blurredViewTopOffset:I

    .line 864
    if-le v4, v11, :cond_24

    .line 866
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 869
    move-result v11

    .line 870
    sub-int/2addr v4, v11

    .line 871
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 873
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 876
    move-result-object v11

    .line 877
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    move-result-object v11

    .line 881
    check-cast v11, Lorg/telegram/ui/ChatActivity$MessageSkeleton;

    .line 883
    move/from16 v16, v10

    .line 885
    iget v10, v11, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->lastBottom:I

    .line 887
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 889
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$20500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 892
    move-result-object v13

    .line 893
    iget v8, v11, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->height:I

    .line 895
    sub-int v8, v10, v8

    .line 897
    move/from16 v19, v2

    .line 899
    iget v2, v11, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->width:I

    .line 901
    invoke-virtual {v13, v5, v8, v2, v10}, Lorg/telegram/ui/ActionBar/MessageDrawable;->setBounds(IIII)V

    .line 904
    if-eqz v3, :cond_1f

    .line 906
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 908
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 911
    move-result-object v2

    .line 912
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 914
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$20600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;

    .line 917
    move-result-object v8

    .line 918
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 920
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 923
    move-result-object v13

    .line 924
    invoke-virtual {v2, v1, v8, v13}, Lorg/telegram/ui/ActionBar/MessageDrawable;->drawCached(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;Landroid/graphics/Paint;)V

    .line 927
    :cond_1f
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 929
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 932
    move-result-object v2

    .line 933
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 935
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$20600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;

    .line 938
    move-result-object v8

    .line 939
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 941
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$20000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 944
    move-result-object v13

    .line 945
    invoke-virtual {v2, v1, v8, v13}, Lorg/telegram/ui/ActionBar/MessageDrawable;->drawCached(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;Landroid/graphics/Paint;)V

    .line 948
    if-eqz v7, :cond_20

    .line 950
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 952
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 955
    move-result-object v2

    .line 956
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 958
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$20600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;

    .line 961
    move-result-object v8

    .line 962
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 964
    invoke-virtual {v2, v1, v8, v13}, Lorg/telegram/ui/ActionBar/MessageDrawable;->drawCached(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;Landroid/graphics/Paint;)V

    .line 967
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 969
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 972
    move-result-object v2

    .line 973
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 975
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$20600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;

    .line 978
    move-result-object v8

    .line 979
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 981
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$20100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 984
    move-result-object v13

    .line 985
    invoke-virtual {v2, v1, v8, v13}, Lorg/telegram/ui/ActionBar/MessageDrawable;->drawCached(Landroid/graphics/Canvas;Lorg/telegram/ui/ActionBar/MessageDrawable$PathDrawParams;Landroid/graphics/Paint;)V

    .line 988
    if-nez v19, :cond_23

    .line 990
    const/high16 v2, 0x41d80000

    .line 992
    const/high16 v8, 0x41a80000

    .line 994
    if-eqz v3, :cond_21

    .line 996
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 999
    move-result v13

    .line 1000
    int-to-float v13, v13

    .line 1001
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1004
    move-result v20

    .line 1005
    move/from16 v21, v2

    .line 1007
    sub-int v2, v10, v20

    .line 1009
    int-to-float v2, v2

    .line 1010
    move/from16 v20, v8

    .line 1012
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1015
    move-result v8

    .line 1016
    int-to-float v8, v8

    .line 1017
    move/from16 v22, v3

    .line 1019
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1021
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1024
    move-result-object v3

    .line 1025
    invoke-virtual {v1, v13, v2, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1028
    goto :goto_11

    .line 1029
    :cond_21
    move/from16 v21, v2

    .line 1031
    move/from16 v22, v3

    .line 1033
    move/from16 v20, v8

    .line 1035
    :goto_11
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1038
    move-result v2

    .line 1039
    int-to-float v2, v2

    .line 1040
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1043
    move-result v3

    .line 1044
    sub-int v3, v10, v3

    .line 1046
    int-to-float v3, v3

    .line 1047
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1050
    move-result v8

    .line 1051
    int-to-float v8, v8

    .line 1052
    iget-object v13, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1054
    invoke-static {v13}, Lorg/telegram/ui/ChatActivity;->access$20000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1057
    move-result-object v13

    .line 1058
    invoke-virtual {v1, v2, v3, v8, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1061
    if-eqz v7, :cond_22

    .line 1063
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1066
    move-result v2

    .line 1067
    int-to-float v2, v2

    .line 1068
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1071
    move-result v3

    .line 1072
    sub-int v3, v10, v3

    .line 1074
    int-to-float v3, v3

    .line 1075
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1078
    move-result v8

    .line 1079
    int-to-float v8, v8

    .line 1080
    sget-object v13, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1082
    invoke-virtual {v1, v2, v3, v8, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1085
    :cond_22
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1088
    move-result v2

    .line 1089
    int-to-float v2, v2

    .line 1090
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1093
    move-result v3

    .line 1094
    sub-int/2addr v10, v3

    .line 1095
    int-to-float v3, v10

    .line 1096
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1099
    move-result v8

    .line 1100
    int-to-float v8, v8

    .line 1101
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1103
    invoke-static {v10}, Lorg/telegram/ui/ChatActivity;->access$20100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1106
    move-result-object v10

    .line 1107
    invoke-virtual {v1, v2, v3, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1110
    goto :goto_12

    .line 1111
    :cond_23
    move/from16 v22, v3

    .line 1113
    :goto_12
    iget v2, v11, Lorg/telegram/ui/ChatActivity$MessageSkeleton;->height:I

    .line 1115
    sub-int/2addr v4, v2

    .line 1116
    add-int/lit8 v9, v9, 0x1

    .line 1118
    move/from16 v10, v16

    .line 1120
    move/from16 v2, v19

    .line 1122
    move/from16 v3, v22

    .line 1124
    const/4 v8, 0x0

    .line 1125
    const/high16 v13, 0x40400000

    .line 1127
    goto/16 :goto_10

    .line 1129
    :cond_24
    move/from16 v16, v10

    .line 1131
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1133
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$1000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1140
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1142
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20000(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1149
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1151
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20100(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Paint;

    .line 1154
    move-result-object v2

    .line 1155
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1158
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1160
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1163
    const/4 v2, 0x0

    .line 1164
    iput-boolean v2, v0, Lorg/telegram/ui/ChatActivity$22;->invalidated:Z

    .line 1166
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1169
    goto :goto_13

    .line 1170
    :cond_25
    move/from16 v16, v10

    .line 1172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1175
    move-result-wide v2

    .line 1176
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1178
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$19600(Lorg/telegram/ui/ChatActivity;)J

    .line 1181
    move-result-wide v4

    .line 1182
    sub-long/2addr v2, v4

    .line 1183
    cmp-long v2, v2, v6

    .line 1185
    if-lez v2, :cond_26

    .line 1187
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1189
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 1192
    move-result-object v2

    .line 1193
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1196
    :cond_26
    :goto_13
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1198
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$20300(Lorg/telegram/ui/ChatActivity;)Ljava/util/List;

    .line 1201
    move-result-object v3

    .line 1202
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1205
    move-result v3

    .line 1206
    invoke-static {v2, v3}, Lorg/telegram/ui/ChatActivity;->access$20702(Lorg/telegram/ui/ChatActivity;I)I

    .line 1209
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1211
    iget-object v3, v2, Lorg/telegram/ui/ChatActivity;->messages:Ljava/util/ArrayList;

    .line 1213
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1216
    move-result v3

    .line 1217
    invoke-static {v2, v3}, Lorg/telegram/ui/ChatActivity;->access$20802(Lorg/telegram/ui/ChatActivity;I)I

    .line 1220
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1222
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 1225
    move-result v2

    .line 1226
    cmpl-float v2, v2, v16

    .line 1228
    if-eqz v2, :cond_27

    .line 1230
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1233
    :cond_27
    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 1236
    return-void
.end method

.method public drawChatBackgroundElements(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v11

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    const/4 v14, 0x4

    .line 12
    const/16 v15, 0x8

    .line 14
    const/high16 v16, 0x3f800000

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/high16 v5, 0x40000000

    .line 20
    if-ge v7, v11, :cond_23

    .line 22
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 29
    move-result v9

    .line 30
    if-eq v9, v14, :cond_21

    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v9

    .line 36
    if-eq v9, v15, :cond_21

    .line 38
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 40
    move-object/from16 v10, p2

    .line 42
    invoke-static {v9, v6, v10}, Lorg/telegram/ui/ChatActivity;->access$22200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 48
    :cond_0
    :goto_1
    move/from16 v21, v7

    .line 50
    goto/16 :goto_10

    .line 52
    :cond_1
    instance-of v9, v6, Lorg/telegram/ui/Cells/ChatMessageUnsupportedCell;

    .line 54
    if-eqz v9, :cond_2

    .line 56
    move-object v3, v6

    .line 57
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageUnsupportedCell;

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 65
    move-result v4

    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 69
    move-result v5

    .line 70
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/ChatMessageUnsupportedCell;->drawBackground(Landroid/graphics/Canvas;)V

    .line 76
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 82
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$2200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;

    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;->access$22300(Lorg/telegram/ui/ChatActivity$ChatActivityAdapter;)Z

    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_4

    .line 92
    instance-of v9, v6, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 94
    if-eqz v9, :cond_4

    .line 96
    move-object v2, v6

    .line 97
    check-cast v2, Lorg/telegram/ui/Cells/BotHelpCell;

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 106
    iget v10, v9, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 108
    sub-float/2addr v7, v10

    .line 109
    iget v9, v9, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 111
    int-to-float v9, v9

    .line 112
    sub-float/2addr v7, v9

    .line 113
    div-float/2addr v7, v5

    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    move-result v9

    .line 118
    div-int/2addr v9, v3

    .line 119
    int-to-float v9, v9

    .line 120
    sub-float/2addr v7, v9

    .line 121
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 123
    iget v9, v9, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 125
    add-float/2addr v7, v9

    .line 126
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/BotHelpCell;->animating()Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_23

    .line 132
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 134
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 137
    move-result-object v2

    .line 138
    iget-boolean v2, v2, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 140
    if-nez v2, :cond_23

    .line 142
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    cmpl-float v2, v2, v7

    .line 149
    if-lez v2, :cond_3

    .line 151
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    sub-float/2addr v7, v2

    .line 157
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 160
    goto/16 :goto_11

    .line 162
    :cond_3
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    goto/16 :goto_11

    .line 167
    :cond_4
    instance-of v9, v6, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 169
    if-eqz v9, :cond_6

    .line 171
    move-object v8, v6

    .line 172
    check-cast v8, Lorg/telegram/ui/Cells/UserInfoCell;

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    move-result v9

    .line 178
    int-to-float v9, v9

    .line 179
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 181
    iget v15, v14, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 183
    sub-float/2addr v9, v15

    .line 184
    iget v14, v14, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 186
    int-to-float v14, v14

    .line 187
    sub-float/2addr v9, v14

    .line 188
    div-float/2addr v9, v5

    .line 189
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    move-result v5

    .line 193
    div-int/2addr v5, v3

    .line 194
    int-to-float v3, v5

    .line 195
    sub-float/2addr v9, v3

    .line 196
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 198
    iget v3, v3, Lorg/telegram/ui/ChatActivity;->chatListViewPaddingTop:F

    .line 200
    add-float/2addr v9, v3

    .line 201
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/UserInfoCell;->animating()Z

    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_0

    .line 207
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 209
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 212
    move-result-object v3

    .line 213
    iget-boolean v3, v3, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 215
    if-nez v3, :cond_0

    .line 217
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    cmpl-float v3, v3, v9

    .line 224
    if-lez v3, :cond_5

    .line 226
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 229
    move-result v3

    .line 230
    int-to-float v3, v3

    .line 231
    sub-float/2addr v9, v3

    .line 232
    invoke-virtual {v6, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 235
    goto/16 :goto_1

    .line 237
    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 240
    goto/16 :goto_1

    .line 242
    :cond_6
    instance-of v9, v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 244
    if-eqz v9, :cond_1d

    .line 246
    move-object v9, v6

    .line 247
    check-cast v9, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 249
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 252
    move-result-object v14

    .line 253
    if-eqz v14, :cond_8

    .line 255
    if-eq v14, v2, :cond_7

    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move/from16 v21, v7

    .line 260
    const/16 v19, 0x1

    .line 262
    goto/16 :goto_e

    .line 264
    :cond_8
    :goto_2
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawable()Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->isAnimationInProgress()Z

    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_a

    .line 278
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->isDrawingSelectionBackground()Z

    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_9

    .line 284
    goto :goto_3

    .line 285
    :cond_9
    move/from16 v21, v7

    .line 287
    const/16 v19, 0x1

    .line 289
    goto/16 :goto_d

    .line 291
    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    .line 293
    iget v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 295
    and-int/2addr v3, v6

    .line 296
    if-eqz v3, :cond_9

    .line 298
    :cond_b
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlighted()Z

    .line 301
    move-result v3

    .line 302
    const-string v6, "paintChatMessageBackgroundSelected"

    .line 304
    if-nez v3, :cond_c

    .line 306
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->isHighlightedAnimated()Z

    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_d

    .line 312
    :cond_c
    move/from16 v21, v7

    .line 314
    const/16 v19, 0x1

    .line 316
    goto/16 :goto_9

    .line 318
    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 321
    move-result v3

    .line 322
    float-to-int v3, v3

    .line 323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 326
    if-nez v2, :cond_e

    .line 328
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 331
    move-result v2

    .line 332
    move/from16 v21, v7

    .line 334
    const/16 v19, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 340
    move-result v2

    .line 341
    add-int/2addr v2, v3

    .line 342
    const-wide/16 v17, 0x0

    .line 344
    move v15, v4

    .line 345
    const/4 v8, 0x0

    .line 346
    const/16 v19, 0x1

    .line 348
    :goto_4
    if-ge v8, v11, :cond_11

    .line 350
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 353
    move-result-object v12

    .line 354
    instance-of v13, v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 356
    if-eqz v13, :cond_f

    .line 358
    check-cast v12, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 360
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 363
    move-result-object v13

    .line 364
    if-ne v13, v14, :cond_f

    .line 366
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawable()Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 369
    move-result-object v13

    .line 370
    move/from16 v21, v7

    .line 372
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 375
    move-result v7

    .line 376
    float-to-int v7, v7

    .line 377
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 380
    move-result v3

    .line 381
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 384
    move-result v7

    .line 385
    float-to-int v7, v7

    .line 386
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 389
    move-result v22

    .line 390
    add-int v7, v22, v7

    .line 392
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 395
    move-result v2

    .line 396
    invoke-virtual {v13}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->getLastTouchTime()J

    .line 399
    move-result-wide v22

    .line 400
    cmp-long v7, v22, v17

    .line 402
    if-lez v7, :cond_10

    .line 404
    invoke-virtual {v13}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->getTouchX()F

    .line 407
    move-result v4

    .line 408
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 411
    move-result v7

    .line 412
    add-float/2addr v7, v4

    .line 413
    invoke-virtual {v13}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->getTouchY()F

    .line 416
    move-result v4

    .line 417
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 420
    move-result v12

    .line 421
    add-float/2addr v12, v4

    .line 422
    move v4, v7

    .line 423
    move v15, v12

    .line 424
    move-wide/from16 v17, v22

    .line 426
    goto :goto_5

    .line 427
    :cond_f
    move/from16 v21, v7

    .line 429
    :cond_10
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 431
    move/from16 v7, v21

    .line 433
    goto :goto_4

    .line 434
    :cond_11
    move/from16 v21, v7

    .line 436
    int-to-float v7, v3

    .line 437
    sub-float/2addr v15, v7

    .line 438
    invoke-virtual {v5, v4, v15}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setTouchCoordsOverride(FF)V

    .line 441
    sub-int/2addr v2, v3

    .line 442
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 445
    move-result v4

    .line 446
    add-int/2addr v2, v3

    .line 447
    const/4 v7, 0x0

    .line 448
    invoke-virtual {v1, v7, v3, v4, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 451
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 454
    move-result-object v4

    .line 455
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 457
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 459
    if-eqz v6, :cond_14

    .line 461
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->access$20200(Lorg/telegram/ui/ChatActivity$ThemeDelegate;)Z

    .line 464
    move-result v6

    .line 465
    if-nez v6, :cond_14

    .line 467
    if-eqz v4, :cond_14

    .line 469
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setCustomPaint(Landroid/graphics/Paint;)V

    .line 472
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 474
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_12

    .line 480
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 482
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 489
    move-result v4

    .line 490
    goto :goto_7

    .line 491
    :cond_12
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 493
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$22500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 500
    move-result v4

    .line 501
    :goto_7
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 503
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 505
    invoke-virtual {v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundTranslationY()I

    .line 508
    move-result v6

    .line 509
    sub-int/2addr v4, v6

    .line 510
    int-to-float v4, v4

    .line 511
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 513
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 515
    invoke-virtual {v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundSizeY()I

    .line 518
    move-result v6

    .line 519
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 521
    iget-object v7, v7, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 523
    if-eqz v7, :cond_13

    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 528
    move-result v8

    .line 529
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 532
    move-result v12

    .line 533
    invoke-virtual {v7, v8, v6, v12, v4}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->applyServiceShaderMatrix(IIFF)V

    .line 536
    goto :goto_8

    .line 537
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 540
    move-result v7

    .line 541
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 544
    move-result v8

    .line 545
    invoke-static {v7, v6, v8, v4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 548
    goto :goto_8

    .line 549
    :cond_14
    const/4 v4, 0x0

    .line 550
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setCustomPaint(Landroid/graphics/Paint;)V

    .line 553
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_selectedBackground:I

    .line 555
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 558
    move-result v4

    .line 559
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setColor(I)V

    .line 562
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 565
    move-result v4

    .line 566
    const/4 v7, 0x0

    .line 567
    invoke-virtual {v5, v7, v3, v4, v2}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setBounds(IIII)V

    .line 570
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 573
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 576
    goto/16 :goto_d

    .line 578
    :goto_9
    if-nez v2, :cond_1a

    .line 580
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 583
    move-result-object v2

    .line 584
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 586
    iget-object v3, v3, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 588
    if-eqz v3, :cond_15

    .line 590
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->access$20200(Lorg/telegram/ui/ChatActivity$ThemeDelegate;)Z

    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_16

    .line 596
    :cond_15
    if-nez v2, :cond_17

    .line 598
    :cond_16
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_replyLinePaint:Landroid/graphics/Paint;

    .line 600
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_selectedBackground:I

    .line 602
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 605
    move-result v3

    .line 606
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 609
    :goto_a
    move-object v6, v2

    .line 610
    goto :goto_c

    .line 611
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 613
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->isKeyboardVisible()Z

    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_18

    .line 619
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 621
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 628
    move-result v3

    .line 629
    goto :goto_b

    .line 630
    :cond_18
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 632
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 639
    move-result v3

    .line 640
    :goto_b
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 642
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 644
    invoke-virtual {v5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundTranslationY()I

    .line 647
    move-result v5

    .line 648
    sub-int/2addr v3, v5

    .line 649
    int-to-float v3, v3

    .line 650
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 652
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 654
    invoke-virtual {v5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBackgroundSizeY()I

    .line 657
    move-result v5

    .line 658
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 660
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 662
    if-eqz v6, :cond_19

    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 667
    move-result v7

    .line 668
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 671
    move-result v8

    .line 672
    invoke-virtual {v6, v7, v5, v8, v3}, Lorg/telegram/ui/ChatActivity$ThemeDelegate;->applyServiceShaderMatrix(IIFF)V

    .line 675
    goto :goto_a

    .line 676
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 679
    move-result v6

    .line 680
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 683
    move-result v7

    .line 684
    invoke-static {v6, v5, v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 687
    goto :goto_a

    .line 688
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 691
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 694
    move-result v2

    .line 695
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 698
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 701
    move-result v7

    .line 702
    int-to-float v2, v7

    .line 703
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getHighlightAlpha()F

    .line 706
    move-result v3

    .line 707
    mul-float/2addr v3, v2

    .line 708
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 711
    move-result v2

    .line 712
    mul-float/2addr v2, v3

    .line 713
    float-to-int v2, v2

    .line 714
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 717
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 720
    move-result v2

    .line 721
    int-to-float v3, v2

    .line 722
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 725
    move-result v2

    .line 726
    int-to-float v4, v2

    .line 727
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 730
    move-result v2

    .line 731
    int-to-float v5, v2

    .line 732
    const/4 v2, 0x0

    .line 733
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 736
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 739
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 742
    :cond_1a
    :goto_d
    move-object v2, v14

    .line 743
    :goto_e
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 745
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 748
    move-result-object v3

    .line 749
    if-ne v3, v9, :cond_1b

    .line 751
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 753
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 756
    move-result-object v3

    .line 757
    if-eqz v3, :cond_22

    .line 759
    :cond_1b
    if-nez v14, :cond_22

    .line 761
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInParent()Z

    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_22

    .line 767
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 770
    invoke-virtual {v9}, Landroid/view/View;->getX()F

    .line 773
    move-result v3

    .line 774
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 777
    move-result v4

    .line 778
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 781
    move-result v5

    .line 782
    int-to-float v5, v5

    .line 783
    add-float/2addr v4, v5

    .line 784
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 787
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 790
    move-result v3

    .line 791
    cmpl-float v3, v3, v16

    .line 793
    if-eqz v3, :cond_1c

    .line 795
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 798
    move-result v3

    .line 799
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 802
    move-result v4

    .line 803
    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    .line 806
    move-result v5

    .line 807
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 810
    move-result v6

    .line 811
    shr-int/lit8 v6, v6, 0x1

    .line 813
    int-to-float v6, v6

    .line 814
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 817
    :cond_1c
    move/from16 v3, v19

    .line 819
    invoke-virtual {v9, v1, v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackgroundInternal(Landroid/graphics/Canvas;Z)V

    .line 822
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 825
    goto/16 :goto_10

    .line 827
    :cond_1d
    move/from16 v21, v7

    .line 829
    instance-of v3, v6, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 831
    if-eqz v3, :cond_22

    .line 833
    check-cast v6, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 835
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 838
    move-result v3

    .line 839
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_selectedBackground:I

    .line 841
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 844
    move-result v7

    .line 845
    iget-object v8, v6, Lorg/telegram/ui/Cells/ChatActionCell;->opexgramSelection:Lorg/telegram/ui/Components/MessageBackgroundDrawable;

    .line 847
    if-eqz v8, :cond_1f

    .line 849
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_1e

    .line 855
    goto :goto_f

    .line 856
    :cond_1e
    invoke-virtual {v8, v7}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setColor(I)V

    .line 859
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 862
    move-result v7

    .line 863
    const/4 v9, 0x0

    .line 864
    invoke-virtual {v8, v9, v9, v3, v7}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->setBounds(IIII)V

    .line 867
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 870
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 873
    move-result v3

    .line 874
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 877
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/MessageBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 880
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 883
    :cond_1f
    :goto_f
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_22

    .line 889
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 891
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 894
    move-result-object v3

    .line 895
    if-ne v6, v3, :cond_20

    .line 897
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 899
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 902
    move-result-object v3

    .line 903
    iget-boolean v3, v3, Lbc/q;->h:Z

    .line 905
    if-eqz v3, :cond_20

    .line 907
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 909
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 912
    move-result v3

    .line 913
    cmpl-float v3, v3, v16

    .line 915
    if-gez v3, :cond_22

    .line 917
    :cond_20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 920
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 923
    move-result v3

    .line 924
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 927
    move-result v7

    .line 928
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 931
    move-result v8

    .line 932
    int-to-float v8, v8

    .line 933
    add-float/2addr v7, v8

    .line 934
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 937
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 940
    move-result v3

    .line 941
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 944
    move-result v7

    .line 945
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 948
    move-result v8

    .line 949
    int-to-float v8, v8

    .line 950
    div-float/2addr v8, v5

    .line 951
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 954
    move-result v9

    .line 955
    int-to-float v9, v9

    .line 956
    div-float/2addr v9, v5

    .line 957
    invoke-virtual {v1, v3, v7, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 960
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 962
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23000(Lorg/telegram/ui/ChatActivity;)I

    .line 965
    move-result v3

    .line 966
    int-to-float v3, v3

    .line 967
    div-float/2addr v3, v5

    .line 968
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 971
    const/4 v3, 0x1

    .line 972
    invoke-virtual {v6, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBackground(Landroid/graphics/Canvas;Z)V

    .line 975
    const/4 v4, 0x0

    .line 976
    invoke-virtual {v6, v1, v3, v4}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 979
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 982
    goto :goto_10

    .line 983
    :cond_21
    move-object/from16 v10, p2

    .line 985
    goto/16 :goto_1

    .line 987
    :cond_22
    :goto_10
    add-int/lit8 v7, v21, 0x1

    .line 989
    goto/16 :goto_0

    .line 991
    :cond_23
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 993
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 996
    move-result-object v2

    .line 997
    instance-of v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 999
    if-eqz v2, :cond_24

    .line 1001
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1003
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1009
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1012
    move-result-object v2

    .line 1013
    move-object v12, v2

    .line 1014
    goto :goto_12

    .line 1015
    :cond_24
    const/4 v12, 0x0

    .line 1016
    :goto_12
    const/4 v13, 0x0

    .line 1017
    :goto_13
    const/4 v2, 0x3

    .line 1018
    if-ge v13, v2, :cond_48

    .line 1020
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->drawingGroups:Ljava/util/ArrayList;

    .line 1022
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1025
    if-ne v13, v3, :cond_25

    .line 1027
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1029
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 1036
    move-result v2

    .line 1037
    if-nez v2, :cond_25

    .line 1039
    move/from16 v20, v3

    .line 1041
    move/from16 v19, v4

    .line 1043
    :goto_14
    move/from16 v24, v5

    .line 1045
    const/4 v4, 0x0

    .line 1046
    const/16 v27, 0x1

    .line 1048
    const/16 v28, 0x0

    .line 1050
    goto/16 :goto_23

    .line 1052
    :cond_25
    const/4 v7, 0x0

    .line 1053
    :goto_15
    if-ge v7, v11, :cond_39

    .line 1055
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1057
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1064
    move-result-object v2

    .line 1065
    instance-of v6, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1067
    if-eqz v6, :cond_38

    .line 1069
    move-object v6, v2

    .line 1070
    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1072
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1075
    move-result v8

    .line 1076
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1078
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1081
    move-result-object v9

    .line 1082
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1085
    move-result v9

    .line 1086
    int-to-float v9, v9

    .line 1087
    cmpl-float v8, v8, v9

    .line 1089
    if-gtz v8, :cond_38

    .line 1091
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1094
    move-result v8

    .line 1095
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1098
    move-result v2

    .line 1099
    int-to-float v2, v2

    .line 1100
    add-float/2addr v8, v2

    .line 1101
    cmpg-float v2, v8, v4

    .line 1103
    if-ltz v2, :cond_38

    .line 1105
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 1108
    move-result v2

    .line 1109
    if-ne v2, v15, :cond_26

    .line 1111
    goto/16 :goto_18

    .line 1113
    :cond_26
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1116
    move-result-object v2

    .line 1117
    if-eqz v2, :cond_38

    .line 1119
    if-nez v13, :cond_27

    .line 1121
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1123
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1126
    move-result v8

    .line 1127
    const/4 v9, 0x1

    .line 1128
    if-eq v8, v9, :cond_38

    .line 1130
    goto :goto_16

    .line 1131
    :cond_27
    const/4 v9, 0x1

    .line 1132
    :goto_16
    if-ne v13, v9, :cond_28

    .line 1134
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1136
    iget-boolean v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawBackgroundForDeletedItems:Z

    .line 1138
    if-nez v8, :cond_28

    .line 1140
    goto/16 :goto_18

    .line 1142
    :cond_28
    if-nez v13, :cond_29

    .line 1144
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1147
    move-result-object v8

    .line 1148
    iget-boolean v8, v8, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 1150
    if-nez v8, :cond_38

    .line 1152
    :cond_29
    const/4 v9, 0x1

    .line 1153
    if-ne v13, v9, :cond_2a

    .line 1155
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 1158
    move-result-object v8

    .line 1159
    iget-boolean v8, v8, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 1161
    if-nez v8, :cond_2a

    .line 1163
    goto/16 :goto_18

    .line 1165
    :cond_2a
    if-ne v13, v3, :cond_2b

    .line 1167
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    .line 1170
    move-result v8

    .line 1171
    if-eqz v8, :cond_38

    .line 1173
    :cond_2b
    if-eq v13, v3, :cond_2c

    .line 1175
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    .line 1178
    move-result v8

    .line 1179
    if-eqz v8, :cond_2c

    .line 1181
    goto/16 :goto_18

    .line 1183
    :cond_2c
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->drawingGroups:Ljava/util/ArrayList;

    .line 1185
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1188
    move-result v8

    .line 1189
    if-nez v8, :cond_2d

    .line 1191
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1193
    const/4 v9, 0x0

    .line 1194
    iput v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 1196
    iput v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 1198
    iput v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 1200
    iput v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 1202
    iput-boolean v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 1204
    iput-boolean v9, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 1206
    iput-object v6, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1208
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->drawingGroups:Ljava/util/ArrayList;

    .line 1210
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    goto :goto_17

    .line 1214
    :cond_2d
    const/4 v9, 0x0

    .line 1215
    :goto_17
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1217
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedTop()Z

    .line 1220
    move-result v10

    .line 1221
    iput-boolean v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 1223
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1225
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 1228
    move-result v10

    .line 1229
    iput-boolean v10, v8, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 1231
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1234
    move-result v8

    .line 1235
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 1238
    move-result v10

    .line 1239
    add-int/2addr v10, v8

    .line 1240
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1243
    move-result v8

    .line 1244
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 1247
    move-result v17

    .line 1248
    add-int v8, v17, v8

    .line 1250
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1253
    move-result v17

    .line 1254
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1257
    move-result v18

    .line 1258
    add-int v18, v18, v17

    .line 1260
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableTop()I

    .line 1263
    move-result v17

    .line 1264
    add-int v17, v17, v18

    .line 1266
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1269
    move-result v18

    .line 1270
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1273
    move-result v20

    .line 1274
    add-int v20, v20, v18

    .line 1276
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableBottom()I

    .line 1279
    move-result v18

    .line 1280
    add-int v18, v18, v20

    .line 1282
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1285
    move-result-object v3

    .line 1286
    iget v3, v3, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 1288
    and-int/2addr v3, v14

    .line 1289
    const/high16 v21, 0x41200000

    .line 1291
    if-nez v3, :cond_2e

    .line 1293
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1296
    move-result v3

    .line 1297
    sub-int v17, v17, v3

    .line 1299
    :cond_2e
    move/from16 v3, v17

    .line 1301
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1304
    move-result-object v4

    .line 1305
    iget v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 1307
    and-int/2addr v4, v15

    .line 1308
    if-nez v4, :cond_2f

    .line 1310
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1313
    move-result v4

    .line 1314
    add-int v18, v4, v18

    .line 1316
    :cond_2f
    move/from16 v4, v18

    .line 1318
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->willRemovedAfterAnimation()Z

    .line 1321
    move-result v18

    .line 1322
    if-eqz v18, :cond_30

    .line 1324
    iget-object v9, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1326
    iput-object v6, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1328
    :cond_30
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1330
    iget v6, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 1332
    if-eqz v6, :cond_31

    .line 1334
    if-ge v3, v6, :cond_32

    .line 1336
    :cond_31
    iput v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 1338
    :cond_32
    iget v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 1340
    if-eqz v3, :cond_33

    .line 1342
    if-le v4, v3, :cond_34

    .line 1344
    :cond_33
    iput v4, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 1346
    :cond_34
    iget v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 1348
    if-eqz v3, :cond_35

    .line 1350
    if-ge v10, v3, :cond_36

    .line 1352
    :cond_35
    iput v10, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 1354
    :cond_36
    iget v3, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 1356
    if-eqz v3, :cond_37

    .line 1358
    if-le v8, v3, :cond_38

    .line 1360
    :cond_37
    iput v8, v2, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 1362
    :cond_38
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 1364
    const/4 v3, 0x2

    .line 1365
    const/4 v4, 0x0

    .line 1366
    goto/16 :goto_15

    .line 1368
    :cond_39
    const/4 v2, 0x0

    .line 1369
    :goto_19
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawingGroups:Ljava/util/ArrayList;

    .line 1371
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1374
    move-result v3

    .line 1375
    if-ge v2, v3, :cond_47

    .line 1377
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawingGroups:Ljava/util/ArrayList;

    .line 1379
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1385
    iget-object v4, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1387
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1389
    const/4 v9, 0x1

    .line 1390
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 1393
    move-result v4

    .line 1394
    iget-object v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1396
    iget v7, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 1398
    int-to-float v7, v7

    .line 1399
    add-float/2addr v7, v4

    .line 1400
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 1402
    add-float/2addr v7, v8

    .line 1403
    iget v8, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 1405
    int-to-float v8, v8

    .line 1406
    iget v10, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 1408
    add-float/2addr v8, v10

    .line 1409
    iget v10, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 1411
    int-to-float v10, v10

    .line 1412
    add-float/2addr v10, v4

    .line 1413
    iget v4, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 1415
    add-float/2addr v4, v10

    .line 1416
    iget v10, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 1418
    int-to-float v10, v10

    .line 1419
    iget v9, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 1421
    add-float/2addr v10, v9

    .line 1422
    iget-boolean v9, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 1424
    if-nez v9, :cond_3a

    .line 1426
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1428
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1431
    move-result v6

    .line 1432
    add-float/2addr v8, v6

    .line 1433
    iget-object v6, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1435
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1437
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1440
    move-result v6

    .line 1441
    add-float/2addr v10, v6

    .line 1442
    :cond_3a
    move v6, v8

    .line 1443
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1445
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1448
    move-result-object v8

    .line 1449
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1452
    move-result v8

    .line 1453
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1455
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1458
    move-result v21

    .line 1459
    add-int v8, v21, v8

    .line 1461
    int-to-float v8, v8

    .line 1462
    cmpl-float v8, v10, v8

    .line 1464
    if-lez v8, :cond_3b

    .line 1466
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1468
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1471
    move-result-object v8

    .line 1472
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1475
    move-result v8

    .line 1476
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1479
    move-result v9

    .line 1480
    add-int/2addr v9, v8

    .line 1481
    int-to-float v10, v9

    .line 1482
    :cond_3b
    move v8, v10

    .line 1483
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1485
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1487
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 1490
    move-result v9

    .line 1491
    cmpl-float v9, v9, v16

    .line 1493
    if-nez v9, :cond_3d

    .line 1495
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1497
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1499
    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    .line 1502
    move-result v9

    .line 1503
    cmpl-float v9, v9, v16

    .line 1505
    if-eqz v9, :cond_3c

    .line 1507
    goto :goto_1a

    .line 1508
    :cond_3c
    const/16 v21, 0x0

    .line 1510
    goto :goto_1b

    .line 1511
    :cond_3d
    :goto_1a
    const/16 v21, 0x1

    .line 1513
    :goto_1b
    if-eqz v21, :cond_3e

    .line 1515
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1518
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1520
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1522
    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    .line 1525
    move-result v9

    .line 1526
    iget-object v10, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1528
    iget-object v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1530
    invoke-virtual {v10}, Landroid/view/View;->getScaleY()F

    .line 1533
    move-result v10

    .line 1534
    invoke-static {v4, v7, v5, v7}, Ld2/o0;->z(FFFF)F

    .line 1537
    move-result v14

    .line 1538
    invoke-static {v8, v6, v5, v6}, Ld2/o0;->z(FFFF)F

    .line 1541
    move-result v15

    .line 1542
    invoke-virtual {v1, v9, v10, v14, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1545
    :cond_3e
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1547
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1550
    move-result v9

    .line 1551
    const/4 v10, 0x0

    .line 1552
    :goto_1c
    if-ge v10, v9, :cond_41

    .line 1554
    iget-object v14, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->messages:Ljava/util/ArrayList;

    .line 1556
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1559
    move-result-object v14

    .line 1560
    check-cast v14, Lorg/telegram/messenger/MessageObject;

    .line 1562
    invoke-virtual {v14}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 1565
    move-result-wide v24

    .line 1566
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1568
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 1571
    move-result-wide v26

    .line 1572
    cmp-long v15, v24, v26

    .line 1574
    if-nez v15, :cond_3f

    .line 1576
    const/4 v15, 0x0

    .line 1577
    goto :goto_1d

    .line 1578
    :cond_3f
    const/4 v15, 0x1

    .line 1579
    :goto_1d
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1581
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2300(Lorg/telegram/ui/ChatActivity;)[Landroid/util/SparseArray;

    .line 1584
    move-result-object v5

    .line 1585
    aget-object v5, v5, v15

    .line 1587
    invoke-virtual {v14}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 1590
    move-result v14

    .line 1591
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 1594
    move-result v5

    .line 1595
    if-gez v5, :cond_40

    .line 1597
    const/4 v9, 0x0

    .line 1598
    goto :goto_1e

    .line 1599
    :cond_40
    add-int/lit8 v10, v10, 0x1

    .line 1601
    const/high16 v5, 0x40000000

    .line 1603
    goto :goto_1c

    .line 1604
    :cond_41
    const/4 v9, 0x1

    .line 1605
    :goto_1e
    if-ne v3, v12, :cond_43

    .line 1607
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1609
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 1612
    move-result-object v5

    .line 1613
    iget-boolean v5, v5, Lbc/q;->h:Z

    .line 1615
    if-eqz v5, :cond_43

    .line 1617
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1619
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 1622
    move-result v5

    .line 1623
    cmpg-float v5, v5, v16

    .line 1625
    if-gez v5, :cond_42

    .line 1627
    goto :goto_1f

    .line 1628
    :cond_42
    move/from16 v18, v2

    .line 1630
    move-object v14, v3

    .line 1631
    move v15, v4

    .line 1632
    move/from16 v25, v6

    .line 1634
    move/from16 v26, v7

    .line 1636
    move/from16 v17, v8

    .line 1638
    const/16 v19, 0x0

    .line 1640
    const/16 v20, 0x2

    .line 1642
    const/high16 v24, 0x40000000

    .line 1644
    const/16 v27, 0x1

    .line 1646
    const/16 v28, 0x0

    .line 1648
    goto :goto_20

    .line 1649
    :cond_43
    :goto_1f
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1651
    iget-object v1, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1653
    move-object v10, v3

    .line 1654
    float-to-int v3, v7

    .line 1655
    float-to-int v14, v6

    .line 1656
    float-to-int v15, v4

    .line 1657
    move/from16 v25, v6

    .line 1659
    float-to-int v6, v8

    .line 1660
    move/from16 v26, v7

    .line 1662
    iget-boolean v7, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedTop:Z

    .line 1664
    iget-boolean v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->pinnedBotton:Z

    .line 1666
    move-object/from16 v27, v10

    .line 1668
    const/4 v10, 0x0

    .line 1669
    move/from16 v18, v2

    .line 1671
    move/from16 v17, v8

    .line 1673
    const/16 v19, 0x0

    .line 1675
    const/16 v20, 0x2

    .line 1677
    const/high16 v24, 0x40000000

    .line 1679
    const/16 v28, 0x0

    .line 1681
    move-object/from16 v2, p1

    .line 1683
    move v8, v5

    .line 1684
    move v5, v15

    .line 1685
    move v15, v4

    .line 1686
    move v4, v14

    .line 1687
    move-object/from16 v14, v27

    .line 1689
    const/16 v27, 0x1

    .line 1691
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawBackground(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1694
    :goto_20
    if-eq v14, v12, :cond_44

    .line 1696
    iget-object v1, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1698
    const/4 v4, 0x0

    .line 1699
    iput-object v4, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1701
    goto :goto_21

    .line 1702
    :cond_44
    const/4 v4, 0x0

    .line 1703
    :goto_21
    iget-object v1, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1705
    iget-boolean v2, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasCaption:Z

    .line 1707
    iput-boolean v2, v1, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->drawCaptionLayout:Z

    .line 1709
    if-eqz v21, :cond_46

    .line 1711
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1714
    move/from16 v7, v28

    .line 1716
    :goto_22
    if-ge v7, v11, :cond_46

    .line 1718
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1720
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1723
    move-result-object v1

    .line 1724
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1727
    move-result-object v1

    .line 1728
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1730
    if-eqz v2, :cond_45

    .line 1732
    move-object v2, v1

    .line 1733
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1735
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1738
    move-result-object v3

    .line 1739
    if-ne v3, v14, :cond_45

    .line 1741
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1744
    move-result v3

    .line 1745
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1748
    move-result v2

    .line 1749
    int-to-float v3, v3

    .line 1750
    sub-float v3, v26, v3

    .line 1752
    sub-float v5, v15, v26

    .line 1754
    div-float v5, v5, v24

    .line 1756
    add-float/2addr v5, v3

    .line 1757
    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    .line 1760
    int-to-float v2, v2

    .line 1761
    sub-float v6, v25, v2

    .line 1763
    sub-float v8, v17, v25

    .line 1765
    div-float v8, v8, v24

    .line 1767
    add-float/2addr v8, v6

    .line 1768
    invoke-virtual {v1, v8}, Landroid/view/View;->setPivotY(F)V

    .line 1771
    :cond_45
    add-int/lit8 v7, v7, 0x1

    .line 1773
    goto :goto_22

    .line 1774
    :cond_46
    add-int/lit8 v2, v18, 0x1

    .line 1776
    move-object/from16 v1, p1

    .line 1778
    move/from16 v5, v24

    .line 1780
    const/4 v14, 0x4

    .line 1781
    const/16 v15, 0x8

    .line 1783
    goto/16 :goto_19

    .line 1785
    :cond_47
    const/16 v19, 0x0

    .line 1787
    const/16 v20, 0x2

    .line 1789
    goto/16 :goto_14

    .line 1791
    :goto_23
    add-int/lit8 v13, v13, 0x1

    .line 1793
    move-object/from16 v1, p1

    .line 1795
    move/from16 v4, v19

    .line 1797
    move/from16 v3, v20

    .line 1799
    move/from16 v5, v24

    .line 1801
    const/4 v14, 0x4

    .line 1802
    const/16 v15, 0x8

    .line 1804
    goto/16 :goto_13

    .line 1806
    :cond_48
    return-void
.end method

.method public drawChatForegroundElements(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawTimeAfter:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-lez v3, :cond_3

    .line 17
    move v7, v6

    .line 18
    :goto_0
    if-ge v7, v3, :cond_2

    .line 20
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->drawTimeAfter:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 28
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 30
    invoke-static {v9, v8, v2}, Lorg/telegram/ui/ChatActivity;->access$22200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 43
    move-result v9

    .line 44
    int-to-float v9, v9

    .line 45
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 48
    move-result v10

    .line 49
    add-float/2addr v10, v9

    .line 50
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 53
    move-result v9

    .line 54
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 57
    move-result v11

    .line 58
    int-to-float v11, v11

    .line 59
    add-float/2addr v9, v11

    .line 60
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 69
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 72
    move-result v9

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/high16 v9, 0x3f800000

    .line 76
    :goto_1
    invoke-virtual {v8, v1, v9, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawTime(Landroid/graphics/Canvas;FZ)V

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 82
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawTimeAfter:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 90
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawNamesAfter:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_7

    .line 98
    move v7, v6

    .line 99
    :goto_3
    if-ge v7, v3, :cond_6

    .line 101
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->drawNamesAfter:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 109
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 111
    invoke-static {v9, v8, v2}, Lorg/telegram/ui/ChatActivity;->access$22200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 121
    move-result v9

    .line 122
    int-to-float v9, v9

    .line 123
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 126
    move-result v10

    .line 127
    add-float/2addr v10, v9

    .line 128
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 131
    move-result v9

    .line 132
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 135
    move-result v11

    .line 136
    int-to-float v11, v11

    .line 137
    add-float/2addr v9, v11

    .line 138
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 144
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 147
    move-result v11

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    const/high16 v11, 0x3f800000

    .line 151
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 154
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 160
    invoke-virtual {v8, v1, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawNamesLayout(Landroid/graphics/Canvas;F)V

    .line 163
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 166
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawNamesAfter:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 177
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v3

    .line 183
    if-lez v3, :cond_f

    .line 185
    move v8, v6

    .line 186
    :goto_6
    if-ge v8, v3, :cond_e

    .line 188
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 196
    iget-object v10, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 198
    invoke-static {v10, v9, v2}, Lorg/telegram/ui/ChatActivity;->access$22200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_8

    .line 204
    const/high16 v16, 0x41000000

    .line 206
    goto/16 :goto_a

    .line 208
    :cond_8
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 211
    move-result-object v10

    .line 212
    if-eqz v10, :cond_9

    .line 214
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 217
    move-result-object v10

    .line 218
    iget v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 220
    and-int/2addr v10, v5

    .line 221
    if-nez v10, :cond_9

    .line 223
    move v10, v5

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move v10, v6

    .line 226
    :goto_7
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_a

    .line 232
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 235
    move-result v11

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    const/high16 v11, 0x3f800000

    .line 239
    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 242
    move-result v12

    .line 243
    int-to-float v12, v12

    .line 244
    invoke-virtual {v9, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 247
    move-result v13

    .line 248
    add-float/2addr v13, v12

    .line 249
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 252
    move-result v12

    .line 253
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 256
    move-result v14

    .line 257
    int-to-float v14, v14

    .line 258
    add-float/2addr v12, v14

    .line 259
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 262
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 265
    move-result-object v14

    .line 266
    if-eqz v14, :cond_c

    .line 268
    iget-object v15, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 270
    iget-boolean v15, v15, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 272
    if-eqz v15, :cond_c

    .line 274
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 277
    move-result v15

    .line 278
    iget-object v14, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 280
    iget v4, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 282
    int-to-float v4, v4

    .line 283
    add-float/2addr v4, v15

    .line 284
    const/high16 v16, 0x41000000

    .line 286
    iget v7, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 288
    add-float/2addr v4, v7

    .line 289
    iget v7, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 291
    int-to-float v7, v7

    .line 292
    iget v6, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 294
    add-float/2addr v7, v6

    .line 295
    iget v6, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 297
    int-to-float v6, v6

    .line 298
    add-float/2addr v6, v15

    .line 299
    iget v15, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 301
    add-float/2addr v6, v15

    .line 302
    iget v15, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 304
    int-to-float v15, v15

    .line 305
    iget v5, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 307
    add-float/2addr v15, v5

    .line 308
    iget-boolean v5, v14, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 310
    if-nez v5, :cond_b

    .line 312
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 315
    move-result v5

    .line 316
    add-float/2addr v7, v5

    .line 317
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 320
    move-result v5

    .line 321
    add-float/2addr v15, v5

    .line 322
    :cond_b
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 325
    move-result v5

    .line 326
    int-to-float v5, v5

    .line 327
    add-float/2addr v4, v5

    .line 328
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v5

    .line 332
    int-to-float v5, v5

    .line 333
    add-float/2addr v7, v5

    .line 334
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v5

    .line 338
    int-to-float v5, v5

    .line 339
    sub-float/2addr v6, v5

    .line 340
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v5

    .line 344
    int-to-float v5, v5

    .line 345
    sub-float/2addr v15, v5

    .line 346
    invoke-virtual {v1, v4, v7, v6, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 349
    goto :goto_9

    .line 350
    :cond_c
    const/high16 v16, 0x41000000

    .line 352
    :goto_9
    invoke-virtual {v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 355
    move-result-object v4

    .line 356
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 358
    if-eqz v4, :cond_d

    .line 360
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 367
    invoke-virtual {v9, v1, v10, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCaptionLayout(Landroid/graphics/Canvas;ZF)V

    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-virtual {v9, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 374
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 377
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 379
    const/4 v5, 0x1

    .line 380
    const/4 v6, 0x0

    .line 381
    goto/16 :goto_6

    .line 383
    :cond_e
    const/high16 v16, 0x41000000

    .line 385
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 390
    goto :goto_b

    .line 391
    :cond_f
    const/high16 v16, 0x41000000

    .line 393
    :goto_b
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 395
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 398
    move-result v3

    .line 399
    if-lez v3, :cond_17

    .line 401
    const/4 v4, 0x0

    .line 402
    :goto_c
    if-ge v4, v3, :cond_16

    .line 404
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 406
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 412
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 414
    invoke-static {v6, v5, v2}, Lorg/telegram/ui/ChatActivity;->access$22200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_10

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v11, 0x1

    .line 422
    goto/16 :goto_10

    .line 424
    :cond_10
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 427
    move-result-object v6

    .line 428
    if-eqz v6, :cond_11

    .line 430
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 433
    move-result-object v6

    .line 434
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 436
    const/16 v17, 0x1

    .line 438
    and-int/lit8 v6, v6, 0x1

    .line 440
    if-nez v6, :cond_11

    .line 442
    const/4 v6, 0x1

    .line 443
    goto :goto_d

    .line 444
    :cond_11
    const/4 v6, 0x0

    .line 445
    :goto_d
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->shouldDrawAlphaLayer()Z

    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_12

    .line 451
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getAlpha()F

    .line 454
    move-result v7

    .line 455
    goto :goto_e

    .line 456
    :cond_12
    const/high16 v7, 0x3f800000

    .line 458
    :goto_e
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 461
    move-result v8

    .line 462
    int-to-float v8, v8

    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 467
    move-result v10

    .line 468
    add-float/2addr v10, v8

    .line 469
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 472
    move-result v8

    .line 473
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 476
    move-result v9

    .line 477
    int-to-float v9, v9

    .line 478
    add-float/2addr v8, v9

    .line 479
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 482
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 485
    move-result-object v9

    .line 486
    if-eqz v9, :cond_14

    .line 488
    iget-object v11, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 490
    iget-boolean v11, v11, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 492
    if-eqz v11, :cond_14

    .line 494
    const/4 v11, 0x1

    .line 495
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 498
    move-result v12

    .line 499
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 501
    iget v11, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 503
    int-to-float v11, v11

    .line 504
    add-float/2addr v11, v12

    .line 505
    iget v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 507
    add-float/2addr v11, v13

    .line 508
    iget v13, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 510
    int-to-float v13, v13

    .line 511
    iget v14, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 513
    add-float/2addr v13, v14

    .line 514
    iget v14, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 516
    int-to-float v14, v14

    .line 517
    add-float/2addr v14, v12

    .line 518
    iget v12, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 520
    add-float/2addr v14, v12

    .line 521
    iget v12, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 523
    int-to-float v12, v12

    .line 524
    iget v15, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 526
    add-float/2addr v12, v15

    .line 527
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 529
    if-nez v9, :cond_13

    .line 531
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 534
    move-result v9

    .line 535
    add-float/2addr v13, v9

    .line 536
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 539
    move-result v9

    .line 540
    add-float/2addr v12, v9

    .line 541
    :cond_13
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 544
    move-result v9

    .line 545
    int-to-float v9, v9

    .line 546
    add-float/2addr v11, v9

    .line 547
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 550
    move-result v9

    .line 551
    int-to-float v9, v9

    .line 552
    add-float/2addr v13, v9

    .line 553
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v9

    .line 557
    int-to-float v9, v9

    .line 558
    sub-float/2addr v14, v9

    .line 559
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v9

    .line 563
    int-to-float v9, v9

    .line 564
    sub-float/2addr v12, v9

    .line 565
    invoke-virtual {v1, v11, v13, v14, v12}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 568
    :cond_14
    if-nez v6, :cond_15

    .line 570
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 573
    move-result-object v6

    .line 574
    iget-boolean v6, v6, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->wasDraw:Z

    .line 576
    if-eqz v6, :cond_15

    .line 578
    invoke-virtual {v1, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 581
    const/4 v11, 0x1

    .line 582
    invoke-virtual {v5, v11}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 585
    const/4 v6, 0x0

    .line 586
    invoke-virtual {v5, v1, v7, v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawReactionsLayout(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 589
    invoke-virtual {v5, v1, v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCommentLayout(Landroid/graphics/Canvas;F)V

    .line 592
    const/4 v9, 0x0

    .line 593
    invoke-virtual {v5, v9}, Lorg/telegram/ui/Cells/ChatMessageCell;->setInvalidatesParent(Z)V

    .line 596
    goto :goto_f

    .line 597
    :cond_15
    const/4 v9, 0x0

    .line 598
    const/4 v11, 0x1

    .line 599
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 602
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 604
    goto/16 :goto_c

    .line 606
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 608
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 611
    :cond_17
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 9
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$15700(Lorg/telegram/ui/ChatActivity;)Z

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 16
    iput-boolean v4, v0, Lorg/telegram/ui/ChatActivity$22;->invalidated:Z

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 21
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v2, v3, :cond_1

    .line 30
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 32
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    move v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_0
    instance-of v6, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v6, :cond_2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 49
    iget-object v9, v8, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 51
    iget-boolean v9, v9, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v9, v4

    .line 55
    move-object v8, v7

    .line 56
    :goto_1
    sget-boolean v10, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->drawingBlur:Z

    .line 58
    const/16 v11, 0x8

    .line 60
    const/4 v12, 0x4

    .line 61
    const/4 v13, 0x0

    .line 62
    if-nez v10, :cond_4

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 67
    move-result v10

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v14

    .line 72
    int-to-float v14, v14

    .line 73
    cmpl-float v10, v10, v14

    .line 75
    if-gtz v10, :cond_3

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 80
    move-result v10

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    move-result v14

    .line 85
    int-to-float v14, v14

    .line 86
    add-float/2addr v10, v14

    .line 87
    cmpg-float v10, v10, v13

    .line 89
    if-gez v10, :cond_4

    .line 91
    :cond_3
    if-eqz v9, :cond_5

    .line 93
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 96
    move-result v9

    .line 97
    if-eq v9, v12, :cond_5

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 102
    move-result v9

    .line 103
    if-ne v9, v11, :cond_6

    .line 105
    :cond_5
    move v3, v5

    .line 106
    :cond_6
    if-eqz v6, :cond_d

    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 111
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 113
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$23100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_7

    .line 123
    move v3, v5

    .line 124
    :cond_7
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 131
    move-result-object v10

    .line 132
    if-eqz v9, :cond_9

    .line 134
    iget v14, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->pw:I

    .line 136
    iget v15, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->spanSize:I

    .line 138
    if-eq v14, v15, :cond_8

    .line 140
    const/16 v14, 0x3e8

    .line 142
    if-ne v15, v14, :cond_8

    .line 144
    iget-object v14, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 146
    if-nez v14, :cond_8

    .line 148
    iget-boolean v14, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages;->hasSibling:Z

    .line 150
    if-eqz v14, :cond_8

    .line 152
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 155
    move-result v9

    .line 156
    move v14, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iget-object v9, v9, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->siblingHeights:[F

    .line 160
    if-eqz v9, :cond_9

    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 165
    move-result v9

    .line 166
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPinnedBottom()Z

    .line 169
    move-result v14

    .line 170
    add-int/2addr v14, v5

    .line 171
    int-to-float v14, v14

    .line 172
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v14

    .line 176
    sub-int/2addr v9, v14

    .line 177
    move v14, v9

    .line 178
    move v9, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_9
    move v9, v4

    .line 181
    move v14, v9

    .line 182
    :goto_2
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->needDelayRoundProgressDraw()Z

    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_a

    .line 188
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 190
    invoke-static {v15, v6}, Lorg/telegram/ui/ChatActivity;->access$21802(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Cells/ChatMessageCell;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 193
    :cond_a
    if-nez v3, :cond_b

    .line 195
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 197
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 200
    move-result-object v15

    .line 201
    instance-of v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 203
    if-eqz v15, :cond_b

    .line 205
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 207
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$22700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 210
    move-result-object v15

    .line 211
    if-nez v15, :cond_b

    .line 213
    iget-object v15, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 215
    invoke-static {v15}, Lorg/telegram/ui/ChatActivity;->access$22600(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 218
    move-result-object v15

    .line 219
    check-cast v15, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 221
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 224
    move-result-object v16

    .line 225
    if-eqz v16, :cond_b

    .line 227
    invoke-virtual {v15}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 230
    move-result-object v15

    .line 231
    if-ne v15, v10, :cond_b

    .line 233
    move v3, v5

    .line 234
    :cond_b
    if-eqz v3, :cond_c

    .line 236
    invoke-virtual {v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->skipDraw()V

    .line 243
    :cond_c
    move-object/from16 v23, v7

    .line 245
    move-object v7, v6

    .line 246
    move-object/from16 v6, v23

    .line 248
    goto :goto_3

    .line 249
    :cond_d
    instance-of v6, v2, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 251
    if-eqz v6, :cond_e

    .line 253
    move-object v6, v2

    .line 254
    check-cast v6, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 256
    move v9, v4

    .line 257
    move v14, v9

    .line 258
    move-object v10, v7

    .line 259
    goto :goto_3

    .line 260
    :cond_e
    move v9, v4

    .line 261
    move v14, v9

    .line 262
    move-object v6, v7

    .line 263
    move-object v10, v6

    .line 264
    :goto_3
    if-eqz v9, :cond_f

    .line 266
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 269
    goto :goto_4

    .line 270
    :cond_f
    if-eqz v14, :cond_10

    .line 272
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 275
    :cond_10
    :goto_4
    const/high16 v15, 0x3f800000

    .line 277
    if-eqz v3, :cond_12

    .line 279
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 281
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 284
    move-result-object v3

    .line 285
    iget-boolean v3, v3, Lbc/q;->h:Z

    .line 287
    if-eqz v3, :cond_11

    .line 289
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 291
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22700(Lorg/telegram/ui/ChatActivity;)Ljava/lang/Integer;

    .line 294
    move-result-object v3

    .line 295
    if-nez v3, :cond_11

    .line 297
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 299
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$22900(Lorg/telegram/ui/ChatActivity;)F

    .line 302
    move-result v3

    .line 303
    cmpl-float v3, v3, v15

    .line 305
    if-ltz v3, :cond_11

    .line 307
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 309
    invoke-static {v3, v2}, Lorg/telegram/ui/ChatActivity;->access$23200(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)Z

    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_11

    .line 315
    move v3, v5

    .line 316
    goto :goto_5

    .line 317
    :cond_11
    move v3, v4

    .line 318
    :cond_12
    :goto_5
    if-nez v3, :cond_1a

    .line 320
    move/from16 v16, v11

    .line 322
    if-eqz v7, :cond_13

    .line 324
    iget-object v11, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 326
    iget-boolean v11, v11, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->needsStopClipping:Z

    .line 328
    if-nez v11, :cond_13

    .line 330
    if-eqz v10, :cond_13

    .line 332
    iget-object v11, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 334
    iget-boolean v11, v11, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 336
    if-eqz v11, :cond_13

    .line 338
    move v11, v5

    .line 339
    goto :goto_6

    .line 340
    :cond_13
    move v11, v4

    .line 341
    :goto_6
    if-eqz v11, :cond_14

    .line 343
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 346
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->getNonAnimationTranslationX(Z)F

    .line 349
    move-result v17

    .line 350
    iget-object v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 352
    move/from16 v18, v12

    .line 354
    iget v12, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->left:I

    .line 356
    int-to-float v12, v12

    .line 357
    add-float v12, v12, v17

    .line 359
    move/from16 v19, v15

    .line 361
    iget v15, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetLeft:F

    .line 363
    add-float/2addr v12, v15

    .line 364
    iget v15, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->top:I

    .line 366
    int-to-float v15, v15

    .line 367
    move/from16 v20, v13

    .line 369
    iget v13, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetTop:F

    .line 371
    add-float/2addr v15, v13

    .line 372
    iget v13, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->right:I

    .line 374
    int-to-float v13, v13

    .line 375
    add-float v13, v13, v17

    .line 377
    iget v4, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetRight:F

    .line 379
    add-float/2addr v13, v4

    .line 380
    iget v4, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->bottom:I

    .line 382
    int-to-float v4, v4

    .line 383
    iget v10, v10, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->offsetBottom:F

    .line 385
    add-float/2addr v4, v10

    .line 386
    const/high16 v21, 0x40800000    # 4.0f

    .line 388
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v10

    .line 392
    int-to-float v10, v10

    .line 393
    add-float/2addr v12, v10

    .line 394
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 397
    move-result v10

    .line 398
    int-to-float v10, v10

    .line 399
    add-float/2addr v15, v10

    .line 400
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v10

    .line 404
    int-to-float v10, v10

    .line 405
    sub-float/2addr v13, v10

    .line 406
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 409
    move-result v10

    .line 410
    int-to-float v10, v10

    .line 411
    sub-float/2addr v4, v10

    .line 412
    invoke-virtual {v1, v12, v15, v13, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 415
    goto :goto_7

    .line 416
    :cond_14
    move/from16 v18, v12

    .line 418
    move/from16 v20, v13

    .line 420
    move/from16 v19, v15

    .line 422
    :goto_7
    if-eqz v7, :cond_15

    .line 424
    iget-object v4, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 426
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->needsStopClipping:Z

    .line 428
    if-eqz v4, :cond_15

    .line 430
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 433
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 436
    move-result v4

    .line 437
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 440
    move-result v10

    .line 441
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 444
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawInternal(Landroid/graphics/Canvas;)V

    .line 447
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 450
    iget-object v4, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->transitionParams:Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 452
    iget-boolean v4, v4, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChange:Z

    .line 454
    goto :goto_8

    .line 455
    :cond_15
    if-eqz v7, :cond_16

    .line 457
    if-eqz v11, :cond_16

    .line 459
    iput-boolean v5, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->clipToGroupBounds:Z

    .line 461
    invoke-super/range {p0 .. p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 464
    move-result v4

    .line 465
    const/4 v10, 0x0

    .line 466
    iput-boolean v10, v7, Lorg/telegram/ui/Cells/ChatMessageCell;->clipToGroupBounds:Z

    .line 468
    goto :goto_8

    .line 469
    :cond_16
    invoke-super/range {p0 .. p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 472
    move-result v4

    .line 473
    :goto_8
    if-eqz v11, :cond_17

    .line 475
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    :cond_17
    if-eqz v7, :cond_18

    .line 480
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasOutboundsContent()Z

    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_18

    .line 486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 489
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 492
    move-result v6

    .line 493
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 496
    move-result v10

    .line 497
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPaddingTopAnimated()F

    .line 500
    move-result v11

    .line 501
    add-float/2addr v11, v10

    .line 502
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 505
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 508
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 511
    goto :goto_9

    .line 512
    :cond_18
    if-eqz v6, :cond_19

    .line 514
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 517
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 520
    move-result v10

    .line 521
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 524
    move-result v11

    .line 525
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 528
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->drawOutboundsContent(Landroid/graphics/Canvas;)V

    .line 531
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 534
    :cond_19
    :goto_9
    move v10, v4

    .line 535
    goto :goto_a

    .line 536
    :cond_1a
    move/from16 v16, v11

    .line 538
    move/from16 v18, v12

    .line 540
    move/from16 v20, v13

    .line 542
    move/from16 v19, v15

    .line 544
    const/4 v10, 0x0

    .line 545
    :goto_a
    if-nez v9, :cond_1b

    .line 547
    if-eqz v14, :cond_1c

    .line 549
    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 552
    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 555
    move-result v4

    .line 556
    cmpl-float v4, v4, v20

    .line 558
    if-eqz v4, :cond_1d

    .line 560
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 563
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 566
    move-result v4

    .line 567
    move/from16 v6, v20

    .line 569
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 572
    goto :goto_b

    .line 573
    :cond_1d
    move/from16 v6, v20

    .line 575
    :goto_b
    if-eqz v7, :cond_1e

    .line 577
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawCheckBox(Landroid/graphics/Canvas;)V

    .line 580
    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 583
    move-result v4

    .line 584
    cmpl-float v4, v4, v6

    .line 586
    if-eqz v4, :cond_1f

    .line 588
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 591
    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 594
    move-result v4

    .line 595
    cmpl-float v4, v4, v6

    .line 597
    if-eqz v4, :cond_20

    .line 599
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 602
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 605
    move-result v4

    .line 606
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 609
    :cond_20
    if-eqz v7, :cond_2e

    .line 611
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 618
    move-result-object v6

    .line 619
    if-nez v3, :cond_2e

    .line 621
    if-nez v6, :cond_21

    .line 623
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 626
    move-result-object v3

    .line 627
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 629
    if-eqz v3, :cond_2b

    .line 631
    :cond_21
    if-eqz v6, :cond_22

    .line 633
    iget-boolean v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 635
    if-nez v3, :cond_22

    .line 637
    iget-byte v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 639
    if-nez v3, :cond_26

    .line 641
    iget-byte v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 643
    if-nez v3, :cond_26

    .line 645
    :cond_22
    if-eqz v6, :cond_23

    .line 647
    iget-boolean v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->last:Z

    .line 649
    if-eqz v3, :cond_24

    .line 651
    :cond_23
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawTimeAfter:Ljava/util/ArrayList;

    .line 653
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    :cond_24
    if-eqz v6, :cond_25

    .line 658
    iget-byte v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minX:B

    .line 660
    if-nez v3, :cond_26

    .line 662
    iget-byte v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 664
    if-nez v3, :cond_26

    .line 666
    :cond_25
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->hasNameLayout()Z

    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_26

    .line 672
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawNamesAfter:Ljava/util/ArrayList;

    .line 674
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    :cond_26
    if-nez v6, :cond_27

    .line 679
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 682
    move-result-object v3

    .line 683
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->transformGroupToSingleMessage:Z

    .line 685
    if-nez v3, :cond_27

    .line 687
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 690
    move-result-object v3

    .line 691
    iget-boolean v3, v3, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateBackgroundBoundsInner:Z

    .line 693
    if-eqz v3, :cond_2b

    .line 695
    :cond_27
    if-eqz v6, :cond_28

    .line 697
    iget v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 699
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->captionFlag()I

    .line 702
    move-result v9

    .line 703
    and-int/2addr v3, v9

    .line 704
    if-eqz v3, :cond_29

    .line 706
    :cond_28
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawCaptionAfter:Ljava/util/ArrayList;

    .line 708
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    :cond_29
    if-eqz v6, :cond_2a

    .line 713
    iget v3, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 715
    and-int/lit8 v6, v3, 0x8

    .line 717
    if-eqz v6, :cond_2b

    .line 719
    and-int/2addr v3, v5

    .line 720
    if-eqz v3, :cond_2b

    .line 722
    :cond_2a
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->drawReactionsAfter:Ljava/util/ArrayList;

    .line 724
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    :cond_2b
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 729
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 732
    move-result-object v3

    .line 733
    if-eqz v3, :cond_2e

    .line 735
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_2c

    .line 741
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_2e

    .line 747
    :cond_2c
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isVoiceTranscriptionOpen()Z

    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_2e

    .line 753
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_2e

    .line 763
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 770
    move-result v4

    .line 771
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 774
    move-result v6

    .line 775
    add-float/2addr v6, v4

    .line 776
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 779
    move-result v4

    .line 780
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 783
    move-result v9

    .line 784
    int-to-float v9, v9

    .line 785
    add-float/2addr v4, v9

    .line 786
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 789
    move-result v3

    .line 790
    add-float/2addr v3, v4

    .line 791
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 793
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 800
    move-result v4

    .line 801
    add-float/2addr v4, v3

    .line 802
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 804
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 811
    move-result v3

    .line 812
    int-to-float v3, v3

    .line 813
    sub-float/2addr v4, v3

    .line 814
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 816
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 823
    move-result v3

    .line 824
    cmpl-float v3, v3, v6

    .line 826
    if-nez v3, :cond_2d

    .line 828
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 830
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 837
    move-result v3

    .line 838
    cmpl-float v3, v3, v4

    .line 840
    if-eqz v3, :cond_2e

    .line 842
    :cond_2d
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 844
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 851
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 853
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 860
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 862
    iget-object v3, v3, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 864
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 867
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 869
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23300(Lorg/telegram/ui/ChatActivity;)Landroid/widget/FrameLayout;

    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 876
    :cond_2e
    if-eqz v8, :cond_62

    .line 878
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 881
    move-result-object v3

    .line 882
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 885
    move-result-object v4

    .line 886
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getAvatarImage()Lorg/telegram/messenger/ImageReceiver;

    .line 889
    move-result-object v6

    .line 890
    if-eqz v6, :cond_62

    .line 892
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 894
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 897
    move-result v9

    .line 898
    cmpg-float v9, v9, v19

    .line 900
    if-gez v9, :cond_62

    .line 902
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 904
    invoke-virtual {v9, v3}, Lorg/telegram/ui/ChatActivity;->getValidGroupedMessage(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 907
    move-result-object v3

    .line 908
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 911
    move-result-object v9

    .line 912
    iget-boolean v9, v9, Lorg/telegram/messenger/MessageObject;->deleted:Z

    .line 914
    if-nez v9, :cond_2f

    .line 916
    iget-object v9, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 918
    invoke-static {v9}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 921
    move-result-object v9

    .line 922
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 925
    move-result v9

    .line 926
    const/4 v11, -0x1

    .line 927
    if-eq v9, v11, :cond_2f

    .line 929
    move v9, v5

    .line 930
    goto :goto_c

    .line 931
    :cond_2f
    const/4 v9, 0x0

    .line 932
    :goto_c
    iget-object v11, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 934
    invoke-static {v11}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 937
    move-result-object v11

    .line 938
    invoke-virtual {v11}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 941
    move-result v11

    .line 942
    if-nez v11, :cond_31

    .line 944
    if-eqz v3, :cond_30

    .line 946
    iget-object v11, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 948
    iget-boolean v11, v11, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 950
    if-eqz v11, :cond_30

    .line 952
    goto :goto_d

    .line 953
    :cond_30
    const/4 v11, 0x0

    .line 954
    goto :goto_e

    .line 955
    :cond_31
    :goto_d
    move v11, v5

    .line 956
    :goto_e
    if-eqz v11, :cond_32

    .line 958
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 961
    move-result v12

    .line 962
    goto :goto_f

    .line 963
    :cond_32
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 966
    move-result v12

    .line 967
    float-to-int v12, v12

    .line 968
    :goto_f
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 971
    move-result v13

    .line 972
    add-int/2addr v13, v12

    .line 973
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->drawPinnedBottom()Z

    .line 976
    move-result v12

    .line 977
    if-eqz v12, :cond_3d

    .line 979
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->willRemovedAfterAnimation()Z

    .line 982
    move-result v12

    .line 983
    if-eqz v12, :cond_33

    .line 985
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 987
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 990
    move-result-object v12

    .line 991
    iget-object v12, v12, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->positionToOldView:Landroid/util/SparseArray;

    .line 993
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 996
    move-result v12

    .line 997
    if-ltz v12, :cond_34

    .line 999
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1001
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 1004
    move-result-object v14

    .line 1005
    iget-object v14, v14, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->positionToOldView:Landroid/util/SparseArray;

    .line 1007
    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1010
    move-result v12

    .line 1011
    goto :goto_10

    .line 1012
    :cond_33
    iget-object v12, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1014
    invoke-static {v12}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1017
    move-result-object v12

    .line 1018
    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 1021
    move-result-object v12

    .line 1022
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 1025
    move-result v12

    .line 1026
    :cond_34
    :goto_10
    if-ltz v12, :cond_3d

    .line 1028
    if-eqz v3, :cond_38

    .line 1030
    if-eqz v4, :cond_38

    .line 1032
    iget-object v14, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1034
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1037
    move-result v14

    .line 1038
    iget-object v15, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1040
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1043
    move-result v15

    .line 1044
    move/from16 v21, v5

    .line 1046
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 1048
    and-int/lit8 v5, v5, 0x8

    .line 1050
    if-eqz v5, :cond_35

    .line 1052
    sub-int/2addr v12, v15

    .line 1053
    add-int/2addr v12, v14

    .line 1054
    goto :goto_12

    .line 1055
    :cond_35
    add-int/lit8 v12, v12, -0x1

    .line 1057
    add-int/lit8 v14, v14, 0x1

    .line 1059
    :goto_11
    if-ge v14, v15, :cond_37

    .line 1061
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1063
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1069
    iget-byte v5, v5, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 1071
    move-object/from16 v16, v7

    .line 1073
    iget-byte v7, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 1075
    if-le v5, v7, :cond_36

    .line 1077
    goto :goto_13

    .line 1078
    :cond_36
    add-int/lit8 v12, v12, -0x1

    .line 1080
    add-int/lit8 v14, v14, 0x1

    .line 1082
    move-object/from16 v7, v16

    .line 1084
    goto :goto_11

    .line 1085
    :cond_37
    :goto_12
    move-object/from16 v16, v7

    .line 1087
    goto :goto_13

    .line 1088
    :cond_38
    move/from16 v21, v5

    .line 1090
    move-object/from16 v16, v7

    .line 1092
    add-int/lit8 v12, v12, -0x1

    .line 1094
    :goto_13
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->willRemovedAfterAnimation()Z

    .line 1097
    move-result v5

    .line 1098
    if-eqz v5, :cond_3b

    .line 1100
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1102
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 1105
    move-result-object v5

    .line 1106
    iget-object v5, v5, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->positionToOldView:Landroid/util/SparseArray;

    .line 1108
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1111
    move-result-object v5

    .line 1112
    check-cast v5, Landroid/view/View;

    .line 1114
    if-eqz v5, :cond_3a

    .line 1116
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1119
    move-result v2

    .line 1120
    const/16 v20, 0x0

    .line 1122
    cmpl-float v2, v2, v20

    .line 1124
    if-eqz v2, :cond_39

    .line 1126
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1129
    :cond_39
    const/4 v1, 0x0

    .line 1130
    invoke-virtual {v6, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1133
    return v10

    .line 1134
    :cond_3a
    :goto_14
    const/4 v5, 0x0

    .line 1135
    goto :goto_15

    .line 1136
    :cond_3b
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1138
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1141
    move-result-object v5

    .line 1142
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 1145
    move-result-object v5

    .line 1146
    if-eqz v5, :cond_3a

    .line 1148
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1151
    move-result v2

    .line 1152
    const/16 v20, 0x0

    .line 1154
    cmpl-float v2, v2, v20

    .line 1156
    if-eqz v2, :cond_3c

    .line 1158
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1161
    :cond_3c
    const/4 v5, 0x0

    .line 1162
    invoke-virtual {v6, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1165
    return v10

    .line 1166
    :cond_3d
    move/from16 v21, v5

    .line 1168
    move-object/from16 v16, v7

    .line 1170
    goto :goto_14

    .line 1171
    :goto_15
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getSlidingOffsetX()F

    .line 1174
    move-result v7

    .line 1175
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getCheckBoxTranslation()F

    .line 1178
    move-result v12

    .line 1179
    add-float/2addr v12, v7

    .line 1180
    int-to-float v7, v5

    .line 1181
    if-eqz v11, :cond_3e

    .line 1183
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1186
    move-result v5

    .line 1187
    int-to-float v5, v5

    .line 1188
    goto :goto_16

    .line 1189
    :cond_3e
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1192
    move-result v5

    .line 1193
    :goto_16
    add-float/2addr v7, v5

    .line 1194
    float-to-int v5, v7

    .line 1195
    int-to-float v5, v5

    .line 1196
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getPaddingTopAnimated()F

    .line 1199
    move-result v7

    .line 1200
    add-float/2addr v7, v5

    .line 1201
    float-to-int v5, v7

    .line 1202
    int-to-float v5, v5

    .line 1203
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getLayoutHeight()I

    .line 1206
    move-result v7

    .line 1207
    int-to-float v7, v7

    .line 1208
    invoke-virtual/range {v16 .. v16}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1211
    move-result-object v14

    .line 1212
    iget v14, v14, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->deltaBottom:F

    .line 1214
    add-float/2addr v7, v14

    .line 1215
    add-float/2addr v7, v5

    .line 1216
    float-to-int v5, v7

    .line 1217
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1219
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$23400(Lorg/telegram/ui/ChatActivity;)Lgc/j;

    .line 1222
    move-result-object v7

    .line 1223
    int-to-float v5, v5

    .line 1224
    invoke-virtual {v7, v2}, Lgc/j;->f(Landroid/view/View;)I

    .line 1227
    move-result v14

    .line 1228
    if-gez v14, :cond_3f

    .line 1230
    move/from16 p4, v5

    .line 1232
    const/16 p3, 0x5

    .line 1234
    goto :goto_17

    .line 1235
    :cond_3f
    mul-int/lit8 v14, v14, 0xa

    .line 1237
    const/16 p3, 0x5

    .line 1239
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 1242
    move-result v15

    .line 1243
    iget-object v7, v7, Lgc/j;->z:[F

    .line 1245
    add-int/lit8 v16, v14, 0x1

    .line 1247
    move/from16 p4, v5

    .line 1249
    aget v5, v7, v16

    .line 1251
    add-int/lit8 v14, v14, 0x5

    .line 1253
    aget v7, v7, v14

    .line 1255
    cmpl-float v7, v15, v7

    .line 1257
    if-nez v7, :cond_41

    .line 1259
    const/16 v20, 0x0

    .line 1261
    cmpl-float v7, v5, v20

    .line 1263
    if-eqz v7, :cond_41

    .line 1265
    cmpl-float v7, v15, v5

    .line 1267
    if-nez v7, :cond_40

    .line 1269
    goto :goto_17

    .line 1270
    :cond_40
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1273
    move-result v7

    .line 1274
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 1277
    move-result v14

    .line 1278
    add-float/2addr v14, v7

    .line 1279
    sub-float v7, p4, v14

    .line 1281
    invoke-static {v15, v5, v7, v14}, Lt7/f;->b(FFFF)F

    .line 1284
    move-result v5

    .line 1285
    goto :goto_18

    .line 1286
    :cond_41
    :goto_17
    move/from16 v5, p4

    .line 1288
    :goto_18
    float-to-int v5, v5

    .line 1289
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1291
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1294
    move-result-object v7

    .line 1295
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1298
    move-result v7

    .line 1299
    iget-object v14, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1301
    invoke-static {v14}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1304
    move-result-object v14

    .line 1305
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 1308
    move-result v14

    .line 1309
    sub-int/2addr v7, v14

    .line 1310
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isCheckBoxVisible()Z

    .line 1313
    move-result v14

    .line 1314
    if-eqz v14, :cond_42

    .line 1316
    const/16 v20, 0x0

    .line 1318
    cmpl-float v14, v12, v20

    .line 1320
    if-nez v14, :cond_42

    .line 1322
    move/from16 v14, v21

    .line 1324
    goto :goto_19

    .line 1325
    :cond_42
    const/4 v14, 0x0

    .line 1326
    :goto_19
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPlayingRound()Z

    .line 1329
    move-result v15

    .line 1330
    if-nez v15, :cond_45

    .line 1332
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1335
    move-result-object v15

    .line 1336
    iget-boolean v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animatePlayingRound:Z

    .line 1338
    if-eqz v15, :cond_43

    .line 1340
    goto :goto_1a

    .line 1341
    :cond_43
    if-le v5, v7, :cond_44

    .line 1343
    move v5, v7

    .line 1344
    :cond_44
    move-object/from16 v16, v8

    .line 1346
    goto :goto_1b

    .line 1347
    :cond_45
    :goto_1a
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1350
    move-result-object v15

    .line 1351
    iget-boolean v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animatePlayingRound:Z

    .line 1353
    if-eqz v15, :cond_44

    .line 1355
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->getTransitionParams()Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;

    .line 1358
    move-result-object v15

    .line 1359
    iget v15, v15, Lorg/telegram/ui/Cells/ChatMessageCell$TransitionParams;->animateChangeProgress:F

    .line 1361
    invoke-virtual {v8}, Lorg/telegram/ui/Cells/ChatMessageCell;->isPlayingRound()Z

    .line 1364
    move-result v16

    .line 1365
    if-nez v16, :cond_46

    .line 1367
    sub-float v15, v19, v15

    .line 1369
    :cond_46
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1372
    move-result v7

    .line 1373
    int-to-float v5, v5

    .line 1374
    mul-float/2addr v5, v15

    .line 1375
    int-to-float v7, v7

    .line 1376
    move-object/from16 v16, v8

    .line 1378
    move/from16 v8, v19

    .line 1380
    invoke-static {v8, v15, v7, v5}, Ld2/o0;->y(FFFF)F

    .line 1383
    move-result v5

    .line 1384
    float-to-int v5, v5

    .line 1385
    :goto_1b
    if-nez v11, :cond_47

    .line 1387
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 1390
    move-result v7

    .line 1391
    const/16 v20, 0x0

    .line 1393
    cmpl-float v7, v7, v20

    .line 1395
    if-eqz v7, :cond_47

    .line 1397
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1400
    :cond_47
    invoke-interface/range {v16 .. v16}, Lorg/telegram/ui/Cells/IMessageCell;->drawPinnedTop()Z

    .line 1403
    move-result v7

    .line 1404
    if-eqz v7, :cond_54

    .line 1406
    invoke-interface/range {v16 .. v16}, Lorg/telegram/ui/Cells/IMessageCell;->willRemovedAfterAnimation()Z

    .line 1409
    move-result v7

    .line 1410
    if-eqz v7, :cond_48

    .line 1412
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1414
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 1417
    move-result-object v7

    .line 1418
    iget-object v7, v7, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->positionToOldView:Landroid/util/SparseArray;

    .line 1420
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 1423
    move-result v7

    .line 1424
    if-ltz v7, :cond_49

    .line 1426
    iget-object v8, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1428
    invoke-static {v8}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 1431
    move-result-object v8

    .line 1432
    iget-object v8, v8, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->positionToOldView:Landroid/util/SparseArray;

    .line 1434
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1437
    move-result v7

    .line 1438
    goto :goto_1c

    .line 1439
    :cond_48
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1441
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1444
    move-result-object v7

    .line 1445
    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 1448
    move-result-object v7

    .line 1449
    invoke-virtual {v7}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 1452
    move-result v7

    .line 1453
    :cond_49
    :goto_1c
    if-ltz v7, :cond_54

    .line 1455
    move/from16 p4, v5

    .line 1457
    move-object/from16 v8, v16

    .line 1459
    const/4 v15, 0x0

    .line 1460
    :goto_1d
    const/16 v5, 0x14

    .line 1462
    if-lt v15, v5, :cond_4a

    .line 1464
    goto/16 :goto_21

    .line 1466
    :cond_4a
    add-int/lit8 v15, v15, 0x1

    .line 1468
    if-eqz v3, :cond_4f

    .line 1470
    if-eqz v4, :cond_4f

    .line 1472
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1474
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1477
    move-result v5

    .line 1478
    if-gez v5, :cond_4b

    .line 1480
    goto/16 :goto_21

    .line 1482
    :cond_4b
    move/from16 v16, v5

    .line 1484
    iget-object v5, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1486
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1489
    iget v5, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 1491
    and-int/lit8 v5, v5, 0x4

    .line 1493
    if-eqz v5, :cond_4c

    .line 1495
    add-int v7, v7, v16

    .line 1497
    add-int/lit8 v7, v7, 0x1

    .line 1499
    move-object/from16 v22, v3

    .line 1501
    goto :goto_20

    .line 1502
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1504
    add-int/lit8 v5, v16, -0x1

    .line 1506
    :goto_1e
    if-ltz v5, :cond_4e

    .line 1508
    move/from16 v16, v7

    .line 1510
    iget-object v7, v3, Lorg/telegram/messenger/MessageObject$GroupedMessages;->posArray:Ljava/util/ArrayList;

    .line 1512
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1515
    move-result-object v7

    .line 1516
    check-cast v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 1518
    iget-byte v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->maxY:B

    .line 1520
    move-object/from16 v22, v3

    .line 1522
    iget-byte v3, v4, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->minY:B

    .line 1524
    if-ge v7, v3, :cond_4d

    .line 1526
    goto :goto_1f

    .line 1527
    :cond_4d
    add-int/lit8 v7, v16, 0x1

    .line 1529
    add-int/lit8 v5, v5, -0x1

    .line 1531
    move-object/from16 v3, v22

    .line 1533
    goto :goto_1e

    .line 1534
    :cond_4e
    move-object/from16 v22, v3

    .line 1536
    move/from16 v16, v7

    .line 1538
    :goto_1f
    move/from16 v7, v16

    .line 1540
    goto :goto_20

    .line 1541
    :cond_4f
    move-object/from16 v22, v3

    .line 1543
    add-int/lit8 v7, v7, 0x1

    .line 1545
    :goto_20
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->willRemovedAfterAnimation()Z

    .line 1548
    move-result v3

    .line 1549
    if-eqz v3, :cond_51

    .line 1551
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1553
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 1556
    move-result-object v3

    .line 1557
    iget-object v3, v3, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->positionToOldView:Landroid/util/SparseArray;

    .line 1559
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1562
    move-result-object v3

    .line 1563
    check-cast v3, Landroid/view/View;

    .line 1565
    if-eqz v3, :cond_55

    .line 1567
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1570
    move-result v5

    .line 1571
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 1574
    move-result v13

    .line 1575
    add-int/2addr v13, v5

    .line 1576
    instance-of v5, v3, Lorg/telegram/ui/Cells/IMessageCell;

    .line 1578
    if-eqz v5, :cond_55

    .line 1580
    move-object v8, v3

    .line 1581
    check-cast v8, Lorg/telegram/ui/Cells/IMessageCell;

    .line 1583
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getSlidingOffsetX()F

    .line 1586
    move-result v3

    .line 1587
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getCheckBoxTranslation()F

    .line 1590
    move-result v5

    .line 1591
    add-float/2addr v5, v3

    .line 1592
    if-eqz v14, :cond_50

    .line 1594
    const/16 v20, 0x0

    .line 1596
    cmpl-float v3, v5, v20

    .line 1598
    if-lez v3, :cond_50

    .line 1600
    move v12, v5

    .line 1601
    :cond_50
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->drawPinnedTop()Z

    .line 1604
    move-result v3

    .line 1605
    if-nez v3, :cond_53

    .line 1607
    goto :goto_21

    .line 1608
    :cond_51
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1610
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 1613
    move-result-object v3

    .line 1614
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 1617
    move-result-object v3

    .line 1618
    if-eqz v3, :cond_55

    .line 1620
    iget-object v5, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1622
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1625
    move-result v5

    .line 1626
    iget-object v13, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1628
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 1631
    move-result v13

    .line 1632
    add-int/2addr v13, v5

    .line 1633
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 1635
    instance-of v5, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1637
    if-eqz v5, :cond_55

    .line 1639
    move-object v8, v3

    .line 1640
    check-cast v8, Lorg/telegram/ui/Cells/IMessageCell;

    .line 1642
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getSlidingOffsetX()F

    .line 1645
    move-result v3

    .line 1646
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getCheckBoxTranslation()F

    .line 1649
    move-result v5

    .line 1650
    add-float/2addr v5, v3

    .line 1651
    if-eqz v14, :cond_52

    .line 1653
    const/16 v20, 0x0

    .line 1655
    cmpl-float v3, v5, v20

    .line 1657
    if-lez v3, :cond_52

    .line 1659
    move v12, v5

    .line 1660
    :cond_52
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->drawPinnedTop()Z

    .line 1663
    move-result v3

    .line 1664
    if-nez v3, :cond_53

    .line 1666
    goto :goto_21

    .line 1667
    :cond_53
    move-object/from16 v3, v22

    .line 1669
    goto/16 :goto_1d

    .line 1671
    :cond_54
    move/from16 p4, v5

    .line 1673
    move-object/from16 v8, v16

    .line 1675
    :cond_55
    :goto_21
    const/high16 v3, 0x42400000    # 48.0f

    .line 1677
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1680
    move-result v4

    .line 1681
    sub-int v5, p4, v4

    .line 1683
    if-ge v5, v13, :cond_56

    .line 1685
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1688
    move-result v3

    .line 1689
    add-int v5, v3, v13

    .line 1691
    goto :goto_22

    .line 1692
    :cond_56
    move/from16 v5, p4

    .line 1694
    :goto_22
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->drawPinnedBottom()Z

    .line 1697
    move-result v3

    .line 1698
    if-nez v3, :cond_58

    .line 1700
    if-eqz v11, :cond_57

    .line 1702
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 1705
    move-result v3

    .line 1706
    goto :goto_23

    .line 1707
    :cond_57
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getY()F

    .line 1710
    move-result v3

    .line 1711
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getMeasuredHeight()I

    .line 1714
    move-result v4

    .line 1715
    int-to-float v4, v4

    .line 1716
    add-float/2addr v3, v4

    .line 1717
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->getDeltaBottom()F

    .line 1720
    move-result v4

    .line 1721
    add-float/2addr v4, v3

    .line 1722
    float-to-int v3, v4

    .line 1723
    :goto_23
    if-le v5, v3, :cond_58

    .line 1725
    move v5, v3

    .line 1726
    :cond_58
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1729
    const/4 v3, 0x0

    .line 1730
    cmpl-float v4, v12, v3

    .line 1732
    if-eqz v4, :cond_59

    .line 1734
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1737
    :cond_59
    instance-of v3, v8, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1739
    if-eqz v3, :cond_5a

    .line 1741
    move-object v3, v8

    .line 1742
    check-cast v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1744
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1747
    move-result-object v4

    .line 1748
    if-eqz v4, :cond_5a

    .line 1750
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 1753
    move-result-object v4

    .line 1754
    iget-object v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages;->transitionParams:Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;

    .line 1756
    iget-boolean v4, v4, Lorg/telegram/messenger/MessageObject$GroupedMessages$TransitionParams;->backgroundChangeBounds:Z

    .line 1758
    if-eqz v4, :cond_5a

    .line 1760
    int-to-float v4, v5

    .line 1761
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 1764
    move-result v3

    .line 1765
    sub-float/2addr v4, v3

    .line 1766
    float-to-int v5, v4

    .line 1767
    :cond_5a
    if-eqz v9, :cond_5b

    .line 1769
    const/high16 v3, 0x42300000    # 44.0f

    .line 1771
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1774
    move-result v3

    .line 1775
    sub-int v3, v5, v3

    .line 1777
    int-to-float v3, v3

    .line 1778
    invoke-virtual {v6, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageY(F)V

    .line 1781
    :cond_5b
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1783
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$23400(Lorg/telegram/ui/ChatActivity;)Lgc/j;

    .line 1786
    move-result-object v3

    .line 1787
    int-to-float v4, v13

    .line 1788
    int-to-float v5, v5

    .line 1789
    iget-object v7, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1791
    invoke-static {v7}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 1794
    move-result v7

    .line 1795
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1797
    sub-float v15, v19, v7

    .line 1799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    move-object v7, v8

    .line 1803
    check-cast v7, Landroid/view/View;

    .line 1805
    invoke-virtual {v3, v7}, Lgc/j;->f(Landroid/view/View;)I

    .line 1808
    move-result v12

    .line 1809
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 1812
    move-result v13

    .line 1813
    const/4 v14, 0x2

    .line 1814
    move/from16 v16, v4

    .line 1816
    const/4 v4, 0x6

    .line 1817
    invoke-virtual {v3, v13, v12, v14, v4}, Lgc/j;->h(FIII)F

    .line 1820
    move-result v4

    .line 1821
    invoke-interface {v8}, Lorg/telegram/ui/Cells/IMessageCell;->shouldDrawAlphaLayer()Z

    .line 1824
    move-result v8

    .line 1825
    if-eqz v8, :cond_5c

    .line 1827
    cmpl-float v8, v4, v19

    .line 1829
    if-eqz v8, :cond_5c

    .line 1831
    mul-float/2addr v15, v4

    .line 1832
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 1835
    move-result v4

    .line 1836
    move/from16 v8, v18

    .line 1838
    const/4 v13, 0x0

    .line 1839
    invoke-virtual {v3, v4, v12, v13, v8}, Lgc/j;->h(FIII)F

    .line 1842
    move-result v4

    .line 1843
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 1846
    move-result v8

    .line 1847
    move/from16 v13, p3

    .line 1849
    move/from16 v14, v21

    .line 1851
    invoke-virtual {v3, v8, v12, v14, v13}, Lgc/j;->h(FIII)F

    .line 1854
    move-result v8

    .line 1855
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1858
    move-result v12

    .line 1859
    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    .line 1862
    move-result v13

    .line 1863
    add-float/2addr v13, v12

    .line 1864
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 1867
    move-result v12

    .line 1868
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1871
    move-result v7

    .line 1872
    shr-int/2addr v7, v14

    .line 1873
    int-to-float v7, v7

    .line 1874
    add-float/2addr v12, v7

    .line 1875
    invoke-virtual {v1, v4, v8, v13, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1878
    :cond_5c
    iget v4, v3, Lgc/j;->v:F

    .line 1880
    iget v7, v3, Lgc/j;->s:F

    .line 1882
    sub-float/2addr v5, v7

    .line 1883
    iget v7, v3, Lgc/j;->t:F

    .line 1885
    sub-float v7, v7, v16

    .line 1887
    cmpg-float v8, v5, v7

    .line 1889
    if-gez v8, :cond_5d

    .line 1891
    const/4 v8, 0x1

    .line 1892
    goto :goto_24

    .line 1893
    :cond_5d
    const/4 v8, 0x0

    .line 1894
    :goto_24
    iget-object v12, v3, Lgc/j;->r:[F

    .line 1896
    xor-int/lit8 v13, v8, 0x1

    .line 1898
    aget v12, v12, v13

    .line 1900
    const/16 v20, 0x0

    .line 1902
    cmpl-float v13, v12, v20

    .line 1904
    if-lez v13, :cond_5f

    .line 1906
    cmpl-float v13, v4, v20

    .line 1908
    if-lez v13, :cond_5f

    .line 1910
    iget-object v13, v3, Lgc/j;->b:Lgc/i;

    .line 1912
    invoke-interface {v13, v2}, Lgc/i;->g(Landroid/view/View;)Z

    .line 1915
    move-result v13

    .line 1916
    if-eqz v13, :cond_5f

    .line 1918
    if-eqz v8, :cond_5e

    .line 1920
    goto :goto_25

    .line 1921
    :cond_5e
    move v5, v7

    .line 1922
    :goto_25
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 1925
    move-result v7

    .line 1926
    invoke-virtual {v3, v5, v4, v7, v12}, Lgc/j;->n(FFFF)F

    .line 1929
    move-result v3

    .line 1930
    invoke-static {v5, v4, v12}, Lgc/j;->m(FFF)F

    .line 1933
    move-result v4

    .line 1934
    mul-float/2addr v15, v4

    .line 1935
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1937
    cmpl-float v4, v3, v19

    .line 1939
    if-eqz v4, :cond_5f

    .line 1941
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 1944
    move-result v4

    .line 1945
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 1948
    move-result v5

    .line 1949
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1952
    :cond_5f
    invoke-virtual {v6, v15}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1955
    if-eqz v9, :cond_60

    .line 1957
    const/4 v13, 0x0

    .line 1958
    const/4 v14, 0x1

    .line 1959
    invoke-virtual {v6, v14, v13}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 1962
    :cond_60
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1964
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 1967
    move-result v3

    .line 1968
    const/16 v20, 0x0

    .line 1970
    cmpl-float v3, v3, v20

    .line 1972
    if-lez v3, :cond_61

    .line 1974
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1976
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 1979
    move-result v3

    .line 1980
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1982
    sub-float v15, v19, v3

    .line 1984
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 1986
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 1989
    move-result v3

    .line 1990
    sub-float v3, v19, v3

    .line 1992
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 1995
    move-result v4

    .line 1996
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 1999
    move-result v5

    .line 2000
    invoke-virtual {v1, v15, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2003
    const/high16 v3, 0x41c00000    # 24.0f

    .line 2005
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2008
    move-result v3

    .line 2009
    int-to-float v3, v3

    .line 2010
    iget-object v4, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 2012
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 2015
    move-result v4

    .line 2016
    mul-float/2addr v4, v3

    .line 2017
    const/4 v3, 0x0

    .line 2018
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2021
    goto :goto_26

    .line 2022
    :cond_61
    const/4 v3, 0x0

    .line 2023
    :goto_26
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 2026
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2029
    if-nez v11, :cond_63

    .line 2031
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 2034
    move-result v4

    .line 2035
    cmpl-float v4, v4, v3

    .line 2037
    if-eqz v4, :cond_63

    .line 2039
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2042
    goto :goto_27

    .line 2043
    :cond_62
    const/4 v3, 0x0

    .line 2044
    :cond_63
    :goto_27
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 2047
    move-result v2

    .line 2048
    cmpl-float v2, v2, v3

    .line 2050
    if-eqz v2, :cond_64

    .line 2052
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2055
    :cond_64
    return v10
.end method

.method public onChildPressed(Landroid/view/View;FFZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->onChildPressed(Landroid/view/View;FFZ)V

    .line 4
    instance-of p2, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 6
    if-eqz p2, :cond_3

    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 11
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 21
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->isDocument()Z

    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_3

    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    move-result p3

    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-ge v0, p3, :cond_3

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object v1

    .line 45
    if-eq v1, p1, :cond_2

    .line 47
    instance-of v2, v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 49
    if-nez v2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 57
    move-result-object v2

    .line 58
    if-ne v2, p2, :cond_2

    .line 60
    invoke-virtual {v1, p4}, Lorg/telegram/ui/Cells/ChatMessageCell;->setPressed(Z)V

    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/high16 v4, 0x3f800000

    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v2, :cond_8

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$17900(Lorg/telegram/ui/ChatActivity;)F

    .line 25
    move-result v2

    .line 26
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 28
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$16500(Lorg/telegram/ui/ChatActivity;)Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_7

    .line 34
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 36
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$16400(Lorg/telegram/ui/ChatActivity;)Z

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_7

    .line 42
    iget v5, v0, Lorg/telegram/ui/ChatActivity$22;->endTrackingX:F

    .line 44
    cmpl-float v5, v5, v8

    .line 46
    if-eqz v5, :cond_7

    .line 48
    cmpl-float v2, v2, v8

    .line 50
    if-eqz v2, :cond_7

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v5

    .line 56
    iget-wide v9, v0, Lorg/telegram/ui/ChatActivity$22;->lastTrackingAnimationTime:J

    .line 58
    sub-long v9, v5, v9

    .line 60
    iget v2, v0, Lorg/telegram/ui/ChatActivity$22;->trackAnimationProgress:F

    .line 62
    long-to-float v7, v9

    .line 63
    const/high16 v9, 0x43340000    # 180.0f

    .line 65
    div-float/2addr v7, v9

    .line 66
    add-float/2addr v7, v2

    .line 67
    iput v7, v0, Lorg/telegram/ui/ChatActivity$22;->trackAnimationProgress:F

    .line 69
    cmpl-float v2, v7, v4

    .line 71
    if-lez v2, :cond_0

    .line 73
    iput v4, v0, Lorg/telegram/ui/ChatActivity$22;->trackAnimationProgress:F

    .line 75
    :cond_0
    iput-wide v5, v0, Lorg/telegram/ui/ChatActivity$22;->lastTrackingAnimationTime:J

    .line 77
    iget v2, v0, Lorg/telegram/ui/ChatActivity$22;->endTrackingX:F

    .line 79
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 81
    iget v6, v0, Lorg/telegram/ui/ChatActivity$22;->trackAnimationProgress:F

    .line 83
    invoke-virtual {v5, v6}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 86
    move-result v5

    .line 87
    sub-float v5, v4, v5

    .line 89
    mul-float/2addr v5, v2

    .line 90
    cmpl-float v2, v5, v8

    .line 92
    if-nez v2, :cond_1

    .line 94
    iput v8, v0, Lorg/telegram/ui/ChatActivity$22;->endTrackingX:F

    .line 96
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 101
    move-result-object v2

    .line 102
    instance-of v2, v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 104
    if-eqz v2, :cond_2

    .line 106
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 108
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 114
    invoke-direct {v0, v2, v5}, Lorg/telegram/ui/ChatActivity$22;->setGroupTranslationX(Lorg/telegram/ui/Cells/ChatMessageCell;F)V

    .line 117
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 119
    invoke-static {v2, v5}, Lorg/telegram/ui/ChatActivity;->access$16700(Lorg/telegram/ui/ChatActivity;F)V

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 124
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$16300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/messenger/MessageObject;

    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_4

    .line 130
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_3

    .line 136
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 142
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 144
    invoke-virtual {v2, v3, v3}, Lorg/telegram/ui/ChatActivity;->updateTextureViewPosition(ZZ)V

    .line 147
    :cond_4
    iget v2, v0, Lorg/telegram/ui/ChatActivity$22;->trackAnimationProgress:F

    .line 149
    cmpl-float v5, v2, v4

    .line 151
    if-eqz v5, :cond_5

    .line 153
    cmpl-float v2, v2, v8

    .line 155
    if-nez v2, :cond_6

    .line 157
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 159
    invoke-static {v2, v8}, Lorg/telegram/ui/ChatActivity;->access$16700(Lorg/telegram/ui/ChatActivity;F)V

    .line 162
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static {v2, v5}, Lorg/telegram/ui/ChatActivity;->access$16002(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)Landroid/view/View;

    .line 168
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 171
    :cond_7
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ChatActivity$22;->drawReplyButton(Landroid/graphics/Canvas;)V

    .line 174
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 176
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 179
    move-result v2

    .line 180
    cmpl-float v2, v2, v8

    .line 182
    if-eqz v2, :cond_10

    .line 184
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 186
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_10

    .line 192
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 194
    iget-boolean v5, v2, Lorg/telegram/ui/ChatActivity;->isInsideContainer:Z

    .line 196
    if-nez v5, :cond_10

    .line 198
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 201
    move-result v2

    .line 202
    const/4 v5, 0x3

    .line 203
    if-eq v2, v5, :cond_10

    .line 205
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 207
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$5400(Lorg/telegram/ui/ChatActivity;)I

    .line 210
    move-result v2

    .line 211
    const/4 v5, 0x1

    .line 212
    if-eq v2, v5, :cond_10

    .line 214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 217
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 219
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 222
    move-result v2

    .line 223
    cmpl-float v2, v2, v8

    .line 225
    if-eqz v2, :cond_a

    .line 227
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 229
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    move-result v2

    .line 237
    int-to-float v2, v2

    .line 238
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 240
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 243
    move-result v5

    .line 244
    sub-float/2addr v2, v5

    .line 245
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 247
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 250
    move-result-object v5

    .line 251
    if-nez v5, :cond_9

    .line 253
    move v5, v8

    .line 254
    goto :goto_0

    .line 255
    :cond_9
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 257
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18900(Lorg/telegram/ui/ChatActivity;)F

    .line 264
    move-result v5

    .line 265
    :goto_0
    add-float/2addr v2, v5

    .line 266
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 268
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 271
    move-result v5

    .line 272
    mul-float/2addr v5, v2

    .line 273
    move v9, v5

    .line 274
    goto :goto_1

    .line 275
    :cond_a
    move v9, v8

    .line 276
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 279
    move-result v2

    .line 280
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 282
    iget v5, v5, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 284
    sub-int/2addr v2, v5

    .line 285
    int-to-float v2, v2

    .line 286
    sub-float/2addr v2, v9

    .line 287
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 290
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 292
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_d

    .line 298
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 300
    new-instance v10, Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 302
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19000(Lorg/telegram/ui/ChatActivity;)I

    .line 305
    move-result v11

    .line 306
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 308
    iget-object v12, v5, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 310
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 313
    move-result-wide v13

    .line 314
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 316
    iget v15, v5, Lorg/telegram/ui/ChatActivity;->dialogFolderId:I

    .line 318
    iget v6, v5, Lorg/telegram/ui/ChatActivity;->dialogFilterId:I

    .line 320
    invoke-virtual {v5}, Lorg/telegram/ui/ChatActivity;->getTopicId()J

    .line 323
    move-result-wide v17

    .line 324
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 326
    iget-object v5, v5, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 328
    move-object/from16 v19, v5

    .line 330
    move/from16 v16, v6

    .line 332
    invoke-direct/range {v10 .. v19}, Lorg/telegram/ui/ChatPullingDownDrawable;-><init>(ILandroid/view/View;JIIJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 335
    invoke-static {v2, v10}, Lorg/telegram/ui/ChatActivity;->access$18202(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ChatPullingDownDrawable;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 338
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 340
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 343
    move-result-object v2

    .line 344
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 346
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$18500(Lorg/telegram/ui/ChatActivity;)Lyd/a;

    .line 349
    move-result-object v5

    .line 350
    iget v5, v5, Lyd/a;->e:F

    .line 352
    iput v5, v2, Lorg/telegram/ui/ChatPullingDownDrawable;->progressToBottomPanel:F

    .line 354
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 356
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_b

    .line 362
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 364
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$19100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_b

    .line 374
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 376
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 379
    move-result-object v2

    .line 380
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 382
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$19100(Lorg/telegram/ui/ChatActivity;)Ljava/util/ArrayList;

    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 392
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateDialog(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 395
    goto :goto_2

    .line 396
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 398
    iget-boolean v5, v2, Lorg/telegram/ui/ChatActivity;->isTopic:Z

    .line 400
    if-eqz v5, :cond_c

    .line 402
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateTopic()V

    .line 409
    goto :goto_2

    .line 410
    :cond_c
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateDialog()V

    .line 417
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 419
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->onAttach()V

    .line 426
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 428
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 435
    move-result v5

    .line 436
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 438
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 441
    move-result v6

    .line 442
    const/high16 v7, 0x428e0000

    .line 444
    if-eqz v6, :cond_e

    .line 446
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v3

    .line 450
    :cond_e
    sub-int/2addr v5, v3

    .line 451
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ChatPullingDownDrawable;->setWidth(I)V

    .line 454
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 456
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 459
    move-result v2

    .line 460
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 462
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v3

    .line 466
    int-to-float v3, v3

    .line 467
    div-float/2addr v2, v3

    .line 468
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 471
    move-result v2

    .line 472
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 474
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$19200(Lorg/telegram/ui/ChatActivity;)Z

    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_f

    .line 480
    const/high16 v3, 0x42000000    # 32.0f

    .line 482
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v3

    .line 486
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 489
    move-result v5

    .line 490
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 492
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$19300(Lorg/telegram/ui/ChatActivity;)F

    .line 495
    move-result v6

    .line 496
    invoke-static {v3, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 499
    move-result v3

    .line 500
    int-to-float v3, v3

    .line 501
    goto :goto_3

    .line 502
    :cond_f
    move v3, v8

    .line 503
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 505
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$19400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v5}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getAnimatedMaxBottomInset()F

    .line 512
    move-result v5

    .line 513
    const/high16 v6, 0x41200000    # 10.0f

    .line 515
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 518
    move-result v6

    .line 519
    int-to-float v6, v6

    .line 520
    add-float/2addr v5, v6

    .line 521
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 523
    iget-object v6, v6, Lorg/telegram/ui/ChatActivity;->chatInputViewsContainer:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 525
    invoke-virtual {v6}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInputBubbleHeight()F

    .line 528
    move-result v6

    .line 529
    add-float/2addr v6, v5

    .line 530
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 532
    sget-object v7, Lorg/telegram/ui/Components/TopicsTabsView$Position;->BOTTOM:Lorg/telegram/ui/Components/TopicsTabsView$Position;

    .line 534
    invoke-static {v5, v7}, Lorg/telegram/ui/ChatActivity;->access$19500(Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/Components/TopicsTabsView$Position;)F

    .line 537
    move-result v5

    .line 538
    add-float/2addr v5, v6

    .line 539
    neg-float v5, v5

    .line 540
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 543
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 545
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 548
    move-result-object v3

    .line 549
    iget-object v5, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 551
    invoke-static {v5}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 554
    move-result-object v5

    .line 555
    iget-object v6, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 557
    invoke-static {v6}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 560
    move-result v6

    .line 561
    sub-float/2addr v4, v6

    .line 562
    invoke-virtual {v3, v1, v5, v2, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->draw(Landroid/graphics/Canvas;Landroid/view/View;FF)V

    .line 565
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 568
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 570
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_11

    .line 576
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 578
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 589
    move-result v2

    .line 590
    int-to-float v4, v2

    .line 591
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 593
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 604
    move-result v2

    .line 605
    int-to-float v5, v2

    .line 606
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 608
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18700(Lorg/telegram/ui/ChatActivity;)F

    .line 611
    move-result v2

    .line 612
    const/high16 v3, 0x437f0000    # 255.0f

    .line 614
    mul-float/2addr v2, v3

    .line 615
    float-to-int v6, v2

    .line 616
    const/16 v7, 0x1f

    .line 618
    const/4 v2, 0x0

    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 626
    move-result v2

    .line 627
    int-to-float v2, v2

    .line 628
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 630
    invoke-static {v3}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 633
    move-result v3

    .line 634
    sub-float/2addr v2, v3

    .line 635
    sub-float/2addr v2, v9

    .line 636
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 639
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 641
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity;

    .line 644
    move-result-object v2

    .line 645
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 652
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 655
    return-void

    .line 656
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 658
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 661
    move-result-object v1

    .line 662
    if-eqz v1, :cond_11

    .line 664
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 666
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Lorg/telegram/ui/ChatPullingDownDrawable;->reset()V

    .line 673
    :cond_11
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->currentEncryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->checkSelectionCancel(Landroid/view/MotionEvent;)V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$15800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$15800(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;->isActive()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    return v1

    .line 39
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/ChatActivity;->access$15900(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 57
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->isReport()Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 67
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->checkSwipeHidesKeyboard(Landroid/view/MotionEvent;)V

    .line 70
    :cond_3
    :goto_0
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget p3, p1, Lorg/telegram/ui/ChatActivity$22;->lastWidth:I

    .line 7
    sub-int/2addr p4, p2

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eq p3, p4, :cond_1

    .line 11
    if-eqz p3, :cond_0

    .line 13
    iget-object p3, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 15
    invoke-static {p3, p2}, Lorg/telegram/ui/ChatActivity;->access$14600(Lorg/telegram/ui/ChatActivity;Z)V

    .line 18
    :cond_0
    iput p4, p1, Lorg/telegram/ui/ChatActivity$22;->lastWidth:I

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result p3

    .line 24
    iget p4, p1, Lorg/telegram/ui/ChatActivity$22;->lastH:I

    .line 26
    if-eq p4, p3, :cond_3

    .line 28
    const/4 p4, 0x1

    .line 29
    iput-boolean p4, p1, Lorg/telegram/ui/ChatActivity$22;->ignoreLayout:Z

    .line 31
    iget-object p4, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 33
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 36
    move-result-object p4

    .line 37
    if-eqz p4, :cond_2

    .line 39
    iget-object p4, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 41
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$3700(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->endAnimations()V

    .line 48
    :cond_2
    iget-object p4, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 50
    invoke-static {p4}, Lorg/telegram/ui/ChatActivity;->access$15400(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p4}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->cancel()V

    .line 57
    iput-boolean p2, p1, Lorg/telegram/ui/ChatActivity$22;->ignoreLayout:Z

    .line 59
    iput p3, p1, Lorg/telegram/ui/ChatActivity$22;->lastH:I

    .line 61
    :cond_3
    iget-object p3, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 63
    invoke-static {p3, p2}, Lorg/telegram/ui/ChatActivity;->access$15502(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 66
    iget-object p2, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 68
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_4

    .line 74
    iget-object p2, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 76
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 86
    iget-object p2, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 88
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/TextSelectionHelper$ChatListTextSelectionHelper;->invalidate()V

    .line 95
    :cond_4
    iget-object p2, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 97
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$15600(Lorg/telegram/ui/ChatActivity;)V

    .line 100
    iget-object p2, p1, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 102
    invoke-static {p2}, Lorg/telegram/ui/ChatActivity;->access$15700(Lorg/telegram/ui/ChatActivity;)Z

    .line 105
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->onMeasure(II)V

    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$3100(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatActivityTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->checkSelectionCancel(Landroid/view/MotionEvent;)V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$18002(Lorg/telegram/ui/ChatActivity;Z)Z

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    cmpl-float v0, v0, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_7

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v0, v1, :cond_1

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    move-result v0

    .line 45
    if-ne v0, v4, :cond_7

    .line 47
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 52
    move-result v0

    .line 53
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 55
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    div-float/2addr v0, v5

    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 70
    move-result v6

    .line 71
    const/4 v7, 0x2

    .line 72
    if-ne v6, v1, :cond_3

    .line 74
    cmpl-float v0, v0, v5

    .line 76
    if-nez v0, :cond_3

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 91
    move-result-object v0

    .line 92
    iget-boolean v0, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 94
    if-nez v0, :cond_3

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->animationIsRunning()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 110
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 116
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 119
    move-result v2

    .line 120
    const/high16 v4, 0x41000000    # 8.0f

    .line 122
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    add-float/2addr v2, v4

    .line 128
    new-array v4, v7, [F

    .line 130
    aput v0, v4, v3

    .line 132
    aput v2, v4, v1

    .line 134
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 140
    invoke-static {v2, v0}, Lorg/telegram/ui/ChatActivity;->access$18302(Lorg/telegram/ui/ChatActivity;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 143
    new-instance v2, Lorg/telegram/ui/b9;

    .line 145
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/b9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 148
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 151
    const-wide/16 v4, 0xc8

    .line 153
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 156
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 158
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 169
    move-result-object v0

    .line 170
    new-instance v2, Lorg/telegram/ui/w;

    .line 172
    const/16 v4, 0x8

    .line 174
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/w;-><init>(Ljava/lang/Object;I)V

    .line 177
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->runOnAnimationFinish(Ljava/lang/Runnable;)V

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 184
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18400(Lorg/telegram/ui/ChatActivity;)V

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 191
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 194
    move-result-object v0

    .line 195
    const-wide/16 v5, 0xfa

    .line 197
    if-eqz v0, :cond_5

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 201
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 204
    move-result-object v0

    .line 205
    iget-boolean v0, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 207
    if-eqz v0, :cond_5

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    move-result-wide v8

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 215
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 218
    move-result-object v0

    .line 219
    iget-wide v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastShowingReleaseTime:J

    .line 221
    sub-long/2addr v8, v10

    .line 222
    const-wide/16 v10, 0x1f4

    .line 224
    cmp-long v0, v8, v10

    .line 226
    if-gez v0, :cond_5

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 230
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 233
    move-result-object v0

    .line 234
    iget-boolean v0, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateSwipeToRelease:Z

    .line 236
    if-eqz v0, :cond_5

    .line 238
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 240
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 243
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 245
    invoke-static {v4, v0}, Lorg/telegram/ui/ChatActivity;->access$18302(Lorg/telegram/ui/ChatActivity;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 248
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 250
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 253
    move-result-object v4

    .line 254
    if-eqz v4, :cond_4

    .line 256
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 258
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$18500(Lorg/telegram/ui/ChatActivity;)Lyd/a;

    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4, v3, v1}, Lyd/a;->b(ZZ)V

    .line 265
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 267
    invoke-static {v4}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 270
    move-result v4

    .line 271
    const/high16 v8, 0x42de0000    # 111.0f

    .line 273
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v9

    .line 277
    int-to-float v9, v9

    .line 278
    new-array v10, v7, [F

    .line 280
    aput v4, v10, v3

    .line 282
    aput v9, v10, v1

    .line 284
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 287
    move-result-object v4

    .line 288
    new-instance v9, Lorg/telegram/ui/b9;

    .line 290
    invoke-direct {v9, p0, v1}, Lorg/telegram/ui/b9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 293
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 296
    const-wide/16 v9, 0x190

    .line 298
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 301
    sget-object v9, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 303
    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 306
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v8

    .line 310
    int-to-float v8, v8

    .line 311
    new-array v9, v7, [F

    .line 313
    aput v8, v9, v3

    .line 315
    aput v2, v9, v1

    .line 317
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 320
    move-result-object v2

    .line 321
    new-instance v8, Lorg/telegram/ui/b9;

    .line 323
    invoke-direct {v8, p0, v7}, Lorg/telegram/ui/b9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 326
    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 329
    const-wide/16 v8, 0x258

    .line 331
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 334
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 337
    sget-object v5, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 339
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 342
    new-array v5, v7, [Landroid/animation/Animator;

    .line 344
    aput-object v4, v5, v3

    .line 346
    aput-object v2, v5, v1

    .line 348
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 351
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 354
    goto :goto_0

    .line 355
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 357
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$18100(Lorg/telegram/ui/ChatActivity;)F

    .line 360
    move-result v0

    .line 361
    new-array v7, v7, [F

    .line 363
    aput v0, v7, v3

    .line 365
    aput v2, v7, v1

    .line 367
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 370
    move-result-object v0

    .line 371
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 373
    invoke-static {v2, v0}, Lorg/telegram/ui/ChatActivity;->access$18302(Lorg/telegram/ui/ChatActivity;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 376
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 378
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18200(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatPullingDownDrawable;

    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_6

    .line 384
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 386
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18500(Lorg/telegram/ui/ChatActivity;)Lyd/a;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2, v3, v1}, Lyd/a;->b(ZZ)V

    .line 393
    :cond_6
    new-instance v2, Lorg/telegram/ui/b9;

    .line 395
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/b9;-><init>(Lorg/telegram/ui/ChatActivity$22;I)V

    .line 398
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 401
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 404
    sget-object v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 406
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 409
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 412
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_8

    .line 418
    goto :goto_1

    .line 419
    :cond_8
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 422
    move-result v0

    .line 423
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 425
    invoke-static {v2}, Lorg/telegram/ui/ChatActivity;->access$18600(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_c

    .line 435
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 437
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->isReport()Z

    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_9

    .line 443
    goto :goto_3

    .line 444
    :cond_9
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 447
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->checkSwipeHidesKeyboard(Landroid/view/MotionEvent;)V

    .line 450
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 452
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$16400(Lorg/telegram/ui/ChatActivity;)Z

    .line 455
    move-result p1

    .line 456
    if-nez p1, :cond_b

    .line 458
    if-eqz v0, :cond_a

    .line 460
    goto :goto_2

    .line 461
    :cond_a
    :goto_1
    return v3

    .line 462
    :cond_b
    :goto_2
    return v1

    .line 463
    :cond_c
    :goto_3
    return v0
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity;->scrimPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$16000(Lorg/telegram/ui/ChatActivity;)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatActivity$22;->processTouchEvent(Landroid/view/MotionEvent;)V

    .line 16
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ChatActivity$22;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$15300(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/Components/chat/ChatActivityDraftMessageMeasureController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/chat/ChatActivityDraftMessageMeasureController;->onRequestLayout()V

    .line 15
    invoke-super {p0}, Lorg/telegram/ui/Components/RecyclerListView;->requestLayout()V

    .line 18
    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 11
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$8800(Lorg/telegram/ui/ChatActivity;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$22;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->invalidateMessagesVisiblePart()V

    .line 22
    :cond_0
    return-void
.end method
