.class public Lorg/telegram/ui/VoiceMessageEnterTransition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;


# instance fields
.field private final animator:Landroid/animation/ValueAnimator;

.field final circlePaint:Landroid/graphics/Paint;

.field container:Lorg/telegram/ui/MessageEnterTransitionContainer;

.field fromRadius:F

.field private final gradientMatrix:Landroid/graphics/Matrix;

.field private final gradientPaint:Landroid/graphics/Paint;

.field private final gradientShader:Landroid/graphics/LinearGradient;

.field lastToCx:F

.field lastToCy:F

.field private final listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private final messageId:I

.field private final messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

.field progress:F

.field private final recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/MessageEnterTransitionContainer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->circlePaint:Landroid/graphics/Paint;

    .line 12
    iput-object p5, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 16
    iput-object p4, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 18
    iput-object p3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->setEnterTransitionInProgress(Z)V

    .line 23
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordCircle()Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 29
    if-eqz p2, :cond_0

    .line 31
    iget p3, p2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCircleRadius:F

    .line 33
    iput p3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->fromRadius:F

    .line 35
    iput-boolean v1, p2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->voiceEnterTransitionInProgress:Z

    .line 37
    iput-boolean v1, p2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->skipDraw:Z

    .line 39
    :cond_0
    new-instance p2, Landroid/graphics/Matrix;

    .line 41
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    iput-object p2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->gradientMatrix:Landroid/graphics/Matrix;

    .line 46
    new-instance p2, Landroid/graphics/Paint;

    .line 48
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    iput-object p2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->gradientPaint:Landroid/graphics/Paint;

    .line 53
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 55
    sget-object p5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {p3, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 63
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 65
    const/high16 p3, 0x41400000    # 12.0f

    .line 67
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result p3

    .line 71
    int-to-float v2, p3

    .line 72
    const/high16 v6, -0x1000000

    .line 74
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 83
    iput-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->gradientShader:Landroid/graphics/LinearGradient;

    .line 85
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 91
    move-result-object p2

    .line 92
    iget p2, p2, Lorg/telegram/messenger/MessageObject;->stableId:I

    .line 94
    iput p2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageId:I

    .line 96
    invoke-virtual {p4, p0}, Lorg/telegram/ui/MessageEnterTransitionContainer;->addTransition(Lorg/telegram/ui/MessageEnterTransitionContainer$Transition;)V

    .line 99
    const/4 p2, 0x2

    .line 100
    new-array p2, p2, [F

    .line 102
    fill-array-data p2, :array_0

    .line 105
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 111
    new-instance p3, Lorg/telegram/ui/mf;

    .line 113
    const/4 p5, 0x5

    .line 114
    invoke-direct {p3, p0, p4, p5}, Lorg/telegram/ui/mf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 122
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 125
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    const-wide/16 v0, 0xdc

    .line 130
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 133
    new-instance p3, Lorg/telegram/ui/VoiceMessageEnterTransition$1;

    .line 135
    invoke-direct {p3, p0, p1, p4}, Lorg/telegram/ui/VoiceMessageEnterTransition$1;-><init>(Lorg/telegram/ui/VoiceMessageEnterTransition;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/MessageEnterTransitionContainer;)V

    .line 138
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 141
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_1

    .line 147
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getSeekBarWaveform()Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->setSent()V

    .line 154
    :cond_1
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/VoiceMessageEnterTransition;Lorg/telegram/ui/MessageEnterTransitionContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/VoiceMessageEnterTransition;->lambda$new$0(Lorg/telegram/ui/MessageEnterTransitionContainer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/VoiceMessageEnterTransition;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/VoiceMessageEnterTransition;Landroid/graphics/Canvas;FFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/VoiceMessageEnterTransition;->lambda$onDraw$1(Landroid/graphics/Canvas;FFFFFFFF)V

    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/MessageEnterTransitionContainer;Landroid/animation/ValueAnimator;)V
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
    iput p2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->progress:F

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$onDraw$1(Landroid/graphics/Canvas;FFFFFFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 10
    neg-float v0, p2

    .line 11
    neg-float v1, p3

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    div-float v1, v0, p4

    .line 19
    invoke-virtual {p1, v1, v1, p5, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    float-to-int p7, p7

    .line 27
    float-to-int p8, p8

    .line 28
    sub-float/2addr v0, p9

    .line 29
    invoke-virtual {v1, p1, p7, p8, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawIcon(Landroid/graphics/Canvas;IIF)V

    .line 32
    :cond_0
    invoke-virtual {p1, p4, p4, p5, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v10, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->progress:F

    .line 3
    const v0, 0x3f19999a    # 0.6f

    .line 6
    cmpl-float v1, v10, v0

    .line 8
    const/high16 v11, 0x3f800000

    .line 10
    if-lez v1, :cond_0

    .line 12
    move v0, v11

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    div-float v0, v10, v0

    .line 16
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 21
    move v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCx:F

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, v3

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 35
    move-result v3

    .line 36
    sub-float/2addr v1, v3

    .line 37
    move v8, v1

    .line 38
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 40
    if-nez v1, :cond_2

    .line 42
    :goto_2
    move v9, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawingCy:F

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, v2

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 56
    move-result v2

    .line 57
    sub-float v2, v1, v2

    .line 59
    goto :goto_2

    .line 60
    :goto_3
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->stableId:I

    .line 68
    iget v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageId:I

    .line 70
    if-eq v1, v2, :cond_3

    .line 72
    iget v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->lastToCx:F

    .line 74
    iget v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->lastToCy:F

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 90
    move-result v1

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 96
    move-result v2

    .line 97
    add-float/2addr v2, v1

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 103
    move-result v1

    .line 104
    add-float/2addr v1, v2

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 110
    move-result v2

    .line 111
    sub-float v2, v1, v2

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 115
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 126
    move-result v1

    .line 127
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 132
    move-result v3

    .line 133
    add-float/2addr v3, v1

    .line 134
    iget-object v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 139
    move-result v1

    .line 140
    add-float/2addr v1, v3

    .line 141
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 146
    move-result v3

    .line 147
    sub-float/2addr v1, v3

    .line 148
    :goto_4
    iput v1, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->lastToCx:F

    .line 150
    iput v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->lastToCy:F

    .line 152
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 154
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 157
    move-result v12

    .line 158
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 160
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 163
    move-result v3

    .line 164
    sub-float v4, v11, v3

    .line 166
    mul-float/2addr v4, v8

    .line 167
    mul-float/2addr v1, v3

    .line 168
    add-float v6, v1, v4

    .line 170
    sub-float v1, v11, v12

    .line 172
    mul-float v3, v9, v1

    .line 174
    mul-float/2addr v2, v12

    .line 175
    add-float v7, v2, v3

    .line 177
    iget-object v2, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 179
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 190
    move-result v2

    .line 191
    const/high16 v3, 0x40000000    # 2.0f

    .line 193
    div-float/2addr v2, v3

    .line 194
    iget v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->fromRadius:F

    .line 196
    mul-float/2addr v3, v1

    .line 197
    mul-float v1, v2, v12

    .line 199
    add-float/2addr v1, v3

    .line 200
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 205
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 210
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 212
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 215
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    move-result v3

    .line 221
    if-lez v3, :cond_4

    .line 223
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->container:Lorg/telegram/ui/MessageEnterTransitionContainer;

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 228
    :cond_4
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 230
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getCircleColorKey()I

    .line 237
    move-result v3

    .line 238
    iget-object v4, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->circlePaint:Landroid/graphics/Paint;

    .line 240
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 242
    invoke-direct {p0, v5}, Lorg/telegram/ui/VoiceMessageEnterTransition;->getThemedColor(I)I

    .line 245
    move-result v13

    .line 246
    if-gez v3, :cond_5

    .line 248
    move v3, v5

    .line 249
    :cond_5
    invoke-direct {p0, v3}, Lorg/telegram/ui/VoiceMessageEnterTransition;->getThemedColor(I)I

    .line 252
    move-result v3

    .line 253
    invoke-static {v12, v13, v3}, Lh0/a;->f(FII)I

    .line 256
    move-result v3

    .line 257
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    iget-object v3, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->recordCircle:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 262
    if-eqz v3, :cond_6

    .line 264
    sub-float v0, v11, v0

    .line 266
    invoke-virtual {v3, p1, v6, v7, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->drawWaves(Landroid/graphics/Canvas;FFF)V

    .line 269
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->circlePaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {p1, v6, v7, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 274
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 277
    div-float v5, v1, v2

    .line 279
    invoke-virtual {p1, v5, v5, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 282
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 284
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 295
    move-result v0

    .line 296
    sub-float v3, v6, v0

    .line 298
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 300
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getProgressRect()Landroid/graphics/RectF;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 311
    move-result v0

    .line 312
    sub-float v4, v7, v0

    .line 314
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 317
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 319
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/RadialProgress2;->setOverrideAlpha(F)V

    .line 326
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 328
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 331
    move-result-object v0

    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setDrawBackground(Z)V

    .line 336
    iget-object v13, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 338
    new-instance v0, Lorg/telegram/ui/g30;

    .line 340
    move-object v1, p0

    .line 341
    move-object v2, p1

    .line 342
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/g30;-><init>(Lorg/telegram/ui/VoiceMessageEnterTransition;Landroid/graphics/Canvas;FFFFFFFF)V

    .line 345
    invoke-virtual {v13, v2, v12, v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->drawVoiceOnce(Landroid/graphics/Canvas;FLjava/lang/Runnable;)V

    .line 348
    iget-object p1, v1, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 350
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 353
    move-result-object p1

    .line 354
    const/4 v0, 0x1

    .line 355
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setDrawBackground(Z)V

    .line 358
    iget-object p1, v1, Lorg/telegram/ui/VoiceMessageEnterTransition;->messageView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 360
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getRadialProgress()Lorg/telegram/ui/Components/RadialProgress2;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v11}, Lorg/telegram/ui/Components/RadialProgress2;->setOverrideAlpha(F)V

    .line 367
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 370
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/VoiceMessageEnterTransition;->animator:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 6
    return-void
.end method
