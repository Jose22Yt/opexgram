.class public Lorg/telegram/ui/Stories/recorder/LivePlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/RendererCommon$RendererEvents;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;
    }
.end annotation


# instance fields
.field private final blurRenderer:Landroid/view/TextureView;

.field private currentAccount:I

.field private dialogId:J

.field public final emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

.field private firstFrameCallback:Ljava/lang/Runnable;

.field private firstFrameRendered:Z

.field private ignoreLayout:Z

.field private isEmptyViewVisible:Z

.field private keyboardOffset:F

.field private placeholderView:Landroid/view/View;

.field private scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

.field public final surfaceView:Lorg/webrtc/SurfaceViewRenderer;

.field public final textureView:Lorg/webrtc/TextureViewRenderer;

.field private textureVisible:Z

.field public final thumb:Lorg/telegram/ui/Components/BackupImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 6
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 8
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->thumb:Lorg/telegram/ui/Components/BackupImageView;

    .line 13
    const/high16 v0, 0x3f400000

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    const/4 v0, -0x1

    .line 19
    const/16 v1, 0x77

    .line 21
    invoke-static {v0, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    new-instance p2, Landroid/view/TextureView;

    .line 30
    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 33
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 35
    invoke-static {v0, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    const/4 p2, 0x0

    .line 43
    const/high16 v2, 0x3f800000

    .line 45
    if-eqz p3, :cond_0

    .line 47
    new-instance p3, Lorg/webrtc/SurfaceViewRenderer;

    .line 49
    invoke-direct {p3, p1}, Lorg/webrtc/SurfaceViewRenderer;-><init>(Landroid/content/Context;)V

    .line 52
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 54
    invoke-static {v0, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p3, Lorg/webrtc/TextureViewRenderer;

    .line 69
    invoke-direct {p3, p1}, Lorg/webrtc/TextureViewRenderer;-><init>(Landroid/content/Context;)V

    .line 72
    iput-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p3, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {p3, v3}, Lorg/webrtc/TextureViewRenderer;->setEnableHardwareScaler(Z)V

    .line 82
    invoke-virtual {p3, v3}, Lorg/webrtc/TextureViewRenderer;->setIsCamera(Z)V

    .line 85
    invoke-virtual {p3, v3}, Lorg/webrtc/TextureViewRenderer;->setRotateTextureWithScreen(Z)V

    .line 88
    sget-object v3, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_FIT:Lorg/webrtc/RendererCommon$ScalingType;

    .line 90
    invoke-virtual {p3, v3}, Lorg/webrtc/TextureViewRenderer;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    .line 93
    invoke-static {v0, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p0, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    invoke-virtual {p3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 103
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 105
    :goto_0
    new-instance p2, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 107
    invoke-direct {p2, p1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;-><init>(Landroid/content/Context;)V

    .line 110
    iput-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 112
    const/4 p1, 0x0

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 116
    const/16 p1, 0x8

    .line 118
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;->setVisibility(I)V

    .line 121
    invoke-static {v0, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    return-void
.end method

.method public static synthetic a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->lambda$setIsEmpty$1(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/LivePlayerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->lambda$setIsEmpty$0(Z)V

    return-void
.end method

.method private synthetic lambda$setIsEmpty$0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;->setVisibility(I)V

    .line 12
    return-void
.end method

.method private static synthetic lambda$setIsEmpty$1(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private updateTranslations()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 15
    if-lez v0, :cond_2

    .line 17
    if-gtz v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 22
    if-eqz v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 27
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 45
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 47
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 50
    int-to-float v0, v0

    .line 51
    int-to-float v3, v3

    .line 52
    div-float v5, v0, v3

    .line 54
    int-to-float v1, v1

    .line 55
    int-to-float v4, v4

    .line 56
    div-float v6, v1, v4

    .line 58
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 61
    move-result v5

    .line 62
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 64
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 69
    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    .line 72
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 74
    mul-float/2addr v3, v5

    .line 75
    sub-float v3, v0, v3

    .line 77
    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    div-float/2addr v3, v7

    .line 80
    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 85
    invoke-static {v4, v5, v1, v7}, Ld2/o0;->v(FFFF)F

    .line 88
    move-result v4

    .line 89
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->keyboardOffset:F

    .line 91
    div-float/2addr v5, v7

    .line 92
    sub-float/2addr v4, v5

    .line 93
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    move-result v4

    .line 104
    int-to-float v3, v3

    .line 105
    div-float v5, v3, v0

    .line 107
    int-to-float v4, v4

    .line 108
    div-float v6, v4, v1

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 113
    move-result v5

    .line 114
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 117
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 120
    mul-float/2addr v3, v5

    .line 121
    sub-float/2addr v0, v3

    .line 122
    div-float/2addr v0, v7

    .line 123
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 126
    mul-float/2addr v4, v5

    .line 127
    sub-float/2addr v1, v4

    .line 128
    div-float/2addr v1, v7

    .line 129
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->keyboardOffset:F

    .line 131
    div-float/2addr v0, v7

    .line 132
    sub-float/2addr v1, v0

    .line 133
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 136
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 3
    if-ne p1, p2, :cond_1

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p1

    .line 14
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 16
    if-eqz p3, :cond_1

    .line 18
    iget-object p3, p3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 20
    if-eqz p3, :cond_1

    .line 22
    invoke-virtual {p3}, Lorg/telegram/ui/Stories/LivePlayer;->getCallId()J

    .line 25
    move-result-wide v0

    .line 26
    cmp-long p1, v0, p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 32
    iget-object p1, p1, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 34
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/LivePlayer;->isEmptyStream()Z

    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 40
    iget-object p2, p2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 42
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/LivePlayer;->canContinueEmptyStream()Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 50
    iget-object p2, p2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 52
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance p3, Ltg/o;

    .line 57
    const/16 v0, 0xc

    .line 59
    invoke-direct {p3, p2, v0}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p3, 0x0

    .line 64
    :goto_0
    invoke-virtual {p0, p1, p3}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->setIsEmpty(ZLjava/lang/Runnable;)V

    .line 67
    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 45
    move-result v2

    .line 46
    mul-float/2addr v2, v1

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    div-float/2addr v2, v1

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 65
    move-result v3

    .line 66
    mul-float/2addr v3, v1

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    div-float/2addr v3, v1

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 88
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p2, v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 32
    move-result p4

    .line 33
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 41
    move-result p3

    .line 42
    int-to-float p3, p3

    .line 43
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getScaleX()F

    .line 48
    move-result p4

    .line 49
    mul-float/2addr p4, p3

    .line 50
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    move-result p3

    .line 54
    int-to-float p3, p3

    .line 55
    div-float/2addr p4, p3

    .line 56
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 61
    move-result p3

    .line 62
    int-to-float p3, p3

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 68
    move-result v0

    .line 69
    mul-float/2addr v0, p3

    .line 70
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 73
    move-result p3

    .line 74
    int-to-float p3, p3

    .line 75
    div-float/2addr v0, p3

    .line 76
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 79
    invoke-virtual {p1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    :cond_0
    return v1

    .line 86
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 88
    if-ne p2, v0, :cond_3

    .line 90
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_2

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 101
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 104
    move-result p3

    .line 105
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 107
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 110
    move-result p4

    .line 111
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 116
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 119
    move-result p3

    .line 120
    int-to-float p3, p3

    .line 121
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 123
    invoke-virtual {p4}, Landroid/view/View;->getScaleX()F

    .line 126
    move-result p4

    .line 127
    mul-float/2addr p4, p3

    .line 128
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    move-result p3

    .line 132
    int-to-float p3, p3

    .line 133
    div-float/2addr p4, p3

    .line 134
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 136
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 139
    move-result p3

    .line 140
    int-to-float p3, p3

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 146
    move-result v0

    .line 147
    mul-float/2addr v0, p3

    .line 148
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    move-result p3

    .line 152
    int-to-float p3, p3

    .line 153
    div-float/2addr v0, p3

    .line 154
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 157
    invoke-virtual {p1, p2, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    :cond_2
    return v1

    .line 164
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 167
    move-result p1

    .line 168
    return p1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getPlaceholderView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->placeholderView:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->placeholderView:Landroid/view/View;

    .line 16
    invoke-static {}, Lorg/telegram/ui/Components/LayoutHelper;->createFrameMatchParent()Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->placeholderView:Landroid/view/View;

    .line 25
    return-object v0
.end method

.method public getSink()Lorg/webrtc/VideoSink;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public getTextureView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    return-object v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/webrtc/SurfaceViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getEglBase()Lorg/webrtc/EglBase;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p0}, Lorg/webrtc/TextureViewRenderer;->init(Lorg/webrtc/EglBase$Context;Lorg/webrtc/RendererCommon$RendererEvents;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 38
    invoke-virtual {v0, v1}, Lorg/webrtc/TextureViewRenderer;->setBackgroundRenderer(Landroid/view/TextureView;)V

    .line 41
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 46
    move-result-object v0

    .line 47
    sget v1, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 49
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 52
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 7
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->setTextureVisible(ZZ)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lorg/webrtc/TextureViewRenderer;->release()V

    .line 24
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    sget v1, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 32
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 35
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 12
    if-nez v2, :cond_0

    .line 14
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->invalidate()V

    .line 19
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 21
    :cond_1
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->setTextureVisible(ZZ)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameCallback:Ljava/lang/Runnable;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameCallback:Ljava/lang/Runnable;

    .line 34
    :cond_2
    return-void
.end method

.method public onFrameResolutionChanged(III)V
    .locals 0

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->thumb:Lorg/telegram/ui/Components/BackupImageView;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 11
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->placeholderView:Landroid/view/View;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 21
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result p3

    .line 27
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    move-result p4

    .line 33
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 43
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result p3

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result p4

    .line 51
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 54
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->updateTranslations()V

    .line 57
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->ignoreLayout:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "window"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/WindowManager;

    .line 16
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Lorg/webrtc/TextureViewRenderer;->setScreenRotation(I)V

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->ignoreLayout:Z

    .line 34
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 44
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v2

    .line 54
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->blurRenderer:Landroid/view/TextureView;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    move-result v0

    .line 66
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 73
    if-eqz p1, :cond_2

    .line 75
    invoke-virtual {p1}, Lorg/webrtc/TextureViewRenderer;->updateRotation()V

    .line 78
    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/webrtc/TextureViewRenderer;->release()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->release()V

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 18
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->setTextureVisible(ZZ)V

    .line 21
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/webrtc/SurfaceViewRenderer;->clearImage()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/webrtc/TextureViewRenderer;->clearImage()V

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 18
    invoke-virtual {p0, v0, v0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->setTextureVisible(ZZ)V

    .line 21
    return-void
.end method

.method public setAccount(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 32
    return-void

    .line 33
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 35
    return-void
.end method

.method public setIsEmpty(ZLjava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->isEmptyViewVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->isEmptyViewVisible:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->isEmptyViewVisible:Z

    .line 22
    if-eqz v2, :cond_1

    .line 24
    const/high16 v2, 0x3f800000

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v2, 0x140

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lac/t;

    .line 46
    const/16 v3, 0x12

    .line 48
    invoke-direct {v2, p0, p1, v3}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 62
    if-eqz p1, :cond_2

    .line 64
    if-eqz p2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v1, 0x8

    .line 69
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->emptyView:Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;

    .line 74
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/LivePlayerView$EmptyView;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 76
    if-nez p2, :cond_3

    .line 78
    const/4 p2, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v0, Lef/d;

    .line 82
    const/16 v1, 0xb

    .line 84
    invoke-direct {v0, p2, v1}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 87
    move-object p2, v0

    .line 88
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    return-void
.end method

.method public setKeyboardOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->keyboardOffset:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->updateTranslations()V

    .line 6
    return-void
.end method

.method public setOnFirstFrameCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameCallback:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setScope(JLorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    const-string v5, ".jpg"

    .line 9
    const-string v6, "live"

    .line 11
    const/4 v7, 0x4

    .line 12
    const-wide/16 v8, 0x0

    .line 14
    if-nez v4, :cond_1

    .line 16
    iget-wide v10, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->dialogId:J

    .line 18
    cmp-long v0, v10, v8

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    new-instance v0, Ljava/io/File;

    .line 32
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 35
    move-result-object v12

    .line 36
    invoke-static {v10, v11, v6, v5}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v10

    .line 40
    invoke-direct {v0, v12, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    iget-object v10, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureView:Lorg/webrtc/TextureViewRenderer;

    .line 45
    invoke-virtual {v10}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    move-result-object v10

    .line 49
    if-eqz v10, :cond_1

    .line 51
    new-instance v11, Landroid/graphics/Paint;

    .line 53
    const/4 v12, 0x3

    .line 54
    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    move-result v12

    .line 61
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    move-result v13

    .line 65
    const/high16 v14, 0x42c80000

    .line 67
    if-le v12, v13, :cond_0

    .line 69
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v12

    .line 73
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    move-result v13

    .line 77
    int-to-float v13, v13

    .line 78
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    move-result v15

    .line 82
    int-to-float v15, v15

    .line 83
    div-float/2addr v13, v15

    .line 84
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v14

    .line 88
    int-to-float v14, v14

    .line 89
    mul-float/2addr v13, v14

    .line 90
    float-to-int v13, v13

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v13

    .line 96
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    move-result v12

    .line 100
    int-to-float v12, v12

    .line 101
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 104
    move-result v15

    .line 105
    int-to-float v15, v15

    .line 106
    div-float/2addr v12, v15

    .line 107
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v14

    .line 111
    int-to-float v14, v14

    .line 112
    mul-float/2addr v12, v14

    .line 113
    float-to-int v12, v12

    .line 114
    :goto_0
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 116
    invoke-static {v12, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 119
    move-result-object v13

    .line 120
    new-instance v14, Landroid/graphics/Canvas;

    .line 122
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    int-to-float v12, v12

    .line 126
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    move-result v15

    .line 130
    int-to-float v15, v15

    .line 131
    div-float/2addr v12, v15

    .line 132
    invoke-virtual {v14, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 135
    const/4 v12, 0x0

    .line 136
    invoke-virtual {v14, v10, v12, v12, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 139
    const/high16 v10, 0x40800000    # 4.0f

    .line 141
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v10

    .line 145
    invoke-static {v13, v10}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 148
    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 150
    new-instance v11, Ljava/io/FileOutputStream;

    .line 152
    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 155
    const/16 v0, 0x57

    .line 157
    invoke-virtual {v13, v10, v0, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 160
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 161
    :catch_0
    move-exception v0

    .line 162
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 165
    :cond_1
    :goto_1
    iget-wide v10, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->dialogId:J

    .line 167
    cmp-long v0, v10, v2

    .line 169
    const/4 v10, 0x1

    .line 170
    if-eqz v0, :cond_6

    .line 172
    cmp-long v0, v2, v8

    .line 174
    if-nez v0, :cond_2

    .line 176
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->thumb:Lorg/telegram/ui/Components/BackupImageView;

    .line 178
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->clearImage()V

    .line 181
    goto/16 :goto_4

    .line 183
    :cond_2
    new-instance v8, Ljava/io/File;

    .line 185
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 188
    move-result-object v7

    .line 189
    invoke-static {v2, v3, v6, v5}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v8, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    const v6, 0x3ecccccd

    .line 203
    const/4 v7, -0x1

    .line 204
    const v8, 0x3e4ccccd

    .line 207
    const/high16 v9, -0x1000000

    .line 209
    if-lez v0, :cond_4

    .line 211
    iget v0, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 213
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 224
    move-result-object v0

    .line 225
    iget v11, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 227
    invoke-static {v11, v0, v10}, Lorg/telegram/messenger/ImageLocation;->getForUser(ILorg/telegram/tgnet/TLRPC$User;I)Lorg/telegram/messenger/ImageLocation;

    .line 230
    move-result-object v15

    .line 231
    if-eqz v0, :cond_3

    .line 233
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 235
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorForId(J)I

    .line 238
    move-result v7

    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-static {v8, v9, v7}, Lh0/a;->f(FII)I

    .line 243
    move-result v7

    .line 244
    :goto_2
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 246
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 248
    invoke-static {v8, v7, v9}, Lh0/a;->f(FII)I

    .line 251
    move-result v8

    .line 252
    invoke-static {v6, v7, v9}, Lh0/a;->f(FII)I

    .line 255
    move-result v6

    .line 256
    filled-new-array {v8, v6}, [I

    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v11, v12, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 263
    iget-object v6, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->thumb:Lorg/telegram/ui/Components/BackupImageView;

    .line 265
    invoke-virtual {v6}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 268
    move-result-object v12

    .line 269
    invoke-static {v5}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 272
    move-result-object v13

    .line 273
    const/16 v22, 0x0

    .line 275
    const/16 v24, 0x0

    .line 277
    const-string v14, "500_500_nocache"

    .line 279
    const-string v16, "50_50_b2"

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0x0

    .line 285
    const-wide/16 v20, 0x0

    .line 287
    move-object/from16 v23, v0

    .line 289
    move-object/from16 v19, v11

    .line 291
    invoke-virtual/range {v12 .. v24}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 294
    goto :goto_4

    .line 295
    :cond_4
    iget v0, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 297
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 300
    move-result-object v0

    .line 301
    neg-long v11, v2

    .line 302
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 309
    move-result-object v0

    .line 310
    iget v11, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->currentAccount:I

    .line 312
    invoke-static {v11, v0, v10}, Lorg/telegram/messenger/ImageLocation;->getForChat(ILorg/telegram/tgnet/TLRPC$Chat;I)Lorg/telegram/messenger/ImageLocation;

    .line 315
    move-result-object v15

    .line 316
    if-eqz v0, :cond_5

    .line 318
    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 320
    invoke-static {v11, v12}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorForId(J)I

    .line 323
    move-result v7

    .line 324
    goto :goto_3

    .line 325
    :cond_5
    invoke-static {v8, v9, v7}, Lh0/a;->f(FII)I

    .line 328
    move-result v7

    .line 329
    :goto_3
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 331
    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 333
    invoke-static {v8, v7, v9}, Lh0/a;->f(FII)I

    .line 336
    move-result v8

    .line 337
    invoke-static {v6, v7, v9}, Lh0/a;->f(FII)I

    .line 340
    move-result v6

    .line 341
    filled-new-array {v8, v6}, [I

    .line 344
    move-result-object v6

    .line 345
    invoke-direct {v11, v12, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 348
    iget-object v6, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->thumb:Lorg/telegram/ui/Components/BackupImageView;

    .line 350
    invoke-virtual {v6}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 353
    move-result-object v12

    .line 354
    invoke-static {v5}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 357
    move-result-object v13

    .line 358
    const/16 v22, 0x0

    .line 360
    const/16 v24, 0x0

    .line 362
    const-string v14, "500_500_nocache"

    .line 364
    const-string v16, "50_50_b2"

    .line 366
    const/16 v17, 0x0

    .line 368
    const/16 v18, 0x0

    .line 370
    const-wide/16 v20, 0x0

    .line 372
    move-object/from16 v23, v0

    .line 374
    move-object/from16 v19, v11

    .line 376
    invoke-virtual/range {v12 .. v24}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 379
    :cond_6
    :goto_4
    iput-wide v2, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->dialogId:J

    .line 381
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->scope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 383
    iget-boolean v0, v1, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->firstFrameRendered:Z

    .line 385
    if-eqz v0, :cond_7

    .line 387
    if-eqz v4, :cond_7

    .line 389
    iget-boolean v0, v4, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 391
    if-nez v0, :cond_7

    .line 393
    iput-boolean v10, v4, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 395
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->invalidate()V

    .line 398
    :cond_7
    if-eqz v4, :cond_8

    .line 400
    iget-object v0, v4, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 402
    if-eqz v0, :cond_8

    .line 404
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/LivePlayer;->isEmptyStream()Z

    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_8

    .line 410
    goto :goto_5

    .line 411
    :cond_8
    const/4 v10, 0x0

    .line 412
    :goto_5
    if-eqz v4, :cond_9

    .line 414
    iget-object v0, v4, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 416
    if-eqz v0, :cond_9

    .line 418
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/LivePlayer;->canContinueEmptyStream()Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_9

    .line 424
    iget-object v0, v4, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 426
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    new-instance v2, Ltg/o;

    .line 431
    const/16 v3, 0xc

    .line 433
    invoke-direct {v2, v0, v3}, Ltg/o;-><init>(Lorg/telegram/ui/Stories/LivePlayer;I)V

    .line 436
    goto :goto_6

    .line 437
    :cond_9
    const/4 v2, 0x0

    .line 438
    :goto_6
    invoke-virtual {v1, v10, v2}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->setIsEmpty(ZLjava/lang/Runnable;)V

    .line 441
    return-void
.end method

.method public setSecure(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->surfaceView:Lorg/webrtc/SurfaceViewRenderer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public setTextureVisible(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->textureVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000

    .line 11
    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getTextureView()Landroid/view/View;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_1

    .line 23
    move v0, v1

    .line 24
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 30
    const-wide/16 v0, 0x140

    .line 32
    invoke-static {p1, p2, v0, v1}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getTextureView()Landroid/view/View;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/LivePlayerView;->getTextureView()Landroid/view/View;

    .line 50
    move-result-object p2

    .line 51
    if-eqz p1, :cond_3

    .line 53
    move v0, v1

    .line 54
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 57
    return-void
.end method
