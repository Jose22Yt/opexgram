.class public Lorg/telegram/ui/Components/GroupCallPipButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;
    }
.end annotation


# instance fields
.field amplitude:F

.field animateAmplitudeDiff:F

.field animateToAmplitude:F

.field private bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

.field private final currentAccount:I

.field currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

.field lastStubUpdateAmplitude:J

.field matrix:Landroid/graphics/Matrix;

.field private muteButton:Lorg/telegram/ui/Components/RLottieImageView;

.field overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

.field paint:Landroid/graphics/Paint;

.field pinnedProgress:F

.field prepareToRemove:Z

.field private final prepareToRemoveShader:Landroid/graphics/LinearGradient;

.field pressedProgress:F

.field pressedState:Z

.field previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

.field progressToPrepareRemove:F

.field progressToState:F

.field random:Ljava/util/Random;

.field removeAngle:F

.field public removed:Z

.field states:[Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

.field private stub:Z

.field wavesEnter:F


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/BlobDrawable;

    .line 14
    const/16 v1, 0x8

    .line 16
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 21
    new-instance v0, Lorg/telegram/ui/Components/BlobDrawable;

    .line 23
    const/16 v1, 0x9

    .line 25
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(I)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 34
    new-instance v0, Landroid/graphics/Matrix;

    .line 36
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->matrix:Landroid/graphics/Matrix;

    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 44
    new-instance v0, Ljava/util/Random;

    .line 46
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->random:Ljava/util/Random;

    .line 51
    const/4 v0, 0x4

    .line 52
    new-array v1, v0, [Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 54
    iput-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->states:[Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 56
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 58
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 61
    iput-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 63
    iput-boolean p3, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->stub:Z

    .line 65
    iput p2, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentAccount:I

    .line 67
    const/4 p2, 0x0

    .line 68
    move v1, p2

    .line 69
    :goto_0
    if-ge v1, v0, :cond_0

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->states:[Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 73
    new-instance v3, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 75
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;-><init>(I)V

    .line 78
    aput-object v3, v2, v1

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 85
    const/high16 v1, 0x42140000    # 37.0f

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    iput v2, v0, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 96
    const/high16 v2, 0x42000000    # 32.0f

    .line 98
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    iput v3, v0, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    iput v1, v0, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v1

    .line 120
    int-to-float v1, v1

    .line 121
    iput v1, v0, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 125
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 133
    new-instance v1, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 135
    sget v2, Lorg/telegram/messenger/R$raw;->voice_outlined:I

    .line 137
    const/high16 v0, 0x41b00000    # 22.0f

    .line 139
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v3

    .line 143
    const/high16 v0, 0x41f00000    # 30.0f

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v4

    .line 149
    const/4 v5, 0x1

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 154
    iput-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 156
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 159
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 161
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 164
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 168
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 171
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 173
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 180
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 185
    const/high16 p1, 0x43af0000    # 350.0f

    .line 187
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result p1

    .line 191
    int-to-float v3, p1

    .line 192
    const p1, -0x2abebf

    .line 195
    const v1, -0x89182

    .line 198
    filled-new-array {p1, v1, p2}, [I

    .line 201
    move-result-object v5

    .line 202
    const/4 p1, 0x3

    .line 203
    new-array v6, p1, [F

    .line 205
    fill-array-data v6, :array_0

    .line 208
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 216
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->prepareToRemoveShader:Landroid/graphics/LinearGradient;

    .line 218
    if-eqz p3, :cond_1

    .line 220
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/GroupCallPipButton;->setState(I)V

    .line 223
    :cond_1
    return-void

    .line 224
    nop

    .line 225
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setAmplitude(D)V
    .locals 2

    .line 1
    const-wide v0, 0x40c09a0000000000L    # 8500.0

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 9
    move-result-wide p1

    .line 10
    div-double/2addr p1, v0

    .line 11
    double-to-float p1, p1

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->animateToAmplitude:F

    .line 14
    iget p2, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 16
    sub-float/2addr p1, p2

    .line 17
    const/high16 p2, 0x43fa0000

    .line 19
    sget v0, Lorg/telegram/ui/Components/BlobDrawable;->AMPLITUDE_SPEED:F

    .line 21
    mul-float/2addr v0, p2

    .line 22
    const/high16 p2, 0x42c80000    # 100.0f

    .line 24
    add-float/2addr v0, p2

    .line 25
    div-float/2addr p1, v0

    .line 26
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->animateAmplitudeDiff:F

    .line 28
    return-void
.end method

.method private updateButtonState()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 9
    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v3, :cond_3

    .line 19
    if-eq v1, v2, :cond_3

    .line 21
    const/4 v4, 0x6

    .line 22
    if-eq v1, v4, :cond_3

    .line 24
    const/4 v4, 0x5

    .line 25
    if-ne v1, v4, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 30
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v1, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 46
    if-nez v2, :cond_2

    .line 48
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 62
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v3, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 72
    :cond_1
    const/4 v0, 0x3

    .line 73
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/GroupCallPipButton;->setState(I)V

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    move-result-wide v1

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v5, 0x3

    .line 83
    const/4 v6, 0x0

    .line 84
    move-wide v3, v1

    .line 85
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/view/View;

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 104
    return-void

    .line 105
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/GroupCallPipButton;->setState(I)V

    .line 112
    return-void

    .line 113
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/GroupCallPipButton;->setState(I)V

    .line 116
    :cond_4
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x457a0000    # 4000.0f

    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-double p1, p1

    .line 18
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GroupCallPipButton;->setAmplitude(D)V

    .line 21
    return-void

    .line 22
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 24
    if-ne p1, p2, :cond_1

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipButton;->updateButtonState()V

    .line 29
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->stub:Z

    .line 6
    if-nez v0, :cond_3

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/GroupCallPipButton;->setAmplitude(D)V

    .line 13
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentAccount:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 30
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 33
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v1

    .line 54
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 67
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 69
    if-eqz v0, :cond_2

    .line 71
    const/16 v0, 0xd

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 v0, 0x18

    .line 76
    :goto_1
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 81
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getCustomEndFrame()I

    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v2

    .line 86
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZZ)V

    .line 89
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipButton;->updateButtonState()V

    .line 92
    :cond_3
    return-void
.end method

.method public onAudioSettingsChanged()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/16 v3, 0xd

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x18

    .line 30
    :goto_1
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->bigMicDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 46
    const/16 v1, 0xc

    .line 48
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 51
    :cond_3
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 53
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 56
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipButton;->updateButtonState()V

    .line 59
    return-void
.end method

.method public final synthetic onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/w0;->b(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    return-void
.end method

.method public final synthetic onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->c(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->stub:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 41
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v2, v2, v3

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto/16 :goto_11

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x1

    .line 24
    shr-int/2addr v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    move-result v5

    .line 30
    shr-int/2addr v5, v4

    .line 31
    int-to-float v5, v5

    .line 32
    iget-boolean v6, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedState:Z

    .line 34
    const v7, 0x3dda740e

    .line 37
    const/high16 v8, 0x3f800000

    .line 39
    if-eqz v6, :cond_1

    .line 41
    iget v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 43
    cmpl-float v10, v9, v8

    .line 45
    if-eqz v10, :cond_1

    .line 47
    add-float/2addr v9, v7

    .line 48
    iput v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 50
    cmpl-float v6, v9, v8

    .line 52
    if-lez v6, :cond_2

    .line 54
    iput v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez v6, :cond_2

    .line 59
    iget v6, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 61
    cmpl-float v9, v6, v3

    .line 63
    if-eqz v9, :cond_2

    .line 65
    sub-float/2addr v6, v7

    .line 66
    iput v6, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 68
    cmpg-float v6, v6, v3

    .line 70
    if-gez v6, :cond_2

    .line 72
    iput v3, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 74
    :cond_2
    :goto_0
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 76
    iget v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedProgress:F

    .line 78
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 81
    move-result v6

    .line 82
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 84
    const v9, 0x3dcccccd    # 0.1f

    .line 87
    mul-float/2addr v6, v9

    .line 88
    add-float v10, v6, v8

    .line 90
    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleY(F)V

    .line 93
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 95
    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleX(F)V

    .line 98
    iget-boolean v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->stub:Z

    .line 100
    if-eqz v7, :cond_3

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    move-result-wide v11

    .line 106
    iget-wide v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->lastStubUpdateAmplitude:J

    .line 108
    sub-long v13, v11, v13

    .line 110
    const-wide/16 v15, 0x3e8

    .line 112
    cmp-long v7, v13, v15

    .line 114
    if-lez v7, :cond_3

    .line 116
    iput-wide v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->lastStubUpdateAmplitude:J

    .line 118
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->random:Ljava/util/Random;

    .line 120
    const/16 v11, 0x64

    .line 122
    invoke-static {v7, v11}, Lorg/telegram/ui/v;->f(Ljava/util/Random;I)I

    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    const/high16 v11, 0x3f000000

    .line 129
    const/high16 v12, 0x42c80000    # 100.0f

    .line 131
    invoke-static {v7, v11, v12, v11}, La2/b;->c(FFFF)F

    .line 134
    move-result v7

    .line 135
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->animateToAmplitude:F

    .line 137
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 139
    sub-float/2addr v7, v11

    .line 140
    const v11, 0x44bb8000

    .line 143
    sget v13, Lorg/telegram/ui/Components/BlobDrawable;->AMPLITUDE_SPEED:F

    .line 145
    mul-float/2addr v13, v11

    .line 146
    add-float/2addr v13, v12

    .line 147
    div-float/2addr v7, v13

    .line 148
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->animateAmplitudeDiff:F

    .line 150
    :cond_3
    iget v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->animateToAmplitude:F

    .line 152
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 154
    cmpl-float v12, v7, v11

    .line 156
    if-eqz v12, :cond_5

    .line 158
    iget v12, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->animateAmplitudeDiff:F

    .line 160
    const/high16 v13, 0x41800000    # 16.0f

    .line 162
    mul-float/2addr v13, v12

    .line 163
    add-float/2addr v13, v11

    .line 164
    iput v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 166
    cmpl-float v11, v12, v3

    .line 168
    if-lez v11, :cond_4

    .line 170
    cmpl-float v11, v13, v7

    .line 172
    if-lez v11, :cond_5

    .line 174
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    cmpg-float v11, v13, v7

    .line 179
    if-gez v11, :cond_5

    .line 181
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 183
    :cond_5
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 185
    if-eqz v7, :cond_6

    .line 187
    iget v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 189
    const v11, 0x3d83126f    # 0.064f

    .line 192
    add-float/2addr v7, v11

    .line 193
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 195
    cmpl-float v7, v7, v8

    .line 197
    if-lez v7, :cond_6

    .line 199
    iput v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 201
    const/4 v7, 0x0

    .line 202
    iput-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 204
    :cond_6
    iget-boolean v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->prepareToRemove:Z

    .line 206
    const v11, 0x3d3b3ee7

    .line 209
    if-eqz v7, :cond_8

    .line 211
    iget v12, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 213
    cmpl-float v13, v12, v8

    .line 215
    if-eqz v13, :cond_8

    .line 217
    add-float/2addr v12, v11

    .line 218
    iput v12, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 220
    cmpl-float v7, v12, v8

    .line 222
    if-lez v7, :cond_7

    .line 224
    iput v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 226
    :cond_7
    iget-boolean v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->removed:Z

    .line 228
    if-eqz v7, :cond_9

    .line 230
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    if-nez v7, :cond_9

    .line 236
    iget v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 238
    cmpl-float v12, v7, v3

    .line 240
    if-eqz v12, :cond_9

    .line 242
    sub-float/2addr v7, v11

    .line 243
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 245
    cmpg-float v7, v7, v3

    .line 247
    if-gez v7, :cond_9

    .line 249
    iput v3, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 251
    :cond_9
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 253
    invoke-static {v7}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->access$000(Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;)I

    .line 256
    move-result v7

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x3

    .line 259
    const/4 v14, 0x2

    .line 260
    if-eq v7, v13, :cond_b

    .line 262
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 264
    invoke-static {v7}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->access$000(Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;)I

    .line 267
    move-result v7

    .line 268
    if-ne v7, v14, :cond_a

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    move v7, v4

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    :goto_3
    move v7, v12

    .line 274
    :goto_4
    if-eqz v7, :cond_c

    .line 276
    iget v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 278
    cmpl-float v16, v15, v8

    .line 280
    if-eqz v16, :cond_c

    .line 282
    add-float/2addr v15, v11

    .line 283
    iput v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 285
    cmpl-float v7, v15, v8

    .line 287
    if-lez v7, :cond_d

    .line 289
    iput v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 291
    goto :goto_5

    .line 292
    :cond_c
    if-nez v7, :cond_d

    .line 294
    iget v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 296
    cmpl-float v15, v7, v3

    .line 298
    if-eqz v15, :cond_d

    .line 300
    sub-float/2addr v7, v11

    .line 301
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 303
    cmpg-float v7, v7, v3

    .line 305
    if-gez v7, :cond_d

    .line 307
    iput v3, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 309
    :cond_d
    :goto_5
    iget-object v7, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->overshootInterpolator:Landroid/view/animation/OvershootInterpolator;

    .line 311
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 313
    invoke-virtual {v7, v11}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 316
    move-result v7

    .line 317
    const v11, 0x3eb33333    # 0.35f

    .line 320
    mul-float/2addr v7, v11

    .line 321
    const v11, 0x3f266666    # 0.65f

    .line 324
    add-float/2addr v7, v11

    .line 325
    iget-object v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 327
    iget v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 329
    iget-boolean v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->stub:Z

    .line 331
    const v17, 0x3f4ccccd

    .line 334
    if-eqz v9, :cond_e

    .line 336
    const v9, 0x3dcccccd

    .line 339
    goto :goto_6

    .line 340
    :cond_e
    move/from16 v9, v17

    .line 342
    :goto_6
    invoke-virtual {v11, v15, v9}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 345
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 347
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 349
    iget-boolean v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->stub:Z

    .line 351
    if-eqz v15, :cond_f

    .line 353
    const v15, 0x3dcccccd

    .line 356
    goto :goto_7

    .line 357
    :cond_f
    move/from16 v15, v17

    .line 359
    :goto_7
    invoke-virtual {v9, v11, v15}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 362
    :goto_8
    if-ge v12, v13, :cond_1c

    .line 364
    if-nez v12, :cond_10

    .line 366
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 368
    if-nez v9, :cond_10

    .line 370
    move/from16 v16, v3

    .line 372
    move v11, v8

    .line 373
    goto/16 :goto_10

    .line 375
    :cond_10
    move v11, v8

    .line 376
    const-wide/16 v8, 0x10

    .line 378
    if-nez v12, :cond_12

    .line 380
    iget v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 382
    cmpl-float v15, v15, v11

    .line 384
    if-nez v15, :cond_11

    .line 386
    :goto_9
    move/from16 v16, v3

    .line 388
    goto/16 :goto_10

    .line 390
    :cond_11
    iget v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 392
    sub-float v15, v11, v15

    .line 394
    move/from16 v16, v11

    .line 396
    iget-object v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 398
    iget v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 400
    invoke-virtual {v11, v8, v9, v13}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->update(JF)V

    .line 403
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 405
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 407
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->setToPaint(Landroid/graphics/Paint;)V

    .line 410
    goto :goto_c

    .line 411
    :cond_12
    move/from16 v16, v11

    .line 413
    if-ne v12, v4, :cond_16

    .line 415
    iget-object v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 417
    if-nez v11, :cond_13

    .line 419
    goto/16 :goto_11

    .line 421
    :cond_13
    iget v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 423
    cmpl-float v13, v13, v16

    .line 425
    if-nez v13, :cond_14

    .line 427
    :goto_a
    move/from16 v11, v16

    .line 429
    goto :goto_9

    .line 430
    :cond_14
    iget-object v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 432
    if-eqz v13, :cond_15

    .line 434
    iget v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 436
    goto :goto_b

    .line 437
    :cond_15
    move/from16 v13, v16

    .line 439
    :goto_b
    iget v15, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 441
    invoke-virtual {v11, v8, v9, v15}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->update(JF)V

    .line 444
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 446
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 448
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->setToPaint(Landroid/graphics/Paint;)V

    .line 451
    move v15, v13

    .line 452
    goto :goto_c

    .line 453
    :cond_16
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 455
    cmpl-float v8, v8, v3

    .line 457
    if-nez v8, :cond_17

    .line 459
    goto :goto_a

    .line 460
    :cond_17
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 462
    const/high16 v9, -0x10000

    .line 464
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 467
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->matrix:Landroid/graphics/Matrix;

    .line 469
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 472
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->matrix:Landroid/graphics/Matrix;

    .line 474
    const/high16 v9, 0x437a0000    # 250.0f

    .line 476
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v9

    .line 480
    neg-int v9, v9

    .line 481
    int-to-float v9, v9

    .line 482
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 484
    sub-float v11, v16, v11

    .line 486
    mul-float/2addr v11, v9

    .line 487
    invoke-virtual {v8, v11, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 490
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->matrix:Landroid/graphics/Matrix;

    .line 492
    iget v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->removeAngle:F

    .line 494
    invoke-virtual {v8, v9, v2, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 497
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->prepareToRemoveShader:Landroid/graphics/LinearGradient;

    .line 499
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->matrix:Landroid/graphics/Matrix;

    .line 501
    invoke-virtual {v8, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 504
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 506
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->prepareToRemoveShader:Landroid/graphics/LinearGradient;

    .line 508
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 511
    move/from16 v15, v16

    .line 513
    :goto_c
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 515
    const/high16 v9, 0x42200000    # 40.0f

    .line 517
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v9

    .line 521
    int-to-float v9, v9

    .line 522
    iput v9, v8, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 524
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 526
    const/high16 v9, 0x42000000    # 32.0f

    .line 528
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v11

    .line 532
    int-to-float v11, v11

    .line 533
    iput v11, v8, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 535
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 537
    const/high16 v11, 0x42180000    # 38.0f

    .line 539
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 542
    move-result v11

    .line 543
    int-to-float v11, v11

    .line 544
    iput v11, v8, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 546
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 548
    const/high16 v11, 0x42040000    # 33.0f

    .line 550
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 553
    move-result v11

    .line 554
    int-to-float v11, v11

    .line 555
    iput v11, v8, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 557
    const/high16 v8, 0x42980000

    .line 559
    if-eq v12, v14, :cond_18

    .line 561
    iget-object v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 563
    mul-float/2addr v8, v15

    .line 564
    iget v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 566
    sub-float v13, v16, v13

    .line 568
    mul-float/2addr v13, v8

    .line 569
    float-to-int v8, v13

    .line 570
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 573
    goto :goto_d

    .line 574
    :cond_18
    iget-object v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 576
    mul-float/2addr v8, v15

    .line 577
    iget v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 579
    mul-float/2addr v8, v13

    .line 580
    float-to-int v8, v8

    .line 581
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 584
    :goto_d
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 586
    cmpl-float v8, v8, v3

    .line 588
    if-eqz v8, :cond_19

    .line 590
    const v8, 0x3e99999a

    .line 593
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 595
    move/from16 v13, v16

    .line 597
    invoke-static {v11, v8, v13, v6}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 600
    move-result v8

    .line 601
    iget v11, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pinnedProgress:F

    .line 603
    sub-float v16, v13, v11

    .line 605
    mul-float v8, v8, v16

    .line 607
    const v13, 0x3fa66666    # 1.3f

    .line 610
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 613
    move-result v8

    .line 614
    mul-float/2addr v8, v7

    .line 615
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 618
    invoke-virtual {v1, v8, v8, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 621
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 623
    move/from16 v16, v3

    .line 625
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 627
    invoke-virtual {v8, v2, v5, v1, v3}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 630
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 633
    const v3, 0x3e851eb8

    .line 636
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->amplitude:F

    .line 638
    const/high16 v11, 0x3f800000    # 1.0f

    .line 640
    invoke-static {v8, v3, v11, v6}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 643
    move-result v3

    .line 644
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->pinnedProgress:F

    .line 646
    sub-float v8, v11, v8

    .line 648
    mul-float/2addr v8, v3

    .line 649
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 652
    move-result v3

    .line 653
    mul-float/2addr v3, v7

    .line 654
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 657
    invoke-virtual {v1, v3, v3, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 660
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->blobDrawable2:Lorg/telegram/ui/Components/BlobDrawable;

    .line 662
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 664
    invoke-virtual {v3, v2, v5, v1, v8}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 667
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 670
    goto :goto_e

    .line 671
    :cond_19
    move/from16 v11, v16

    .line 673
    move/from16 v16, v3

    .line 675
    :goto_e
    const/high16 v3, 0x437f0000

    .line 677
    if-ne v12, v14, :cond_1a

    .line 679
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 681
    iget v13, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToPrepareRemove:F

    .line 683
    mul-float/2addr v13, v3

    .line 684
    float-to-int v3, v13

    .line 685
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 688
    goto :goto_f

    .line 689
    :cond_1a
    if-ne v12, v4, :cond_1b

    .line 691
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 693
    mul-float/2addr v15, v3

    .line 694
    float-to-int v3, v15

    .line 695
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 698
    goto :goto_f

    .line 699
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 701
    const/16 v8, 0xff

    .line 703
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 706
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 709
    invoke-virtual {v1, v10, v10, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 712
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 715
    move-result v3

    .line 716
    int-to-float v3, v3

    .line 717
    iget-object v8, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->paint:Landroid/graphics/Paint;

    .line 719
    invoke-virtual {v1, v2, v5, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 722
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 725
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 727
    move v8, v11

    .line 728
    move/from16 v3, v16

    .line 730
    const/4 v13, 0x3

    .line 731
    goto/16 :goto_8

    .line 733
    :cond_1c
    move/from16 v16, v3

    .line 735
    iget-boolean v1, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->removed:Z

    .line 737
    if-nez v1, :cond_1d

    .line 739
    iget v1, v0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 741
    cmpl-float v1, v1, v16

    .line 743
    if-lez v1, :cond_1d

    .line 745
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 748
    :cond_1d
    :goto_11
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->getInstance()Lorg/telegram/ui/Components/GroupCallPip;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->getInstance()Lorg/telegram/ui/Components/GroupCallPip;

    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lorg/telegram/ui/Components/GroupCallPip;->showAlert:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrCloseMenu:I

    .line 20
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->AccDescrOpenMenu2:I

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 30
    const/16 v2, 0x10

    .line 32
    invoke-direct {v1, v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 38
    :cond_1
    return-void
.end method

.method public final synthetic onMediaStateUpdated(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/w0;->d(Lorg/telegram/messenger/voip/VoIPService$StateListener;II)V

    return-void
.end method

.method public final synthetic onScreenOnChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->e(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public final synthetic onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->f(Lorg/telegram/messenger/voip/VoIPService$StateListener;I)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipButton;->updateButtonState()V

    .line 4
    return-void
.end method

.method public final synthetic onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->h(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public prepareToRemove(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->prepareToRemove:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->prepareToRemove:Z

    .line 10
    return-void
.end method

.method public setPinnedProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->pinnedProgress:F

    .line 3
    return-void
.end method

.method public setPressedState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->pressedState:Z

    .line 3
    return-void
.end method

.method public setRemoveAngle(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->removeAngle:F

    .line 4
    return-void
.end method

.method public setState(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->access$000(Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;)I

    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->previousState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->states:[Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 18
    aget-object v1, v1, p1

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iput v4, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->progressToState:F

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->access$000(Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;)I

    .line 37
    move-result v1

    .line 38
    if-eq v1, v3, :cond_3

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->currentState:Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;

    .line 42
    invoke-static {v1}, Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;->access$000(Lorg/telegram/ui/Components/GroupCallPipButton$WeavingState;)I

    .line 45
    move-result v1

    .line 46
    if-ne v1, v2, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v0

    .line 50
    :cond_3
    :goto_0
    iput v4, p0, Lorg/telegram/ui/Components/GroupCallPipButton;->wavesEnter:F

    .line 52
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 68
    sget v0, Lorg/telegram/messenger/R$string;->VoipChannelVoiceChat:I

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget v0, Lorg/telegram/messenger/R$string;->VoipGroupVoiceChat:I

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    :goto_2
    const-string v1, ", "

    .line 83
    if-nez p1, :cond_5

    .line 85
    invoke-static {v0, v1}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    move-result-object p1

    .line 89
    sget v0, Lorg/telegram/messenger/R$string;->VoipTapToMute:I

    .line 91
    invoke-static {v0, p1}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    if-ne p1, v2, :cond_6

    .line 98
    invoke-static {v0, v1}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    move-result-object p1

    .line 102
    sget v0, Lorg/telegram/messenger/R$string;->Connecting:I

    .line 104
    invoke-static {v0, p1}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    if-ne p1, v3, :cond_7

    .line 111
    invoke-static {v0, v1}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    move-result-object p1

    .line 115
    sget v0, Lorg/telegram/messenger/R$string;->VoipMutedByAdmin:I

    .line 117
    invoke-static {v0, p1}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    return-void
.end method
