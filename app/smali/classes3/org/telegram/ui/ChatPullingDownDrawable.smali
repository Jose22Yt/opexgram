.class public Lorg/telegram/ui/ChatPullingDownDrawable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field animateCheck:Z

.field public animateSwipeToRelease:Z

.field private animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field arrowPaint:Landroid/graphics/Paint;

.field bounceProgress:F

.field chatNameLayout:Landroid/text/StaticLayout;

.field chatNameWidth:I

.field checkProgress:F

.field circleRadius:F

.field counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

.field private final currentAccount:I

.field private final currentDialog:J

.field public dialogFilterId:I

.field public dialogFolderId:I

.field drawFolderBackground:Z

.field emptyStub:Z

.field private final filterId:I

.field private final folderId:I

.field private final fragmentView:Landroid/view/View;

.field private final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private final isTopic:Z

.field lastHapticTime:J

.field lastProgress:F

.field public lastShowingReleaseTime:J

.field lastWidth:I

.field private lastWidthTopicId:J

.field layout1:Landroid/text/StaticLayout;

.field layout1Width:I

.field layout2:Landroid/text/StaticLayout;

.field layout2Width:I

.field nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

.field public nextDialogId:J

.field nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field onAnimationFinishRunnable:Ljava/lang/Runnable;

.field params:[I

.field parentView:Landroid/view/View;

.field path:Landroid/graphics/Path;

.field progressToBottomPanel:F

.field recommendedChannel:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field showReleaseAnimator:Landroid/animation/AnimatorSet;

.field swipeToReleaseProgress:F

.field textPaint:Landroid/text/TextPaint;

.field textPaint2:Landroid/text/TextPaint;

.field private final topicId:J

.field private visibleCounterDrawable:Z

.field private xRefPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(ILandroid/view/View;JIIJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 19
    new-instance v0, Landroid/text/TextPaint;

    .line 21
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 40
    const-wide/16 v2, 0x0

    .line 42
    iput-wide v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidthTopicId:J

    .line 44
    iput-boolean v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->visibleCounterDrawable:Z

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, v2, v1, v2}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;-><init>(Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 54
    const/4 v0, 0x3

    .line 55
    new-array v2, v0, [I

    .line 57
    iput-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->params:[I

    .line 59
    iput-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->fragmentView:Landroid/view/View;

    .line 61
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 63
    iput-wide p3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentDialog:J

    .line 65
    iput p5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->folderId:I

    .line 67
    iput p6, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->filterId:I

    .line 69
    iput-wide p7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->topicId:J

    .line 71
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p3, p4}, Lorg/telegram/messenger/MessagesController;->isForum(J)Z

    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->isTopic:Z

    .line 81
    iput-object p9, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 83
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 85
    invoke-direct {p1, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 88
    iput-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 92
    const p2, 0x40333333    # 2.8f

    .line 95
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 104
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 111
    iput v0, p1, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->gravity:I

    .line 113
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setType(I)V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 118
    iput-boolean v1, p1, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->addServiceGradient:Z

    .line 120
    const-string p2, "paintChatActionBackground"

    .line 122
    invoke-direct {p0, p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p1, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->circlePaint:Landroid/graphics/Paint;

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 132
    iput-object p2, p1, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 134
    const/high16 p1, 0x41500000    # 13.0f

    .line 136
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result p1

    .line 140
    int-to-float p1, p1

    .line 141
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 146
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 155
    const/high16 p2, 0x41600000    # 14.0f

    .line 157
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result p2

    .line 161
    int-to-float p2, p2

    .line 162
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 167
    const/high16 p2, -0x1000000

    .line 169
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 174
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 176
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 178
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 181
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 184
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$showReleaseState$2(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ChatPullingDownDrawable;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->fragmentView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$runOnAnimationFinish$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$showReleaseState$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$runOnAnimationFinish$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private drawArrow(Landroid/graphics/Canvas;FFF)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 9
    move-result v2

    .line 10
    div-float v2, p4, v2

    .line 12
    const/high16 v3, 0x41a00000    # 20.0f

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    sub-float v3, p3, v3

    .line 21
    invoke-virtual {p1, v2, v2, p2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 24
    const/high16 v6, 0x41400000    # 12.0f

    .line 26
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float v1, p2, v2

    .line 33
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    sub-float v2, p3, v2

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    const/high16 v7, 0x41480000    # 12.5f

    .line 45
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 48
    move-result v1

    .line 49
    const/high16 v2, 0x40800000    # 4.0f

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 54
    move-result v2

    .line 55
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 58
    move-result v3

    .line 59
    const/high16 v4, 0x41b00000    # 22.0f

    .line 61
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 67
    move-object v0, p1

    .line 68
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 71
    const/high16 v8, 0x40600000    # 3.5f

    .line 73
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 76
    move-result v1

    .line 77
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 80
    move-result v2

    .line 81
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 84
    move-result v3

    .line 85
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 91
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 99
    move-result v1

    .line 100
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 103
    move-result v2

    .line 104
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 107
    move-result v3

    .line 108
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 111
    move-result v4

    .line 112
    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 114
    move-object v0, p1

    .line 115
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->drawFolderBackground:Z

    .line 9
    const-string v4, "paintChatActionBackground"

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-object v3, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 18
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 21
    move-result v3

    .line 22
    const v5, 0x3e4ccccd    # 0.2f

    .line 25
    mul-float/2addr v3, v5

    .line 26
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 29
    move-result v5

    .line 30
    const v6, 0x3dcccccd    # 0.1f

    .line 33
    mul-float/2addr v5, v6

    .line 34
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 37
    move-result v6

    .line 38
    const v7, 0x3cf5c28f    # 0.03f

    .line 41
    mul-float/2addr v6, v7

    .line 42
    const/high16 v7, 0x40000000    # 2.0f

    .line 44
    div-float v8, v5, v7

    .line 46
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 49
    move-result v9

    .line 50
    sub-float/2addr v9, v5

    .line 51
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 53
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 55
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 57
    add-float/2addr v12, v3

    .line 58
    add-float/2addr v12, v5

    .line 59
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 64
    neg-float v11, v3

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-virtual {v10, v12, v11, v11, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 69
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 71
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 74
    move-result v13

    .line 75
    mul-float v14, v3, v7

    .line 77
    sub-float/2addr v13, v14

    .line 78
    neg-float v13, v13

    .line 79
    div-float/2addr v13, v7

    .line 80
    mul-float v15, v8, v7

    .line 82
    add-float/2addr v13, v15

    .line 83
    sub-float/2addr v13, v6

    .line 84
    invoke-virtual {v10, v13, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 87
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 89
    neg-float v8, v8

    .line 90
    div-float v13, v8, v7

    .line 92
    mul-float/2addr v8, v7

    .line 93
    move/from16 p3, v7

    .line 95
    neg-float v7, v5

    .line 96
    div-float v7, v7, p3

    .line 98
    invoke-virtual {v10, v13, v12, v8, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 101
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 103
    invoke-virtual {v10, v13, v7, v8, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 106
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 108
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 111
    move-result v8

    .line 112
    sub-float/2addr v8, v14

    .line 113
    neg-float v8, v8

    .line 114
    div-float v8, v8, p3

    .line 116
    add-float/2addr v8, v15

    .line 117
    add-float/2addr v8, v6

    .line 118
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 121
    iget-object v6, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 123
    invoke-virtual {v6, v11, v12, v11, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 126
    iget-object v6, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 128
    add-float/2addr v5, v9

    .line 129
    sub-float/2addr v5, v14

    .line 130
    invoke-virtual {v6, v12, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 133
    iget-object v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 135
    invoke-virtual {v5, v12, v3, v3, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 138
    iget-object v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 140
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 143
    move-result v2

    .line 144
    sub-float/2addr v2, v14

    .line 145
    invoke-virtual {v5, v2, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 148
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 150
    invoke-virtual {v2, v3, v12, v3, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 153
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 155
    sub-float/2addr v9, v14

    .line 156
    neg-float v3, v9

    .line 157
    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 160
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 162
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 165
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 167
    invoke-direct {v0, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 174
    invoke-direct {v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->hasGradientService()Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_1

    .line 180
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->path:Landroid/graphics/Path;

    .line 182
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 184
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 187
    return-void

    .line 188
    :cond_0
    invoke-direct {v0, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 195
    move-result v2

    .line 196
    invoke-direct {v0, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 199
    move-result-object v3

    .line 200
    int-to-float v5, v2

    .line 201
    mul-float v5, v5, p3

    .line 203
    float-to-int v5, v5

    .line 204
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 207
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 209
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->circleRadius:F

    .line 211
    invoke-direct {v0, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v1, v3, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 218
    invoke-direct {v0, v4}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 225
    invoke-direct {v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->hasGradientService()Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_1

    .line 231
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 233
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 236
    move-result v2

    .line 237
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 239
    int-to-float v5, v2

    .line 240
    mul-float v5, v5, p3

    .line 242
    float-to-int v5, v5

    .line 243
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 246
    iget v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->circleRadius:F

    .line 248
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 250
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 253
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 255
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 258
    :cond_1
    return-void
.end method

.method private drawCheck(Landroid/graphics/Canvas;FF)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-boolean v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateCheck:Z

    .line 4
    if-nez v1, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->checkProgress:F

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v2, v1, v6

    .line 13
    if-gez v2, :cond_1

    .line 15
    const v2, 0x3d94f209    # 0.07272727f

    .line 18
    add-float/2addr v1, v2

    .line 19
    iput v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->checkProgress:F

    .line 21
    cmpl-float v1, v1, v6

    .line 23
    if-lez v1, :cond_1

    .line 25
    iput v6, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->checkProgress:F

    .line 27
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->checkProgress:F

    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    cmpl-float v3, v1, v2

    .line 33
    if-lez v3, :cond_2

    .line 35
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    div-float v3, v1, v2

    .line 39
    :goto_0
    cmpg-float v4, v1, v2

    .line 41
    const/4 v7, 0x0

    .line 42
    if-gez v4, :cond_3

    .line 44
    move v8, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sub-float/2addr v1, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    move v8, v1

    .line 49
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 57
    const/high16 v1, 0x41c00000    # 24.0f

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    sub-float v2, p2, v2

    .line 66
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    sub-float v1, p3, v1

    .line 73
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 76
    const/high16 v1, 0x41800000    # 16.0f

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    const/high16 v2, 0x41d00000    # 26.0f

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v2

    .line 89
    int-to-float v2, v2

    .line 90
    const/high16 v4, 0x41b00000    # 22.0f

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v4

    .line 96
    int-to-float v9, v4

    .line 97
    const/high16 v4, 0x42000000    # 32.0f

    .line 99
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v5

    .line 103
    int-to-float v10, v5

    .line 104
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v4

    .line 108
    int-to-float v11, v4

    .line 109
    const/high16 v4, 0x41a00000    # 20.0f

    .line 111
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v4

    .line 115
    int-to-float v12, v4

    .line 116
    sub-float v4, v6, v3

    .line 118
    mul-float v5, v1, v4

    .line 120
    mul-float v13, v9, v3

    .line 122
    add-float/2addr v13, v5

    .line 123
    mul-float/2addr v4, v2

    .line 124
    mul-float/2addr v3, v10

    .line 125
    add-float/2addr v4, v3

    .line 126
    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 128
    move v3, v13

    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 132
    cmpl-float v0, v8, v7

    .line 134
    if-lez v0, :cond_4

    .line 136
    sub-float/2addr v6, v8

    .line 137
    mul-float v0, v9, v6

    .line 139
    mul-float/2addr v11, v8

    .line 140
    add-float v3, v11, v0

    .line 142
    mul-float/2addr v6, v10

    .line 143
    mul-float/2addr v12, v8

    .line 144
    add-float v4, v12, v6

    .line 146
    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 148
    move-object v0, p1

    .line 149
    move v1, v9

    .line 150
    move v2, v10

    .line 151
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$showReleaseState$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$showReleaseState$4(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatPullingDownDrawable;->lambda$showReleaseState$3(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static getNextUnreadDialog(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;
    .locals 18

    .line 1
    move/from16 v2, p2

    .line 3
    move/from16 v6, p3

    .line 5
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v7

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz p5, :cond_0

    .line 19
    aput v9, p5, v9

    .line 21
    aput v2, p5, v8

    .line 23
    const/4 v0, 0x2

    .line 24
    aput v6, p5, v0

    .line 26
    :cond_0
    const/4 v10, 0x0

    .line 27
    if-eqz v6, :cond_2

    .line 29
    iget-object v0, v7, Lorg/telegram/messenger/MessagesController;->dialogFiltersById:Landroid/util/SparseArray;

    .line 31
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 37
    if-nez v0, :cond_1

    .line 39
    return-object v10

    .line 40
    :cond_1
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController$DialogFilter;->dialogs:Ljava/util/ArrayList;

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v7, v2}, Lorg/telegram/messenger/MessagesController;->getDialogs(I)Ljava/util/ArrayList;

    .line 46
    move-result-object v0

    .line 47
    :goto_0
    if-nez v0, :cond_3

    .line 49
    return-object v10

    .line 50
    :cond_3
    move v1, v9

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    if-ge v1, v3, :cond_5

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 63
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 65
    neg-long v4, v4

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_4

    .line 76
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 78
    cmp-long v5, v11, p0

    .line 80
    if-eqz v5, :cond_4

    .line 82
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 84
    if-lez v5, :cond_4

    .line 86
    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Dialog;)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 92
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 94
    if-nez v5, :cond_4

    .line 96
    iget-wide v11, v3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 98
    invoke-virtual {v7, v11, v12, v9}, Lorg/telegram/messenger/MessagesController;->isPromoDialog(JZ)Z

    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 104
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->restriction_reason:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v7, v4}, Lorg/telegram/messenger/MessagesController;->getRestrictionReason(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    if-nez v4, :cond_4

    .line 112
    return-object v3

    .line 113
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-eqz p4, :cond_b

    .line 118
    if-eqz v6, :cond_8

    .line 120
    move v11, v9

    .line 121
    :goto_2
    iget-object v0, v7, Lorg/telegram/messenger/MessagesController;->dialogFilters:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    if-ge v11, v0, :cond_8

    .line 129
    iget-object v0, v7, Lorg/telegram/messenger/MessagesController;->dialogFilters:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lorg/telegram/messenger/MessagesController$DialogFilter;

    .line 137
    iget v3, v0, Lorg/telegram/messenger/MessagesController$DialogFilter;->id:I

    .line 139
    if-eq v6, v3, :cond_7

    .line 141
    const/4 v4, 0x0

    .line 142
    move-wide/from16 v0, p0

    .line 144
    move-object/from16 v5, p5

    .line 146
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/ChatPullingDownDrawable;->getNextUnreadDialog(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_7

    .line 152
    if-eqz p5, :cond_6

    .line 154
    aput v8, p5, v9

    .line 156
    :cond_6
    return-object v3

    .line 157
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move v0, v9

    .line 161
    :goto_3
    iget-object v1, v7, Lorg/telegram/messenger/MessagesController;->dialogsByFolder:Landroid/util/SparseArray;

    .line 163
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 166
    move-result v1

    .line 167
    if-ge v0, v1, :cond_b

    .line 169
    iget-object v1, v7, Lorg/telegram/messenger/MessagesController;->dialogsByFolder:Landroid/util/SparseArray;

    .line 171
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 174
    move-result v14

    .line 175
    if-eq v2, v14, :cond_a

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 180
    move-wide/from16 v12, p0

    .line 182
    move-object/from16 v17, p5

    .line 184
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/ChatPullingDownDrawable;->getNextUnreadDialog(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_a

    .line 190
    if-eqz p5, :cond_9

    .line 192
    aput v8, p5, v9

    .line 194
    :cond_9
    return-object v1

    .line 195
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_b
    return-object v10
.end method

.method private getNextUnreadTopic(J)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/TopicsController;->getTopics(J)Ljava/util/ArrayList;

    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-le v0, v1, :cond_2

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_2

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 38
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 40
    int-to-long v2, v2

    .line 41
    iget-wide v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->topicId:J

    .line 43
    cmp-long v2, v2, v4

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 49
    if-nez v2, :cond_1

    .line 51
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 53
    if-lez v2, :cond_1

    .line 55
    if-eqz p2, :cond_0

    .line 57
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 59
    if-eqz v2, :cond_1

    .line 61
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->topMessage:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    if-eqz v3, :cond_1

    .line 65
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 67
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 69
    if-le v2, v3, :cond_1

    .line 71
    :cond_0
    move-object p2, v1

    .line 72
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object p2
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private hasGradientService()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private synthetic lambda$runOnAnimationFinish$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->fragmentView:Landroid/view/View;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_0
    return-void
.end method

.method private synthetic lambda$runOnAnimationFinish$6(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$showReleaseState$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->fragmentView:Landroid/view/View;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method private synthetic lambda$showReleaseState$1(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$showReleaseState$2(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$showReleaseState$3(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$showReleaseState$4(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->fragmentView:Landroid/view/View;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method private showReleaseState(ZLandroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 21
    new-array v4, v2, [F

    .line 23
    aput p1, v4, v1

    .line 25
    const/high16 p1, 0x3f800000

    .line 27
    aput p1, v4, v0

    .line 29
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    move-result-object p1

    .line 33
    new-instance v4, Lorg/telegram/ui/rb;

    .line 35
    invoke-direct {v4, p0, p2, v1}, Lorg/telegram/ui/rb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;I)V

    .line 38
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 43
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    const-wide/16 v4, 0xfa

    .line 48
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    iput v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 53
    new-array v3, v2, [F

    .line 55
    fill-array-data v3, :array_0

    .line 58
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lorg/telegram/ui/rb;

    .line 64
    invoke-direct {v4, p0, p2, v0}, Lorg/telegram/ui/rb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;I)V

    .line 67
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_BOTH:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 72
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    const-wide/16 v5, 0xb4

    .line 77
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    new-array v5, v2, [F

    .line 82
    fill-array-data v5, :array_1

    .line 85
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Lorg/telegram/ui/rb;

    .line 91
    invoke-direct {v6, p0, p2, v2}, Lorg/telegram/ui/rb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;I)V

    .line 94
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 97
    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    const-wide/16 v6, 0x78

    .line 102
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    new-array v6, v2, [F

    .line 107
    fill-array-data v6, :array_2

    .line 110
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 113
    move-result-object v6

    .line 114
    new-instance v7, Lorg/telegram/ui/rb;

    .line 116
    const/4 v8, 0x3

    .line 117
    invoke-direct {v7, p0, p2, v8}, Lorg/telegram/ui/rb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;I)V

    .line 120
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    const-wide/16 v9, 0x64

    .line 128
    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 133
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 136
    iput-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 138
    new-instance v7, Lorg/telegram/ui/ChatPullingDownDrawable$1;

    .line 140
    invoke-direct {v7, p0, p2}, Lorg/telegram/ui/ChatPullingDownDrawable$1;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;)V

    .line 143
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 146
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 148
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 151
    new-array v4, v8, [Landroid/animation/Animator;

    .line 153
    aput-object v3, v4, v1

    .line 155
    aput-object v5, v4, v0

    .line 157
    aput-object v6, v4, v2

    .line 159
    invoke-virtual {p2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 162
    iget-object v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 164
    new-array v2, v2, [Landroid/animation/Animator;

    .line 166
    aput-object p1, v2, v1

    .line 168
    aput-object p2, v2, v0

    .line 170
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 175
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 178
    return-void

    .line 179
    :cond_1
    iget p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 181
    new-array v2, v2, [F

    .line 183
    aput p1, v2, v1

    .line 185
    aput v3, v2, v0

    .line 187
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 190
    move-result-object p1

    .line 191
    new-instance v2, Lorg/telegram/ui/rb;

    .line 193
    const/4 v3, 0x4

    .line 194
    invoke-direct {v2, p0, p2, v3}, Lorg/telegram/ui/rb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;Landroid/view/View;I)V

    .line 197
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 200
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 202
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 205
    const-wide/16 v2, 0xdc

    .line 207
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 210
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 212
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 215
    iput-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 217
    new-array v0, v0, [Landroid/animation/Animator;

    .line 219
    aput-object p1, v0, v1

    .line 221
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 224
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 226
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 229
    return-void

    .line 230
    nop

    .line 231
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 239
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
    .end array-data

    .line 247
    :array_2
    .array-data 4
        -0x41000000    # -0.5f
        0x0
    .end array-data
.end method


# virtual methods
.method public animationIsRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextDialogId:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 17
    iget-wide p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextDialogId:J

    .line 19
    invoke-virtual {p1, p2, p3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    .line 35
    if-lez p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x0

    .line 39
    :goto_0
    iput-boolean p3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->visibleCounterDrawable:Z

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/view/View;FF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 11
    if-eq v4, v2, :cond_0

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 15
    iget-object v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 22
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 24
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setParent(Landroid/view/View;)V

    .line 27
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 29
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    mul-float/2addr v4, v3

    .line 35
    const/high16 v5, 0x41000000    # 8.0f

    .line 37
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    cmpg-float v6, v4, v6

    .line 44
    if-gez v6, :cond_1

    .line 46
    return-void

    .line 47
    :cond_1
    const v6, 0x3e4ccccd    # 0.2f

    .line 50
    cmpg-float v6, v3, v6

    .line 52
    if-gez v6, :cond_2

    .line 54
    const/high16 v6, 0x40a00000    # 5.0f

    .line 56
    mul-float/2addr v6, v3

    .line 57
    mul-float v6, v6, p4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move/from16 v6, p4

    .line 62
    :goto_0
    iget v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v8

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v9

    .line 72
    int-to-float v9, v9

    .line 73
    sub-float/2addr v9, v4

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v7, v8, v10, v9}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 78
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 80
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 82
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedColor(I)I

    .line 85
    move-result v9

    .line 86
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 91
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedColor(I)I

    .line 94
    move-result v8

    .line 95
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 100
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelHint:I

    .line 102
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedColor(I)I

    .line 105
    move-result v8

    .line 106
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    const-string v8, "paintChatActionBackground"

    .line 111
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 118
    move-result v9

    .line 119
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 121
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 124
    move-result v11

    .line 125
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 127
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 130
    move-result v12

    .line 131
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 133
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 136
    move-result v13

    .line 137
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 139
    int-to-float v14, v11

    .line 140
    mul-float/2addr v14, v6

    .line 141
    float-to-int v14, v14

    .line 142
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 145
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 148
    move-result-object v7

    .line 149
    int-to-float v14, v9

    .line 150
    mul-float/2addr v14, v6

    .line 151
    float-to-int v14, v14

    .line 152
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    iget-object v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 157
    int-to-float v15, v12

    .line 158
    mul-float/2addr v15, v6

    .line 159
    float-to-int v15, v15

    .line 160
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    const/high16 v7, 0x3f800000    # 1.0f

    .line 165
    cmpl-float v16, v3, v7

    .line 167
    move/from16 v17, v5

    .line 169
    if-ltz v16, :cond_4

    .line 171
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastProgress:F

    .line 173
    cmpg-float v5, v5, v7

    .line 175
    if-ltz v5, :cond_3

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    :goto_1
    move v5, v7

    .line 179
    move-object/from16 p4, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    :goto_2
    cmpg-float v5, v3, v7

    .line 184
    if-gez v5, :cond_6

    .line 186
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastProgress:F

    .line 188
    cmpl-float v5, v5, v7

    .line 190
    if-nez v5, :cond_6

    .line 192
    goto :goto_1

    .line 193
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    move-result-wide v7

    .line 197
    move/from16 v19, v5

    .line 199
    move/from16 v18, v6

    .line 201
    iget-wide v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastHapticTime:J

    .line 203
    sub-long v5, v7, v5

    .line 205
    const-wide/16 v20, 0x64

    .line 207
    cmp-long v5, v5, v20

    .line 209
    if-lez v5, :cond_5

    .line 211
    const/4 v5, 0x3

    .line 212
    const/4 v6, 0x2

    .line 213
    :try_start_0
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 216
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-wide v7, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastHapticTime:J

    .line 218
    :cond_5
    iput v3, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastProgress:F

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move/from16 v18, v6

    .line 223
    move/from16 v19, v7

    .line 225
    move-object/from16 p4, v8

    .line 227
    :goto_4
    if-nez v16, :cond_7

    .line 229
    iget-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateSwipeToRelease:Z

    .line 231
    if-nez v5, :cond_7

    .line 233
    const/4 v5, 0x1

    .line 234
    iput-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateSwipeToRelease:Z

    .line 236
    iput-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateCheck:Z

    .line 238
    invoke-direct {v0, v5, v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseState(ZLandroid/view/View;)V

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    move-result-wide v5

    .line 245
    iput-wide v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastShowingReleaseTime:J

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    if-eqz v16, :cond_8

    .line 250
    iget-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateSwipeToRelease:Z

    .line 252
    if-eqz v5, :cond_8

    .line 254
    const/4 v5, 0x0

    .line 255
    iput-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateSwipeToRelease:Z

    .line 257
    invoke-direct {v0, v5, v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseState(ZLandroid/view/View;)V

    .line 260
    :cond_8
    :goto_5
    iget v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 262
    int-to-float v2, v2

    .line 263
    const/high16 v8, 0x40000000    # 2.0f

    .line 265
    div-float/2addr v2, v8

    .line 266
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 268
    const/high16 v6, 0x40800000    # 4.0f

    .line 270
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v7

    .line 274
    neg-int v7, v7

    .line 275
    int-to-float v7, v7

    .line 276
    mul-float/2addr v7, v5

    .line 277
    iget-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 279
    if-eqz v5, :cond_9

    .line 281
    sub-float/2addr v4, v7

    .line 282
    :cond_9
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->circleRadius:F

    .line 284
    div-float v16, v4, v8

    .line 286
    const/high16 v20, 0x41800000

    .line 288
    move/from16 p2, v6

    .line 290
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 293
    move-result v6

    .line 294
    int-to-float v6, v6

    .line 295
    mul-float/2addr v6, v3

    .line 296
    sub-float v6, v16, v6

    .line 298
    move/from16 v21, v8

    .line 300
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v8

    .line 304
    int-to-float v8, v8

    .line 305
    sub-float/2addr v6, v8

    .line 306
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 309
    move-result v5

    .line 310
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 313
    move-result v5

    .line 314
    iget v6, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->circleRadius:F

    .line 316
    mul-float/2addr v6, v3

    .line 317
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v8

    .line 321
    int-to-float v8, v8

    .line 322
    mul-float/2addr v8, v3

    .line 323
    sub-float v8, v16, v8

    .line 325
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 328
    move-result v6

    .line 329
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 332
    move-result v6

    .line 333
    mul-float v6, v6, v21

    .line 335
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 338
    move-result v8

    .line 339
    int-to-float v8, v8

    .line 340
    sub-float/2addr v6, v8

    .line 341
    iget v8, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 343
    sub-float v8, v19, v8

    .line 345
    mul-float/2addr v8, v6

    .line 346
    const/high16 v16, 0x42600000    # 56.0f

    .line 348
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v6

    .line 352
    int-to-float v6, v6

    .line 353
    move/from16 v22, v10

    .line 355
    iget v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 357
    mul-float/2addr v6, v10

    .line 358
    add-float/2addr v6, v8

    .line 359
    cmpg-float v8, v10, v19

    .line 361
    if-ltz v8, :cond_b

    .line 363
    iget-boolean v8, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 365
    if-eqz v8, :cond_a

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    move/from16 v25, v11

    .line 370
    move/from16 v16, v12

    .line 372
    const/high16 v23, 0x42100000

    .line 374
    goto/16 :goto_8

    .line 376
    :cond_b
    :goto_6
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 379
    move-result v8

    .line 380
    neg-int v8, v8

    .line 381
    int-to-float v8, v8

    .line 382
    const/high16 v23, 0x42100000

    .line 384
    iget v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 386
    sub-float v10, v19, v10

    .line 388
    mul-float/2addr v10, v8

    .line 389
    neg-float v8, v4

    .line 390
    move/from16 v24, v5

    .line 392
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v5

    .line 396
    int-to-float v5, v5

    .line 397
    add-float/2addr v5, v8

    .line 398
    move/from16 v16, v5

    .line 400
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 402
    mul-float v5, v5, v16

    .line 404
    add-float/2addr v5, v10

    .line 405
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 407
    move/from16 v16, v12

    .line 409
    sub-float v12, v2, v24

    .line 411
    move/from16 v25, v11

    .line 413
    add-float v11, v2, v24

    .line 415
    invoke-virtual {v10, v12, v8, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 418
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 420
    cmpl-float v5, v5, v22

    .line 422
    if-lez v5, :cond_c

    .line 424
    iget-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 426
    if-nez v5, :cond_c

    .line 428
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v5

    .line 432
    int-to-float v5, v5

    .line 433
    iget v11, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 435
    mul-float/2addr v5, v11

    .line 436
    invoke-virtual {v10, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 439
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 441
    sub-float v5, v19, v5

    .line 443
    goto :goto_7

    .line 444
    :cond_c
    move/from16 v5, v19

    .line 446
    :goto_7
    invoke-direct {v0, v1, v10, v5}, Lorg/telegram/ui/ChatPullingDownDrawable;->drawBackground(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 449
    const/high16 v11, 0x41c00000    # 24.0f

    .line 451
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v5

    .line 455
    int-to-float v5, v5

    .line 456
    add-float/2addr v5, v8

    .line 457
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 460
    move-result v12

    .line 461
    int-to-float v12, v12

    .line 462
    move/from16 v20, v11

    .line 464
    move/from16 v11, v19

    .line 466
    invoke-static {v11, v3, v12, v5}, Ld2/o0;->y(FFFF)F

    .line 469
    move-result v5

    .line 470
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 473
    move-result v12

    .line 474
    int-to-float v12, v12

    .line 475
    iget v11, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 477
    mul-float/2addr v12, v11

    .line 478
    sub-float v11, v5, v12

    .line 480
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 483
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v5

    .line 487
    int-to-float v5, v5

    .line 488
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v12

    .line 492
    int-to-float v12, v12

    .line 493
    invoke-virtual {v10, v5, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 496
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 499
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 501
    cmpl-float v10, v5, v22

    .line 503
    if-lez v10, :cond_d

    .line 505
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 507
    sub-float v12, v19, v5

    .line 509
    const/high16 v19, 0x437f0000    # 255.0f

    .line 511
    mul-float v12, v12, v19

    .line 513
    float-to-int v12, v12

    .line 514
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 517
    :cond_d
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v10

    .line 521
    int-to-float v10, v10

    .line 522
    mul-float/2addr v10, v3

    .line 523
    invoke-direct {v0, v1, v2, v11, v10}, Lorg/telegram/ui/ChatPullingDownDrawable;->drawArrow(Landroid/graphics/Canvas;FFF)V

    .line 526
    iget-boolean v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 528
    if-eqz v10, :cond_e

    .line 530
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v10

    .line 534
    neg-int v10, v10

    .line 535
    int-to-float v10, v10

    .line 536
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 539
    move-result v11

    .line 540
    int-to-float v11, v11

    .line 541
    mul-float/2addr v11, v3

    .line 542
    sub-float/2addr v10, v11

    .line 543
    sub-float/2addr v10, v6

    .line 544
    iget v11, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 546
    const/high16 v5, 0x3f800000    # 1.0f

    .line 548
    sub-float v11, v5, v11

    .line 550
    mul-float/2addr v11, v10

    .line 551
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v10

    .line 555
    int-to-float v10, v10

    .line 556
    sub-float/2addr v8, v10

    .line 557
    iget v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 559
    invoke-static {v8, v10, v11, v7}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 562
    move-result v8

    .line 563
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 565
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 568
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 571
    const/high16 v10, 0x41e00000    # 28.0f

    .line 573
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 576
    move-result v11

    .line 577
    int-to-float v11, v11

    .line 578
    add-float/2addr v11, v8

    .line 579
    invoke-virtual {v1, v3, v3, v2, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 582
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 585
    move-result v10

    .line 586
    int-to-float v10, v10

    .line 587
    add-float/2addr v8, v10

    .line 588
    invoke-direct {v0, v1, v2, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->drawCheck(Landroid/graphics/Canvas;FF)V

    .line 591
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 594
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 597
    :goto_8
    iget-object v8, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameLayout:Landroid/text/StaticLayout;

    .line 599
    if-eqz v8, :cond_10

    .line 601
    iget v8, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 603
    cmpl-float v8, v8, v22

    .line 605
    if-lez v8, :cond_10

    .line 607
    move-object/from16 v8, p4

    .line 609
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 616
    iget-object v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 618
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 621
    const/high16 v10, 0x41a00000    # 20.0f

    .line 623
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 626
    move-result v10

    .line 627
    int-to-float v10, v10

    .line 628
    iget v11, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 630
    const/high16 v5, 0x3f800000    # 1.0f

    .line 632
    sub-float v11, v5, v11

    .line 634
    mul-float/2addr v11, v10

    .line 635
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 638
    move-result v10

    .line 639
    int-to-float v10, v10

    .line 640
    iget v12, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 642
    mul-float/2addr v10, v12

    .line 643
    sub-float/2addr v11, v10

    .line 644
    add-float/2addr v11, v7

    .line 645
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 647
    iget v12, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 649
    iget v14, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameWidth:I

    .line 651
    sub-int v15, v12, v14

    .line 653
    int-to-float v15, v15

    .line 654
    div-float v15, v15, v21

    .line 656
    int-to-float v5, v12

    .line 657
    sub-int/2addr v12, v14

    .line 658
    int-to-float v12, v12

    .line 659
    div-float v12, v12, v21

    .line 661
    sub-float/2addr v5, v12

    .line 662
    iget-object v12, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameLayout:Landroid/text/StaticLayout;

    .line 664
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 667
    move-result v12

    .line 668
    int-to-float v12, v12

    .line 669
    add-float/2addr v12, v11

    .line 670
    invoke-virtual {v10, v15, v11, v5, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 673
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 676
    move-result v5

    .line 677
    neg-int v5, v5

    .line 678
    int-to-float v5, v5

    .line 679
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 682
    move-result v12

    .line 683
    neg-int v12, v12

    .line 684
    int-to-float v12, v12

    .line 685
    invoke-virtual {v10, v5, v12}, Landroid/graphics/RectF;->inset(FF)V

    .line 688
    const/high16 v5, 0x41700000    # 15.0f

    .line 690
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 693
    move-result v12

    .line 694
    int-to-float v12, v12

    .line 695
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 698
    move-result v14

    .line 699
    int-to-float v14, v14

    .line 700
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 703
    move-result-object v15

    .line 704
    invoke-virtual {v1, v10, v12, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 707
    invoke-direct {v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->hasGradientService()Z

    .line 710
    move-result v12

    .line 711
    if-eqz v12, :cond_f

    .line 713
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 716
    move-result v12

    .line 717
    int-to-float v12, v12

    .line 718
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v5

    .line 722
    int-to-float v5, v5

    .line 723
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 725
    invoke-virtual {v1, v10, v12, v5, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 728
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 731
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 733
    iget v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameWidth:I

    .line 735
    sub-int/2addr v5, v10

    .line 736
    int-to-float v5, v5

    .line 737
    div-float v5, v5, v21

    .line 739
    invoke-virtual {v1, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 742
    iget-object v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameLayout:Landroid/text/StaticLayout;

    .line 744
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 747
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 750
    goto :goto_9

    .line 751
    :cond_10
    move-object/from16 v8, p4

    .line 753
    :goto_9
    iget-boolean v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 755
    if-nez v5, :cond_14

    .line 757
    cmpl-float v5, v6, v22

    .line 759
    if-lez v5, :cond_14

    .line 761
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 764
    move-result v5

    .line 765
    neg-int v5, v5

    .line 766
    int-to-float v5, v5

    .line 767
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 770
    move-result v10

    .line 771
    int-to-float v10, v10

    .line 772
    mul-float/2addr v10, v3

    .line 773
    sub-float/2addr v5, v10

    .line 774
    sub-float/2addr v5, v6

    .line 775
    iget v10, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 777
    const/high16 v19, 0x3f800000    # 1.0f

    .line 779
    sub-float v10, v19, v10

    .line 781
    mul-float/2addr v10, v5

    .line 782
    neg-float v4, v4

    .line 783
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 786
    move-result v5

    .line 787
    int-to-float v5, v5

    .line 788
    add-float/2addr v4, v5

    .line 789
    iget v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 791
    invoke-static {v4, v5, v10, v7}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 794
    move-result v10

    .line 795
    iget-object v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 797
    if-eqz v4, :cond_11

    .line 799
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 802
    move-result-object v4

    .line 803
    if-eqz v4, :cond_11

    .line 805
    iget-object v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 807
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 810
    move-result-object v4

    .line 811
    :goto_a
    move-object v11, v4

    .line 812
    move/from16 v4, v18

    .line 814
    goto :goto_b

    .line 815
    :cond_11
    iget-object v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 817
    goto :goto_a

    .line 818
    :goto_b
    invoke-virtual {v11, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 821
    div-float v4, v6, v21

    .line 823
    float-to-int v5, v4

    .line 824
    invoke-virtual {v11, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 827
    sub-float v4, v2, v4

    .line 829
    invoke-virtual {v11, v4, v10, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 832
    iget-boolean v4, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->isTopic:Z

    .line 834
    if-eqz v4, :cond_12

    .line 836
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 839
    move-result-object v4

    .line 840
    if-eqz v4, :cond_12

    .line 842
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 845
    move-result-object v4

    .line 846
    instance-of v4, v4, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 848
    if-eqz v4, :cond_12

    .line 850
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 856
    invoke-virtual {v4}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 859
    move-result-object v4

    .line 860
    instance-of v4, v4, Lorg/telegram/ui/Components/LetterDrawable;

    .line 862
    if-eqz v4, :cond_12

    .line 864
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 870
    invoke-virtual {v4}, Lorg/telegram/ui/Components/CombinedDrawable;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Lorg/telegram/ui/Components/LetterDrawable;

    .line 876
    iput v3, v4, Lorg/telegram/ui/Components/LetterDrawable;->scale:F

    .line 878
    :cond_12
    iget v3, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 880
    cmpl-float v3, v3, v22

    .line 882
    if-lez v3, :cond_13

    .line 884
    iget-boolean v3, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->visibleCounterDrawable:Z

    .line 886
    if-eqz v3, :cond_13

    .line 888
    move v3, v2

    .line 889
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 892
    move-result v2

    .line 893
    move v4, v3

    .line 894
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 897
    move-result v3

    .line 898
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 901
    move-result v5

    .line 902
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 905
    move-result v6

    .line 906
    add-float/2addr v6, v5

    .line 907
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 910
    move-result v5

    .line 911
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 914
    move-result v7

    .line 915
    add-float/2addr v5, v7

    .line 916
    move v7, v4

    .line 917
    move v4, v6

    .line 918
    const/16 v6, 0xff

    .line 920
    move v12, v7

    .line 921
    const/16 v7, 0x1f

    .line 923
    move/from16 v14, v19

    .line 925
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 928
    invoke-virtual {v11, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 931
    iget v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 933
    const/high16 v3, 0x41400000    # 12.0f

    .line 935
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 938
    move-result v4

    .line 939
    int-to-float v4, v4

    .line 940
    add-float/2addr v4, v12

    .line 941
    iget-object v5, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 943
    invoke-virtual {v5}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->getCenterX()F

    .line 946
    move-result v5

    .line 947
    add-float/2addr v5, v4

    .line 948
    const/high16 v4, 0x40c00000    # 6.0f

    .line 950
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 953
    move-result v6

    .line 954
    int-to-float v6, v6

    .line 955
    sub-float v6, v10, v6

    .line 957
    const/high16 v7, 0x41600000    # 14.0f

    .line 959
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 962
    move-result v15

    .line 963
    int-to-float v15, v15

    .line 964
    add-float/2addr v6, v15

    .line 965
    invoke-virtual {v1, v2, v2, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 968
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 971
    move-result v2

    .line 972
    int-to-float v2, v2

    .line 973
    add-float/2addr v2, v12

    .line 974
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 977
    move-result v5

    .line 978
    int-to-float v5, v5

    .line 979
    sub-float v5, v10, v5

    .line 981
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 984
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 986
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateBackgroundRect()V

    .line 989
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 991
    iget-object v2, v2, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 993
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 996
    move-result v5

    .line 997
    neg-int v5, v5

    .line 998
    int-to-float v5, v5

    .line 999
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1002
    move-result v6

    .line 1003
    neg-int v6, v6

    .line 1004
    int-to-float v6, v6

    .line 1005
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 1008
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 1010
    iget-object v2, v2, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 1012
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1015
    move-result v5

    .line 1016
    div-float v5, v5, v21

    .line 1018
    iget-object v6, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 1020
    iget-object v6, v6, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->rectF:Landroid/graphics/RectF;

    .line 1022
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 1025
    move-result v6

    .line 1026
    div-float v6, v6, v21

    .line 1028
    iget-object v15, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->xRefPaint:Landroid/graphics/Paint;

    .line 1030
    invoke-virtual {v1, v2, v5, v6, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1033
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1036
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1039
    iget v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 1041
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1044
    move-result v5

    .line 1045
    int-to-float v5, v5

    .line 1046
    add-float/2addr v5, v12

    .line 1047
    iget-object v6, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 1049
    invoke-virtual {v6}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->getCenterX()F

    .line 1052
    move-result v6

    .line 1053
    add-float/2addr v6, v5

    .line 1054
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1057
    move-result v5

    .line 1058
    int-to-float v5, v5

    .line 1059
    sub-float v5, v10, v5

    .line 1061
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1064
    move-result v7

    .line 1065
    int-to-float v7, v7

    .line 1066
    add-float/2addr v5, v7

    .line 1067
    invoke-virtual {v1, v2, v2, v6, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1070
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1073
    move-result v2

    .line 1074
    int-to-float v2, v2

    .line 1075
    add-float/2addr v2, v12

    .line 1076
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1079
    move-result v3

    .line 1080
    int-to-float v3, v3

    .line 1081
    sub-float/2addr v10, v3

    .line 1082
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1085
    iget-object v2, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 1087
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1090
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1093
    goto :goto_c

    .line 1094
    :cond_13
    move/from16 v14, v19

    .line 1096
    invoke-virtual {v11, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1099
    :goto_c
    invoke-virtual {v11, v14}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1102
    :cond_14
    invoke-direct {v0, v8}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1109
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 1111
    move/from16 v2, v25

    .line 1113
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1116
    iget-object v1, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 1118
    move/from16 v2, v16

    .line 1120
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1123
    iget-object v1, v0, Lorg/telegram/ui/ChatPullingDownDrawable;->arrowPaint:Landroid/graphics/Paint;

    .line 1125
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1128
    return-void
.end method

.method public drawBottomPanel(Landroid/graphics/Canvas;III)V
    .locals 8

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 3
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultText:I

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedColor(I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    const-string p4, "paintChatComposeBackground"

    .line 14
    invoke-direct {p0, p4}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 27
    move-result v1

    .line 28
    int-to-float v2, v0

    .line 29
    iget v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->progressToBottomPanel:F

    .line 31
    mul-float/2addr v2, v3

    .line 32
    float-to-int v2, v2

    .line 33
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1:Landroid/text/StaticLayout;

    .line 38
    const/high16 v3, 0x41200000

    .line 40
    const/high16 v4, 0x3f800000

    .line 42
    const/high16 v5, 0x40000000

    .line 44
    if-eqz v2, :cond_0

    .line 46
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 48
    cmpg-float v6, v2, v4

    .line 50
    if-gez v6, :cond_0

    .line 52
    iget-object v6, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 54
    int-to-float v7, v1

    .line 55
    sub-float v2, v4, v2

    .line 57
    mul-float/2addr v2, v7

    .line 58
    iget v7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->progressToBottomPanel:F

    .line 60
    mul-float/2addr v2, v7

    .line 61
    float-to-int v2, v2

    .line 62
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    int-to-float v2, p2

    .line 66
    sub-int v6, p3, p2

    .line 68
    iget-object v7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1:Landroid/text/StaticLayout;

    .line 70
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 73
    move-result v7

    .line 74
    sub-int/2addr v6, v7

    .line 75
    int-to-float v6, v6

    .line 76
    div-float/2addr v6, v5

    .line 77
    add-float/2addr v6, v2

    .line 78
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    iget v7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 85
    mul-float/2addr v2, v7

    .line 86
    sub-float/2addr v6, v2

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 90
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 92
    iget v7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1Width:I

    .line 94
    sub-int/2addr v2, v7

    .line 95
    int-to-float v2, v2

    .line 96
    div-float/2addr v2, v5

    .line 97
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 100
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1:Landroid/text/StaticLayout;

    .line 102
    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 108
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2:Landroid/text/StaticLayout;

    .line 110
    if-eqz v2, :cond_1

    .line 112
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 114
    const/4 v6, 0x0

    .line 115
    cmpl-float v6, v2, v6

    .line 117
    if-lez v6, :cond_1

    .line 119
    iget-object v6, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 121
    int-to-float v7, v1

    .line 122
    mul-float/2addr v7, v2

    .line 123
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->progressToBottomPanel:F

    .line 125
    mul-float/2addr v7, v2

    .line 126
    float-to-int v2, v7

    .line 127
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    int-to-float v2, p2

    .line 131
    sub-int/2addr p3, p2

    .line 132
    iget-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2:Landroid/text/StaticLayout;

    .line 134
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 137
    move-result p2

    .line 138
    sub-int/2addr p3, p2

    .line 139
    int-to-float p2, p3

    .line 140
    div-float/2addr p2, v5

    .line 141
    add-float/2addr p2, v2

    .line 142
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result p3

    .line 146
    int-to-float p3, p3

    .line 147
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 149
    sub-float/2addr v4, v2

    .line 150
    mul-float/2addr v4, p3

    .line 151
    add-float/2addr v4, p2

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 155
    iget p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 157
    iget p3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2Width:I

    .line 159
    sub-int/2addr p2, p3

    .line 160
    int-to-float p2, p2

    .line 161
    div-float/2addr p2, v5

    .line 162
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    iget-object p2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2:Landroid/text/StaticLayout;

    .line 167
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 175
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 181
    return-void
.end method

.method public getChatId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 10
    return-wide v0
.end method

.method public getTopic()Lorg/telegram/tgnet/TLRPC$TL_forumTopic;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 3
    return-object v0
.end method

.method public needDrawBottomPanel()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->progressToBottomPanel:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onAttach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 17
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->updateInterfaces:I

    .line 9
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastProgress:F

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastHapticTime:J

    .line 35
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->checkProgress:F

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animateCheck:Z

    .line 7
    return-void
.end method

.method public runOnAnimationFinish(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->onAnimationFinishRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 22
    iget p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->swipeToReleaseProgress:F

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v1, v0, [F

    .line 27
    const/4 v2, 0x0

    .line 28
    aput p1, v1, v2

    .line 30
    const/high16 p1, 0x3f800000

    .line 32
    const/4 v3, 0x1

    .line 33
    aput p1, v1, v3

    .line 35
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lorg/telegram/ui/sb;

    .line 41
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/sb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;I)V

    .line 44
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    iget v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->bounceProgress:F

    .line 49
    new-array v4, v0, [F

    .line 51
    aput v1, v4, v2

    .line 53
    const/4 v1, 0x0

    .line 54
    aput v1, v4, v3

    .line 56
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Lorg/telegram/ui/sb;

    .line 62
    invoke-direct {v4, p0, v3}, Lorg/telegram/ui/sb;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;I)V

    .line 65
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 70
    new-instance v5, Lorg/telegram/ui/ChatPullingDownDrawable$2;

    .line 72
    invoke-direct {v5, p0}, Lorg/telegram/ui/ChatPullingDownDrawable$2;-><init>(Lorg/telegram/ui/ChatPullingDownDrawable;)V

    .line 75
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 80
    new-array v0, v0, [Landroid/animation/Animator;

    .line 82
    aput-object p1, v0, v2

    .line 84
    aput-object v1, v0, v3

    .line 86
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 91
    const-wide/16 v0, 0x78

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 98
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 100
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->showReleaseAnimator:Landroid/animation/AnimatorSet;

    .line 105
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 108
    return-void
.end method

.method public setWidth(I)V
    .locals 13

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->isTopic:Z

    .line 7
    if-eqz v0, :cond_9

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 11
    if-eqz v0, :cond_9

    .line 13
    iget-wide v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidthTopicId:J

    .line 15
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 17
    int-to-long v3, v0

    .line 18
    cmp-long v0, v1, v3

    .line 20
    if-eqz v0, :cond_9

    .line 22
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v0, v1

    .line 32
    iput v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->circleRadius:F

    .line 34
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 43
    :goto_0
    move-object v2, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->isTopic:Z

    .line 54
    if-eqz p1, :cond_3

    .line 56
    iget p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 58
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 61
    move-result-object p1

    .line 62
    iget-wide v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentDialog:J

    .line 64
    neg-long v2, v2

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 75
    sget v2, Lorg/telegram/messenger/R$string;->SwipeToGoNextTopicEnd:I

    .line 77
    const/4 v3, 0x1

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    aput-object p1, v3, v0

    .line 82
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget p1, Lorg/telegram/messenger/R$string;->SwipeToGoNextChannelEnd:I

    .line 89
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    move-result v3

    .line 100
    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 103
    move-result p1

    .line 104
    float-to-int p1, p1

    .line 105
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameWidth:I

    .line 107
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 109
    const/high16 v12, 0x42700000    # 60.0f

    .line 111
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v3

    .line 115
    sub-int/2addr v0, v3

    .line 116
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v4

    .line 120
    iput v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameWidth:I

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint:Landroid/text/TextPaint;

    .line 124
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 126
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 128
    const/4 v11, 0x1

    .line 129
    const/high16 v6, 0x3f800000

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    move v10, v4

    .line 134
    invoke-static/range {v2 .. v11}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->chatNameLayout:Landroid/text/StaticLayout;

    .line 140
    iget-boolean p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->recommendedChannel:Z

    .line 142
    if-eqz p1, :cond_4

    .line 144
    sget p1, Lorg/telegram/messenger/R$string;->SwipeToGoNextRecommendedChannel:I

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    sget v0, Lorg/telegram/messenger/R$string;->ReleaseToGoNextRecommendedChannel:I

    .line 152
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    :goto_2
    move-object v3, p1

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->isTopic:Z

    .line 160
    if-eqz p1, :cond_5

    .line 162
    sget p1, Lorg/telegram/messenger/R$string;->SwipeToGoNextUnreadTopic:I

    .line 164
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    sget v0, Lorg/telegram/messenger/R$string;->ReleaseToGoNextUnreadTopic:I

    .line 170
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->drawFolderBackground:Z

    .line 177
    if-eqz p1, :cond_6

    .line 179
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->dialogFolderId:I

    .line 181
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->folderId:I

    .line 183
    if-eq v0, v2, :cond_6

    .line 185
    if-eqz v0, :cond_6

    .line 187
    sget p1, Lorg/telegram/messenger/R$string;->SwipeToGoNextArchive:I

    .line 189
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    sget v0, Lorg/telegram/messenger/R$string;->ReleaseToGoNextArchive:I

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    if-eqz p1, :cond_7

    .line 202
    sget p1, Lorg/telegram/messenger/R$string;->SwipeToGoNextFolder:I

    .line 204
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    sget v0, Lorg/telegram/messenger/R$string;->ReleaseToGoNextFolder:I

    .line 210
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    goto :goto_2

    .line 215
    :cond_7
    sget p1, Lorg/telegram/messenger/R$string;->SwipeToGoNextChannel:I

    .line 217
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    sget v0, Lorg/telegram/messenger/R$string;->ReleaseToGoNextChannel:I

    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    goto :goto_2

    .line 228
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 230
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 233
    move-result p1

    .line 234
    float-to-int p1, p1

    .line 235
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1Width:I

    .line 237
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 239
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v4

    .line 243
    sub-int/2addr v2, v4

    .line 244
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 247
    move-result p1

    .line 248
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1Width:I

    .line 250
    new-instance v2, Landroid/text/StaticLayout;

    .line 252
    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 254
    iget v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1Width:I

    .line 256
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 265
    iput-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout1:Landroid/text/StaticLayout;

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 269
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 272
    move-result p1

    .line 273
    float-to-int p1, p1

    .line 274
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2Width:I

    .line 276
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 278
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v3

    .line 282
    sub-int/2addr v2, v3

    .line 283
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 286
    move-result p1

    .line 287
    iput p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2Width:I

    .line 289
    new-instance v4, Landroid/text/StaticLayout;

    .line 291
    move-object v8, v6

    .line 292
    iget-object v6, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->textPaint2:Landroid/text/TextPaint;

    .line 294
    iget v7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2Width:I

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/high16 v9, 0x3f800000

    .line 300
    move-object v5, v0

    .line 301
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 304
    iput-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->layout2:Landroid/text/StaticLayout;

    .line 306
    iget p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidth:I

    .line 308
    int-to-float p1, p1

    .line 309
    div-float/2addr p1, v1

    .line 310
    const/high16 v0, 0x41400000    # 12.0f

    .line 312
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v0

    .line 316
    int-to-float v0, v0

    .line 317
    iget v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->circleRadius:F

    .line 319
    add-float/2addr v0, v2

    .line 320
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 322
    const/high16 v3, 0x42200000    # 40.0f

    .line 324
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 327
    move-result v4

    .line 328
    int-to-float v4, v4

    .line 329
    div-float/2addr v4, v1

    .line 330
    sub-float/2addr p1, v4

    .line 331
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v4

    .line 335
    int-to-float v4, v4

    .line 336
    div-float/2addr v4, v1

    .line 337
    sub-float/2addr v0, v4

    .line 338
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v4

    .line 342
    int-to-float v4, v4

    .line 343
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 346
    move-result v5

    .line 347
    int-to-float v5, v5

    .line 348
    invoke-virtual {v2, p1, v0, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 351
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 356
    move-result v0

    .line 357
    int-to-float v0, v0

    .line 358
    div-float/2addr v0, v1

    .line 359
    float-to-int v0, v0

    .line 360
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 363
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 365
    const/high16 v0, 0x41e00000    # 28.0f

    .line 367
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v0

    .line 371
    const/high16 v1, 0x42c80000    # 100.0f

    .line 373
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v1

    .line 377
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setSize(II)V

    .line 380
    iget-boolean p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->isTopic:Z

    .line 382
    if-eqz p1, :cond_9

    .line 384
    iget-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 386
    if-nez p1, :cond_8

    .line 388
    const-wide/16 v0, 0x0

    .line 390
    goto :goto_4

    .line 391
    :cond_8
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 393
    int-to-long v0, p1

    .line 394
    :goto_4
    iput-wide v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->lastWidthTopicId:J

    .line 396
    :cond_9
    return-void
.end method

.method public updateDialog()V
    .locals 12

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->recommendedChannel:Z

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 20
    iget-wide v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentDialog:J

    iget v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->folderId:I

    iget v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->filterId:I

    const/4 v6, 0x1

    iget-object v7, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->params:[I

    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/ChatPullingDownDrawable;->getNextUnreadDialog(JIIZ[I)Lorg/telegram/tgnet/TLRPC$Dialog;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 21
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    iput-wide v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextDialogId:J

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->params:[I

    aget v5, v4, v0

    if-ne v5, v3, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iput-boolean v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->drawFolderBackground:Z

    .line 23
    aget v5, v4, v3

    iput v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->dialogFolderId:I

    const/4 v5, 0x2

    .line 24
    aget v4, v4, v5

    iput v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->dialogFilterId:I

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 26
    iget v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v4

    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    neg-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v4

    iput-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    if-nez v4, :cond_1

    .line 27
    iget v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v4

    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v4

    iput-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    :cond_1
    new-instance v8, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v8}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 29
    iget v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-virtual {v8, v4, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 30
    iget-object v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v4, v3}, Lorg/telegram/messenger/ImageLocation;->getForChat(Lorg/telegram/tgnet/TLRPC$Chat;I)Lorg/telegram/messenger/ImageLocation;

    move-result-object v6

    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v4

    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v10

    const/4 v11, 0x0

    const-string v7, "50_50"

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 31
    iget v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v4

    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    invoke-virtual {v4, v5, v6, v0, v1}, Lorg/telegram/messenger/MessagesController;->ensureMessagesLoaded(JILorg/telegram/messenger/MessagesController$MessagesLoadedCallback;)Ljava/lang/Runnable;

    .line 32
    iget v1, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    if-lez v1, :cond_2

    move v0, v3

    .line 34
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->visibleCounterDrawable:Z

    return-void

    .line 35
    :cond_3
    iput-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->drawFolderBackground:Z

    .line 37
    iput-boolean v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    return-void
.end method

.method public updateDialog(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 11

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ChatPullingDownDrawable;->updateDialog()V

    return-void

    .line 2
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v0, v0

    iput-wide v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextDialogId:J

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->params:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->drawFolderBackground:Z

    .line 4
    aget v2, v0, v3

    iput v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->dialogFolderId:I

    const/4 v2, 0x2

    .line 5
    aget v0, v0, v2

    iput v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->dialogFilterId:I

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    new-instance v7, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v7}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 9
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-virtual {v7, v0, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 10
    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    invoke-static {v0, v3}, Lorg/telegram/messenger/ImageLocation;->getForChat(Lorg/telegram/tgnet/TLRPC$Chat;I)Lorg/telegram/messenger/ImageLocation;

    move-result-object v5

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v9

    const/4 v10, 0x0

    const-string v6, "50_50"

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 11
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v4, v4

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v1, v2}, Lorg/telegram/messenger/MessagesController;->ensureMessagesLoaded(JILorg/telegram/messenger/MessagesController$MessagesLoadedCallback;)Ljava/lang/Runnable;

    .line 12
    iget v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    neg-long v4, v4

    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/MessagesController;->getDialog(J)Lorg/telegram/tgnet/TLRPC$Dialog;

    move-result-object p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_1

    .line 13
    :cond_2
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 14
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    if-lez p1, :cond_3

    move v1, v3

    .line 15
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->visibleCounterDrawable:Z

    .line 16
    iput-boolean v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->recommendedChannel:Z

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    return-void
.end method

.method public updateTopic()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->recommendedChannel:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->drawFolderBackground:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextDialogId:J

    .line 13
    iget-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 18
    iget-wide v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentDialog:J

    .line 20
    neg-long v4, v4

    .line 21
    invoke-direct {p0, v4, v5}, Lorg/telegram/ui/ChatPullingDownDrawable;->getNextUnreadTopic(J)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_9

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 30
    iput-object v4, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 32
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 34
    if-ne v6, v5, :cond_1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 38
    if-eqz v2, :cond_0

    .line 40
    iget-object v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 47
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->fragmentView:Landroid/view/View;

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v1

    .line 55
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMenu:I

    .line 57
    invoke-direct {p0, v2}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedColor(I)I

    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v1, v3, v2, v0, v5}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->createGeneralTopicDrawable(Landroid/content/Context;FIZZ)Lorg/telegram/ui/Components/Forum/ForumUtilities$GeneralTopicDrawable;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 75
    cmp-long v2, v6, v2

    .line 77
    if-eqz v2, :cond_6

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 81
    if-eqz v2, :cond_2

    .line 83
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentId()J

    .line 86
    move-result-wide v2

    .line 87
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 89
    cmp-long v2, v2, v6

    .line 91
    if-eqz v2, :cond_4

    .line 93
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 95
    if-eqz v2, :cond_3

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 99
    if-eqz v3, :cond_3

    .line 101
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 104
    :cond_3
    new-instance v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 106
    iget v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->currentAccount:I

    .line 108
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->icon_emoji_id:J

    .line 110
    const/16 v8, 0x16

    .line 112
    invoke-direct {v2, v8, v3, v6, v7}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 115
    iput-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 117
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 119
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 121
    invoke-direct {p0, v6}, Lorg/telegram/ui/ChatPullingDownDrawable;->getThemedColor(I)I

    .line 124
    move-result v6

    .line 125
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 127
    invoke-direct {v3, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 130
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 133
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 135
    if-eqz v2, :cond_5

    .line 137
    iget-object v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 139
    if-eqz v3, :cond_5

    .line 141
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 144
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->parentView:Landroid/view/View;

    .line 152
    if-eqz v2, :cond_7

    .line 154
    iget-object v3, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 156
    if-eqz v3, :cond_7

    .line 158
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 161
    :cond_7
    iput-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 163
    invoke-static {v4, v0}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->createTopicDrawable(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)Landroid/graphics/drawable/Drawable;

    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 172
    :goto_0
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 174
    iget-object v2, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 176
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    .line 179
    if-lez v1, :cond_8

    .line 181
    move v0, v5

    .line 182
    :cond_8
    iput-boolean v0, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->visibleCounterDrawable:Z

    .line 184
    return-void

    .line 185
    :cond_9
    iput-object v1, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->nextTopic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 187
    iput-boolean v5, p0, Lorg/telegram/ui/ChatPullingDownDrawable;->emptyStub:Z

    .line 189
    return-void
.end method
