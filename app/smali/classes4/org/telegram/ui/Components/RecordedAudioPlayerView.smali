.class public Lorg/telegram/ui/Components/RecordedAudioPlayerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public allowDraw:Z

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private final backgroundRect:Landroid/graphics/RectF;

.field private final badgeClickRect:Landroid/graphics/RectF;

.field private final badgeRect:Landroid/graphics/RectF;

.field private final clipPath:Landroid/graphics/Path;

.field private final darkerBackgroundPaint:Landroid/graphics/Paint;

.field private destroyed:Z

.field public duration:F

.field private final handlePaint:Landroid/graphics/Paint;

.field private final handleRect:Landroid/graphics/RectF;

.field private holdProgress:F

.field private lastWaveformWidth:I

.field public left:F

.field private final leftHandleClickRect:Landroid/graphics/RectF;

.field private leftPressed:Z

.field private final playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

.field private playPressed:Z

.field private player:Lorg/telegram/ui/Components/VideoPlayer;

.field private progressPressed:Z

.field private progressPressedWasPlaying:Z

.field private final progressUpdate:Ljava/lang/Runnable;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public right:F

.field private final rightHandleClickRect:Landroid/graphics/RectF;

.field private rightPressed:Z

.field private final showBadge:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final showDuration:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field public wasPlaying:Z

.field private waveformData:[B

.field private final waveformPaint:Landroid/graphics/Paint;

.field private final waveformPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handlePaint:Landroid/graphics/Paint;

    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 36
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->wasPlaying:Z

    .line 43
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 49
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressUpdate:Ljava/lang/Runnable;

    .line 51
    new-instance p1, Landroid/graphics/RectF;

    .line 53
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 56
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 58
    new-instance p1, Landroid/graphics/RectF;

    .line 60
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 63
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 65
    new-instance p1, Landroid/graphics/RectF;

    .line 67
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 70
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 72
    new-instance p1, Landroid/graphics/Path;

    .line 74
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->clipPath:Landroid/graphics/Path;

    .line 79
    new-instance p1, Landroid/graphics/RectF;

    .line 81
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 84
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeClickRect:Landroid/graphics/RectF;

    .line 86
    new-instance p1, Landroid/graphics/RectF;

    .line 88
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 91
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftHandleClickRect:Landroid/graphics/RectF;

    .line 93
    new-instance p1, Landroid/graphics/RectF;

    .line 95
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 98
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightHandleClickRect:Landroid/graphics/RectF;

    .line 100
    new-instance p1, Landroid/graphics/Path;

    .line 102
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 105
    iput-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPath:Landroid/graphics/Path;

    .line 107
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 109
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 111
    const-wide/16 v3, 0x0

    .line 113
    const-wide/16 v5, 0x154

    .line 115
    move-object v2, p0

    .line 116
    move-object v7, v8

    .line 117
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 120
    iput-object v1, v2, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->showDuration:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 122
    new-instance v2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 124
    const-wide/16 v4, 0x0

    .line 126
    const-wide/16 v6, 0x154

    .line 128
    move-object v3, p0

    .line 129
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 132
    move-object p1, v3

    .line 133
    iput-object v2, p1, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->showBadge:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 135
    iput-boolean v0, p1, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->allowDraw:Z

    .line 137
    iput-object p2, p1, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 139
    new-instance p2, Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 141
    const/16 v0, 0xc

    .line 143
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/PlayPauseDrawable;-><init>(I)V

    .line 146
    iput-object p2, p1, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 148
    invoke-virtual {p2, p0}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setParent(Landroid/view/View;)V

    .line 151
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 154
    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 156
    invoke-direct {v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>()V

    .line 159
    iput-object v2, p1, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 161
    const-wide/16 v6, 0xc8

    .line 163
    const/high16 v3, 0x3f000000

    .line 165
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 168
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 171
    const/high16 p2, 0x41400000    # 12.0f

    .line 173
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result p2

    .line 177
    int-to-float p2, p2

    .line 178
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 181
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 188
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 190
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 192
    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 195
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/RecordedAudioPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/RecordedAudioPlayerView;)Lorg/telegram/ui/Components/VideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/RecordedAudioPlayerView;)Lorg/telegram/ui/Components/PlayPauseDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/RecordedAudioPlayerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressUpdate:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 14
    move-result-wide v1

    .line 15
    long-to-float v1, v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 18
    invoke-virtual {v2}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 21
    move-result-wide v2

    .line 22
    long-to-float v2, v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    iget v2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 26
    cmpg-float v3, v1, v2

    .line 28
    if-gez v3, :cond_0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 32
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 35
    move-result-wide v3

    .line 36
    long-to-float v3, v3

    .line 37
    mul-float/2addr v2, v3

    .line 38
    float-to-long v2, v2

    .line 39
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 45
    cmpl-float v1, v1, v2

    .line 47
    if-lez v1, :cond_1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 53
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressUpdate:Ljava/lang/Runnable;

    .line 57
    const-wide/16 v1, 0x10

    .line 59
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    return-void
.end method


# virtual methods
.method public checkWaveform()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41d80000    # 27.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->lastWaveformWidth:I

    .line 14
    if-ne v1, v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    div-int v2, v0, v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v4

    .line 31
    const/high16 v5, 0x41400000    # 12.0f

    .line 33
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x7f

    .line 40
    const/16 v8, -0x80

    .line 42
    move v9, v6

    .line 43
    :goto_0
    if-ge v9, v2, :cond_2

    .line 45
    iget-object v10, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformData:[B

    .line 47
    if-nez v10, :cond_1

    .line 49
    move v10, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    int-to-float v11, v9

    .line 52
    int-to-float v12, v2

    .line 53
    div-float/2addr v11, v12

    .line 54
    array-length v12, v10

    .line 55
    int-to-float v12, v12

    .line 56
    mul-float/2addr v11, v12

    .line 57
    float-to-int v11, v11

    .line 58
    aget-byte v10, v10, v11

    .line 60
    :goto_1
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v7

    .line 64
    int-to-byte v7, v7

    .line 65
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v8

    .line 69
    int-to-byte v8, v8

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v9, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPath:Landroid/graphics/Path;

    .line 75
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 78
    move v9, v6

    .line 79
    :goto_2
    if-ge v9, v2, :cond_4

    .line 81
    iget-object v10, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformData:[B

    .line 83
    if-nez v10, :cond_3

    .line 85
    move v10, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    int-to-float v11, v9

    .line 88
    int-to-float v12, v2

    .line 89
    div-float/2addr v11, v12

    .line 90
    array-length v12, v10

    .line 91
    int-to-float v12, v12

    .line 92
    mul-float/2addr v11, v12

    .line 93
    float-to-int v11, v11

    .line 94
    aget-byte v10, v10, v11

    .line 96
    :goto_3
    invoke-static {v10, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(III)F

    .line 99
    move-result v10

    .line 100
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 103
    move-result v10

    .line 104
    invoke-static {v4, v5, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 107
    move-result v10

    .line 108
    int-to-float v10, v10

    .line 109
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v11

    .line 113
    mul-int/2addr v11, v9

    .line 114
    int-to-float v11, v11

    .line 115
    sget-object v12, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 117
    neg-float v13, v10

    .line 118
    div-float/2addr v13, v3

    .line 119
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v14

    .line 123
    int-to-float v14, v14

    .line 124
    add-float/2addr v14, v11

    .line 125
    div-float/2addr v10, v3

    .line 126
    invoke-virtual {v12, v11, v13, v14, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 129
    iget-object v10, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPath:Landroid/graphics/Path;

    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 136
    move-result v13

    .line 137
    int-to-float v13, v13

    .line 138
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v11

    .line 142
    int-to-float v11, v11

    .line 143
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 145
    invoke-virtual {v10, v12, v13, v11, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iput v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->lastWaveformWidth:I

    .line 153
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->destroyed:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/VideoPlayer;->setPlayWhenReady(Z)V

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 20
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->allowDraw:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->drawIn(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 15
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeClickRect:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget-object v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftHandleClickRect:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    move-result v5

    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v1

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightHandleClickRect:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    move-result v6

    .line 50
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 56
    move v4, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v1

    .line 59
    :goto_1
    if-nez v0, :cond_2

    .line 61
    if-nez v3, :cond_2

    .line 63
    if-nez v4, :cond_2

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68
    move-result v5

    .line 69
    iget-object v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftHandleClickRect:Landroid/graphics/RectF;

    .line 71
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 73
    cmpl-float v5, v5, v6

    .line 75
    if-lez v5, :cond_2

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightHandleClickRect:Landroid/graphics/RectF;

    .line 83
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 85
    cmpg-float v5, v5, v6

    .line 87
    if-gez v5, :cond_2

    .line 89
    move v5, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v5, v1

    .line 92
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    move-result v6

    .line 96
    const/high16 v7, 0x3f800000

    .line 98
    if-nez v6, :cond_8

    .line 100
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPressed:Z

    .line 102
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftPressed:Z

    .line 104
    iput-boolean v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightPressed:Z

    .line 106
    if-nez v3, :cond_3

    .line 108
    if-eqz v4, :cond_4

    .line 110
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->isPlaying()Z

    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressedWasPlaying:Z

    .line 116
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 119
    :cond_4
    iput-boolean v5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 121
    if-eqz v5, :cond_6

    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->isPlaying()Z

    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressedWasPlaying:Z

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 131
    if-nez v0, :cond_5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 137
    move-result-wide v3

    .line 138
    long-to-float v0, v3

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 141
    invoke-virtual {v3}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 144
    move-result-wide v3

    .line 145
    long-to-float v3, v3

    .line 146
    div-float v7, v0, v3

    .line 148
    :goto_3
    iput v7, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->holdProgress:F

    .line 150
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 153
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_15

    .line 159
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPressed:Z

    .line 161
    if-nez v0, :cond_7

    .line 163
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftPressed:Z

    .line 165
    if-nez v0, :cond_7

    .line 167
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightPressed:Z

    .line 169
    if-nez v0, :cond_7

    .line 171
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 173
    if-eqz v0, :cond_15

    .line 175
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 182
    goto/16 :goto_6

    .line 184
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 187
    move-result v0

    .line 188
    const/4 v3, 0x2

    .line 189
    if-ne v0, v3, :cond_d

    .line 191
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftPressed:Z

    .line 193
    const v3, 0x41b547ae

    .line 196
    const/high16 v4, 0x41f00000

    .line 198
    const v5, 0x413547ae

    .line 201
    if-eqz v0, :cond_9

    .line 203
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 205
    iget v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->duration:F

    .line 207
    div-float v6, v7, v6

    .line 209
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    iget-object v8, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 216
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 219
    move-result v8

    .line 220
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 223
    move-result v3

    .line 224
    int-to-float v3, v3

    .line 225
    sub-float/2addr v8, v3

    .line 226
    div-float/2addr v4, v8

    .line 227
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 230
    move-result v3

    .line 231
    sub-float/2addr v0, v3

    .line 232
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 239
    move-result v3

    .line 240
    iget-object v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 242
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 244
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v6

    .line 248
    int-to-float v6, v6

    .line 249
    add-float/2addr v4, v6

    .line 250
    iget-object v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 252
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 254
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    sub-float/2addr v6, v5

    .line 260
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 263
    move-result v3

    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 268
    move-result v0

    .line 269
    iput v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 274
    goto/16 :goto_4

    .line 276
    :cond_9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightPressed:Z

    .line 278
    if-eqz v0, :cond_a

    .line 280
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 282
    iget v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->duration:F

    .line 284
    div-float v6, v7, v6

    .line 286
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v4

    .line 290
    int-to-float v4, v4

    .line 291
    iget-object v8, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 293
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 296
    move-result v8

    .line 297
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v3

    .line 301
    int-to-float v3, v3

    .line 302
    sub-float/2addr v8, v3

    .line 303
    div-float/2addr v4, v8

    .line 304
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 307
    move-result v3

    .line 308
    add-float/2addr v3, v0

    .line 309
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 316
    move-result v3

    .line 317
    iget-object v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 319
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 321
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v6

    .line 325
    int-to-float v6, v6

    .line 326
    add-float/2addr v4, v6

    .line 327
    iget-object v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 329
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 331
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 334
    move-result v5

    .line 335
    int-to-float v5, v5

    .line 336
    sub-float/2addr v6, v5

    .line 337
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 340
    move-result v3

    .line 341
    invoke-static {v3, v7, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 344
    move-result v0

    .line 345
    iput v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 353
    if-eqz v0, :cond_c

    .line 355
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 357
    if-eqz v0, :cond_b

    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 362
    move-result v3

    .line 363
    iget-object v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 365
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 367
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v6

    .line 371
    int-to-float v6, v6

    .line 372
    add-float/2addr v4, v6

    .line 373
    iget-object v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 375
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 377
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 380
    move-result v5

    .line 381
    int-to-float v5, v5

    .line 382
    sub-float/2addr v6, v5

    .line 383
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->ilerp(FFF)F

    .line 386
    move-result v3

    .line 387
    iget v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 389
    iget v5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 391
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 394
    move-result v3

    .line 395
    iput v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->holdProgress:F

    .line 397
    iget-object v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 399
    invoke-virtual {v4}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 402
    move-result-wide v4

    .line 403
    long-to-float v4, v4

    .line 404
    mul-float/2addr v3, v4

    .line 405
    float-to-long v3, v3

    .line 406
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 409
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 412
    :cond_c
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 414
    iget v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->duration:F

    .line 416
    iget v4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 418
    iget v5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 420
    sub-float/2addr v4, v5

    .line 421
    mul-float/2addr v4, v3

    .line 422
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 425
    move-result v3

    .line 426
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 429
    move-result v3

    .line 430
    invoke-static {v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->formatDuration(IZ)Ljava/lang/String;

    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 437
    goto/16 :goto_6

    .line 439
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 442
    move-result v0

    .line 443
    if-eq v0, v2, :cond_e

    .line 445
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 448
    move-result v0

    .line 449
    const/4 v3, 0x3

    .line 450
    if-ne v0, v3, :cond_15

    .line 452
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 455
    move-result v0

    .line 456
    if-ne v0, v2, :cond_f

    .line 458
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPressed:Z

    .line 460
    if-eqz v0, :cond_f

    .line 462
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->isPlaying()Z

    .line 465
    move-result v0

    .line 466
    xor-int/2addr v0, v2

    .line 467
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 470
    goto :goto_5

    .line 471
    :cond_f
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftPressed:Z

    .line 473
    if-eqz v0, :cond_11

    .line 475
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->wasPlaying:Z

    .line 477
    if-eqz v0, :cond_11

    .line 479
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 481
    if-eqz v0, :cond_10

    .line 483
    iget v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 485
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 488
    move-result-wide v4

    .line 489
    long-to-float v4, v4

    .line 490
    mul-float/2addr v3, v4

    .line 491
    float-to-long v3, v3

    .line 492
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 495
    :cond_10
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 498
    goto :goto_5

    .line 499
    :cond_11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightPressed:Z

    .line 501
    if-eqz v0, :cond_13

    .line 503
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->wasPlaying:Z

    .line 505
    if-eqz v0, :cond_13

    .line 507
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 509
    if-eqz v0, :cond_12

    .line 511
    iget v3, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 513
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 516
    move-result-wide v4

    .line 517
    long-to-float v4, v4

    .line 518
    mul-float/2addr v3, v4

    .line 519
    float-to-long v3, v3

    .line 520
    iget v5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 522
    iget-object v6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 524
    invoke-virtual {v6}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 527
    move-result-wide v6

    .line 528
    long-to-float v6, v6

    .line 529
    mul-float/2addr v5, v6

    .line 530
    float-to-long v5, v5

    .line 531
    const-wide/16 v7, 0x5dc

    .line 533
    sub-long/2addr v5, v7

    .line 534
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 537
    move-result-wide v3

    .line 538
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 541
    :cond_12
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 544
    goto :goto_5

    .line 545
    :cond_13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 547
    if-eqz v0, :cond_14

    .line 549
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->isPlaying()Z

    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_14

    .line 555
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->setPlaying(Z)V

    .line 558
    :cond_14
    :goto_5
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPressed:Z

    .line 560
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftPressed:Z

    .line 562
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightPressed:Z

    .line 564
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 566
    :cond_15
    :goto_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPressed:Z

    .line 568
    if-nez v0, :cond_17

    .line 570
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftPressed:Z

    .line 572
    if-nez v0, :cond_17

    .line 574
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightPressed:Z

    .line 576
    if-nez v0, :cond_17

    .line 578
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 580
    if-nez v0, :cond_17

    .line 582
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 585
    move-result p1

    .line 586
    if-eqz p1, :cond_16

    .line 588
    goto :goto_7

    .line 589
    :cond_16
    return v1

    .line 590
    :cond_17
    :goto_7
    return v2
.end method

.method public drawIn(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 9
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceBackground:I

    .line 11
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 22
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceDarkerBackground:I

    .line 24
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 35
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceProgressInner:I

    .line 37
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 39
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 48
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoicePlayPause:I

    .line 50
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setColor(I)V

    .line 59
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 61
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceProgress:I

    .line 63
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 65
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handlePaint:Landroid/graphics/Paint;

    .line 74
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 76
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 85
    const v3, 0x413547ae    # 11.33f

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    add-float/2addr v2, v4

    .line 94
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 96
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    sub-float/2addr v4, v5

    .line 102
    iget v5, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 104
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 107
    move-result v5

    .line 108
    invoke-static {v2, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 111
    move-result v2

    .line 112
    float-to-int v10, v2

    .line 113
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 115
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v4

    .line 119
    int-to-float v4, v4

    .line 120
    add-float/2addr v2, v4

    .line 121
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 123
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    sub-float/2addr v4, v3

    .line 129
    iget v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 131
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 138
    move-result v2

    .line 139
    float-to-int v11, v2

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->checkWaveform()V

    .line 143
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 146
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->clipPath:Landroid/graphics/Path;

    .line 148
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 151
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->clipPath:Landroid/graphics/Path;

    .line 153
    const/high16 v12, 0x41000000    # 8.0f

    .line 155
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v3

    .line 159
    int-to-float v3, v3

    .line 160
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 163
    move-result v4

    .line 164
    int-to-float v4, v4

    .line 165
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 167
    invoke-virtual {v2, v7, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 170
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->clipPath:Landroid/graphics/Path;

    .line 172
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 175
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 177
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 179
    const v13, 0x3faa3d71    # 1.33f

    .line 182
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v4

    .line 186
    sub-int v4, v10, v4

    .line 188
    int-to-float v4, v4

    .line 189
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 191
    iget-object v6, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 193
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 196
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v1

    .line 200
    add-int/2addr v1, v11

    .line 201
    int-to-float v2, v1

    .line 202
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 204
    iget v4, v7, Landroid/graphics/RectF;->right:F

    .line 206
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 208
    iget-object v6, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 210
    move-object/from16 v1, p1

    .line 212
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 215
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 218
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 220
    const/high16 v13, 0x41600000    # 14.0f

    .line 222
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v3

    .line 226
    int-to-float v3, v3

    .line 227
    add-float/2addr v2, v3

    .line 228
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 231
    move-result v3

    .line 232
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 235
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 237
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 239
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 242
    move-result v3

    .line 243
    const v4, 0x3e99999a    # 0.3f

    .line 246
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 249
    move-result v3

    .line 250
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPath:Landroid/graphics/Path;

    .line 255
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 257
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 260
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    int-to-float v2, v10

    .line 264
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 266
    int-to-float v4, v11

    .line 267
    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    .line 269
    iget-object v6, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 274
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 276
    if-eqz v3, :cond_0

    .line 278
    iget v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->holdProgress:F

    .line 280
    goto :goto_1

    .line 281
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 283
    if-eqz v3, :cond_1

    .line 285
    invoke-virtual {v3}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 288
    move-result-wide v14

    .line 289
    long-to-float v3, v14

    .line 290
    iget-object v6, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 292
    invoke-virtual {v6}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 295
    move-result-wide v14

    .line 296
    long-to-float v6, v14

    .line 297
    div-float/2addr v3, v6

    .line 298
    goto :goto_0

    .line 299
    :cond_1
    const/high16 v3, 0x3f800000

    .line 301
    :goto_0
    iget v6, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 303
    iget v14, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 305
    invoke-static {v3, v6, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 308
    move-result v3

    .line 309
    :goto_1
    iget v6, v7, Landroid/graphics/RectF;->left:F

    .line 311
    const/high16 v14, 0x41500000    # 13.0f

    .line 313
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 316
    move-result v14

    .line 317
    int-to-float v14, v14

    .line 318
    add-float/2addr v6, v14

    .line 319
    iget v14, v7, Landroid/graphics/RectF;->right:F

    .line 321
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v15

    .line 325
    int-to-float v15, v15

    .line 326
    sub-float/2addr v14, v15

    .line 327
    invoke-static {v6, v14, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 330
    move-result v6

    .line 331
    invoke-static {v6, v4, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 334
    move-result v6

    .line 335
    cmpg-float v14, v6, v4

    .line 337
    if-gez v14, :cond_4

    .line 339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 342
    iget v14, v7, Landroid/graphics/RectF;->top:F

    .line 344
    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    .line 346
    invoke-virtual {v1, v6, v14, v4, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 349
    iget v4, v7, Landroid/graphics/RectF;->left:F

    .line 351
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 354
    move-result v14

    .line 355
    int-to-float v14, v14

    .line 356
    add-float/2addr v4, v14

    .line 357
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 360
    move-result v14

    .line 361
    invoke-virtual {v1, v4, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 364
    iget-boolean v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->wasPlaying:Z

    .line 366
    if-eqz v4, :cond_3

    .line 368
    iget v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 370
    cmpl-float v3, v3, v4

    .line 372
    if-gez v3, :cond_3

    .line 374
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 376
    if-eqz v3, :cond_2

    .line 378
    goto :goto_2

    .line 379
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 381
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 383
    invoke-static {v8, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 386
    move-result v4

    .line 387
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 390
    goto :goto_3

    .line 391
    :cond_3
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 393
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 395
    invoke-static {v9, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 398
    move-result v4

    .line 399
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPath:Landroid/graphics/Path;

    .line 404
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 406
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 409
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 412
    :cond_4
    cmpl-float v3, v6, v2

    .line 414
    if-lez v3, :cond_7

    .line 416
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 419
    iget v3, v7, Landroid/graphics/RectF;->top:F

    .line 421
    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    .line 423
    invoke-virtual {v1, v2, v3, v6, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 426
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 428
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 431
    move-result v3

    .line 432
    int-to-float v3, v3

    .line 433
    add-float/2addr v2, v3

    .line 434
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 437
    move-result v3

    .line 438
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 441
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->isPlaying()Z

    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_6

    .line 447
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->wasPlaying:Z

    .line 449
    if-nez v2, :cond_6

    .line 451
    iget-boolean v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 453
    if-eqz v2, :cond_5

    .line 455
    goto :goto_4

    .line 456
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 458
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 460
    invoke-static {v9, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 463
    move-result v3

    .line 464
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 467
    goto :goto_5

    .line 468
    :cond_6
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 470
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 472
    invoke-static {v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 475
    move-result v3

    .line 476
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPath:Landroid/graphics/Path;

    .line 481
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformPaint:Landroid/graphics/Paint;

    .line 483
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 489
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 491
    const/high16 v3, 0x40e00000    # 7.0f

    .line 493
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v4

    .line 497
    sub-int v4, v10, v4

    .line 499
    int-to-float v4, v4

    .line 500
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 503
    move-result v6

    .line 504
    const v8, 0x40aa8f5c    # 5.33f

    .line 507
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v9

    .line 511
    int-to-float v9, v9

    .line 512
    sub-float/2addr v6, v9

    .line 513
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v9

    .line 517
    sub-int v9, v10, v9

    .line 519
    int-to-float v9, v9

    .line 520
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 523
    move-result v13

    .line 524
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v14

    .line 528
    int-to-float v14, v14

    .line 529
    add-float/2addr v13, v14

    .line 530
    invoke-virtual {v2, v4, v6, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 533
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 535
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 538
    move-result v4

    .line 539
    const/high16 v6, 0x40000000    # 2.0f

    .line 541
    div-float/2addr v4, v6

    .line 542
    iget-object v9, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 544
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 547
    move-result v9

    .line 548
    div-float/2addr v9, v6

    .line 549
    iget-object v13, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handlePaint:Landroid/graphics/Paint;

    .line 551
    invoke-virtual {v1, v2, v4, v9, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 554
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 556
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 559
    move-result v4

    .line 560
    add-int/2addr v4, v11

    .line 561
    int-to-float v4, v4

    .line 562
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 565
    move-result v9

    .line 566
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v13

    .line 570
    int-to-float v13, v13

    .line 571
    sub-float/2addr v9, v13

    .line 572
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 575
    move-result v3

    .line 576
    add-int/2addr v3, v11

    .line 577
    int-to-float v3, v3

    .line 578
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 581
    move-result v13

    .line 582
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 585
    move-result v8

    .line 586
    int-to-float v8, v8

    .line 587
    add-float/2addr v13, v8

    .line 588
    invoke-virtual {v2, v4, v9, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 591
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 593
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 596
    move-result v3

    .line 597
    div-float/2addr v3, v6

    .line 598
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handleRect:Landroid/graphics/RectF;

    .line 600
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 603
    move-result v4

    .line 604
    div-float/2addr v4, v6

    .line 605
    iget-object v8, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->handlePaint:Landroid/graphics/Paint;

    .line 607
    invoke-virtual {v1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 610
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->leftHandleClickRect:Landroid/graphics/RectF;

    .line 612
    const/high16 v3, 0x41c00000    # 24.0f

    .line 614
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 617
    move-result v4

    .line 618
    sub-int v4, v10, v4

    .line 620
    int-to-float v4, v4

    .line 621
    const/high16 v8, 0x40c00000    # 6.0f

    .line 623
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 626
    move-result v9

    .line 627
    add-int/2addr v9, v10

    .line 628
    int-to-float v9, v9

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 632
    move-result v13

    .line 633
    int-to-float v13, v13

    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-virtual {v2, v4, v14, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 638
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->rightHandleClickRect:Landroid/graphics/RectF;

    .line 640
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 643
    move-result v4

    .line 644
    sub-int v4, v11, v4

    .line 646
    int-to-float v4, v4

    .line 647
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 650
    move-result v9

    .line 651
    add-int/2addr v9, v11

    .line 652
    int-to-float v9, v9

    .line 653
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 656
    move-result v13

    .line 657
    int-to-float v13, v13

    .line 658
    invoke-virtual {v2, v4, v14, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 661
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->showBadge:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 663
    iget-boolean v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressPressed:Z

    .line 665
    const/4 v9, 0x1

    .line 666
    xor-int/2addr v4, v9

    .line 667
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 670
    move-result v2

    .line 671
    cmpl-float v4, v2, v14

    .line 673
    if-lez v4, :cond_9

    .line 675
    const/high16 v4, 0x41f00000    # 30.0f

    .line 677
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 680
    move-result v4

    .line 681
    int-to-float v4, v4

    .line 682
    iget-object v13, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 684
    invoke-virtual {v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 687
    move-result v13

    .line 688
    add-float/2addr v13, v4

    .line 689
    float-to-int v4, v13

    .line 690
    int-to-float v4, v4

    .line 691
    iget-object v13, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->showDuration:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 693
    sub-int v15, v11, v10

    .line 695
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 698
    move-result v12

    .line 699
    sub-int/2addr v15, v12

    .line 700
    int-to-float v12, v15

    .line 701
    cmpg-float v12, v4, v12

    .line 703
    const/4 v15, 0x0

    .line 704
    if-gtz v12, :cond_8

    .line 706
    move v12, v9

    .line 707
    goto :goto_6

    .line 708
    :cond_8
    move v12, v15

    .line 709
    :goto_6
    invoke-virtual {v13, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 712
    move-result v12

    .line 713
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 716
    move-result v3

    .line 717
    int-to-float v3, v3

    .line 718
    invoke-static {v3, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 721
    move-result v3

    .line 722
    const/high16 v4, 0x41a00000    # 20.0f

    .line 724
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 727
    move-result v4

    .line 728
    iget-object v13, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 730
    add-int/2addr v10, v11

    .line 731
    int-to-float v10, v10

    .line 732
    sub-float v11, v10, v3

    .line 734
    div-float/2addr v11, v6

    .line 735
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 738
    move-result v16

    .line 739
    int-to-float v4, v4

    .line 740
    div-float/2addr v4, v6

    .line 741
    const/high16 p3, 0x3f800000

    .line 743
    sub-float v5, v16, v4

    .line 745
    add-float/2addr v10, v3

    .line 746
    div-float/2addr v10, v6

    .line 747
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 750
    move-result v3

    .line 751
    add-float/2addr v3, v4

    .line 752
    invoke-virtual {v13, v11, v5, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 755
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 757
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 760
    move-result v3

    .line 761
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 763
    int-to-float v5, v3

    .line 764
    mul-float/2addr v5, v2

    .line 765
    float-to-int v5, v5

    .line 766
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 769
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 771
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 774
    move-result v5

    .line 775
    div-float/2addr v5, v6

    .line 776
    iget-object v7, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 778
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 781
    move-result v7

    .line 782
    div-float/2addr v7, v6

    .line 783
    iget-object v10, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 785
    invoke-virtual {v1, v4, v5, v7, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 788
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->darkerBackgroundPaint:Landroid/graphics/Paint;

    .line 790
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 793
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeClickRect:Landroid/graphics/RectF;

    .line 795
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 797
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 800
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeClickRect:Landroid/graphics/RectF;

    .line 802
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 805
    move-result v4

    .line 806
    neg-int v4, v4

    .line 807
    int-to-float v4, v4

    .line 808
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 811
    move-result v5

    .line 812
    neg-int v5, v5

    .line 813
    int-to-float v5, v5

    .line 814
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 817
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 820
    const/high16 v3, 0x41400000    # 12.0f

    .line 822
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 825
    move-result v3

    .line 826
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 828
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 831
    move-result v4

    .line 832
    int-to-float v5, v3

    .line 833
    div-float/2addr v5, v6

    .line 834
    sub-float/2addr v4, v5

    .line 835
    iget-object v5, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 837
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 839
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 842
    move-result v6

    .line 843
    int-to-float v6, v6

    .line 844
    add-float/2addr v5, v6

    .line 845
    invoke-static {v4, v5, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 848
    move-result v4

    .line 849
    iget-object v5, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 851
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 854
    move-result v5

    .line 855
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 858
    iget-object v4, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 860
    neg-int v5, v3

    .line 861
    div-int/lit8 v5, v5, 0x2

    .line 863
    div-int/lit8 v6, v3, 0x2

    .line 865
    invoke-virtual {v4, v15, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 868
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 870
    const/high16 v4, 0x437f0000    # 255.0f

    .line 872
    mul-float v5, v2, v4

    .line 874
    float-to-int v5, v5

    .line 875
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setAlpha(I)V

    .line 878
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 880
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/PlayPauseDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 883
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 886
    cmpl-float v3, v12, v14

    .line 888
    if-lez v3, :cond_9

    .line 890
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 893
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 895
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 897
    const v5, 0x41ad47ae    # 21.66f

    .line 900
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 903
    move-result v5

    .line 904
    int-to-float v5, v5

    .line 905
    add-float/2addr v3, v5

    .line 906
    iget-object v5, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->badgeRect:Landroid/graphics/RectF;

    .line 908
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 911
    move-result v5

    .line 912
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 915
    move-result v6

    .line 916
    int-to-float v6, v6

    .line 917
    sub-float/2addr v5, v6

    .line 918
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 921
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 923
    const/4 v5, -0x1

    .line 924
    invoke-virtual {v3, v5, v5, v9, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 927
    iget-object v3, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 929
    mul-float/2addr v12, v4

    .line 930
    mul-float/2addr v12, v2

    .line 931
    float-to-int v2, v12

    .line 932
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 935
    iget-object v2, v0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 937
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 940
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 943
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 946
    return-void
.end method

.method public getAudioLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 3
    return v0
.end method

.method public getAudioLeftMs()J
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getDuration()J

    .line 6
    move-result-wide v1

    .line 7
    long-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public getAudioRight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 3
    return v0
.end method

.method public getAudioRightMs()J
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getDuration()J

    .line 6
    move-result-wide v1

    .line 7
    long-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getNewDuration()D
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->getDuration()J

    .line 9
    move-result-wide v1

    .line 10
    long-to-float v1, v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 18
    div-double/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public init(Ljava/lang/String;D[BFF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    double-to-float v0, p2

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->duration:F

    .line 9
    iput p5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 11
    iput p6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 13
    const/4 p5, 0x0

    .line 14
    iput-boolean p5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->wasPlaying:Z

    .line 16
    iget-object p6, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 18
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 23
    move-result-wide p2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 27
    move-result-wide p2

    .line 28
    long-to-int p2, p2

    .line 29
    invoke-static {p2, p5}, Lorg/telegram/messenger/AndroidUtilities;->formatDuration(IZ)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p6, p2, p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 38
    invoke-virtual {p2, p5, p5}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(ZZ)V

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 43
    if-nez p2, :cond_1

    .line 45
    new-instance p2, Lorg/telegram/ui/Components/VideoPlayer;

    .line 47
    invoke-direct {p2}, Lorg/telegram/ui/Components/VideoPlayer;-><init>()V

    .line 50
    iput-object p2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 52
    new-instance p3, Lorg/telegram/ui/Components/RecordedAudioPlayerView$1;

    .line 54
    invoke-direct {p3, p0}, Lorg/telegram/ui/Components/RecordedAudioPlayerView$1;-><init>(Lorg/telegram/ui/Components/RecordedAudioPlayerView;)V

    .line 57
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/VideoPlayer;->setDelegate(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;)V

    .line 60
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 62
    new-instance p3, Ljava/io/File;

    .line 64
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 70
    move-result-object p1

    .line 71
    const-string p3, "other"

    .line 73
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Landroid/net/Uri;Ljava/lang/String;)V

    .line 76
    iput p5, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->lastWaveformWidth:I

    .line 78
    iput-object p4, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->waveformData:[B

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public needsCut()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 6
    if-gtz v0, :cond_1

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    const/high16 p2, 0x42000000    # 32.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    iget-object p3, p1, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result p4

    .line 18
    int-to-float p4, p4

    .line 19
    sub-float/2addr p4, p2

    .line 20
    const/high16 p5, 0x40000000    # 2.0f

    .line 22
    div-float/2addr p4, p5

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    add-float/2addr v1, p2

    .line 34
    div-float/2addr v1, p5

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p3, p2, p4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    const/high16 p1, 0x42000000    # 32.0f

    .line 6
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->backgroundRect:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr v0, p1

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    div-float/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    add-float/2addr v3, p1

    .line 33
    div-float/2addr v3, v1

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p2, p1, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    return-void
.end method

.method public setAllowDraw(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->allowDraw:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->allowDraw:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setPlaying(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 13
    move-result-wide v0

    .line 14
    long-to-float v0, v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 20
    move-result-wide v1

    .line 21
    long-to-float v1, v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget v1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->left:F

    .line 25
    cmpg-float v2, v0, v1

    .line 27
    if-ltz v2, :cond_1

    .line 29
    iget v2, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->right:F

    .line 31
    cmpl-float v0, v0, v2

    .line 33
    if-lez v0, :cond_2

    .line 35
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 40
    move-result-wide v2

    .line 41
    long-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-long v1, v1

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(J)V

    .line 47
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->player:Lorg/telegram/ui/Components/VideoPlayer;

    .line 49
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/VideoPlayer;->setPlayWhenReady(Z)V

    .line 52
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 54
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(Z)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressUpdate:Ljava/lang/Runnable;

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 62
    if-eqz p1, :cond_4

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->progressUpdate:Ljava/lang/Runnable;

    .line 66
    const-wide/16 v0, 0x10

    .line 68
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 71
    :cond_4
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->text:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/RecordedAudioPlayerView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
