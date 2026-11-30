.class public Lorg/telegram/ui/SecretMediaViewer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;,
        Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;,
        Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;,
        Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;
    }
.end annotation


# static fields
.field private static volatile Instance:Lorg/telegram/ui/SecretMediaViewer;


# instance fields
.field public final ANIMATION_VALUE:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/SecretMediaViewer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final VIDEO_CROSSFADE_ALPHA:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lorg/telegram/ui/SecretMediaViewer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field private activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

.field private animateFromRadius:[I

.field private animateToClipBottom:F

.field private animateToClipBottomOrigin:F

.field private animateToClipHorizontal:F

.field private animateToClipTop:F

.field private animateToClipTopOrigin:F

.field private animateToRadius:Z

.field private animateToScale:F

.field private animateToX:F

.field private animateToY:F

.field private animationStartTime:J

.field private animationValue:F

.field private aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

.field private blackPaint:Landroid/graphics/Paint;

.field private canDragDown:Z

.field private captionContainer:Landroid/widget/FrameLayout;

.field private captionHwLayerEnabled:Z

.field private captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

.field private captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

.field private centerImage:Lorg/telegram/messenger/ImageReceiver;

.field private clipBottom:F

.field private clipBottomOrigin:F

.field private clipHorizontal:F

.field private clipTop:F

.field private clipTopOrigin:F

.field private closeAfterAnimation:Z

.field private closeTime:J

.field private closeVideoAfterWatch:Z

.field private containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

.field private coords:[I

.field private currentAccount:I

.field private currentActionBarAnimation:Landroid/animation/AnimatorSet;

.field private currentDialogId:J

.field private currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field private currentProvider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

.field private currentRadii:[F

.field private currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

.field private disableShowCheck:Z

.field private discardTap:Z

.field private doubleTap:Z

.field private dragY:F

.field private draggingDown:Z

.field private gestureDetector:Landroid/view/GestureDetector;

.field private final hideActionBarRunnable:Ljava/lang/Runnable;

.field private ignoreDelete:Z

.field private imageMoveAnimation:Landroid/animation/AnimatorSet;

.field private interpolator:Landroid/view/animation/DecelerateInterpolator;

.field private invalidCoords:Z

.field private isActionBarVisible:Z

.field private isPhotoVisible:Z

.field private isPlaying:Z

.field private isVideo:Z

.field private isVisible:Z

.field private lastInsets:Ljava/lang/Object;

.field private maxX:F

.field private maxY:F

.field private minX:F

.field private minY:F

.field private moveStartX:F

.field private moveStartY:F

.field private moving:Z

.field private navigationBar:Landroid/view/View;

.field private onClose:Ljava/lang/Runnable;

.field private openTime:J

.field private parentActivity:Landroid/app/Activity;

.field private photoAnimationEndRunnable:Ljava/lang/Runnable;

.field private photoAnimationInProgress:I

.field private photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

.field private photoTransitionAnimationStartTime:J

.field private pinchCenterX:F

.field private pinchCenterY:F

.field private pinchStartDistance:F

.field private pinchStartScale:F

.field private pinchStartX:F

.field private pinchStartY:F

.field private playButton:Landroid/widget/ImageView;

.field private playButtonDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

.field private playButtonShown:Z

.field private playerRetryPlayCount:I

.field private roundRectPath:Landroid/graphics/Path;

.field private scale:F

.field private scroller:Lorg/telegram/ui/Components/Scroller;

.field private secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

.field private secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

.field private seekbarBackground:Landroid/view/View;

.field private seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

.field private seekbarView:Landroid/view/View;

.field private textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

.field private textureUploaded:Z

.field private translationX:F

.field private translationY:F

.field private final updateProgressRunnable:Ljava/lang/Runnable;

.field private useOvershootForScale:Z

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private videoCrossfadeAlpha:F

.field private videoCrossfadeAlphaLastTime:J

.field private videoCrossfadeStarted:Z

.field private videoHeight:I

.field private videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

.field private final videoPlayerCurrentTime:[I

.field private videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private final videoPlayerTotalTime:[I

.field private videoTextureView:Landroid/view/TextureView;

.field private videoWatchedOneTime:Z

.field private videoWidth:I

.field private wasLightNavigationBar:Z

.field private wasNavigationBarColor:I

.field private windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private windowView:Landroid/widget/FrameLayout;

.field private zoomAnimation:Z

.field private zooming:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [I

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->coords:[I

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 19
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 21
    const/high16 v3, -0x1000000

    .line 23
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;-><init>(Lorg/telegram/ui/SecretMediaViewer;I)V

    .line 26
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 28
    new-instance v2, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 33
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->blackPaint:Landroid/graphics/Paint;

    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 39
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 41
    const/high16 v4, 0x3fc00000

    .line 43
    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 46
    iput-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 48
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 50
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->canDragDown:Z

    .line 52
    new-instance v1, Lorg/telegram/ui/hy;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/hy;-><init>(Lorg/telegram/ui/SecretMediaViewer;I)V

    .line 58
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->updateProgressRunnable:Ljava/lang/Runnable;

    .line 60
    new-array v1, v0, [I

    .line 62
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 64
    new-array v0, v0, [I

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 68
    new-instance v0, Lorg/telegram/ui/hy;

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/hy;-><init>(Lorg/telegram/ui/SecretMediaViewer;I)V

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->hideActionBarRunnable:Ljava/lang/Runnable;

    .line 76
    new-instance v0, Landroid/graphics/Path;

    .line 78
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->roundRectPath:Landroid/graphics/Path;

    .line 83
    new-instance v0, Lorg/telegram/ui/SecretMediaViewer$16;

    .line 85
    const-string v1, "videoCrossfadeAlpha"

    .line 87
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/SecretMediaViewer$16;-><init>(Lorg/telegram/ui/SecretMediaViewer;Ljava/lang/String;)V

    .line 90
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->VIDEO_CROSSFADE_ALPHA:Landroid/util/Property;

    .line 92
    new-instance v0, Lorg/telegram/ui/SecretMediaViewer$20;

    .line 94
    const-string v1, "animationValue"

    .line 96
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/SecretMediaViewer$20;-><init>(Lorg/telegram/ui/SecretMediaViewer;Ljava/lang/String;)V

    .line 99
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->ANIMATION_VALUE:Landroid/util/Property;

    .line 101
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->lambda$closePhoto$7(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/SecretMediaViewer;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->processTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/SecretMediaViewer;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->updateProgressRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/SecretMediaViewer;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->isPlaying:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/SecretMediaViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isPlaying:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/SecretMediaViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoWatchedOneTime:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->closeVideoAfterWatch:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->ignoreDelete:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/SecretMediaViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretMediaViewer;->playerRetryPlayCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1610(Lorg/telegram/ui/SecretMediaViewer;)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->playerRetryPlayCount:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->playerRetryPlayCount:I

    .line 7
    return v0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/SecretMediaViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/SecretMediaViewer;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->preparePlayer(Ljava/io/File;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/AspectRatioFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->lastInsets:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/SecretMediaViewer;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2102(Lorg/telegram/ui/SecretMediaViewer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/SecretMediaViewer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 3
    return p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/SecretMediaViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 3
    return p1
.end method

.method public static synthetic access$2302(Lorg/telegram/ui/SecretMediaViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 3
    return p1
.end method

.method public static synthetic access$2402(Lorg/telegram/ui/SecretMediaViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 3
    return p1
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/SecretMediaViewer;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/PhotoViewer$CaptionScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/SecretMediaViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Components/VideoPlayerSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->hideActionBarRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/SecretMediaViewer;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->showPlayButton(ZZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/SecretMediaViewer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3802(Lorg/telegram/ui/SecretMediaViewer;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/messenger/MessageObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/SecretMediaViewer;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentActionBarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4102(Lorg/telegram/ui/SecretMediaViewer;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentActionBarAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4302(Lorg/telegram/ui/SecretMediaViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isVisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/SecretMediaViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbarView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Components/VideoPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/SecretMediaViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/SecretMediaViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/SecretMediaViewer;->isPhotoVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/SecretMediaViewer;)Lorg/telegram/ui/Components/PlayPauseDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->playButtonDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 3
    return-object p0
.end method

.method private animateTo(FFFZ)V
    .locals 6

    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZI)V

    return-void
.end method

.method private animateTo(FFFZI)V
    .locals 1

    .line 2
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p4, p0, Lorg/telegram/ui/SecretMediaViewer;->zoomAnimation:Z

    .line 4
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 5
    iput p2, p0, Lorg/telegram/ui/SecretMediaViewer;->animateToX:F

    .line 6
    iput p3, p0, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 8
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    const/4 p2, 0x2

    .line 9
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 10
    const-string p3, "animationValue"

    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/animation/Animator;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    .line 11
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->interpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    int-to-long p2, p5

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    new-instance p2, Lorg/telegram/ui/SecretMediaViewer$19;

    invoke-direct {p2, p0}, Lorg/telegram/ui/SecretMediaViewer$19;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lorg/telegram/ui/SecretMediaViewer;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->lambda$setParentActivity$1(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/telegram/ui/SecretMediaViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->lambda$new$0()V

    return-void
.end method

.method private checkMinMax(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 5
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 7
    invoke-direct {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 10
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 12
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 14
    cmpg-float v4, v2, v3

    .line 16
    if-gez v4, :cond_0

    .line 18
    :goto_0
    move v0, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 22
    cmpl-float v2, v2, v3

    .line 24
    if-lez v2, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 29
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 31
    cmpg-float v4, v2, v3

    .line 33
    if-gez v4, :cond_2

    .line 35
    :goto_2
    move v1, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 39
    cmpl-float v2, v2, v3

    .line 41
    if-lez v2, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_3
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 46
    invoke-direct {p0, v2, v0, v1, p1}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 49
    return-void
.end method

.method private checkPhotoAnimation()Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer;->photoTransitionAnimationStartTime:J

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v4

    .line 12
    sub-long/2addr v2, v4

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x1f4

    .line 19
    cmp-long v0, v2, v4

    .line 21
    if-ltz v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 33
    :cond_0
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 35
    :cond_1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public static synthetic d(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->lambda$openMedia$5(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/SecretMediaViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->lambda$new$6()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/SecretMediaViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->lambda$onPhotoClosed$9()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->lambda$closePhoto$8(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    return-void
.end method

.method private getContainerViewHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getContainerViewWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static getInstance()Lorg/telegram/ui/SecretMediaViewer;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/SecretMediaViewer;->Instance:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lorg/telegram/ui/PhotoViewer;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/ui/SecretMediaViewer;->Instance:Lorg/telegram/ui/SecretMediaViewer;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 14
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;-><init>()V

    .line 17
    sput-object v0, Lorg/telegram/ui/SecretMediaViewer;->Instance:Lorg/telegram/ui/SecretMediaViewer;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/ui/SecretMediaViewer;Ljava/lang/Runnable;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->lambda$openMedia$4(Ljava/lang/Runnable;Lorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method public static hasInstance()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/SecretMediaViewer;->Instance:Lorg/telegram/ui/SecretMediaViewer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static synthetic i(Lorg/telegram/ui/SecretMediaViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->lambda$openMedia$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/SecretMediaViewer;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/SecretMediaViewer;->onLinkLongPress(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/SecretMediaViewer;Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->onLinkClick(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->lambda$setParentActivity$2(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$closePhoto$7(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 9
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->onPhotoClosed(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    .line 21
    return-void
.end method

.method private synthetic lambda$closePhoto$8(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->onPhotoClosed(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 24
    const/high16 v0, 0x3f800000

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 34
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 15
    move-result-wide v2

    .line 16
    const-wide v4, -0x7fffffffffffffffL

    .line 21
    cmp-long v4, v2, v4

    .line 23
    const-wide/16 v5, 0x0

    .line 25
    if-nez v4, :cond_1

    .line 27
    move-wide v0, v5

    .line 28
    move-wide v2, v0

    .line 29
    :cond_1
    cmp-long v4, v2, v5

    .line 31
    if-lez v4, :cond_2

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 35
    invoke-virtual {v4}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->isDragging()Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 43
    long-to-float v0, v0

    .line 44
    long-to-float v1, v2

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setProgress(F)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbarView:Landroid/view/View;

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 54
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->updateVideoPlayerTime()V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 59
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->updateProgressRunnable:Ljava/lang/Runnable;

    .line 67
    const-wide/16 v1, 0x11

    .line 69
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/SecretMediaViewer;->toggleActionBar(ZZ)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onPhotoClosed$9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 26
    const-string v1, "window"

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 36
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isPhotoVisible:Z

    .line 47
    return-void
.end method

.method private synthetic lambda$openMedia$3(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 13
    const v0, 0x7fffffff

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->showSecretHint()V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$openMedia$4(Ljava/lang/Runnable;Lorg/telegram/messenger/MessageObject;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 14
    if-nez p1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 27
    iget-object p1, p2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 31
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 33
    int-to-long v4, p1

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->access$4600(Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;JJZ)V

    .line 38
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->closeAfterAnimation:Z

    .line 40
    if-eqz p1, :cond_2

    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1, p1}, Lorg/telegram/ui/SecretMediaViewer;->closePhoto(ZZ)Z

    .line 46
    return-void

    .line 47
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->ignoreDelete:Z

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 54
    move-result-object p1

    .line 55
    const-string p2, "viewoncehint"

    .line 57
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x3

    .line 62
    if-ge p1, p2, :cond_3

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->showSecretHint()V

    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$openMedia$5(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->disableShowCheck:Z

    .line 4
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setParentActivity$1(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->lastInsets:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/view/WindowInsets;

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->lastInsets:Ljava/lang/Object;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 28
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    const/16 v0, 0x1e

    .line 32
    if-lt p1, v0, :cond_2

    .line 34
    invoke-static {}, Lorg/telegram/ui/Components/voip/q;->c()Landroid/view/WindowInsets;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private synthetic lambda$setParentActivity$2(Landroid/app/Activity;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/PhotoViewer$CaptionTextView;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 5
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 7
    new-instance v4, Lorg/telegram/ui/l0;

    .line 9
    const/16 v1, 0x16

    .line 11
    invoke-direct {v4, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 14
    new-instance v5, Lorg/telegram/ui/zo;

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v5, p0, v1}, Lorg/telegram/ui/zo;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/PhotoViewer$CaptionTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/PhotoViewer$CaptionScrollView;Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;)V

    .line 24
    return-object v0
.end method

.method private onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->isPhotoVisible:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x3f800000

    .line 16
    if-eqz v2, :cond_5

    .line 18
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->isFinished()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->abortAnimation()V

    .line 31
    :cond_1
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->useOvershootForScale:Z

    .line 33
    if-eqz v2, :cond_3

    .line 35
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 37
    const v7, 0x3f666666    # 0.9f

    .line 40
    cmpg-float v8, v2, v7

    .line 42
    if-gez v8, :cond_2

    .line 44
    div-float/2addr v2, v7

    .line 45
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 47
    iget v8, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 49
    const v9, 0x3f828f5c    # 1.02f

    .line 52
    mul-float/2addr v8, v9

    .line 53
    sub-float/2addr v8, v7

    .line 54
    mul-float/2addr v8, v2

    .line 55
    add-float/2addr v8, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v8, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 59
    const v9, 0x3ca3d700    # 0.01999998f

    .line 62
    mul-float/2addr v9, v8

    .line 63
    sub-float/2addr v2, v7

    .line 64
    const v7, 0x3dccccd0    # 0.100000024f

    .line 67
    div-float/2addr v2, v7

    .line 68
    sub-float v2, v6, v2

    .line 70
    mul-float/2addr v2, v9

    .line 71
    add-float/2addr v8, v2

    .line 72
    move v2, v6

    .line 73
    :goto_0
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 75
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 77
    invoke-static {v9, v7, v2, v7}, Ld2/o0;->y(FFFF)F

    .line 80
    move-result v7

    .line 81
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 83
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToX:F

    .line 85
    invoke-static {v10, v9, v2, v9}, Ld2/o0;->y(FFFF)F

    .line 88
    move-result v9

    .line 89
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTop:F

    .line 91
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTop:F

    .line 93
    invoke-static {v11, v10, v2, v10}, Ld2/o0;->y(FFFF)F

    .line 96
    move-result v10

    .line 97
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottom:F

    .line 99
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottom:F

    .line 101
    invoke-static {v12, v11, v2, v11}, Ld2/o0;->y(FFFF)F

    .line 104
    move-result v11

    .line 105
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTopOrigin:F

    .line 107
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTopOrigin:F

    .line 109
    invoke-static {v13, v12, v2, v12}, Ld2/o0;->y(FFFF)F

    .line 112
    move-result v12

    .line 113
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottomOrigin:F

    .line 115
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottomOrigin:F

    .line 117
    invoke-static {v14, v13, v2, v13}, Ld2/o0;->y(FFFF)F

    .line 120
    move-result v13

    .line 121
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->clipHorizontal:F

    .line 123
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipHorizontal:F

    .line 125
    invoke-static {v15, v14, v2, v14}, Ld2/o0;->y(FFFF)F

    .line 128
    move-result v2

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 132
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 134
    sub-float/2addr v7, v2

    .line 135
    iget v8, v0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 137
    mul-float/2addr v7, v8

    .line 138
    add-float/2addr v2, v7

    .line 139
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 141
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 143
    invoke-static {v9, v7, v8, v7}, Ld2/o0;->y(FFFF)F

    .line 146
    move-result v7

    .line 147
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 149
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToX:F

    .line 151
    invoke-static {v10, v9, v8, v9}, Ld2/o0;->y(FFFF)F

    .line 154
    move-result v9

    .line 155
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTop:F

    .line 157
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTop:F

    .line 159
    invoke-static {v11, v10, v8, v10}, Ld2/o0;->y(FFFF)F

    .line 162
    move-result v10

    .line 163
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottom:F

    .line 165
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottom:F

    .line 167
    invoke-static {v12, v11, v8, v11}, Ld2/o0;->y(FFFF)F

    .line 170
    move-result v11

    .line 171
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTopOrigin:F

    .line 173
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTopOrigin:F

    .line 175
    invoke-static {v13, v12, v8, v12}, Ld2/o0;->y(FFFF)F

    .line 178
    move-result v12

    .line 179
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottomOrigin:F

    .line 181
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottomOrigin:F

    .line 183
    invoke-static {v14, v13, v8, v13}, Ld2/o0;->y(FFFF)F

    .line 186
    move-result v13

    .line 187
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->clipHorizontal:F

    .line 189
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipHorizontal:F

    .line 191
    invoke-static {v15, v14, v8, v14}, Ld2/o0;->y(FFFF)F

    .line 194
    move-result v8

    .line 195
    move/from16 v22, v8

    .line 197
    move v8, v2

    .line 198
    move/from16 v2, v22

    .line 200
    :goto_1
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 202
    cmpl-float v14, v14, v6

    .line 204
    if-nez v14, :cond_4

    .line 206
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 208
    cmpl-float v14, v14, v6

    .line 210
    if-nez v14, :cond_4

    .line 212
    iget v14, v0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 214
    cmpl-float v14, v14, v5

    .line 216
    if-nez v14, :cond_4

    .line 218
    move v14, v7

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/high16 v14, -0x40800000

    .line 222
    :goto_2
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 224
    invoke-virtual {v15}, Landroid/view/View;->invalidate()V

    .line 227
    goto/16 :goto_3

    .line 229
    :cond_5
    iget-wide v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 231
    const-wide/16 v9, 0x0

    .line 233
    cmp-long v2, v7, v9

    .line 235
    if-eqz v2, :cond_6

    .line 237
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToX:F

    .line 239
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 241
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 243
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 245
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottom:F

    .line 247
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottom:F

    .line 249
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTop:F

    .line 251
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTop:F

    .line 253
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTopOrigin:F

    .line 255
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTopOrigin:F

    .line 257
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottomOrigin:F

    .line 259
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottomOrigin:F

    .line 261
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipHorizontal:F

    .line 263
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->clipHorizontal:F

    .line 265
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 267
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 269
    iput-wide v9, v0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 271
    invoke-direct {v0, v2}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 274
    iput-boolean v4, v0, Lorg/telegram/ui/SecretMediaViewer;->zoomAnimation:Z

    .line 276
    iput-boolean v4, v0, Lorg/telegram/ui/SecretMediaViewer;->useOvershootForScale:Z

    .line 278
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 280
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->isFinished()Z

    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_9

    .line 286
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 288
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->computeScrollOffset()Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_9

    .line 294
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 296
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->getStartX()I

    .line 299
    move-result v2

    .line 300
    int-to-float v2, v2

    .line 301
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 303
    cmpg-float v2, v2, v7

    .line 305
    if-gez v2, :cond_7

    .line 307
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 309
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->getStartX()I

    .line 312
    move-result v2

    .line 313
    int-to-float v2, v2

    .line 314
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 316
    cmpl-float v2, v2, v7

    .line 318
    if-lez v2, :cond_7

    .line 320
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 322
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->getCurrX()I

    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 329
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 331
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->getStartY()I

    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 338
    cmpg-float v2, v2, v7

    .line 340
    if-gez v2, :cond_8

    .line 342
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 344
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->getStartY()I

    .line 347
    move-result v2

    .line 348
    int-to-float v2, v2

    .line 349
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 351
    cmpl-float v2, v2, v7

    .line 353
    if-lez v2, :cond_8

    .line 355
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 357
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Scroller;->getCurrY()I

    .line 360
    move-result v2

    .line 361
    int-to-float v2, v2

    .line 362
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 364
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 366
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 369
    :cond_9
    iget v8, v0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 371
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 373
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 375
    iget v10, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTop:F

    .line 377
    iget v11, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottom:F

    .line 379
    iget v12, v0, Lorg/telegram/ui/SecretMediaViewer;->clipTopOrigin:F

    .line 381
    iget v13, v0, Lorg/telegram/ui/SecretMediaViewer;->clipBottomOrigin:F

    .line 383
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->clipHorizontal:F

    .line 385
    iget-boolean v14, v0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 387
    if-nez v14, :cond_a

    .line 389
    move v14, v7

    .line 390
    goto :goto_3

    .line 391
    :cond_a
    const/high16 v14, -0x40800000

    .line 393
    :goto_3
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animateFromRadius:[I

    .line 395
    const/high16 v16, -0x40800000

    .line 397
    if-eqz v15, :cond_f

    .line 399
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->currentRadii:[F

    .line 401
    const/16 v4, 0x8

    .line 403
    if-nez v15, :cond_b

    .line 405
    new-array v15, v4, [F

    .line 407
    iput-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->currentRadii:[F

    .line 409
    :cond_b
    iget-boolean v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToRadius:Z

    .line 411
    if-eqz v15, :cond_c

    .line 413
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    iget v15, v0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 418
    sub-float v15, v6, v15

    .line 420
    :goto_4
    const/4 v3, 0x0

    .line 421
    const/16 v18, 0x1

    .line 423
    :goto_5
    if-ge v3, v4, :cond_e

    .line 425
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->currentRadii:[F

    .line 427
    add-int/lit8 v19, v3, 0x1

    .line 429
    move/from16 v20, v6

    .line 431
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->animateFromRadius:[I

    .line 433
    div-int/lit8 v21, v3, 0x2

    .line 435
    aget v6, v6, v21

    .line 437
    int-to-float v6, v6

    .line 438
    const/high16 v21, 0x40000000    # 2.0f

    .line 440
    mul-float v6, v6, v21

    .line 442
    invoke-static {v6, v5, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 445
    move-result v6

    .line 446
    aput v6, v4, v19

    .line 448
    aput v6, v4, v3

    .line 450
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->currentRadii:[F

    .line 452
    aget v4, v4, v3

    .line 454
    cmpl-float v4, v4, v5

    .line 456
    if-lez v4, :cond_d

    .line 458
    const/16 v18, 0x0

    .line 460
    :cond_d
    add-int/lit8 v3, v3, 0x2

    .line 462
    move/from16 v6, v20

    .line 464
    const/16 v4, 0x8

    .line 466
    goto :goto_5

    .line 467
    :cond_e
    :goto_6
    move/from16 v20, v6

    .line 469
    goto :goto_7

    .line 470
    :cond_f
    const/16 v18, 0x1

    .line 472
    goto :goto_6

    .line 473
    :goto_7
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 475
    const/4 v4, 0x3

    .line 476
    if-eq v3, v4, :cond_11

    .line 478
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 480
    cmpl-float v3, v3, v20

    .line 482
    if-nez v3, :cond_10

    .line 484
    cmpl-float v3, v14, v16

    .line 486
    if-eqz v3, :cond_10

    .line 488
    iget-boolean v3, v0, Lorg/telegram/ui/SecretMediaViewer;->zoomAnimation:Z

    .line 490
    if-nez v3, :cond_10

    .line 492
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 495
    move-result v3

    .line 496
    int-to-float v3, v3

    .line 497
    const/high16 v4, 0x40800000    # 4.0f

    .line 499
    div-float/2addr v3, v4

    .line 500
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 502
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 505
    move-result v6

    .line 506
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 509
    move-result v6

    .line 510
    div-float/2addr v6, v3

    .line 511
    sub-float v6, v20, v6

    .line 513
    const/high16 v3, 0x437f0000    # 255.0f

    .line 515
    mul-float/2addr v6, v3

    .line 516
    const/high16 v3, 0x42fe0000    # 127.0f

    .line 518
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 521
    move-result v3

    .line 522
    float-to-int v3, v3

    .line 523
    invoke-virtual {v4, v3}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->setAlpha(I)V

    .line 526
    goto :goto_8

    .line 527
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 529
    const/16 v4, 0xff

    .line 531
    invoke-virtual {v3, v4}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->setAlpha(I)V

    .line 534
    :goto_8
    iget-boolean v3, v0, Lorg/telegram/ui/SecretMediaViewer;->zoomAnimation:Z

    .line 536
    if-nez v3, :cond_11

    .line 538
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 540
    cmpl-float v4, v9, v3

    .line 542
    if-lez v4, :cond_11

    .line 544
    sub-float/2addr v9, v3

    .line 545
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 548
    move-result v3

    .line 549
    int-to-float v3, v3

    .line 550
    div-float/2addr v9, v3

    .line 551
    move/from16 v3, v20

    .line 553
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 556
    move-result v4

    .line 557
    const v6, 0x3e99999a    # 0.3f

    .line 560
    mul-float/2addr v6, v4

    .line 561
    sub-float v4, v3, v4

    .line 563
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 565
    goto :goto_9

    .line 566
    :cond_11
    move v6, v5

    .line 567
    const/high16 v4, 0x3f800000

    .line 569
    :goto_9
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 571
    if-eqz v3, :cond_12

    .line 573
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_12

    .line 579
    const/16 v17, 0x1

    .line 581
    goto :goto_a

    .line 582
    :cond_12
    const/16 v17, 0x0

    .line 584
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 587
    sub-float/2addr v8, v6

    .line 588
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 591
    move-result v3

    .line 592
    div-int/lit8 v3, v3, 0x2

    .line 594
    int-to-float v3, v3

    .line 595
    add-float/2addr v3, v9

    .line 596
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 599
    move-result v6

    .line 600
    div-int/lit8 v6, v6, 0x2

    .line 602
    int-to-float v6, v6

    .line 603
    add-float/2addr v6, v7

    .line 604
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 607
    invoke-virtual {v1, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 610
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 612
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getBitmapWidth()I

    .line 615
    move-result v3

    .line 616
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 618
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getBitmapHeight()I

    .line 621
    move-result v6

    .line 622
    iget v7, v0, Lorg/telegram/ui/SecretMediaViewer;->videoWidth:I

    .line 624
    if-eqz v7, :cond_13

    .line 626
    iget v9, v0, Lorg/telegram/ui/SecretMediaViewer;->videoHeight:I

    .line 628
    if-eqz v9, :cond_13

    .line 630
    move v3, v7

    .line 631
    move v6, v9

    .line 632
    :cond_13
    if-eqz v17, :cond_14

    .line 634
    iget-boolean v7, v0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 636
    if-eqz v7, :cond_14

    .line 638
    int-to-float v7, v3

    .line 639
    int-to-float v9, v6

    .line 640
    div-float/2addr v7, v9

    .line 641
    iget-object v9, v0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 643
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 646
    move-result v9

    .line 647
    int-to-float v9, v9

    .line 648
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 650
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 653
    move-result v14

    .line 654
    int-to-float v14, v14

    .line 655
    div-float/2addr v9, v14

    .line 656
    sub-float/2addr v7, v9

    .line 657
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 660
    move-result v7

    .line 661
    const v9, 0x3c23d70a    # 0.01f

    .line 664
    cmpl-float v7, v7, v9

    .line 666
    if-lez v7, :cond_14

    .line 668
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 670
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 673
    move-result v3

    .line 674
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 676
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 679
    move-result v6

    .line 680
    :cond_14
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 683
    move-result v7

    .line 684
    int-to-float v7, v7

    .line 685
    int-to-float v6, v6

    .line 686
    div-float/2addr v7, v6

    .line 687
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 690
    move-result v9

    .line 691
    int-to-float v9, v9

    .line 692
    int-to-float v3, v3

    .line 693
    div-float/2addr v9, v3

    .line 694
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 697
    move-result v7

    .line 698
    mul-float/2addr v3, v7

    .line 699
    float-to-int v3, v3

    .line 700
    mul-float/2addr v6, v7

    .line 701
    float-to-int v6, v6

    .line 702
    neg-int v7, v3

    .line 703
    div-int/lit8 v7, v7, 0x2

    .line 705
    int-to-float v7, v7

    .line 706
    div-float/2addr v2, v8

    .line 707
    add-float v9, v7, v2

    .line 709
    neg-int v14, v6

    .line 710
    div-int/lit8 v14, v14, 0x2

    .line 712
    int-to-float v14, v14

    .line 713
    div-float/2addr v10, v8

    .line 714
    add-float/2addr v10, v14

    .line 715
    div-int/lit8 v15, v3, 0x2

    .line 717
    int-to-float v15, v15

    .line 718
    sub-float/2addr v15, v2

    .line 719
    div-int/lit8 v2, v6, 0x2

    .line 721
    int-to-float v2, v2

    .line 722
    div-float/2addr v11, v8

    .line 723
    sub-float v11, v2, v11

    .line 725
    invoke-virtual {v1, v9, v10, v15, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 728
    if-nez v18, :cond_15

    .line 730
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->roundRectPath:Landroid/graphics/Path;

    .line 732
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 735
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 737
    div-float/2addr v12, v8

    .line 738
    add-float/2addr v12, v14

    .line 739
    div-float/2addr v13, v8

    .line 740
    sub-float/2addr v2, v13

    .line 741
    invoke-virtual {v10, v9, v12, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 744
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->roundRectPath:Landroid/graphics/Path;

    .line 746
    iget-object v8, v0, Lorg/telegram/ui/SecretMediaViewer;->currentRadii:[F

    .line 748
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 750
    invoke-virtual {v2, v10, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 753
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->roundRectPath:Landroid/graphics/Path;

    .line 755
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 758
    :cond_15
    if-eqz v17, :cond_16

    .line 760
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 762
    if-eqz v2, :cond_16

    .line 764
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeStarted:Z

    .line 766
    if-eqz v2, :cond_16

    .line 768
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 770
    const/high16 v20, 0x3f800000    # 1.0f

    .line 772
    cmpl-float v2, v2, v20

    .line 774
    if-eqz v2, :cond_17

    .line 776
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 778
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 781
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 783
    int-to-float v3, v3

    .line 784
    int-to-float v6, v6

    .line 785
    invoke-virtual {v2, v7, v14, v3, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 788
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 790
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 793
    :cond_17
    if-eqz v17, :cond_19

    .line 795
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeStarted:Z

    .line 797
    if-nez v2, :cond_18

    .line 799
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 801
    if-eqz v2, :cond_18

    .line 803
    const/4 v2, 0x1

    .line 804
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeStarted:Z

    .line 806
    iput v5, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 808
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 811
    move-result-wide v2

    .line 812
    iput-wide v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlphaLastTime:J

    .line 814
    :cond_18
    invoke-virtual {v1, v7, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 817
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 819
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 821
    mul-float/2addr v4, v3

    .line 822
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 825
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 827
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 830
    iget-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeStarted:Z

    .line 832
    if-eqz v2, :cond_19

    .line 834
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 836
    const/high16 v20, 0x3f800000    # 1.0f

    .line 838
    cmpg-float v2, v2, v20

    .line 840
    if-gez v2, :cond_19

    .line 842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 845
    move-result-wide v2

    .line 846
    iget-wide v4, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlphaLastTime:J

    .line 848
    sub-long v4, v2, v4

    .line 850
    iput-wide v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlphaLastTime:J

    .line 852
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 854
    long-to-float v3, v4

    .line 855
    const/high16 v4, 0x43480000    # 200.0f

    .line 857
    div-float/2addr v3, v4

    .line 858
    add-float/2addr v3, v2

    .line 859
    iput v3, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 861
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 863
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 866
    iget v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 868
    const/high16 v3, 0x3f800000    # 1.0f

    .line 870
    cmpl-float v2, v2, v3

    .line 872
    if-lez v2, :cond_19

    .line 874
    iput v3, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 876
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 879
    return-void
.end method

.method private onLinkClick(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method private onLinkLongPress(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private onPhotoClosed(Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isVisible:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentProvider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->disableShowCheck:Z

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->releasePlayer()V

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance p1, Lorg/telegram/ui/hy;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/hy;-><init>(Lorg/telegram/ui/SecretMediaViewer;I)V

    .line 23
    const-wide/16 v0, 0x32

    .line 25
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 28
    return-void
.end method

.method private preparePlayer(Ljava/io/File;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->releasePlayer()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 18
    invoke-direct {v0, v2}, Lorg/telegram/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 30
    const/4 v3, -0x1

    .line 31
    const/16 v4, 0x11

    .line 33
    invoke-static {v3, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 40
    new-instance v0, Landroid/view/TextureView;

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 44
    invoke-direct {v0, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 54
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 56
    invoke-static {v3, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 65
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeStarted:Z

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 69
    const/high16 v1, 0x3f800000

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 76
    if-nez v0, :cond_2

    .line 78
    new-instance v0, Lorg/telegram/ui/SecretMediaViewer$1;

    .line 80
    invoke-direct {v0, p0}, Lorg/telegram/ui/SecretMediaViewer$1;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 83
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 87
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->setTextureView(Landroid/view/TextureView;)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 92
    new-instance v1, Lorg/telegram/ui/SecretMediaViewer$2;

    .line 94
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/SecretMediaViewer$2;-><init>(Lorg/telegram/ui/SecretMediaViewer;Ljava/io/File;)V

    .line 97
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->setDelegate(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;)V

    .line 100
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 102
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 105
    move-result-object p1

    .line 106
    const-string v1, "other"

    .line 108
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Landroid/net/Uri;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoPlayer;->setPlayWhenReady(Z)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->playButtonDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 119
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(Z)V

    .line 122
    return-void
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_28

    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    cmp-long v0, v2, v4

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto/16 :goto_d

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->gestureDetector:Landroid/view/GestureDetector;

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->doubleTap:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->doubleTap:Z

    .line 37
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 39
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->zooming:Z

    .line 41
    invoke-direct {p0, v1}, Lorg/telegram/ui/SecretMediaViewer;->checkMinMax(Z)V

    .line 44
    return v2

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    move-result v0

    .line 49
    const/high16 v3, 0x40000000

    .line 51
    const/4 v6, 0x2

    .line 52
    if-eqz v0, :cond_25

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    move-result v0

    .line 58
    const/4 v7, 0x5

    .line 59
    if-ne v0, v7, :cond_2

    .line 61
    goto/16 :goto_c

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 66
    move-result v0

    .line 67
    const/high16 v7, 0x3f800000

    .line 69
    const/high16 v8, 0x40400000

    .line 71
    const/4 v9, 0x0

    .line 72
    if-ne v0, v6, :cond_15

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 77
    move-result v0

    .line 78
    if-ne v0, v6, :cond_3

    .line 80
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 82
    if-nez v0, :cond_3

    .line 84
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->zooming:Z

    .line 86
    if-eqz v0, :cond_3

    .line 88
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->discardTap:Z

    .line 90
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 97
    move-result v3

    .line 98
    sub-float/2addr v0, v3

    .line 99
    float-to-double v3, v0

    .line 100
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 107
    move-result p1

    .line 108
    sub-float/2addr v0, p1

    .line 109
    float-to-double v7, v0

    .line 110
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 113
    move-result-wide v2

    .line 114
    double-to-float p1, v2

    .line 115
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartDistance:F

    .line 117
    div-float/2addr p1, v0

    .line 118
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 120
    mul-float/2addr p1, v0

    .line 121
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 123
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterX:F

    .line 125
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 128
    move-result v0

    .line 129
    div-int/2addr v0, v6

    .line 130
    int-to-float v0, v0

    .line 131
    sub-float/2addr p1, v0

    .line 132
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterX:F

    .line 134
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 137
    move-result v2

    .line 138
    div-int/2addr v2, v6

    .line 139
    int-to-float v2, v2

    .line 140
    sub-float/2addr v0, v2

    .line 141
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartX:F

    .line 143
    sub-float/2addr v0, v2

    .line 144
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 146
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 148
    invoke-static {v2, v3, v0, p1}, Ld2/o0;->s(FFFF)F

    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 154
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterY:F

    .line 156
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 159
    move-result v0

    .line 160
    div-int/2addr v0, v6

    .line 161
    int-to-float v0, v0

    .line 162
    sub-float/2addr p1, v0

    .line 163
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterY:F

    .line 165
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 168
    move-result v2

    .line 169
    div-int/2addr v2, v6

    .line 170
    int-to-float v2, v2

    .line 171
    sub-float/2addr v0, v2

    .line 172
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartY:F

    .line 174
    sub-float/2addr v0, v2

    .line 175
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 177
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 179
    invoke-static {v2, v3, v0, p1}, Ld2/o0;->s(FFFF)F

    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 185
    invoke-direct {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 193
    goto/16 :goto_d

    .line 195
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 198
    move-result v0

    .line 199
    if-ne v0, v2, :cond_28

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->velocityTracker:Landroid/view/VelocityTracker;

    .line 203
    if-eqz v0, :cond_4

    .line 205
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 208
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 211
    move-result v0

    .line 212
    iget v6, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartX:F

    .line 214
    sub-float/2addr v0, v6

    .line 215
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 222
    move-result v6

    .line 223
    iget v10, p0, Lorg/telegram/ui/SecretMediaViewer;->dragY:F

    .line 225
    sub-float/2addr v6, v10

    .line 226
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 229
    move-result v6

    .line 230
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v10

    .line 234
    int-to-float v10, v10

    .line 235
    cmpl-float v10, v0, v10

    .line 237
    if-gtz v10, :cond_5

    .line 239
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v10

    .line 243
    int-to-float v10, v10

    .line 244
    cmpl-float v10, v6, v10

    .line 246
    if-lez v10, :cond_6

    .line 248
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->discardTap:Z

    .line 250
    :cond_6
    iget-boolean v10, p0, Lorg/telegram/ui/SecretMediaViewer;->canDragDown:Z

    .line 252
    if-eqz v10, :cond_8

    .line 254
    iget-boolean v10, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 256
    if-nez v10, :cond_8

    .line 258
    iget v10, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 260
    cmpl-float v10, v10, v7

    .line 262
    if-nez v10, :cond_8

    .line 264
    const/high16 v10, 0x41f00000    # 30.0f

    .line 266
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v10

    .line 270
    int-to-float v10, v10

    .line 271
    cmpl-float v10, v6, v10

    .line 273
    if-ltz v10, :cond_8

    .line 275
    div-float/2addr v6, v3

    .line 276
    cmpl-float v0, v6, v0

    .line 278
    if-lez v0, :cond_8

    .line 280
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 282
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 284
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 287
    move-result p1

    .line 288
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->dragY:F

    .line 290
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 292
    if-eqz p1, :cond_7

    .line 294
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/SecretMediaViewer;->toggleActionBar(ZZ)V

    .line 297
    :cond_7
    return v2

    .line 298
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 300
    if-eqz v0, :cond_9

    .line 302
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 305
    move-result p1

    .line 306
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->dragY:F

    .line 308
    sub-float/2addr p1, v0

    .line 309
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 311
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 313
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 316
    goto/16 :goto_d

    .line 318
    :cond_9
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->invalidCoords:Z

    .line 320
    if-nez v0, :cond_14

    .line 322
    iget-wide v10, p0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 324
    cmp-long v0, v10, v4

    .line 326
    if-nez v0, :cond_14

    .line 328
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartX:F

    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 333
    move-result v3

    .line 334
    sub-float/2addr v0, v3

    .line 335
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartY:F

    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 340
    move-result v4

    .line 341
    sub-float/2addr v3, v4

    .line 342
    iget-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 344
    if-nez v4, :cond_b

    .line 346
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 348
    cmpl-float v4, v4, v7

    .line 350
    if-nez v4, :cond_a

    .line 352
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 355
    move-result v4

    .line 356
    const/high16 v5, 0x41400000    # 12.0f

    .line 358
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v5

    .line 362
    int-to-float v5, v5

    .line 363
    add-float/2addr v4, v5

    .line 364
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 367
    move-result v5

    .line 368
    cmpg-float v4, v4, v5

    .line 370
    if-ltz v4, :cond_b

    .line 372
    :cond_a
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 374
    cmpl-float v4, v4, v7

    .line 376
    if-eqz v4, :cond_28

    .line 378
    :cond_b
    iget-boolean v4, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 380
    if-nez v4, :cond_c

    .line 382
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 384
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->canDragDown:Z

    .line 386
    move v0, v9

    .line 387
    move v3, v0

    .line 388
    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 391
    move-result v2

    .line 392
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartX:F

    .line 394
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 397
    move-result p1

    .line 398
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartY:F

    .line 400
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 402
    invoke-direct {p0, p1}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 405
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 407
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 409
    cmpg-float v2, p1, v2

    .line 411
    if-ltz v2, :cond_d

    .line 413
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 415
    cmpl-float v2, p1, v2

    .line 417
    if-lez v2, :cond_e

    .line 419
    :cond_d
    div-float/2addr v0, v8

    .line 420
    :cond_e
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 422
    cmpl-float v4, v2, v9

    .line 424
    if-nez v4, :cond_10

    .line 426
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 428
    cmpl-float v5, v4, v9

    .line 430
    if-nez v5, :cond_10

    .line 432
    iget v5, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 434
    sub-float v6, v5, v3

    .line 436
    cmpg-float v6, v6, v4

    .line 438
    if-gez v6, :cond_f

    .line 440
    iput v4, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 442
    goto :goto_1

    .line 443
    :cond_f
    sub-float/2addr v5, v3

    .line 444
    cmpl-float v4, v5, v2

    .line 446
    if-lez v4, :cond_11

    .line 448
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 450
    goto :goto_1

    .line 451
    :cond_10
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 453
    iget v5, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 455
    cmpg-float v5, v4, v5

    .line 457
    if-ltz v5, :cond_12

    .line 459
    cmpl-float v2, v4, v2

    .line 461
    if-lez v2, :cond_11

    .line 463
    goto :goto_0

    .line 464
    :cond_11
    move v9, v3

    .line 465
    goto :goto_1

    .line 466
    :cond_12
    :goto_0
    div-float v9, v3, v8

    .line 468
    :goto_1
    sub-float/2addr p1, v0

    .line 469
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 471
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 473
    cmpl-float p1, p1, v7

    .line 475
    if-eqz p1, :cond_13

    .line 477
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 479
    sub-float/2addr p1, v9

    .line 480
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 482
    :cond_13
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 484
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 487
    goto/16 :goto_d

    .line 489
    :cond_14
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->invalidCoords:Z

    .line 491
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 494
    move-result v0

    .line 495
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartX:F

    .line 497
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 500
    move-result p1

    .line 501
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartY:F

    .line 503
    goto/16 :goto_d

    .line 505
    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 508
    move-result v0

    .line 509
    const/4 v3, 0x3

    .line 510
    if-eq v0, v3, :cond_16

    .line 512
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 515
    move-result v0

    .line 516
    if-eq v0, v2, :cond_16

    .line 518
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 521
    move-result v0

    .line 522
    const/4 v3, 0x6

    .line 523
    if-ne v0, v3, :cond_28

    .line 525
    :cond_16
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->zooming:Z

    .line 527
    if-eqz v0, :cond_1d

    .line 529
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->invalidCoords:Z

    .line 531
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 533
    cmpg-float v0, p1, v7

    .line 535
    if-gez v0, :cond_17

    .line 537
    invoke-direct {p0, v7}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 540
    invoke-direct {p0, v7, v9, v9, v2}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 543
    goto :goto_6

    .line 544
    :cond_17
    cmpl-float p1, p1, v8

    .line 546
    if-lez p1, :cond_1c

    .line 548
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterX:F

    .line 550
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 553
    move-result v0

    .line 554
    div-int/2addr v0, v6

    .line 555
    int-to-float v0, v0

    .line 556
    sub-float/2addr p1, v0

    .line 557
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterX:F

    .line 559
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 562
    move-result v3

    .line 563
    div-int/2addr v3, v6

    .line 564
    int-to-float v3, v3

    .line 565
    sub-float/2addr v0, v3

    .line 566
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartX:F

    .line 568
    sub-float/2addr v0, v3

    .line 569
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 571
    invoke-static {v8, v3, v0, p1}, Ld2/o0;->s(FFFF)F

    .line 574
    move-result p1

    .line 575
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterY:F

    .line 577
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 580
    move-result v3

    .line 581
    div-int/2addr v3, v6

    .line 582
    int-to-float v3, v3

    .line 583
    sub-float/2addr v0, v3

    .line 584
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterY:F

    .line 586
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 589
    move-result v4

    .line 590
    div-int/2addr v4, v6

    .line 591
    int-to-float v4, v4

    .line 592
    sub-float/2addr v3, v4

    .line 593
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartY:F

    .line 595
    sub-float/2addr v3, v4

    .line 596
    iget v4, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 598
    invoke-static {v8, v4, v3, v0}, Ld2/o0;->s(FFFF)F

    .line 601
    move-result v0

    .line 602
    invoke-direct {p0, v8}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 605
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 607
    cmpg-float v4, p1, v3

    .line 609
    if-gez v4, :cond_18

    .line 611
    :goto_2
    move p1, v3

    .line 612
    goto :goto_3

    .line 613
    :cond_18
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 615
    cmpl-float v4, p1, v3

    .line 617
    if-lez v4, :cond_19

    .line 619
    goto :goto_2

    .line 620
    :cond_19
    :goto_3
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 622
    cmpg-float v4, v0, v3

    .line 624
    if-gez v4, :cond_1a

    .line 626
    :goto_4
    move v0, v3

    .line 627
    goto :goto_5

    .line 628
    :cond_1a
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 630
    cmpl-float v4, v0, v3

    .line 632
    if-lez v4, :cond_1b

    .line 634
    goto :goto_4

    .line 635
    :cond_1b
    :goto_5
    invoke-direct {p0, v8, p1, v0, v2}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 638
    goto :goto_6

    .line 639
    :cond_1c
    invoke-direct {p0, v2}, Lorg/telegram/ui/SecretMediaViewer;->checkMinMax(Z)V

    .line 642
    :goto_6
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->zooming:Z

    .line 644
    goto/16 :goto_d

    .line 646
    :cond_1d
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 648
    if-eqz v0, :cond_1f

    .line 650
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->dragY:F

    .line 652
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 655
    move-result p1

    .line 656
    sub-float/2addr v0, p1

    .line 657
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 660
    move-result p1

    .line 661
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 664
    move-result v0

    .line 665
    int-to-float v0, v0

    .line 666
    const/high16 v3, 0x40c00000    # 6.0f

    .line 668
    div-float/2addr v0, v3

    .line 669
    cmpl-float p1, p1, v0

    .line 671
    if-lez p1, :cond_1e

    .line 673
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/SecretMediaViewer;->closePhoto(ZZ)Z

    .line 676
    goto :goto_7

    .line 677
    :cond_1e
    invoke-direct {p0, v7, v9, v9, v1}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 680
    :goto_7
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 682
    goto/16 :goto_d

    .line 684
    :cond_1f
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 686
    if-eqz p1, :cond_28

    .line 688
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 690
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 692
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 694
    invoke-direct {p0, v3}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 697
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 699
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->canDragDown:Z

    .line 701
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->velocityTracker:Landroid/view/VelocityTracker;

    .line 703
    if-eqz v2, :cond_20

    .line 705
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 707
    cmpl-float v3, v3, v7

    .line 709
    if-nez v3, :cond_20

    .line 711
    const/16 v3, 0x3e8

    .line 713
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 716
    :cond_20
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 718
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 720
    cmpg-float v4, v2, v3

    .line 722
    if-gez v4, :cond_21

    .line 724
    :goto_8
    move p1, v3

    .line 725
    goto :goto_9

    .line 726
    :cond_21
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 728
    cmpl-float v2, v2, v3

    .line 730
    if-lez v2, :cond_22

    .line 732
    goto :goto_8

    .line 733
    :cond_22
    :goto_9
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 735
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 737
    cmpg-float v4, v2, v3

    .line 739
    if-gez v4, :cond_23

    .line 741
    :goto_a
    move v0, v3

    .line 742
    goto :goto_b

    .line 743
    :cond_23
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 745
    cmpl-float v2, v2, v3

    .line 747
    if-lez v2, :cond_24

    .line 749
    goto :goto_a

    .line 750
    :cond_24
    :goto_b
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 752
    invoke-direct {p0, v2, p1, v0, v1}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 755
    goto/16 :goto_d

    .line 757
    :cond_25
    :goto_c
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->discardTap:Z

    .line 759
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 761
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Scroller;->isFinished()Z

    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_26

    .line 767
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 769
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Scroller;->abortAnimation()V

    .line 772
    :cond_26
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 774
    if-nez v0, :cond_28

    .line 776
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 779
    move-result v0

    .line 780
    if-ne v0, v6, :cond_27

    .line 782
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 785
    move-result v0

    .line 786
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 789
    move-result v4

    .line 790
    sub-float/2addr v0, v4

    .line 791
    float-to-double v4, v0

    .line 792
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 795
    move-result v0

    .line 796
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 799
    move-result v6

    .line 800
    sub-float/2addr v0, v6

    .line 801
    float-to-double v6, v0

    .line 802
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 805
    move-result-wide v4

    .line 806
    double-to-float v0, v4

    .line 807
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartDistance:F

    .line 809
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 811
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 813
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 816
    move-result v0

    .line 817
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 820
    move-result v4

    .line 821
    add-float/2addr v4, v0

    .line 822
    div-float/2addr v4, v3

    .line 823
    iput v4, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterX:F

    .line 825
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 828
    move-result v0

    .line 829
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 832
    move-result p1

    .line 833
    add-float/2addr p1, v0

    .line 834
    div-float/2addr p1, v3

    .line 835
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterY:F

    .line 837
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 839
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartX:F

    .line 841
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 843
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->pinchStartY:F

    .line 845
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->zooming:Z

    .line 847
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 849
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->velocityTracker:Landroid/view/VelocityTracker;

    .line 851
    if-eqz p1, :cond_28

    .line 853
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 856
    goto :goto_d

    .line 857
    :cond_27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 860
    move-result v0

    .line 861
    if-ne v0, v2, :cond_28

    .line 863
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 866
    move-result v0

    .line 867
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartX:F

    .line 869
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 872
    move-result p1

    .line 873
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->moveStartY:F

    .line 875
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->dragY:F

    .line 877
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 879
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->canDragDown:Z

    .line 881
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->velocityTracker:Landroid/view/VelocityTracker;

    .line 883
    if-eqz p1, :cond_28

    .line 885
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 888
    :cond_28
    :goto_d
    return v1
.end method

.method private releasePlayer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->playerRetryPlayCount:I

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/VideoPlayer;->releasePlayer(Z)V

    .line 13
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    move-result-object v0

    .line 23
    const/16 v3, 0x80

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 39
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iput-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->videoTextureView:Landroid/view/TextureView;

    .line 50
    :cond_3
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->isPlaying:Z

    .line 52
    return-void
.end method

.method private setCaptionHwLayerEnabled(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->captionHwLayerEnabled:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->captionHwLayerEnabled:Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 32
    :cond_0
    return-void
.end method

.method private setCurrentCaption(Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p4

    .line 7
    const/4 v3, 0x3

    .line 8
    move-object/from16 v4, p2

    .line 10
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cloneSpans(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 16
    const/4 v5, -0x2

    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 21
    new-instance v4, Landroid/widget/FrameLayout;

    .line 23
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 25
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v8

    .line 29
    invoke-direct {v4, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionContainer:Landroid/widget/FrameLayout;

    .line 34
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 36
    invoke-virtual {v8, v4}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;->setContainer(Landroid/widget/FrameLayout;)V

    .line 39
    new-instance v4, Lorg/telegram/ui/SecretMediaViewer$10;

    .line 41
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 43
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 49
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionContainer:Landroid/widget/FrameLayout;

    .line 51
    invoke-direct {v4, v1, v8, v9, v10}, Lorg/telegram/ui/SecretMediaViewer$10;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;Landroid/widget/FrameLayout;)V

    .line 54
    iput-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 56
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 58
    invoke-virtual {v8, v4}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;->setScrollView(Landroidx/core/widget/NestedScrollView;)V

    .line 61
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionContainer:Landroid/widget/FrameLayout;

    .line 63
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 66
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 68
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionContainer:Landroid/widget/FrameLayout;

    .line 70
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 72
    invoke-direct {v9, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 75
    invoke-virtual {v4, v8, v9}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 80
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/4 v9, -0x1

    .line 85
    const/high16 v10, -0x40800000

    .line 87
    const/16 v11, 0x50

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 100
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 102
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    .line 113
    :cond_0
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    move-result-object v4

    .line 119
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionContainer:Landroid/widget/FrameLayout;

    .line 121
    const/4 v9, 0x1

    .line 122
    if-eq v4, v8, :cond_1

    .line 124
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 126
    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setMeasureAllChildren(Z)V

    .line 129
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionContainer:Landroid/widget/FrameLayout;

    .line 131
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 133
    invoke-virtual {v4, v8, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 136
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v4

    .line 140
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 142
    invoke-virtual {v5}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v5

    .line 154
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 156
    if-eqz v2, :cond_2

    .line 158
    invoke-virtual {v8}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 161
    move-result-object v8

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v8}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 166
    move-result-object v8

    .line 167
    :goto_0
    invoke-virtual {v8}, Landroid/widget/TextView;->getMaxLines()I

    .line 170
    move-result v10

    .line 171
    if-ne v10, v9, :cond_3

    .line 173
    iget-object v11, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 175
    invoke-virtual {v11}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 182
    iget-object v11, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 184
    invoke-virtual {v11}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 191
    :cond_3
    const v11, 0x7fffffff

    .line 194
    const/4 v12, 0x0

    .line 195
    if-eq v10, v11, :cond_4

    .line 197
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 199
    invoke-virtual {v10}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 206
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 208
    invoke-virtual {v10}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 215
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 217
    invoke-virtual {v10}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 224
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 226
    invoke-virtual {v10}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 233
    :cond_4
    invoke-virtual {v8, v7}, Landroid/view/View;->setScrollX(I)V

    .line 236
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 238
    iput-boolean v7, v10, Lorg/telegram/ui/PhotoViewer$CaptionScrollView;->dontChangeTopMargin:Z

    .line 240
    if-eqz v2, :cond_7

    .line 242
    invoke-static {v10}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 245
    new-instance v10, Landroid/transition/TransitionSet;

    .line 247
    invoke-direct {v10}, Landroid/transition/TransitionSet;-><init>()V

    .line 250
    new-instance v11, Lorg/telegram/ui/SecretMediaViewer$12;

    .line 252
    const/4 v13, 0x2

    .line 253
    invoke-direct {v11, v1, v13, v5, v4}, Lorg/telegram/ui/SecretMediaViewer$12;-><init>(Lorg/telegram/ui/SecretMediaViewer;IZZ)V

    .line 256
    invoke-virtual {v10, v11}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 259
    move-result-object v10

    .line 260
    new-instance v11, Lorg/telegram/ui/SecretMediaViewer$11;

    .line 262
    invoke-direct {v11, v1, v9, v5, v4}, Lorg/telegram/ui/SecretMediaViewer$11;-><init>(Lorg/telegram/ui/SecretMediaViewer;IZZ)V

    .line 265
    invoke-virtual {v10, v11}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 268
    move-result-object v10

    .line 269
    const-wide/16 v13, 0xc8

    .line 271
    invoke-virtual {v10, v13, v14}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 274
    move-result-object v10

    .line 275
    if-nez v5, :cond_5

    .line 277
    iget-object v11, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 279
    iput-boolean v9, v11, Lorg/telegram/ui/PhotoViewer$CaptionScrollView;->dontChangeTopMargin:Z

    .line 281
    new-instance v11, Lorg/telegram/ui/SecretMediaViewer$13;

    .line 283
    invoke-direct {v11, v1}, Lorg/telegram/ui/SecretMediaViewer$13;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 286
    invoke-virtual {v10, v11}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 289
    :cond_5
    if-eqz v5, :cond_6

    .line 291
    if-nez v4, :cond_6

    .line 293
    iget-object v11, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 295
    invoke-virtual {v10, v11}, Landroid/transition/TransitionSet;->addTarget(Landroid/view/View;)Landroid/transition/TransitionSet;

    .line 298
    :cond_6
    iget-object v11, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 300
    invoke-static {v11, v10}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 303
    move v10, v9

    .line 304
    goto :goto_1

    .line 305
    :cond_7
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 307
    invoke-virtual {v10}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 316
    if-eqz v10, :cond_8

    .line 318
    invoke-virtual {v10, v7, v7}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 321
    :cond_8
    move v10, v7

    .line 322
    :goto_1
    const/4 v11, 0x4

    .line 323
    if-nez v4, :cond_e

    .line 325
    invoke-static {v12, v9}, Lorg/telegram/ui/ActionBar/Theme;->createChatResources(Landroid/content/Context;Z)V

    .line 328
    if-eqz v0, :cond_9

    .line 330
    iget-object v4, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 332
    if-eqz v4, :cond_9

    .line 334
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 336
    if-eqz v5, :cond_9

    .line 338
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 340
    invoke-static {}, Lorg/telegram/ui/Components/TranslateAlert2;->getToLanguage()Ljava/lang/String;

    .line 343
    move-result-object v5

    .line 344
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_9

    .line 350
    goto :goto_2

    .line 351
    :cond_9
    if-eqz v0, :cond_b

    .line 353
    iget-object v4, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 355
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 357
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_b

    .line 363
    new-instance v13, Landroid/text/SpannableString;

    .line 365
    invoke-direct {v13, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 368
    invoke-virtual {v0, v13, v9, v7}, Lorg/telegram/messenger/MessageObject;->addEntitiesToText(Ljava/lang/CharSequence;ZZ)Z

    .line 371
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_a

    .line 377
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 380
    move-result v12

    .line 381
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 384
    move-result-wide v3

    .line 385
    double-to-int v0, v3

    .line 386
    const/16 v17, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x3

    .line 390
    move/from16 v16, v0

    .line 392
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/MessageObject;->addUrlsByPattern(ZLjava/lang/CharSequence;ZIIZ)V

    .line 395
    :cond_a
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 402
    move-result-object v0

    .line 403
    invoke-static {v13, v0, v7}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 406
    move-result-object v3

    .line 407
    goto :goto_2

    .line 408
    :cond_b
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 410
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 413
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 420
    move-result-object v3

    .line 421
    invoke-static {v0, v3, v7}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 424
    move-result-object v3

    .line 425
    :goto_2
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 427
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 430
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 432
    invoke-virtual {v0, v3, v2, v7}, Lorg/telegram/ui/Components/TextViewSwitcher;->setText(Ljava/lang/CharSequence;ZZ)Z

    .line 435
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 437
    if-eqz v0, :cond_c

    .line 439
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer$CaptionScrollView;->updateTopMargin()V

    .line 442
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 443
    :catch_0
    move-exception v0

    .line 444
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 447
    :cond_c
    :goto_3
    invoke-virtual {v8, v7}, Landroid/view/View;->setScrollY(I)V

    .line 450
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 453
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 455
    iget-boolean v2, v1, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 457
    if-eqz v2, :cond_d

    .line 459
    goto :goto_4

    .line 460
    :cond_d
    move v7, v11

    .line 461
    :goto_4
    invoke-virtual {v0, v7}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;->setVisibility(I)V

    .line 464
    goto :goto_5

    .line 465
    :cond_e
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 467
    invoke-virtual {v0, v12, v2}, Lorg/telegram/ui/Components/TextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 470
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 472
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 479
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 481
    if-eqz v10, :cond_f

    .line 483
    if-eqz v5, :cond_10

    .line 485
    :cond_f
    move v7, v9

    .line 486
    :cond_10
    invoke-virtual {v0, v11, v7}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;->setVisibility(IZ)V

    .line 489
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 491
    invoke-virtual {v0, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 494
    :goto_5
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 496
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 499
    move-result-object v0

    .line 500
    instance-of v0, v0, Lorg/telegram/ui/PhotoViewer$CaptionTextView;

    .line 502
    if-eqz v0, :cond_11

    .line 504
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 506
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lorg/telegram/ui/PhotoViewer$CaptionTextView;

    .line 512
    move/from16 v2, p3

    .line 514
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer$CaptionTextView;->setLoading(Z)V

    .line 517
    :cond_11
    return-void
.end method

.method private showPlayButton(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->playButtonShown:Z

    .line 12
    if-ne v0, p1, :cond_1

    .line 14
    if-eqz p2, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->playButtonShown:Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    const/4 v0, 0x0

    .line 29
    const v1, 0x3f19999a

    .line 32
    const/high16 v2, 0x3f800000

    .line 34
    if-eqz p2, :cond_5

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    move v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v1

    .line 47
    :goto_1
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p2

    .line 51
    if-eqz p1, :cond_3

    .line 53
    move v1, v2

    .line 54
    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object p2

    .line 58
    if-eqz p1, :cond_4

    .line 60
    move v0, v2

    .line 61
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object p1

    .line 65
    const-wide/16 v0, 0x154

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 73
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 80
    return-void

    .line 81
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 83
    if-eqz p1, :cond_6

    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move v3, v1

    .line 88
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 93
    if-eqz p1, :cond_7

    .line 95
    move v1, v2

    .line 96
    :cond_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 101
    if-eqz p1, :cond_8

    .line 103
    move v0, v2

    .line 104
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 107
    return-void
.end method

.method private showSecretHint()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget v0, Lorg/telegram/messenger/R$string;->VideoShownOnce:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->PhotoShownOnce:I

    .line 16
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 35
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 40
    const/high16 v2, 0x41400000

    .line 42
    const/high16 v3, 0x41300000

    .line 44
    const/high16 v4, 0x40e00000    # 7.0f

    .line 46
    invoke-virtual {v0, v2, v4, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconMargin(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIconTranslate(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 63
    sget v2, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 65
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setIcon(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 73
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    const-string v4, "viewoncehint"

    .line 88
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v1

    .line 93
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 100
    return-void
.end method

.method private toggleActionBar(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->hideActionBarRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->hideActionBarRunnable:Ljava/lang/Runnable;

    .line 14
    const-wide/16 v1, 0xbb8

    .line 16
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 29
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 32
    iput-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 34
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/SecretMediaViewer;->showPlayButton(ZZ)V

    .line 37
    const/4 v1, 0x0

    .line 38
    const/high16 v2, 0x3f800000

    .line 40
    if-eqz p2, :cond_8

    .line 42
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 49
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51
    if-eqz p1, :cond_2

    .line 53
    move v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v1

    .line 56
    :goto_0
    const/4 v6, 0x1

    .line 57
    new-array v7, v6, [F

    .line 59
    aput v5, v7, v0

    .line 61
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 70
    iget-object v5, v3, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;->SEEKBAR_ALPHA:Landroid/util/Property;

    .line 72
    if-eqz p1, :cond_3

    .line 74
    move v7, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v7, v1

    .line 77
    :goto_1
    new-array v8, v6, [F

    .line 79
    aput v7, v8, v0

    .line 81
    invoke-static {v3, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    move v5, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v5, v1

    .line 95
    :goto_2
    new-array v7, v6, [F

    .line 97
    aput v5, v7, v0

    .line 99
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbarBackground:Landroid/view/View;

    .line 108
    if-eqz p1, :cond_5

    .line 110
    move v5, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move v5, v1

    .line 113
    :goto_3
    new-array v7, v6, [F

    .line 115
    aput v5, v7, v0

    .line 117
    invoke-static {v3, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 126
    if-eqz p1, :cond_6

    .line 128
    move v1, v2

    .line 129
    :cond_6
    new-array v2, v6, [F

    .line 131
    aput v1, v2, v0

    .line 133
    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 142
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 145
    iput-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentActionBarAnimation:Landroid/animation/AnimatorSet;

    .line 147
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 150
    if-nez p1, :cond_7

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentActionBarAnimation:Landroid/animation/AnimatorSet;

    .line 154
    new-instance p2, Lorg/telegram/ui/SecretMediaViewer$15;

    .line 156
    invoke-direct {p2, p0}, Lorg/telegram/ui/SecretMediaViewer$15;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 159
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 162
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentActionBarAnimation:Landroid/animation/AnimatorSet;

    .line 164
    const-wide/16 v0, 0xc8

    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentActionBarAnimation:Landroid/animation/AnimatorSet;

    .line 171
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 174
    return-void

    .line 175
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 177
    if-eqz p1, :cond_9

    .line 179
    move v3, v2

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move v3, v1

    .line 182
    :goto_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 187
    if-eqz p1, :cond_a

    .line 189
    move v3, v2

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move v3, v1

    .line 192
    :goto_5
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 195
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->seekbarBackground:Landroid/view/View;

    .line 197
    if-eqz p1, :cond_b

    .line 199
    move v3, v2

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move v3, v1

    .line 202
    :goto_6
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 205
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 207
    if-eqz p1, :cond_c

    .line 209
    move v1, v2

    .line 210
    :cond_c
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 213
    if-nez p1, :cond_d

    .line 215
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 217
    const/16 p2, 0x8

    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 224
    invoke-virtual {p1, v0, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 227
    :cond_d
    return-void
.end method

.method private updateMinMax(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 22
    move-result v1

    .line 23
    mul-float/2addr v1, p1

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    sub-float/2addr v1, p1

    .line 30
    float-to-int p1, v1

    .line 31
    div-int/lit8 p1, p1, 0x2

    .line 33
    const/4 v1, 0x0

    .line 34
    if-lez v0, :cond_0

    .line 36
    neg-int v2, v0

    .line 37
    int-to-float v2, v2

    .line 38
    iput v2, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 40
    int-to-float v0, v0

    .line 41
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 46
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 48
    :goto_0
    if-lez p1, :cond_1

    .line 50
    neg-int v0, p1

    .line 51
    int-to-float v0, v0

    .line 52
    iput v0, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 54
    int-to-float p1, p1

    .line 55
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 57
    return-void

    .line 58
    :cond_1
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 60
    iput v1, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 62
    return-void
.end method

.method private updateVideoPlayerTime()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentPosition()J

    .line 20
    move-result-wide v3

    .line 21
    const-wide/16 v5, 0x0

    .line 23
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 26
    move-result-wide v3

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VideoPlayer;->getDuration()J

    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, 0x3e8

    .line 39
    div-long/2addr v3, v7

    .line 40
    div-long/2addr v5, v7

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 43
    const-wide/16 v7, 0x3c

    .line 45
    div-long v9, v3, v7

    .line 47
    long-to-int v9, v9

    .line 48
    aput v9, v0, v1

    .line 50
    rem-long/2addr v3, v7

    .line 51
    long-to-int v3, v3

    .line 52
    aput v3, v0, v2

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 56
    div-long v3, v5, v7

    .line 58
    long-to-int v3, v3

    .line 59
    aput v3, v0, v1

    .line 61
    rem-long/2addr v5, v7

    .line 62
    long-to-int v3, v5

    .line 63
    aput v3, v0, v2

    .line 65
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 67
    aget v0, v0, v1

    .line 69
    const/4 v3, 0x3

    .line 70
    const/4 v4, 0x2

    .line 71
    const-string v5, "%02d:%02d"

    .line 73
    const-string v6, "%02d:%02d:%02d"

    .line 75
    const/16 v7, 0x3c

    .line 77
    if-lt v0, v7, :cond_1

    .line 79
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    div-int/2addr v0, v7

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v0

    .line 86
    iget-object v9, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 88
    aget v9, v9, v1

    .line 90
    rem-int/2addr v9, v7

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v9

    .line 95
    iget-object v10, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 97
    aget v10, v10, v2

    .line 99
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v10

    .line 103
    new-array v11, v3, [Ljava/lang/Object;

    .line 105
    aput-object v0, v11, v1

    .line 107
    aput-object v9, v11, v2

    .line 109
    aput-object v10, v11, v4

    .line 111
    invoke-static {v8, v6, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v0

    .line 122
    iget-object v9, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerCurrentTime:[I

    .line 124
    aget v9, v9, v2

    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v9

    .line 130
    new-array v10, v4, [Ljava/lang/Object;

    .line 132
    aput-object v0, v10, v1

    .line 134
    aput-object v9, v10, v2

    .line 136
    invoke-static {v8, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    :goto_0
    iget-object v8, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 142
    aget v8, v8, v1

    .line 144
    if-lt v8, v7, :cond_2

    .line 146
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    div-int/2addr v8, v7

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v8

    .line 153
    iget-object v9, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 155
    aget v9, v9, v1

    .line 157
    rem-int/2addr v9, v7

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v7

    .line 162
    iget-object v9, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 164
    aget v9, v9, v2

    .line 166
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v9

    .line 170
    new-array v3, v3, [Ljava/lang/Object;

    .line 172
    aput-object v8, v3, v1

    .line 174
    aput-object v7, v3, v2

    .line 176
    aput-object v9, v3, v4

    .line 178
    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v1

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v6

    .line 189
    iget-object v7, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTotalTime:[I

    .line 191
    aget v7, v7, v2

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v7

    .line 197
    new-array v4, v4, [Ljava/lang/Object;

    .line 199
    aput-object v6, v4, v1

    .line 201
    aput-object v7, v4, v2

    .line 203
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 209
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    const-string v0, " / "

    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 234
    return-void
.end method


# virtual methods
.method public closePhoto(ZZ)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-boolean v1, v0, Lorg/telegram/ui/SecretMediaViewer;->isPhotoVisible:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-direct {v0}, Lorg/telegram/ui/SecretMediaViewer;->checkPhotoAnimation()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    :cond_0
    :goto_0
    move v3, v2

    .line 19
    goto/16 :goto_9

    .line 21
    :cond_1
    iget-boolean v1, v0, Lorg/telegram/ui/SecretMediaViewer;->ignoreDelete:Z

    .line 23
    if-eqz v1, :cond_2

    .line 25
    if-eqz p2, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-boolean v3, v0, Lorg/telegram/ui/SecretMediaViewer;->wasLightNavigationBar:Z

    .line 34
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Activity;Z)V

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 39
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->wasNavigationBarColor:I

    .line 41
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 46
    instance-of v3, v1, Lorg/telegram/ui/LaunchActivity;

    .line 48
    if-eqz v3, :cond_3

    .line 50
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 52
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->wasNavigationBarColor:I

    .line 54
    invoke-virtual {v1, v3}, Lorg/telegram/ui/LaunchActivity;->animateNavigationBarColor(I)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget v3, v0, Lorg/telegram/ui/SecretMediaViewer;->wasNavigationBarColor:I

    .line 60
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 63
    :cond_4
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_5

    .line 68
    invoke-interface {v1}, Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;->destroy()V

    .line 71
    iput-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 73
    :cond_5
    iget v1, v0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 78
    move-result-object v1

    .line 79
    sget v4, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 81
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 84
    iget v1, v0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 86
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 89
    move-result-object v1

    .line 90
    sget v4, Lorg/telegram/messenger/NotificationCenter;->updateMessageMedia:I

    .line 92
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 95
    iget v1, v0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 100
    move-result-object v1

    .line 101
    sget v4, Lorg/telegram/messenger/NotificationCenter;->didCreatedNewDeleteTask:I

    .line 103
    invoke-virtual {v1, v0, v4}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 106
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 108
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->velocityTracker:Landroid/view/VelocityTracker;

    .line 110
    if-eqz v1, :cond_6

    .line 112
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 115
    iput-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->velocityTracker:Landroid/view/VelocityTracker;

    .line 117
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    move-result-wide v4

    .line 121
    iput-wide v4, v0, Lorg/telegram/ui/SecretMediaViewer;->closeTime:J

    .line 123
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->currentProvider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 125
    if-eqz v6, :cond_8

    .line 127
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 129
    iget-object v1, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 133
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 135
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoEmpty;

    .line 137
    if-nez v4, :cond_8

    .line 139
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 141
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 143
    if-eqz v1, :cond_7

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    const/4 v10, 0x1

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-interface/range {v6 .. v11}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->getPlaceForPhoto(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 153
    move-result-object v1

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    :goto_2
    move-object v1, v3

    .line 156
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 158
    if-eqz v4, :cond_9

    .line 160
    invoke-virtual {v4}, Lorg/telegram/ui/Components/VideoPlayer;->pause()V

    .line 163
    :cond_9
    const/4 v9, 0x3

    .line 164
    const/4 v10, 0x2

    .line 165
    const/4 v11, 0x1

    .line 166
    const/4 v12, 0x0

    .line 167
    if-eqz p1, :cond_d

    .line 169
    iput v9, v0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 171
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 173
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 176
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 178
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 181
    iput-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 183
    if-eqz v1, :cond_a

    .line 185
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 187
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getThumbBitmap()Landroid/graphics/Bitmap;

    .line 190
    move-result-object v13

    .line 191
    if-eqz v13, :cond_a

    .line 193
    if-nez p2, :cond_a

    .line 195
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 197
    if-nez v13, :cond_a

    .line 199
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    invoke-virtual {v13, v2, v11}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 204
    iget-object v13, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getDrawRegion()Landroid/graphics/RectF;

    .line 209
    move-result-object v13

    .line 210
    iget v14, v13, Landroid/graphics/RectF;->right:F

    .line 212
    iget v15, v13, Landroid/graphics/RectF;->left:F

    .line 214
    sub-float/2addr v14, v15

    .line 215
    iget v15, v13, Landroid/graphics/RectF;->bottom:F

    .line 217
    const/16 v16, 0x7

    .line 219
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 221
    sub-float/2addr v15, v5

    .line 222
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 224
    const/16 v17, 0x6

    .line 226
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 228
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 230
    sget v18, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 232
    add-int v5, v5, v18

    .line 234
    const/16 v18, 0x5

    .line 236
    int-to-float v7, v6

    .line 237
    div-float v7, v14, v7

    .line 239
    const/16 v19, 0x4

    .line 241
    int-to-float v8, v5

    .line 242
    div-float v8, v15, v8

    .line 244
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 247
    move-result v7

    .line 248
    iput v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 250
    iget v7, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewX:I

    .line 252
    int-to-float v7, v7

    .line 253
    iget v8, v13, Landroid/graphics/RectF;->left:F

    .line 255
    add-float/2addr v7, v8

    .line 256
    const/high16 v20, 0x40000000    # 2.0f

    .line 258
    div-float v14, v14, v20

    .line 260
    add-float/2addr v14, v7

    .line 261
    div-int/2addr v6, v10

    .line 262
    int-to-float v6, v6

    .line 263
    sub-float/2addr v14, v6

    .line 264
    iput v14, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToX:F

    .line 266
    iget v6, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 268
    int-to-float v6, v6

    .line 269
    iget v7, v13, Landroid/graphics/RectF;->top:F

    .line 271
    add-float/2addr v6, v7

    .line 272
    div-float v7, v15, v20

    .line 274
    add-float/2addr v7, v6

    .line 275
    div-int/2addr v5, v10

    .line 276
    int-to-float v5, v5

    .line 277
    sub-float/2addr v7, v5

    .line 278
    iput v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 280
    iget-object v5, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 282
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 285
    move-result v5

    .line 286
    sub-float/2addr v8, v5

    .line 287
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 290
    move-result v5

    .line 291
    iput v5, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipHorizontal:F

    .line 293
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 295
    iget-object v6, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 297
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 300
    move-result v6

    .line 301
    sub-float/2addr v5, v6

    .line 302
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 305
    move-result v5

    .line 306
    float-to-int v5, v5

    .line 307
    new-array v6, v10, [I

    .line 309
    iget-object v7, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 311
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 314
    aget v7, v6, v11

    .line 316
    int-to-float v7, v7

    .line 317
    iget v8, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 319
    int-to-float v8, v8

    .line 320
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 322
    add-float/2addr v8, v14

    .line 323
    sub-float/2addr v7, v8

    .line 324
    iget v8, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipTopAddition:I

    .line 326
    int-to-float v8, v8

    .line 327
    add-float/2addr v7, v8

    .line 328
    iput v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTop:F

    .line 330
    int-to-float v5, v5

    .line 331
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 334
    move-result v7

    .line 335
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 338
    move-result v7

    .line 339
    iput v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTop:F

    .line 341
    iget v7, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 343
    int-to-float v7, v7

    .line 344
    iget v8, v13, Landroid/graphics/RectF;->top:F

    .line 346
    add-float/2addr v7, v8

    .line 347
    float-to-int v8, v15

    .line 348
    int-to-float v8, v8

    .line 349
    add-float/2addr v7, v8

    .line 350
    aget v6, v6, v11

    .line 352
    iget-object v8, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 354
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 357
    move-result v8

    .line 358
    add-int/2addr v8, v6

    .line 359
    int-to-float v6, v8

    .line 360
    sub-float/2addr v7, v6

    .line 361
    iget v6, v1, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipBottomAddition:I

    .line 363
    int-to-float v6, v6

    .line 364
    add-float/2addr v7, v6

    .line 365
    iput v7, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottom:F

    .line 367
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 370
    move-result v6

    .line 371
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 374
    move-result v6

    .line 375
    iput v6, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottom:F

    .line 377
    iput v12, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTopOrigin:F

    .line 379
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 382
    move-result v6

    .line 383
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 386
    move-result v6

    .line 387
    iput v6, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTopOrigin:F

    .line 389
    iput v12, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottomOrigin:F

    .line 391
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 394
    move-result v5

    .line 395
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 398
    move-result v5

    .line 399
    iput v5, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottomOrigin:F

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    move-result-wide v5

    .line 405
    iput-wide v5, v0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 407
    iput-boolean v11, v0, Lorg/telegram/ui/SecretMediaViewer;->zoomAnimation:Z

    .line 409
    goto :goto_6

    .line 410
    :cond_a
    const/16 v16, 0x7

    .line 412
    const/16 v17, 0x6

    .line 414
    const/16 v18, 0x5

    .line 416
    const/16 v19, 0x4

    .line 418
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 420
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 422
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 424
    add-int/2addr v5, v6

    .line 425
    iget v6, v0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 427
    cmpl-float v6, v6, v12

    .line 429
    if-ltz v6, :cond_b

    .line 431
    :goto_4
    int-to-float v5, v5

    .line 432
    goto :goto_5

    .line 433
    :cond_b
    neg-int v5, v5

    .line 434
    goto :goto_4

    .line 435
    :goto_5
    iput v5, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 437
    :goto_6
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->animateToRadius:Z

    .line 439
    invoke-direct {v0, v2, v11}, Lorg/telegram/ui/SecretMediaViewer;->showPlayButton(ZZ)V

    .line 442
    iget-boolean v5, v0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 444
    const/16 v6, 0x9

    .line 446
    if-eqz v5, :cond_c

    .line 448
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeStarted:Z

    .line 450
    iput-boolean v2, v0, Lorg/telegram/ui/SecretMediaViewer;->textureUploaded:Z

    .line 452
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 454
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 456
    sget-object v8, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 458
    filled-new-array {v2}, [I

    .line 461
    move-result-object v13

    .line 462
    invoke-static {v7, v8, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 465
    move-result-object v7

    .line 466
    iget-object v8, v0, Lorg/telegram/ui/SecretMediaViewer;->ANIMATION_VALUE:Landroid/util/Property;

    .line 468
    new-array v13, v10, [F

    .line 470
    fill-array-data v13, :array_0

    .line 473
    invoke-static {v0, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 476
    move-result-object v8

    .line 477
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 479
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 481
    new-array v15, v11, [F

    .line 483
    aput v12, v15, v2

    .line 485
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 488
    move-result-object v13

    .line 489
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 491
    move/from16 v20, v9

    .line 493
    new-array v9, v11, [F

    .line 495
    aput v12, v9, v2

    .line 497
    invoke-static {v15, v14, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 500
    move-result-object v9

    .line 501
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 503
    move/from16 v21, v12

    .line 505
    new-array v12, v11, [F

    .line 507
    aput v21, v12, v2

    .line 509
    invoke-static {v15, v14, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 512
    move-result-object v12

    .line 513
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 515
    const/16 v22, 0x8

    .line 517
    iget-object v4, v15, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;->SEEKBAR_ALPHA:Landroid/util/Property;

    .line 519
    new-array v3, v11, [F

    .line 521
    aput v21, v3, v2

    .line 523
    invoke-static {v15, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 526
    move-result-object v3

    .line 527
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 529
    new-array v15, v11, [F

    .line 531
    aput v21, v15, v2

    .line 533
    invoke-static {v4, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 536
    move-result-object v4

    .line 537
    iget-object v15, v0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 539
    move/from16 v23, v2

    .line 541
    new-array v2, v11, [F

    .line 543
    aput v21, v2, v23

    .line 545
    invoke-static {v15, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 548
    move-result-object v2

    .line 549
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->VIDEO_CROSSFADE_ALPHA:Landroid/util/Property;

    .line 551
    new-array v15, v11, [F

    .line 553
    aput v21, v15, v23

    .line 555
    invoke-static {v0, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 558
    move-result-object v14

    .line 559
    new-array v6, v6, [Landroid/animation/Animator;

    .line 561
    aput-object v7, v6, v23

    .line 563
    aput-object v8, v6, v11

    .line 565
    aput-object v13, v6, v10

    .line 567
    aput-object v9, v6, v20

    .line 569
    aput-object v12, v6, v19

    .line 571
    aput-object v3, v6, v18

    .line 573
    aput-object v4, v6, v17

    .line 575
    aput-object v2, v6, v16

    .line 577
    aput-object v14, v6, v22

    .line 579
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 582
    move/from16 v24, v10

    .line 584
    goto/16 :goto_7

    .line 586
    :cond_c
    move/from16 v23, v2

    .line 588
    move/from16 v20, v9

    .line 590
    move/from16 v21, v12

    .line 592
    const/16 v22, 0x8

    .line 594
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 596
    invoke-virtual {v2, v11}, Lorg/telegram/messenger/ImageReceiver;->setManualAlphaAnimator(Z)V

    .line 599
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 601
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 603
    sget-object v4, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 605
    filled-new-array/range {v23 .. v23}, [I

    .line 608
    move-result-object v5

    .line 609
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 612
    move-result-object v3

    .line 613
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->ANIMATION_VALUE:Landroid/util/Property;

    .line 615
    new-array v5, v10, [F

    .line 617
    fill-array-data v5, :array_1

    .line 620
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 623
    move-result-object v4

    .line 624
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 626
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 628
    new-array v8, v11, [F

    .line 630
    aput v21, v8, v23

    .line 632
    invoke-static {v5, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 635
    move-result-object v5

    .line 636
    iget-object v8, v0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 638
    new-array v9, v11, [F

    .line 640
    aput v21, v9, v23

    .line 642
    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 645
    move-result-object v8

    .line 646
    iget-object v9, v0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 648
    new-array v12, v11, [F

    .line 650
    aput v21, v12, v23

    .line 652
    invoke-static {v9, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 655
    move-result-object v9

    .line 656
    iget-object v12, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 658
    iget-object v13, v12, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;->SEEKBAR_ALPHA:Landroid/util/Property;

    .line 660
    new-array v14, v11, [F

    .line 662
    aput v21, v14, v23

    .line 664
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 667
    move-result-object v12

    .line 668
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 670
    new-array v14, v11, [F

    .line 672
    aput v21, v14, v23

    .line 674
    invoke-static {v13, v7, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 677
    move-result-object v13

    .line 678
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 680
    new-array v15, v11, [F

    .line 682
    aput v21, v15, v23

    .line 684
    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 687
    move-result-object v7

    .line 688
    iget-object v14, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 690
    sget-object v15, Lorg/telegram/ui/Components/AnimationProperties;->IMAGE_RECEIVER_ALPHA:Landroid/util/Property;

    .line 692
    move/from16 v24, v10

    .line 694
    new-array v10, v11, [F

    .line 696
    aput v21, v10, v23

    .line 698
    invoke-static {v14, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 701
    move-result-object v10

    .line 702
    new-array v6, v6, [Landroid/animation/Animator;

    .line 704
    aput-object v3, v6, v23

    .line 706
    aput-object v4, v6, v11

    .line 708
    aput-object v5, v6, v24

    .line 710
    aput-object v8, v6, v20

    .line 712
    aput-object v9, v6, v19

    .line 714
    aput-object v12, v6, v18

    .line 716
    aput-object v13, v6, v17

    .line 718
    aput-object v7, v6, v16

    .line 720
    aput-object v10, v6, v22

    .line 722
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 725
    :goto_7
    new-instance v2, Lorg/telegram/ui/gy;

    .line 727
    move/from16 v3, v23

    .line 729
    invoke-direct {v2, v0, v1, v3}, Lorg/telegram/ui/gy;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;I)V

    .line 732
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 734
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 736
    invoke-static {v2}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 739
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 741
    const-wide/16 v3, 0xfa

    .line 743
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 746
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 748
    new-instance v3, Lorg/telegram/ui/SecretMediaViewer$17;

    .line 750
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$17;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;)V

    .line 753
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 759
    move-result-wide v1

    .line 760
    iput-wide v1, v0, Lorg/telegram/ui/SecretMediaViewer;->photoTransitionAnimationStartTime:J

    .line 762
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 764
    move/from16 v2, v24

    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 770
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 772
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 775
    const/4 v4, 0x0

    .line 776
    goto/16 :goto_8

    .line 778
    :cond_d
    move v3, v2

    .line 779
    move/from16 v20, v9

    .line 781
    move/from16 v21, v12

    .line 783
    const/16 v16, 0x7

    .line 785
    const/16 v17, 0x6

    .line 787
    const/16 v18, 0x5

    .line 789
    const/16 v19, 0x4

    .line 791
    const/16 v22, 0x8

    .line 793
    invoke-direct {v0, v3, v11}, Lorg/telegram/ui/SecretMediaViewer;->showPlayButton(ZZ)V

    .line 796
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 798
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 801
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 803
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 805
    new-array v6, v11, [F

    .line 807
    const v7, 0x3f666666

    .line 810
    aput v7, v6, v3

    .line 812
    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 815
    move-result-object v4

    .line 816
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 818
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 820
    new-array v8, v11, [F

    .line 822
    aput v7, v8, v3

    .line 824
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 827
    move-result-object v5

    .line 828
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 830
    sget-object v7, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 832
    filled-new-array {v3}, [I

    .line 835
    move-result-object v8

    .line 836
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 839
    move-result-object v6

    .line 840
    iget-object v7, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 842
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 844
    new-array v9, v11, [F

    .line 846
    aput v21, v9, v3

    .line 848
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 851
    move-result-object v7

    .line 852
    iget-object v9, v0, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 854
    new-array v10, v11, [F

    .line 856
    aput v21, v10, v3

    .line 858
    invoke-static {v9, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 861
    move-result-object v9

    .line 862
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 864
    new-array v12, v11, [F

    .line 866
    aput v21, v12, v3

    .line 868
    invoke-static {v10, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 871
    move-result-object v10

    .line 872
    iget-object v12, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 874
    iget-object v13, v12, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;->SEEKBAR_ALPHA:Landroid/util/Property;

    .line 876
    new-array v14, v11, [F

    .line 878
    aput v21, v14, v3

    .line 880
    invoke-static {v12, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 883
    move-result-object v12

    .line 884
    iget-object v13, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 886
    new-array v14, v11, [F

    .line 888
    aput v21, v14, v3

    .line 890
    invoke-static {v13, v8, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 893
    move-result-object v8

    .line 894
    move/from16 v13, v22

    .line 896
    new-array v13, v13, [Landroid/animation/Animator;

    .line 898
    aput-object v4, v13, v3

    .line 900
    aput-object v5, v13, v11

    .line 902
    const/4 v3, 0x2

    .line 903
    aput-object v6, v13, v3

    .line 905
    aput-object v7, v13, v20

    .line 907
    aput-object v9, v13, v19

    .line 909
    aput-object v10, v13, v18

    .line 911
    aput-object v12, v13, v17

    .line 913
    aput-object v8, v13, v16

    .line 915
    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 918
    iput v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 920
    new-instance v3, Lorg/telegram/ui/gy;

    .line 922
    invoke-direct {v3, v0, v1, v11}, Lorg/telegram/ui/gy;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;I)V

    .line 925
    iput-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 927
    const-wide/16 v3, 0xc8

    .line 929
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 932
    new-instance v1, Lorg/telegram/ui/SecretMediaViewer$18;

    .line 934
    invoke-direct {v1, v0}, Lorg/telegram/ui/SecretMediaViewer$18;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 937
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 940
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 943
    move-result-wide v3

    .line 944
    iput-wide v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoTransitionAnimationStartTime:J

    .line 946
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 948
    const/4 v3, 0x2

    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 953
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 956
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 958
    if-eqz v1, :cond_e

    .line 960
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 963
    iput-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 965
    :cond_e
    return v11

    .line 966
    :goto_9
    return v3

    .line 967
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 975
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public destroyPhotoViewer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;->destroy()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 20
    :cond_1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 28
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 36
    move-result-object v0

    .line 37
    sget v2, Lorg/telegram/messenger/NotificationCenter;->updateMessageMedia:I

    .line 39
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 42
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object v0

    .line 48
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didCreatedNewDeleteTask:I

    .line 50
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVisible:Z

    .line 56
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentProvider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 60
    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 65
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 67
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->releasePlayer()V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 86
    const-string v2, "window"

    .line 88
    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/view/WindowManager;

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 96
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    iput-object v1, p0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 104
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 105
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 108
    :cond_4
    :goto_2
    sput-object v1, Lorg/telegram/ui/SecretMediaViewer;->Instance:Lorg/telegram/ui/SecretMediaViewer;

    .line 110
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, p2, :cond_4

    .line 7
    const/4 p1, 0x2

    .line 8
    aget-object p1, p3, p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 22
    if-nez p1, :cond_1

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_1
    aget-object p1, p3, v1

    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide p1

    .line 34
    const-wide/16 v2, 0x0

    .line 36
    cmp-long p1, p1, v2

    .line 38
    if-eqz p1, :cond_2

    .line 40
    goto/16 :goto_2

    .line 42
    :cond_2
    aget-object p1, p3, v0

    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 48
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_b

    .line 62
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoWatchedOneTime:Z

    .line 68
    if-nez p1, :cond_3

    .line 70
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->closeVideoAfterWatch:Z

    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->closePhoto(ZZ)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_b

    .line 79
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->closeAfterAnimation:Z

    .line 81
    return-void

    .line 82
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didCreatedNewDeleteTask:I

    .line 84
    if-ne p1, p2, :cond_9

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 88
    if-eqz p1, :cond_b

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 92
    if-nez p1, :cond_5

    .line 94
    goto/16 :goto_2

    .line 96
    :cond_5
    aget-object p1, p3, v0

    .line 98
    check-cast p1, Ljava/lang/Long;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide p1

    .line 104
    iget-wide v2, p0, Lorg/telegram/ui/SecretMediaViewer;->currentDialogId:J

    .line 106
    cmp-long p1, p1, v2

    .line 108
    if-eqz p1, :cond_6

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    aget-object p1, p3, v1

    .line 113
    check-cast p1, Landroid/util/SparseArray;

    .line 115
    move p2, v0

    .line 116
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 119
    move-result p3

    .line 120
    if-ge p2, p3, :cond_b

    .line 122
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 125
    move-result p3

    .line 126
    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/ArrayList;

    .line 132
    move v2, v0

    .line 133
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v3

    .line 137
    if-ge v2, v3, :cond_8

    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v3

    .line 149
    int-to-long v3, v3

    .line 150
    iget-object v5, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 152
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 155
    move-result v5

    .line 156
    int-to-long v5, v5

    .line 157
    cmp-long v3, v5, v3

    .line 159
    if-nez v3, :cond_7

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 163
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 165
    iput p3, p1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 172
    return-void

    .line 173
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 178
    goto :goto_0

    .line 179
    :cond_9
    sget p2, Lorg/telegram/messenger/NotificationCenter;->updateMessageMedia:I

    .line 181
    if-ne p1, p2, :cond_b

    .line 183
    aget-object p1, p3, v0

    .line 185
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Message;

    .line 187
    iget-object p2, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 189
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 192
    move-result p2

    .line 193
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 195
    if-ne p2, p1, :cond_b

    .line 197
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 199
    if-eqz p1, :cond_a

    .line 201
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoWatchedOneTime:Z

    .line 203
    if-nez p1, :cond_a

    .line 205
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->closeVideoAfterWatch:Z

    .line 207
    return-void

    .line 208
    :cond_a
    invoke-static {}, Lcom/opexgram/ghost/GhostHooks;->shouldKeepSecretMediaOpen()Z

    move-result p1

    if-eqz p1, :ghost_close_ttl

    return-void

    :ghost_close_ttl
    invoke-virtual {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->closePhoto(ZZ)Z

    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_b

    .line 214
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->closeAfterAnimation:Z

    .line 216
    :cond_b
    :goto_2
    return-void
.end method

.method public getAnimationValue()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 3
    return v0
.end method

.method public getCloseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/SecretMediaViewer;->closeTime:J

    .line 3
    return-wide v0
.end method

.method public getCurrentMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public getOpenTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/SecretMediaViewer;->openTime:J

    .line 3
    return-wide v0
.end method

.method public getVideoCrossfadeAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 3
    return v0
.end method

.method public isShowingImage(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVisible:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->disableShowCheck:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 22
    move-result p1

    .line 23
    if-ne v0, p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isVisible:Z

    .line 3
    return v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v2, v0, v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_1

    .line 11
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 13
    cmpl-float v2, v2, v4

    .line 15
    if-nez v2, :cond_0

    .line 17
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 19
    cmpl-float v2, v2, v4

    .line 21
    if-eqz v2, :cond_1

    .line 23
    :cond_0
    return v3

    .line 24
    :cond_1
    iget-wide v5, p0, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    cmp-long v2, v5, v7

    .line 30
    if-nez v2, :cond_8

    .line 32
    iget v2, p0, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 34
    if-eqz v2, :cond_2

    .line 36
    goto/16 :goto_5

    .line 38
    :cond_2
    cmpl-float v0, v0, v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v0, :cond_7

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    move-result v0

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 50
    move-result v1

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 53
    int-to-float v1, v1

    .line 54
    sub-float/2addr v0, v1

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    move-result v1

    .line 59
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewWidth()I

    .line 62
    move-result v3

    .line 63
    div-int/lit8 v3, v3, 0x2

    .line 65
    int-to-float v3, v3

    .line 66
    sub-float/2addr v1, v3

    .line 67
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 69
    sub-float/2addr v1, v3

    .line 70
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 72
    const/high16 v4, 0x40400000    # 3.0f

    .line 74
    invoke-static {v4, v3, v1, v0}, Ld2/o0;->s(FFFF)F

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 81
    move-result v1

    .line 82
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 85
    move-result v3

    .line 86
    div-int/lit8 v3, v3, 0x2

    .line 88
    int-to-float v3, v3

    .line 89
    sub-float/2addr v1, v3

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    move-result p1

    .line 94
    invoke-direct {p0}, Lorg/telegram/ui/SecretMediaViewer;->getContainerViewHeight()I

    .line 97
    move-result v3

    .line 98
    div-int/lit8 v3, v3, 0x2

    .line 100
    int-to-float v3, v3

    .line 101
    sub-float/2addr p1, v3

    .line 102
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 104
    sub-float/2addr p1, v3

    .line 105
    iget v3, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 107
    invoke-static {v4, v3, p1, v1}, Ld2/o0;->s(FFFF)F

    .line 110
    move-result p1

    .line 111
    invoke-direct {p0, v4}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 114
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 116
    cmpg-float v3, v0, v1

    .line 118
    if-gez v3, :cond_3

    .line 120
    :goto_0
    move v0, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 124
    cmpl-float v3, v0, v1

    .line 126
    if-lez v3, :cond_4

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_1
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 131
    cmpg-float v3, p1, v1

    .line 133
    if-gez v3, :cond_5

    .line 135
    :goto_2
    move p1, v1

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget v1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 139
    cmpl-float v3, p1, v1

    .line 141
    if-lez v3, :cond_6

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    :goto_3
    invoke-direct {p0, v4, v0, p1, v2}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-direct {p0, v1, v4, v4, v2}, Lorg/telegram/ui/SecretMediaViewer;->animateTo(FFFZ)V

    .line 151
    :goto_4
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->doubleTap:Z

    .line 153
    return v2

    .line 154
    :cond_8
    :goto_5
    return v3
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    cmpl-float p1, p1, p2

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Scroller;->abortAnimation()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 16
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v1

    .line 22
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result v2

    .line 28
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 31
    move-result v3

    .line 32
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 35
    move-result v4

    .line 36
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->minX:F

    .line 38
    float-to-int v5, p1

    .line 39
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxX:F

    .line 41
    float-to-int v6, p1

    .line 42
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->minY:F

    .line 44
    float-to-int v7, p1

    .line 45
    iget p1, p0, Lorg/telegram/ui/SecretMediaViewer;->maxY:F

    .line 47
    float-to-int v8, p1

    .line 48
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/Scroller;->fling(IIIIIIII)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->discardTap:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 25
    move-result v2

    .line 26
    cmpl-float v0, v0, v2

    .line 28
    if-ltz v0, :cond_2

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 39
    move-result v2

    .line 40
    cmpl-float v0, v0, v2

    .line 42
    if-ltz v0, :cond_2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    add-float/2addr v2, v3

    .line 62
    cmpg-float v0, v0, v2

    .line 64
    if-gtz v0, :cond_2

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    add-float/2addr v0, v2

    .line 84
    cmpg-float p1, p1, v0

    .line 86
    if-gtz p1, :cond_2

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/Components/VideoPlayer;->getPlayWhenReady()Z

    .line 93
    move-result v0

    .line 94
    xor-int/2addr v0, v1

    .line 95
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/VideoPlayer;->setPlayWhenReady(Z)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayer:Lorg/telegram/ui/Components/VideoPlayer;

    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/Components/VideoPlayer;->getPlayWhenReady()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 106
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->toggleActionBar(ZZ)V

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/SecretMediaViewer;->showPlayButton(ZZ)V

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 116
    xor-int/2addr p1, v1

    .line 117
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/SecretMediaViewer;->toggleActionBar(ZZ)V

    .line 120
    :goto_0
    return v1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public openMedia(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v11, "window"

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 7
    if-eqz v0, :cond_18

    .line 9
    if-eqz p1, :cond_18

    .line 11
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->needDrawBluredPreview()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_18

    .line 17
    if-nez p2, :cond_0

    .line 19
    goto/16 :goto_10

    .line 21
    :cond_0
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object/from16 v3, p1

    .line 27
    move-object/from16 v2, p2

    .line 29
    invoke-interface/range {v2 .. v7}, Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;->getPlaceForPhoto(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;

    .line 32
    move-result-object v12

    .line 33
    move-object v9, v3

    .line 34
    if-nez v12, :cond_1

    .line 36
    goto/16 :goto_10

    .line 38
    :cond_1
    iget-object v0, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 42
    const v3, 0x7fffffff

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-ne v0, v3, :cond_2

    .line 49
    move v0, v13

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v14

    .line 52
    :goto_0
    iput-boolean v0, v1, Lorg/telegram/ui/SecretMediaViewer;->ignoreDelete:Z

    .line 54
    move-object/from16 v0, p4

    .line 56
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 58
    iput-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->currentProvider:Lorg/telegram/ui/PhotoViewer$PhotoViewerProvider;

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, v1, Lorg/telegram/ui/SecretMediaViewer;->openTime:J

    .line 66
    const-wide/16 v2, 0x0

    .line 68
    iput-wide v2, v1, Lorg/telegram/ui/SecretMediaViewer;->closeTime:J

    .line 70
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->isActionBarVisible:Z

    .line 72
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->isPhotoVisible:Z

    .line 74
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->draggingDown:Z

    .line 76
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 78
    const/4 v15, 0x4

    .line 79
    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 84
    :cond_3
    invoke-direct {v1}, Lorg/telegram/ui/SecretMediaViewer;->releasePlayer()V

    .line 87
    const/4 v2, 0x0

    .line 88
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->pinchStartDistance:F

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    iput v3, v1, Lorg/telegram/ui/SecretMediaViewer;->pinchStartScale:F

    .line 94
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterX:F

    .line 96
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->pinchCenterY:F

    .line 98
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->pinchStartX:F

    .line 100
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->pinchStartY:F

    .line 102
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->moveStartX:F

    .line 104
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->moveStartY:F

    .line 106
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->zooming:Z

    .line 108
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->moving:Z

    .line 110
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->doubleTap:Z

    .line 112
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->invalidCoords:Z

    .line 114
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->canDragDown:Z

    .line 116
    iget v0, v1, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 118
    invoke-direct {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->updateMinMax(F)V

    .line 121
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 123
    invoke-virtual {v0, v14}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->setAlpha(I)V

    .line 126
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 131
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 133
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 141
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 143
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->videoWatchedOneTime:Z

    .line 145
    iput-boolean v14, v1, Lorg/telegram/ui/SecretMediaViewer;->closeVideoAfterWatch:Z

    .line 147
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->disableShowCheck:Z

    .line 149
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    invoke-virtual {v0, v14}, Lorg/telegram/messenger/ImageReceiver;->setManualAlphaAnimator(Z)V

    .line 154
    iput v14, v1, Lorg/telegram/ui/SecretMediaViewer;->videoWidth:I

    .line 156
    iput v14, v1, Lorg/telegram/ui/SecretMediaViewer;->videoHeight:I

    .line 158
    iget-object v0, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 160
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getDrawRegion()Landroid/graphics/RectF;

    .line 163
    move-result-object v0

    .line 164
    new-instance v4, Landroid/graphics/RectF;

    .line 166
    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 169
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 171
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 173
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 176
    move-result v5

    .line 177
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 180
    move-result v0

    .line 181
    iput v0, v4, Landroid/graphics/RectF;->left:F

    .line 183
    iget v0, v4, Landroid/graphics/RectF;->top:F

    .line 185
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 187
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 190
    move-result v5

    .line 191
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 194
    move-result v0

    .line 195
    iput v0, v4, Landroid/graphics/RectF;->top:F

    .line 197
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 199
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 204
    move-result v5

    .line 205
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 208
    move-result v0

    .line 209
    iput v0, v4, Landroid/graphics/RectF;->right:F

    .line 211
    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 213
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 215
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 218
    move-result v5

    .line 219
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 222
    move-result v0

    .line 223
    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 225
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 228
    move-result v0

    .line 229
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 232
    move-result v5

    .line 233
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 235
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 237
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 239
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 241
    add-int/2addr v6, v8

    .line 242
    int-to-float v8, v7

    .line 243
    div-float v8, v0, v8

    .line 245
    int-to-float v10, v6

    .line 246
    div-float v10, v5, v10

    .line 248
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 251
    move-result v8

    .line 252
    iput v8, v1, Lorg/telegram/ui/SecretMediaViewer;->scale:F

    .line 254
    iget-object v8, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->radius:[I

    .line 256
    const/4 v10, 0x0

    .line 257
    if-eqz v8, :cond_4

    .line 259
    array-length v8, v8

    .line 260
    new-array v8, v8, [I

    .line 262
    iput-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->animateFromRadius:[I

    .line 264
    move v8, v14

    .line 265
    :goto_1
    iget-object v15, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->radius:[I

    .line 267
    array-length v14, v15

    .line 268
    if-ge v8, v14, :cond_5

    .line 270
    iget-object v14, v1, Lorg/telegram/ui/SecretMediaViewer;->animateFromRadius:[I

    .line 272
    aget v15, v15, v8

    .line 274
    aput v15, v14, v8

    .line 276
    add-int/lit8 v8, v8, 0x1

    .line 278
    const/4 v14, 0x0

    .line 279
    goto :goto_1

    .line 280
    :cond_4
    iput-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->animateFromRadius:[I

    .line 282
    :cond_5
    iget v8, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewX:I

    .line 284
    int-to-float v8, v8

    .line 285
    iget v14, v4, Landroid/graphics/RectF;->left:F

    .line 287
    add-float/2addr v8, v14

    .line 288
    const/high16 v15, 0x40000000    # 2.0f

    .line 290
    div-float/2addr v0, v15

    .line 291
    add-float/2addr v0, v8

    .line 292
    const/4 v8, 0x2

    .line 293
    div-int/2addr v7, v8

    .line 294
    int-to-float v7, v7

    .line 295
    sub-float/2addr v0, v7

    .line 296
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->translationX:F

    .line 298
    iget v0, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 300
    int-to-float v0, v0

    .line 301
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 303
    add-float/2addr v0, v7

    .line 304
    div-float v7, v5, v15

    .line 306
    add-float/2addr v7, v0

    .line 307
    div-int/2addr v6, v8

    .line 308
    int-to-float v0, v6

    .line 309
    sub-float/2addr v7, v0

    .line 310
    iput v7, v1, Lorg/telegram/ui/SecretMediaViewer;->translationY:F

    .line 312
    iget-object v0, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 314
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 317
    move-result v0

    .line 318
    sub-float/2addr v14, v0

    .line 319
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 322
    move-result v0

    .line 323
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->clipHorizontal:F

    .line 325
    iget v0, v4, Landroid/graphics/RectF;->top:F

    .line 327
    iget-object v6, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 329
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 332
    move-result v6

    .line 333
    sub-float/2addr v0, v6

    .line 334
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 337
    move-result v0

    .line 338
    float-to-int v0, v0

    .line 339
    new-array v6, v8, [I

    .line 341
    iget-object v7, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 343
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 346
    aget v7, v6, v13

    .line 348
    int-to-float v7, v7

    .line 349
    iget v14, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 351
    int-to-float v14, v14

    .line 352
    iget v15, v4, Landroid/graphics/RectF;->top:F

    .line 354
    add-float/2addr v14, v15

    .line 355
    sub-float/2addr v7, v14

    .line 356
    iget v14, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipTopAddition:I

    .line 358
    int-to-float v14, v14

    .line 359
    add-float/2addr v7, v14

    .line 360
    iput v7, v1, Lorg/telegram/ui/SecretMediaViewer;->clipTop:F

    .line 362
    int-to-float v0, v0

    .line 363
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 366
    move-result v7

    .line 367
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 370
    move-result v7

    .line 371
    iput v7, v1, Lorg/telegram/ui/SecretMediaViewer;->clipTop:F

    .line 373
    iget v7, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->viewY:I

    .line 375
    int-to-float v7, v7

    .line 376
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 378
    add-float/2addr v7, v4

    .line 379
    float-to-int v4, v5

    .line 380
    int-to-float v4, v4

    .line 381
    add-float/2addr v7, v4

    .line 382
    aget v4, v6, v13

    .line 384
    iget-object v5, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->parentView:Landroid/view/View;

    .line 386
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 389
    move-result v5

    .line 390
    add-int/2addr v5, v4

    .line 391
    int-to-float v4, v5

    .line 392
    sub-float/2addr v7, v4

    .line 393
    iget v4, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->clipBottomAddition:I

    .line 395
    int-to-float v4, v4

    .line 396
    add-float/2addr v7, v4

    .line 397
    iput v7, v1, Lorg/telegram/ui/SecretMediaViewer;->clipBottom:F

    .line 399
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 402
    move-result v4

    .line 403
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 406
    move-result v4

    .line 407
    iput v4, v1, Lorg/telegram/ui/SecretMediaViewer;->clipBottom:F

    .line 409
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->clipTopOrigin:F

    .line 411
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 414
    move-result v4

    .line 415
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 418
    move-result v4

    .line 419
    iput v4, v1, Lorg/telegram/ui/SecretMediaViewer;->clipTopOrigin:F

    .line 421
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->clipBottomOrigin:F

    .line 423
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 426
    move-result v0

    .line 427
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 430
    move-result v0

    .line 431
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->clipBottomOrigin:F

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    move-result-wide v4

    .line 437
    iput-wide v4, v1, Lorg/telegram/ui/SecretMediaViewer;->animationStartTime:J

    .line 439
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToX:F

    .line 441
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToY:F

    .line 443
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottom:F

    .line 445
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToClipBottomOrigin:F

    .line 447
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToClipHorizontal:F

    .line 449
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTop:F

    .line 451
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToClipTopOrigin:F

    .line 453
    iput v3, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToScale:F

    .line 455
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->animateToRadius:Z

    .line 457
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->zoomAnimation:Z

    .line 459
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 461
    if-eqz v0, :cond_6

    .line 463
    invoke-interface {v0}, Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;->destroy()V

    .line 466
    iput-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 468
    :cond_6
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->obtainActivityVisibilityController()Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->activityVisibilityController:Lorg/telegram/messenger/utils/WindowVisibilityManager$Controller;

    .line 474
    iget v0, v1, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 476
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 479
    move-result-object v0

    .line 480
    sget v4, Lorg/telegram/messenger/NotificationCenter;->messagesDeleted:I

    .line 482
    invoke-virtual {v0, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 485
    iget v0, v1, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 487
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 490
    move-result-object v0

    .line 491
    sget v4, Lorg/telegram/messenger/NotificationCenter;->updateMessageMedia:I

    .line 493
    invoke-virtual {v0, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 496
    iget v0, v1, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 498
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 501
    move-result-object v0

    .line 502
    sget v4, Lorg/telegram/messenger/NotificationCenter;->didCreatedNewDeleteTask:I

    .line 504
    invoke-virtual {v0, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 507
    iget-object v0, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 509
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 511
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 514
    move-result-wide v4

    .line 515
    iput-wide v4, v1, Lorg/telegram/ui/SecretMediaViewer;->currentDialogId:J

    .line 517
    iput-object v9, v1, Lorg/telegram/ui/SecretMediaViewer;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 519
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 522
    move-result-object v0

    .line 523
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 525
    if-eqz v4, :cond_7

    .line 527
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->release()V

    .line 530
    iput-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 532
    :cond_7
    iget-object v4, v12, Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 534
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getThumbBitmapSafe()Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 537
    move-result-object v4

    .line 538
    iput-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 540
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 542
    const/16 v5, 0x8

    .line 544
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 547
    if-eqz v0, :cond_10

    .line 549
    const/4 v4, 0x0

    .line 550
    :goto_2
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 552
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 555
    move-result v5

    .line 556
    if-ge v4, v5, :cond_9

    .line 558
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 560
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 566
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 568
    if-eqz v6, :cond_8

    .line 570
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 572
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 574
    iput v4, v1, Lorg/telegram/ui/SecretMediaViewer;->videoWidth:I

    .line 576
    iget v4, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 578
    iput v4, v1, Lorg/telegram/ui/SecretMediaViewer;->videoHeight:I

    .line 580
    goto :goto_3

    .line 581
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 583
    goto :goto_2

    .line 584
    :cond_9
    :goto_3
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isGifDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_c

    .line 590
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 592
    sget v5, Lorg/telegram/messenger/R$string;->DisappearingGif:I

    .line 594
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 601
    iget-object v4, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 603
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 605
    if-eqz v4, :cond_a

    .line 607
    iget-boolean v5, v9, Lorg/telegram/messenger/MessageObject;->attachPathExists:Z

    .line 609
    if-eqz v5, :cond_a

    .line 611
    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 614
    move-result-object v0

    .line 615
    :goto_4
    move v4, v2

    .line 616
    goto :goto_5

    .line 617
    :cond_a
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 620
    move-result-object v0

    .line 621
    goto :goto_4

    .line 622
    :goto_5
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 624
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 626
    if-eqz v5, :cond_b

    .line 628
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 630
    iget-object v6, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 632
    iget-object v6, v6, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    .line 634
    invoke-direct {v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 637
    :goto_6
    move v6, v8

    .line 638
    goto :goto_7

    .line 639
    :cond_b
    move-object v5, v10

    .line 640
    goto :goto_6

    .line 641
    :goto_7
    const/4 v8, 0x0

    .line 642
    move-object v7, v10

    .line 643
    const/4 v10, 0x1

    .line 644
    move v14, v4

    .line 645
    const/4 v4, 0x0

    .line 646
    move v15, v6

    .line 647
    move-object/from16 v17, v7

    .line 649
    const-wide/16 v6, -0x1

    .line 651
    move v14, v15

    .line 652
    move-object/from16 v15, v17

    .line 654
    move/from16 v17, v3

    .line 656
    move-object v3, v0

    .line 657
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 660
    goto/16 :goto_b

    .line 662
    :cond_c
    move/from16 v17, v3

    .line 664
    move v14, v8

    .line 665
    move-object v15, v10

    .line 666
    iput v13, v1, Lorg/telegram/ui/SecretMediaViewer;->playerRetryPlayCount:I

    .line 668
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 670
    sget v2, Lorg/telegram/messenger/R$string;->DisappearingVideo:I

    .line 672
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 679
    new-instance v0, Ljava/io/File;

    .line 681
    iget-object v2, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 683
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 685
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 688
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_d

    .line 694
    invoke-direct {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->preparePlayer(Ljava/io/File;)V

    .line 697
    goto :goto_8

    .line 698
    :cond_d
    iget v0, v1, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 700
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 703
    move-result-object v0

    .line 704
    iget-object v2, v9, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 706
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 709
    move-result-object v0

    .line 710
    new-instance v2, Ljava/io/File;

    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    const-string v4, ".enc"

    .line 726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    move-result-object v3

    .line 733
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 736
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_e

    .line 742
    move-object v0, v2

    .line 743
    :cond_e
    invoke-direct {v1, v0}, Lorg/telegram/ui/SecretMediaViewer;->preparePlayer(Ljava/io/File;)V

    .line 746
    :goto_8
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 748
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 754
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 756
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 758
    if-eqz v0, :cond_f

    .line 760
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 762
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 764
    iget-object v0, v0, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    .line 766
    invoke-direct {v10, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 769
    move-object v5, v10

    .line 770
    goto :goto_9

    .line 771
    :cond_f
    move-object v5, v15

    .line 772
    :goto_9
    const/4 v8, 0x0

    .line 773
    const/4 v10, 0x2

    .line 774
    const/4 v3, 0x0

    .line 775
    const/4 v4, 0x0

    .line 776
    const-wide/16 v6, -0x1

    .line 778
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 781
    goto :goto_b

    .line 782
    :cond_10
    move/from16 v17, v3

    .line 784
    move v14, v8

    .line 785
    move-object v15, v10

    .line 786
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 788
    sget v2, Lorg/telegram/messenger/R$string;->DisappearingPhoto:I

    .line 790
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 797
    iget-object v0, v9, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 799
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 802
    move-result v2

    .line 803
    invoke-static {v0, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 806
    move-result-object v0

    .line 807
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 809
    iget-object v3, v9, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 811
    invoke-static {v0, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 814
    move-result-object v3

    .line 815
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 817
    if-eqz v4, :cond_11

    .line 819
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 821
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->currentThumb:Lorg/telegram/messenger/ImageReceiver$BitmapHolder;

    .line 823
    iget-object v4, v4, Lorg/telegram/messenger/ImageReceiver$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    .line 825
    invoke-direct {v10, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 828
    move-object v5, v10

    .line 829
    goto :goto_a

    .line 830
    :cond_11
    move-object v5, v15

    .line 831
    :goto_a
    const/4 v8, 0x0

    .line 832
    const/4 v10, 0x2

    .line 833
    const/4 v4, 0x0

    .line 834
    const-wide/16 v6, -0x1

    .line 836
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 839
    if-eqz v0, :cond_12

    .line 841
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 843
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->videoWidth:I

    .line 845
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 847
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->videoHeight:I

    .line 849
    :cond_12
    :goto_b
    const-string v0, ""

    .line 851
    const/4 v2, 0x0

    .line 852
    invoke-direct {v1, v9, v0, v2, v2}, Lorg/telegram/ui/SecretMediaViewer;->setCurrentCaption(Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;ZZ)V

    .line 855
    iget-object v0, v9, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 857
    invoke-direct {v1, v9, v0, v2, v13}, Lorg/telegram/ui/SecretMediaViewer;->setCurrentCaption(Lorg/telegram/messenger/MessageObject;Ljava/lang/CharSequence;ZZ)V

    .line 860
    invoke-direct {v1, v13, v2}, Lorg/telegram/ui/SecretMediaViewer;->toggleActionBar(ZZ)V

    .line 863
    invoke-direct {v1, v2, v2}, Lorg/telegram/ui/SecretMediaViewer;->showPlayButton(ZZ)V

    .line 866
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->playButtonDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 868
    invoke-virtual {v0, v13}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(Z)V

    .line 871
    iget-boolean v0, v1, Lorg/telegram/ui/SecretMediaViewer;->ignoreDelete:Z

    .line 873
    if-eqz v0, :cond_13

    .line 875
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 877
    invoke-static {v0}, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;->access$3700(Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;)V

    .line 880
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 882
    new-instance v2, Lorg/telegram/ui/nx;

    .line 884
    const/4 v3, 0x4

    .line 885
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/nx;-><init>(Ljava/lang/Object;I)V

    .line 888
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    goto :goto_c

    .line 892
    :cond_13
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 894
    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    :goto_c
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 899
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_14

    .line 905
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 907
    invoke-virtual {v0, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Landroid/view/WindowManager;

    .line 913
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 915
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 918
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    .line 919
    :catch_0
    move-exception v0

    .line 920
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 923
    :cond_14
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 925
    invoke-virtual {v0, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Landroid/view/WindowManager;

    .line 931
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 933
    iget-object v3, v1, Lorg/telegram/ui/SecretMediaViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 935
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 938
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 940
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 943
    iput-boolean v13, v1, Lorg/telegram/ui/SecretMediaViewer;->isVisible:Z

    .line 945
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 947
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getLightNavigationBar(Landroid/view/Window;)Z

    .line 954
    move-result v2

    .line 955
    iput-boolean v2, v1, Lorg/telegram/ui/SecretMediaViewer;->wasLightNavigationBar:Z

    .line 957
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 959
    const/4 v3, 0x0

    .line 960
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Activity;Z)V

    .line 963
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 965
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/view/View;Z)V

    .line 968
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 970
    instance-of v3, v2, Lorg/telegram/ui/LaunchActivity;

    .line 972
    const/high16 v4, -0x1000000

    .line 974
    if-eqz v3, :cond_15

    .line 976
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 978
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getNavigationBarColor()I

    .line 981
    move-result v0

    .line 982
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->wasNavigationBarColor:I

    .line 984
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 986
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 988
    invoke-virtual {v0, v4}, Lorg/telegram/ui/LaunchActivity;->animateNavigationBarColor(I)V

    .line 991
    goto :goto_e

    .line 992
    :cond_15
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 995
    move-result v0

    .line 996
    iput v0, v1, Lorg/telegram/ui/SecretMediaViewer;->wasNavigationBarColor:I

    .line 998
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 1000
    invoke-static {v0, v4}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 1003
    :goto_e
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 1005
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1008
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 1010
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1012
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1014
    new-array v4, v14, [F

    .line 1016
    fill-array-data v4, :array_0

    .line 1019
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1022
    move-result-object v2

    .line 1023
    iget-object v4, v1, Lorg/telegram/ui/SecretMediaViewer;->captionScrollView:Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 1025
    new-array v5, v14, [F

    .line 1027
    fill-array-data v5, :array_1

    .line 1030
    invoke-static {v4, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1033
    move-result-object v4

    .line 1034
    iget-object v5, v1, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 1036
    new-array v6, v14, [F

    .line 1038
    fill-array-data v6, :array_2

    .line 1041
    invoke-static {v5, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1044
    move-result-object v5

    .line 1045
    iget-object v6, v1, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 1047
    sget-object v7, Lorg/telegram/ui/Components/AnimationProperties;->COLOR_DRAWABLE_ALPHA:Landroid/util/Property;

    .line 1049
    const/16 v8, 0xff

    .line 1051
    const/4 v10, 0x0

    .line 1052
    filled-new-array {v10, v8}, [I

    .line 1055
    move-result-object v8

    .line 1056
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1059
    move-result-object v6

    .line 1060
    iget-object v7, v1, Lorg/telegram/ui/SecretMediaViewer;->ANIMATION_VALUE:Landroid/util/Property;

    .line 1062
    new-array v8, v14, [F

    .line 1064
    fill-array-data v8, :array_3

    .line 1067
    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1070
    move-result-object v7

    .line 1071
    iget-object v8, v1, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 1073
    iget-object v11, v8, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;->SEEKBAR_ALPHA:Landroid/util/Property;

    .line 1075
    move/from16 v16, v10

    .line 1077
    new-array v10, v13, [F

    .line 1079
    aput v17, v10, v16

    .line 1081
    invoke-static {v8, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1084
    move-result-object v8

    .line 1085
    iget-object v10, v1, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 1087
    iget-boolean v11, v1, Lorg/telegram/ui/SecretMediaViewer;->isVideo:Z

    .line 1089
    if-eqz v11, :cond_16

    .line 1091
    goto :goto_f

    .line 1092
    :cond_16
    const/16 v17, 0x0

    .line 1094
    :goto_f
    new-array v11, v13, [F

    .line 1096
    aput v17, v11, v16

    .line 1098
    invoke-static {v10, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1101
    move-result-object v3

    .line 1102
    const/4 v10, 0x7

    .line 1103
    new-array v10, v10, [Landroid/animation/Animator;

    .line 1105
    aput-object v2, v10, v16

    .line 1107
    aput-object v4, v10, v13

    .line 1109
    aput-object v5, v10, v14

    .line 1111
    const/4 v2, 0x3

    .line 1112
    aput-object v6, v10, v2

    .line 1114
    const/4 v4, 0x4

    .line 1115
    aput-object v7, v10, v4

    .line 1117
    const/4 v4, 0x5

    .line 1118
    aput-object v8, v10, v4

    .line 1120
    const/4 v4, 0x6

    .line 1121
    aput-object v3, v10, v4

    .line 1123
    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1126
    iput v2, v1, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationInProgress:I

    .line 1128
    new-instance v0, Lorg/telegram/ui/jy;

    .line 1130
    move-object/from16 v2, p3

    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-direct {v0, v1, v3, v2, v9}, Lorg/telegram/ui/jy;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1136
    iput-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->photoAnimationEndRunnable:Ljava/lang/Runnable;

    .line 1138
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 1140
    const-wide/16 v2, 0xfa

    .line 1142
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1145
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 1147
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$14;

    .line 1149
    invoke-direct {v2, v1}, Lorg/telegram/ui/SecretMediaViewer$14;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 1152
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1158
    move-result-wide v2

    .line 1159
    iput-wide v2, v1, Lorg/telegram/ui/SecretMediaViewer;->photoTransitionAnimationStartTime:J

    .line 1161
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 1164
    move-result v0

    .line 1165
    if-nez v0, :cond_17

    .line 1167
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 1169
    invoke-virtual {v0, v14, v15}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1172
    :cond_17
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 1174
    invoke-static {v0}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 1177
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 1179
    const/4 v2, 0x0

    .line 1180
    invoke-static {v0, v2}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->access$3902(Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;I)I

    .line 1183
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 1185
    new-instance v2, Lorg/telegram/ui/gy;

    .line 1187
    invoke-direct {v2, v1, v12, v14}, Lorg/telegram/ui/gy;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/PhotoViewer$PlaceProviderObject;I)V

    .line 1190
    invoke-static {v0, v2}, Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;->access$4002(Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1193
    iget-object v0, v1, Lorg/telegram/ui/SecretMediaViewer;->imageMoveAnimation:Landroid/animation/AnimatorSet;

    .line 1195
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1198
    :cond_18
    :goto_10
    return-void

    .line 1199
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1207
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1215
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1223
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAnimationValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->animationValue:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setOnClose(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->onClose:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 7
    iput v2, v0, Lorg/telegram/ui/SecretMediaViewer;->currentAccount:I

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 16
    if-ne v2, v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->parentActivity:Landroid/app/Activity;

    .line 21
    new-instance v2, Lorg/telegram/ui/Components/Scroller;

    .line 23
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/Scroller;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 28
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$3;

    .line 30
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$3;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V

    .line 33
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 35
    iget-object v3, v0, Lorg/telegram/ui/SecretMediaViewer;->photoBackgroundDrawable:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 51
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 62
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$4;

    .line 64
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$4;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V

    .line 67
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 69
    new-instance v2, Landroid/view/View;

    .line 71
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 76
    const/high16 v5, 0x7f000000

    .line 78
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 83
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->navigationBar:Landroid/view/View;

    .line 85
    const/4 v7, -0x2

    .line 86
    const/4 v8, -0x1

    .line 87
    const/16 v9, 0x50

    .line 89
    invoke-static {v8, v7, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 98
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 101
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 103
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 105
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 118
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 120
    const/16 v6, 0x33

    .line 122
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 126
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 131
    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 136
    new-instance v6, Lorg/telegram/ui/jz;

    .line 138
    const/4 v7, 0x1

    .line 139
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/jz;-><init>(Ljava/lang/Object;I)V

    .line 142
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 145
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 147
    const/16 v6, 0x700

    .line 149
    invoke-virtual {v2, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 152
    new-instance v2, Landroid/view/GestureDetector;

    .line 154
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 156
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v2, v6, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 163
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->gestureDetector:Landroid/view/GestureDetector;

    .line 165
    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 168
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$5;

    .line 170
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$5;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V

    .line 173
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 175
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 178
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 180
    invoke-virtual {v2, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitleColor(I)V

    .line 183
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 185
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 188
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 190
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setOccupyStatusBar(Z)V

    .line 193
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 195
    const v6, 0x40ffffff

    .line 198
    invoke-virtual {v2, v6, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 201
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 203
    invoke-virtual {v2, v8, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 206
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 208
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 210
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 215
    const/high16 v6, 0x428c0000    # 70.0f

    .line 217
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v6

    .line 221
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleRightMargin(I)V

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 226
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 228
    const/high16 v7, -0x40000000    # -2.0f

    .line 230
    invoke-static {v8, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 239
    new-instance v6, Lorg/telegram/ui/SecretMediaViewer$6;

    .line 241
    invoke-direct {v6, v0}, Lorg/telegram/ui/SecretMediaViewer$6;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 244
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 247
    new-instance v2, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 249
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 252
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 254
    const/high16 v6, 0x3f800000

    .line 256
    const/high16 v7, -0x3e300000

    .line 258
    invoke-virtual {v2, v6, v7}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJoint(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 263
    const/high16 v6, 0x41000000    # 8.0f

    .line 265
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v7

    .line 269
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v10

    .line 273
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v11

    .line 277
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 280
    move-result v6

    .line 281
    invoke-virtual {v2, v7, v10, v11, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 284
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 286
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->secretHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 291
    const/4 v10, -0x1

    .line 292
    const/high16 v11, 0x42a00000

    .line 294
    const/16 v12, 0x35

    .line 296
    const/4 v13, 0x0

    .line 297
    const/high16 v14, 0x42400000    # 48.0f

    .line 299
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 308
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V

    .line 311
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->secretDeleteTimer:Lorg/telegram/ui/SecretMediaViewer$SecretDeleteTimer;

    .line 313
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 315
    const/16 v10, 0x77

    .line 317
    const/high16 v11, 0x42400000

    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$7;

    .line 329
    invoke-direct {v2, v0}, Lorg/telegram/ui/SecretMediaViewer$7;-><init>(Lorg/telegram/ui/SecretMediaViewer;)V

    .line 332
    new-instance v6, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 334
    invoke-direct {v6, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V

    .line 337
    iput-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 339
    new-instance v6, Landroid/view/View;

    .line 341
    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 344
    iput-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarBackground:Landroid/view/View;

    .line 346
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 349
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 351
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarBackground:Landroid/view/View;

    .line 353
    const/16 v7, 0x77

    .line 355
    invoke-static {v8, v8, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    new-instance v5, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 364
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 366
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    move-result-object v6

    .line 370
    invoke-direct {v5, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 373
    iput-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 375
    invoke-virtual {v5, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 378
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 380
    const/16 v6, 0x35

    .line 382
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 385
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 387
    const/16 v6, 0xe

    .line 389
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 392
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 394
    const/4 v6, 0x2

    .line 395
    invoke-virtual {v5, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 398
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 400
    iget-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->videoPlayerTime:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 402
    const/high16 v15, 0x41400000

    .line 404
    const/4 v10, -0x2

    .line 405
    const/high16 v11, -0x40000000

    .line 407
    const/high16 v14, 0x41700000    # 15.0f

    .line 409
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 412
    move-result-object v7

    .line 413
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    new-instance v5, Lorg/telegram/ui/SecretMediaViewer$8;

    .line 418
    invoke-direct {v5, v0, v1}, Lorg/telegram/ui/SecretMediaViewer$8;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/content/Context;)V

    .line 421
    iput-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarView:Landroid/view/View;

    .line 423
    new-instance v6, Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 425
    invoke-direct {v6, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;-><init>(Landroid/view/View;)V

    .line 428
    iput-object v6, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 430
    const/high16 v5, 0x40000000    # 2.0f

    .line 432
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v5

    .line 436
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setHorizontalPadding(I)V

    .line 439
    iget-object v10, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 441
    const/4 v15, -0x1

    .line 442
    const v16, 0x59ffffff

    .line 445
    const v11, 0x33ffffff

    .line 448
    const v12, 0x33ffffff

    .line 451
    const/4 v13, -0x1

    .line 452
    const/4 v14, -0x1

    .line 453
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setColors(IIIIII)V

    .line 456
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbar:Lorg/telegram/ui/Components/VideoPlayerSeekBar;

    .line 458
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/VideoPlayerSeekBar;->setDelegate(Lorg/telegram/ui/Components/VideoPlayerSeekBar$SeekBarDelegate;)V

    .line 461
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 463
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarView:Landroid/view/View;

    .line 465
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 468
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 470
    iget-object v5, v0, Lorg/telegram/ui/SecretMediaViewer;->seekbarContainer:Lorg/telegram/ui/SecretMediaViewer$VideoPlayerControlFrameLayout;

    .line 472
    const/16 v6, 0x30

    .line 474
    invoke-static {v8, v6, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v2, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    new-instance v2, Lorg/telegram/ui/SecretMediaViewer$9;

    .line 483
    new-instance v5, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 485
    invoke-direct {v5}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 488
    const/4 v7, 0x0

    .line 489
    invoke-direct {v2, v0, v7, v5}, Lorg/telegram/ui/SecretMediaViewer$9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleSelectabeleView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 492
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 494
    iput-boolean v3, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->allowScrollPrentRelative:Z

    .line 496
    iput-boolean v4, v2, Lorg/telegram/ui/Cells/TextSelectionHelper;->useMovingOffset:Z

    .line 498
    new-instance v2, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 500
    iget-object v4, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 502
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 505
    move-result-object v4

    .line 506
    invoke-direct {v2, v4}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 509
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 511
    new-instance v4, Lorg/telegram/ui/iy;

    .line 513
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/iy;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 516
    invoke-virtual {v2, v4}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 519
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->captionTextViewSwitcher:Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 521
    const/4 v4, 0x4

    .line 522
    invoke-virtual {v2, v4}, Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;->setVisibility(I)V

    .line 525
    invoke-direct {v0, v3}, Lorg/telegram/ui/SecretMediaViewer;->setCaptionHwLayerEnabled(Z)V

    .line 528
    new-instance v2, Landroid/widget/ImageView;

    .line 530
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 533
    iput-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 535
    const/high16 v1, 0x42800000    # 64.0f

    .line 537
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 540
    move-result v1

    .line 541
    const/high16 v4, 0x66000000

    .line 543
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 550
    new-instance v1, Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 552
    const/16 v2, 0x1c

    .line 554
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/PlayPauseDrawable;-><init>(I)V

    .line 557
    iput-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButtonDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 559
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 561
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 564
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 566
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->playButtonDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 568
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 571
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 573
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 575
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 578
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 580
    const v2, 0x3f19999a

    .line 583
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 586
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 588
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 591
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 597
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 599
    const/high16 v2, 0x42000000    # 32.0f

    .line 601
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 604
    move-result v4

    .line 605
    int-to-float v4, v4

    .line 606
    invoke-virtual {v1, v4}, Landroid/view/View;->setPivotX(F)V

    .line 609
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 611
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 614
    move-result v2

    .line 615
    int-to-float v2, v2

    .line 616
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 619
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 621
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->playButton:Landroid/widget/ImageView;

    .line 623
    const/16 v4, 0x11

    .line 625
    const/16 v5, 0x40

    .line 627
    invoke-static {v5, v5, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 636
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 639
    iput-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 641
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 643
    const/4 v2, -0x3

    .line 644
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 646
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 648
    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 650
    const/16 v2, 0x63

    .line 652
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 654
    const v2, -0x7ffedef8

    invoke-static {v2}, Lcom/opexgram/ghost/GhostHooks;->filterWindowFlags(I)I

    move-result v2

    .line 657
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 659
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->logFlagSecure()V

    .line 662
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 664
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 666
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 669
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 671
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setForceCrossfade(Z)V

    .line 674
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 676
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->windowView:Landroid/widget/FrameLayout;

    .line 678
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_1

    .line 688
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 691
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 693
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 696
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 698
    iget-object v2, v0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 700
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextSelectionHelper;->setParentView(Landroid/view/ViewGroup;)V

    .line 703
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->textSelectionHelper:Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 705
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->setInvalidateParent()V

    .line 708
    return-void
.end method

.method public setVideoCrossfadeAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/SecretMediaViewer;->videoCrossfadeAlpha:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->containerView:Lorg/telegram/ui/SecretMediaViewer$FrameLayoutDrawer;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method
