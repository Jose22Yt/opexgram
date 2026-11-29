.class public Lorg/telegram/ui/Components/FragmentContextView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Lorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;,
        Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;
    }
.end annotation


# static fields
.field private static final speeds:[F


# instance fields
.field private final account:I

.field private animatorSet:Landroid/animation/AnimatorSet;

.field private applyingView:Landroid/view/View;

.field private avatars:Lorg/telegram/ui/Components/AvatarsImageView;

.field private final callMessagesAnimator:Lyd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/k;"
        }
    .end annotation
.end field

.field private final capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

.field private chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

.field private checkCallAfterAnimation:Z

.field private checkImportAfterAnimation:Z

.field private checkLiveStoryAfterAnimation:Z

.field private checkLocationRunnable:Ljava/lang/Runnable;

.field private checkPlayerAfterAnimation:Z

.field private closeButton:Landroid/widget/ImageView;

.field collapseProgress:F

.field collapseTransition:Z

.field private currentProgress:I

.field private currentStyle:I

.field private delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

.field drawOverlay:Z

.field extraHeight:F

.field private firstLocationsLoaded:Z

.field private flickOnAttach:Z

.field private fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private frameLayout:Landroid/widget/FrameLayout;

.field private globalObserversGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

.field private gradientPaint:Landroid/graphics/Paint;

.field private gradientTextPaint:Landroid/text/TextPaint;

.field private gradientWidth:I

.field private groupCallMessageCounter:I

.field private groupCallMessagesContainer:Landroid/widget/FrameLayout;

.field private importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private isLocation:Z

.field private isMusic:Z

.field private isMuted:Z

.field private final isSideMenued:Z

.field private joinButton:Landroid/widget/TextView;

.field private joinButtonFlicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

.field private joinButtonWidth:I

.field private lastLocationSharingCount:I

.field private lastMessageObject:Lorg/telegram/messenger/MessageObject;

.field private lastPlaybackClick:J

.field private lastString:Ljava/lang/String;

.field private leftMargin:F

.field private linearGradient:Landroid/graphics/LinearGradient;

.field private matrix:Landroid/graphics/Matrix;

.field micAmplitude:F

.field private miniLyrics:Llc/z0;

.field private muteButton:Lorg/telegram/ui/Components/RLottieImageView;

.field private muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field private notificationsLocker2:Lorg/telegram/messenger/AnimationNotificationsLocker;

.field private notifyButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private notifyButtonEnabled:Z

.field private final notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final observersGroup:[Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

.field private playButton:Landroid/widget/ImageView;

.field private playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

.field private playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private final progressPaint:Landroid/graphics/Paint;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scheduleRunnableScheduled:Z

.field private selector:Landroid/view/View;

.field private silentButton:Landroid/widget/FrameLayout;

.field private silentButtonImage:Landroid/widget/ImageView;

.field private slidingSpeed:Z

.field speakerAmplitude:F

.field private speedHintView:Lorg/telegram/ui/Components/HintView;

.field private speedHintViewParent:Landroid/view/ViewGroup;

.field private speedIcon:Lorg/telegram/ui/Components/SpeedIconDrawable;

.field private speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

.field private speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

.field private subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

.field private supportsCalls:Z

.field private titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

.field private toggleGroupCallStartSubscriptionReqId:I

.field protected topPadding:F

.field private final updateScheduleTimeRunnable:Ljava/lang/Runnable;

.field private visible:Z

.field wasDraw:Z

.field private willBeNotified:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/FragmentContextView;->speeds:[F

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3fc00000    # 1.5f
        0x3fd9999a    # 1.7f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 6

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    invoke-direct {p1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    const/4 p1, 0x6

    .line 6
    new-array p1, p1, [Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentProgress:I

    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->supportsCalls:Z

    .line 10
    new-instance v1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 11
    new-instance v1, Lorg/telegram/ui/Components/FragmentContextView$1;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/FragmentContextView$1;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 12
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->account:I

    .line 13
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastLocationSharingCount:I

    .line 14
    new-instance p1, Lorg/telegram/ui/Components/FragmentContextView$2;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/FragmentContextView$2;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationRunnable:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lorg/telegram/messenger/AnimationNotificationsLocker;

    invoke-direct {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 16
    new-instance p1, Lorg/telegram/messenger/AnimationNotificationsLocker;

    sget v1, Lorg/telegram/messenger/NotificationCenter;->messagesDidLoad:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p1, v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>([I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker2:Lorg/telegram/messenger/AnimationNotificationsLocker;

    const/4 p1, 0x5

    .line 17
    new-array p1, p1, [Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->observersGroup:[Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->progressPaint:Landroid/graphics/Paint;

    .line 19
    iput v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->toggleGroupCallStartSubscriptionReqId:I

    .line 20
    new-instance p1, Lyd/k;

    new-instance v1, Lorg/telegram/ui/Components/ye;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ye;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v4, 0x1c2

    invoke-direct {p1, v1, v3, v4, v5}, Lyd/k;-><init>(Lyd/j;Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->callMessagesAnimator:Lyd/k;

    .line 21
    iput v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessageCounter:I

    .line 22
    iput-object p5, p0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    iput-boolean p6, p0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    .line 24
    iput-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 25
    instance-of p1, p2, Lorg/telegram/ui/Components/ChatActivityInterface;

    if-eqz p1, :cond_0

    .line 26
    move-object p1, p2

    check-cast p1, Lorg/telegram/ui/Components/ChatActivityInterface;

    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 27
    :cond_0
    iput-object p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->applyingView:Landroid/view/View;

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 29
    iput-boolean p4, p0, Lorg/telegram/ui/Components/FragmentContextView;->isLocation:Z

    if-nez p3, :cond_1

    .line 30
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 31
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/FragmentContextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->gradientTextPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/FragmentContextView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/AvatarsImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/FragmentContextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/FragmentContextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->gradientWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/FragmentContextView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->gradientWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/graphics/LinearGradient;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/FragmentContextView;Landroid/graphics/LinearGradient;)Landroid/graphics/LinearGradient;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->gradientPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->matrix:Landroid/graphics/Matrix;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/ButtonBounce;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/FragmentContextView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/voip/CellFlickerDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonFlicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/FragmentContextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/Components/FragmentContextView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/RLottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/RLottieImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/CapsuleBlobDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintViewParent:Landroid/view/ViewGroup;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/Components/FragmentContextView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/messenger/AnimationNotificationsLocker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/ChatActivityInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStoryAfterAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3002(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStoryAfterAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Components/FragmentContextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStory(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkCallAfterAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3202(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkCallAfterAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkPlayerAfterAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3302(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkPlayerAfterAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/FragmentContextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->checkPlayer(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkImportAfterAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3502(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkImportAfterAnimation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3602(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/messenger/AnimationNotificationsLocker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker2:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->startJoinFlickerAnimation()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonEnabled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Components/FragmentContextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonEnabled:Z

    .line 3
    return p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/FragmentContextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->willBeNotified:Z

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/FragmentContextView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/FragmentContextView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/FragmentContextView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationString()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$createPlaybackSpeedButton$13(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/FragmentContextView;Lyd/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->onItemChanged(Lyd/k;)V

    return-void
.end method

.method private checkCreateView()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$3;

    .line 14
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Components/FragmentContextView$3;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V

    .line 17
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 21
    invoke-direct {v3, v2}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 24
    iput-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 28
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 30
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 32
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 35
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 37
    const v3, 0x3ecccccd

    .line 40
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 43
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 52
    const/4 v3, -0x1

    .line 53
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 58
    const/high16 v4, 0x41600000    # 14.0f

    .line 60
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyText:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 70
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v5, -0x1

    .line 82
    const/high16 v6, 0x42100000

    .line 84
    const/16 v7, 0x33

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v2, Landroid/view/View;

    .line 97
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->selector:Landroid/view/View;

    .line 102
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 104
    const/high16 v6, -0x40800000    # -1.0f

    .line 106
    invoke-static {v3, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v2, Landroid/widget/ImageView;

    .line 115
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 120
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 125
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 127
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 129
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPlayPause:I

    .line 131
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 134
    move-result v7

    .line 135
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 137
    invoke-direct {v5, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 143
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 145
    new-instance v5, Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 147
    const/16 v7, 0x10

    .line 149
    invoke-direct {v5, v7}, Lorg/telegram/ui/Components/PlayPauseDrawable;-><init>(I)V

    .line 152
    iput-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 154
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 159
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 162
    move-result v5

    .line 163
    const v7, 0x19ffffff

    .line 166
    and-int/2addr v5, v7

    .line 167
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v9

    .line 171
    const/4 v10, 0x1

    .line 172
    invoke-static {v5, v10, v9}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 181
    const/16 v5, 0x24

    .line 183
    const/16 v9, 0x33

    .line 185
    invoke-static {v5, v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v0, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 194
    new-instance v11, Lorg/telegram/ui/Components/ze;

    .line 196
    const/4 v12, 0x2

    .line 197
    invoke-direct {v11, v0, v12}, Lorg/telegram/ui/Components/ze;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 200
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    new-instance v2, Lorg/telegram/ui/Components/RLottieImageView;

    .line 205
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 208
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 210
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 215
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Components/RLottieImageView;->setAutoRepeat(Z)V

    .line 218
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 220
    sget v11, Lorg/telegram/messenger/R$raw;->import_progress:I

    .line 222
    const/16 v12, 0x1e

    .line 224
    invoke-virtual {v2, v11, v12, v12}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 227
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 229
    const/high16 v11, 0x41b00000    # 22.0f

    .line 231
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v11

    .line 235
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 238
    move-result v6

    .line 239
    invoke-static {v11, v6}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 246
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 248
    const/16 v16, 0x0

    .line 250
    const/16 v17, 0x0

    .line 252
    const/16 v11, 0x16

    .line 254
    const/high16 v12, 0x41b00000

    .line 256
    const/16 v13, 0x33

    .line 258
    const/high16 v14, 0x40e00000

    .line 260
    const/high16 v15, 0x40e00000    # 7.0f

    .line 262
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$4;

    .line 271
    invoke-direct {v2, v0, v1, v1}, Lorg/telegram/ui/Components/FragmentContextView$4;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;Landroid/content/Context;)V

    .line 274
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 276
    iget-boolean v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    .line 278
    const/16 v11, 0x40

    .line 280
    const/4 v12, 0x0

    .line 281
    if-eqz v6, :cond_1

    .line 283
    move v6, v11

    .line 284
    goto :goto_0

    .line 285
    :cond_1
    move v6, v12

    .line 286
    :goto_0
    add-int/2addr v6, v5

    .line 287
    int-to-float v6, v6

    .line 288
    const/16 v19, 0x0

    .line 290
    const/4 v13, -0x1

    .line 291
    const/high16 v14, 0x42100000

    .line 293
    const/16 v15, 0x33

    .line 295
    const/high16 v16, 0x420c0000

    .line 297
    const/16 v17, 0x0

    .line 299
    move/from16 v18, v6

    .line 301
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$5;

    .line 310
    invoke-direct {v2, v0, v1, v1}, Lorg/telegram/ui/Components/FragmentContextView$5;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;Landroid/content/Context;)V

    .line 313
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 315
    iget-boolean v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    .line 317
    if-eqz v6, :cond_2

    .line 319
    goto :goto_1

    .line 320
    :cond_2
    move v11, v12

    .line 321
    :goto_1
    add-int/2addr v11, v5

    .line 322
    int-to-float v6, v11

    .line 323
    const/16 v19, 0x0

    .line 325
    const/4 v13, -0x1

    .line 326
    const/high16 v14, 0x42100000

    .line 328
    const/16 v15, 0x33

    .line 330
    const/high16 v16, 0x420c0000

    .line 332
    const/high16 v17, 0x41200000

    .line 334
    move/from16 v18, v6

    .line 336
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    new-instance v2, Llc/z0;

    .line 345
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 347
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 349
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 351
    invoke-direct {v2, v0, v6, v11, v13}, Llc/z0;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 354
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 356
    new-instance v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 358
    invoke-direct {v2}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;-><init>()V

    .line 361
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonFlicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 363
    const/high16 v6, 0x3f800000

    .line 365
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setProgress(F)V

    .line 368
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonFlicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 370
    iput-boolean v12, v2, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->repeatEnabled:Z

    .line 372
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$6;

    .line 374
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Components/FragmentContextView$6;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V

    .line 377
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 379
    sget v6, Lorg/telegram/messenger/R$string;->VoipChatJoin:I

    .line 381
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 390
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 392
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 395
    move-result v6

    .line 396
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 401
    const/high16 v6, 0x41800000    # 16.0f

    .line 403
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v11

    .line 407
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 409
    invoke-direct {v0, v13}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 412
    move-result v13

    .line 413
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 415
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 418
    move-result v14

    .line 419
    invoke-static {v11, v13, v14}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 426
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 428
    invoke-virtual {v2, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 433
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 440
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 442
    const/16 v11, 0x11

    .line 444
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 447
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 449
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 452
    move-result v13

    .line 453
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 456
    move-result v14

    .line 457
    invoke-virtual {v2, v13, v12, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 460
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 462
    const/high16 v18, 0x41600000

    .line 464
    const/4 v13, -0x2

    .line 465
    const/high16 v14, 0x41e00000

    .line 467
    const/16 v15, 0x35

    .line 469
    const/16 v16, 0x0

    .line 471
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 474
    move-result-object v13

    .line 475
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 480
    new-instance v13, Lorg/telegram/ui/Components/ze;

    .line 482
    const/4 v14, 0x3

    .line 483
    invoke-direct {v13, v0, v14}, Lorg/telegram/ui/Components/ze;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 486
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->flickOnAttach:Z

    .line 491
    if-eqz v2, :cond_3

    .line 493
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->startJoinFlickerAnimation()V

    .line 496
    :cond_3
    new-instance v2, Landroid/widget/FrameLayout;

    .line 498
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 501
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 503
    new-instance v2, Landroid/widget/ImageView;

    .line 505
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 508
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButtonImage:Landroid/widget/ImageView;

    .line 510
    sget v13, Lorg/telegram/messenger/R$drawable;->msg_mute:I

    .line 512
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 515
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButtonImage:Landroid/widget/ImageView;

    .line 517
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 519
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerClose:I

    .line 521
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 524
    move-result v15

    .line 525
    invoke-direct {v13, v15, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 528
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 531
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 533
    iget-object v13, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButtonImage:Landroid/widget/ImageView;

    .line 535
    const/16 v15, 0x14

    .line 537
    invoke-static {v15, v15, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    move-result-object v11

    .line 541
    invoke-virtual {v2, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 546
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 549
    move-result v11

    .line 550
    and-int/2addr v11, v7

    .line 551
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v13

    .line 555
    invoke-static {v11, v10, v13}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 558
    move-result-object v11

    .line 559
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 562
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 564
    sget v11, Lorg/telegram/messenger/R$string;->Unmute:I

    .line 566
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 573
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 575
    new-instance v11, Lorg/telegram/ui/Components/w3;

    .line 577
    const/4 v13, 0x3

    .line 578
    invoke-direct {v11, v13}, Lorg/telegram/ui/Components/w3;-><init>(I)V

    .line 581
    invoke-virtual {v2, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 584
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 586
    const/16 v11, 0x8

    .line 588
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 591
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->silentButton:Landroid/widget/FrameLayout;

    .line 593
    const/high16 v20, 0x42100000

    .line 595
    const/16 v21, 0x0

    .line 597
    const/16 v15, 0x24

    .line 599
    const/high16 v16, 0x42100000

    .line 601
    const/16 v17, 0x35

    .line 603
    const/16 v18, 0x0

    .line 605
    const/16 v19, 0x0

    .line 607
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 610
    move-result-object v13

    .line 611
    invoke-virtual {v0, v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->isLocation:Z

    .line 616
    if-nez v2, :cond_4

    .line 618
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->createPlaybackSpeedButton()V

    .line 621
    :cond_4
    new-instance v2, Lorg/telegram/ui/Components/AvatarsImageView;

    .line 623
    invoke-direct {v2, v1, v12}, Lorg/telegram/ui/Components/AvatarsImageView;-><init>(Landroid/content/Context;Z)V

    .line 626
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 628
    const/high16 v12, 0x41a80000    # 21.0f

    .line 630
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 633
    move-result v12

    .line 634
    invoke-virtual {v2, v12}, Lorg/telegram/ui/Components/AvatarsImageView;->setAvatarsTextSize(I)V

    .line 637
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 639
    new-instance v12, Lorg/telegram/ui/Components/cf;

    .line 641
    const/4 v13, 0x1

    .line 642
    invoke-direct {v12, v0, v13}, Lorg/telegram/ui/Components/cf;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 645
    invoke-virtual {v2, v12}, Lorg/telegram/ui/Components/AvatarsImageView;->setDelegate(Ljava/lang/Runnable;)V

    .line 648
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 650
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 653
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 655
    const/16 v12, 0x6c

    .line 657
    invoke-static {v12, v5, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 664
    new-instance v15, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 666
    sget v16, Lorg/telegram/messenger/R$raw;->voice_muted:I

    .line 668
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 671
    move-result v17

    .line 672
    const/high16 v2, 0x41a00000    # 20.0f

    .line 674
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 677
    move-result v18

    .line 678
    const/16 v19, 0x1

    .line 680
    const/16 v20, 0x0

    .line 682
    invoke-direct/range {v15 .. v20}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    .line 685
    iput-object v15, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 687
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$7;

    .line 689
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Components/FragmentContextView$7;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V

    .line 692
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 694
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 696
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallText:I

    .line 698
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 701
    move-result v6

    .line 702
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 704
    invoke-direct {v5, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 707
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 710
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 712
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 715
    move-result v5

    .line 716
    and-int/2addr v5, v7

    .line 717
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 720
    move-result v6

    .line 721
    invoke-static {v5, v10, v6}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 728
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 730
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 732
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(Lorg/telegram/ui/Components/RLottieDrawable;)V

    .line 735
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 737
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 740
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 742
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 745
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 747
    const/high16 v20, 0x40000000

    .line 749
    const/16 v21, 0x0

    .line 751
    const/16 v15, 0x24

    .line 753
    const/high16 v16, 0x42100000

    .line 755
    const/16 v17, 0x35

    .line 757
    const/16 v18, 0x0

    .line 759
    const/16 v19, 0x0

    .line 761
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 770
    new-instance v5, Lorg/telegram/ui/Components/ze;

    .line 772
    const/4 v6, 0x4

    .line 773
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/ze;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 776
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    new-instance v2, Landroid/widget/ImageView;

    .line 781
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 784
    iput-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 786
    sget v1, Lorg/telegram/messenger/R$drawable;->miniplayer_close:I

    .line 788
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 791
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 793
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 795
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 798
    move-result v5

    .line 799
    invoke-direct {v2, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 802
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 805
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 807
    invoke-direct {v0, v14}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 810
    move-result v2

    .line 811
    and-int/2addr v2, v7

    .line 812
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 815
    move-result v4

    .line 816
    invoke-static {v2, v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 823
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 825
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 828
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 830
    const/high16 v7, 0x40800000

    .line 832
    const/4 v8, 0x0

    .line 833
    const/16 v2, 0x24

    .line 835
    const/high16 v3, 0x42100000

    .line 837
    const/16 v4, 0x35

    .line 839
    const/4 v5, 0x0

    .line 840
    const/4 v6, 0x0

    .line 841
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 848
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 850
    new-instance v2, Lorg/telegram/ui/Components/ze;

    .line 852
    const/4 v3, 0x0

    .line 853
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/ze;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 856
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 859
    new-instance v1, Lorg/telegram/ui/Components/FragmentContextView$8;

    .line 861
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 864
    move-result-object v2

    .line 865
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/FragmentContextView$8;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;)V

    .line 868
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessagesContainer:Landroid/widget/FrameLayout;

    .line 870
    const/high16 v8, 0x42c00000

    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v3, -0x1

    .line 874
    const/high16 v4, -0x40000000

    .line 876
    const/16 v5, 0x30

    .line 878
    const/high16 v6, 0x42c00000

    .line 880
    const/high16 v7, 0x40400000    # 3.0f

    .line 882
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    new-instance v1, Lorg/telegram/ui/Components/ze;

    .line 891
    const/4 v2, 0x1

    .line 892
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/ze;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 895
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 898
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->leftMargin:F

    .line 900
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setLeftMargin(F)V

    .line 903
    return-void
.end method

.method private checkLiveLocation(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 33
    instance-of v2, v0, Lorg/telegram/ui/DialogsActivity;

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-static {}, Lorg/telegram/messenger/LocationController;->getLocationsCount()I

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 58
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/LocationController;->isSharingLocation(J)Z

    .line 65
    move-result v0

    .line 66
    :goto_0
    const-wide/16 v4, 0xc8

    .line 68
    const-string v2, "topPadding"

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    if-nez v0, :cond_8

    .line 74
    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastLocationSharingCount:I

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationRunnable:Ljava/lang/Runnable;

    .line 79
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 82
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 84
    if-eqz v0, :cond_7

    .line 86
    iput-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 88
    if-eqz p1, :cond_5

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 93
    move-result p1

    .line 94
    const/16 v0, 0x8

    .line 96
    if-eq p1, v0, :cond_4

    .line 98
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 101
    :cond_4
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 104
    return-void

    .line 105
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 107
    if-eqz p1, :cond_6

    .line 109
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 112
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 114
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 116
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 119
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 121
    new-array v0, v1, [F

    .line 123
    aput v7, v0, v3

    .line 125
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 128
    move-result-object v0

    .line 129
    new-array v1, v1, [Landroid/animation/Animator;

    .line 131
    aput-object v0, v1, v3

    .line 133
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 138
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 143
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$10;

    .line 145
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FragmentContextView$10;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 148
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 153
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 156
    :cond_7
    return-void

    .line 157
    :cond_8
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 160
    const/4 v0, 0x2

    .line 161
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 164
    iget-object v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 166
    new-instance v9, Lorg/telegram/ui/Components/ShareLocationDrawable;

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    move-result-object v10

    .line 172
    invoke-direct {v9, v10, v1}, Lorg/telegram/ui/Components/ShareLocationDrawable;-><init>(Landroid/content/Context;I)V

    .line 175
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    if-eqz p1, :cond_9

    .line 180
    iget v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 182
    cmpl-float v7, v8, v7

    .line 184
    if-nez v7, :cond_9

    .line 186
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 189
    move-result v7

    .line 190
    int-to-float v7, v7

    .line 191
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 194
    move-result v7

    .line 195
    int-to-float v7, v7

    .line 196
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 199
    :cond_9
    iget-boolean v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 201
    if-nez v7, :cond_c

    .line 203
    if-nez p1, :cond_b

    .line 205
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 207
    if-eqz p1, :cond_a

    .line 209
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 212
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 214
    :cond_a
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 216
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 219
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 221
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 224
    move-result v6

    .line 225
    int-to-float v6, v6

    .line 226
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 229
    move-result v6

    .line 230
    int-to-float v6, v6

    .line 231
    new-array v7, v1, [F

    .line 233
    aput v6, v7, v3

    .line 235
    invoke-static {p0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 238
    move-result-object v2

    .line 239
    new-array v6, v1, [Landroid/animation/Animator;

    .line 241
    aput-object v2, v6, v3

    .line 243
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 246
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 248
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 251
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 253
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$11;

    .line 255
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/FragmentContextView$11;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 258
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 261
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 263
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 266
    :cond_b
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 268
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 271
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 273
    instance-of p1, p1, Lorg/telegram/ui/DialogsActivity;

    .line 275
    if-eqz p1, :cond_14

    .line 277
    sget p1, Lorg/telegram/messenger/R$string;->LiveLocationContext:I

    .line 279
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    new-instance v2, Ljava/util/ArrayList;

    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    move v4, v3

    .line 289
    :goto_1
    const/4 v5, 0x5

    .line 290
    if-ge v4, v5, :cond_d

    .line 292
    invoke-static {v4}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 295
    move-result-object v5

    .line 296
    iget-object v5, v5, Lorg/telegram/messenger/LocationController;->sharingLocationsUI:Ljava/util/ArrayList;

    .line 298
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 303
    goto :goto_1

    .line 304
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v4

    .line 308
    if-ne v4, v1, :cond_10

    .line 310
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lorg/telegram/messenger/LocationController$SharingLocationInfo;

    .line 316
    iget-object v4, v2, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 318
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 321
    move-result-wide v4

    .line 322
    invoke-static {v4, v5}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_e

    .line 328
    iget-object v2, v2, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 330
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 332
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 335
    move-result-object v2

    .line 336
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 347
    move-result-object v2

    .line 348
    sget v4, Lorg/telegram/messenger/R$string;->AttachLiveLocationIsSharing:I

    .line 350
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    goto :goto_3

    .line 355
    :cond_e
    iget-object v2, v2, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 357
    iget v2, v2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 359
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 362
    move-result-object v2

    .line 363
    neg-long v4, v4

    .line 364
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_f

    .line 374
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 376
    goto :goto_2

    .line 377
    :cond_f
    const-string v2, ""

    .line 379
    :goto_2
    sget v4, Lorg/telegram/messenger/R$string;->AttachLiveLocationIsSharingChat:I

    .line 381
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 384
    move-result-object v4

    .line 385
    goto :goto_3

    .line 386
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    move-result v2

    .line 390
    new-array v4, v3, [Ljava/lang/Object;

    .line 392
    const-string v5, "Chats"

    .line 394
    invoke-static {v5, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    sget v4, Lorg/telegram/messenger/R$string;->AttachLiveLocationIsSharingChats:I

    .line 400
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v4

    .line 404
    :goto_3
    new-array v5, v0, [Ljava/lang/Object;

    .line 406
    aput-object p1, v5, v3

    .line 408
    aput-object v2, v5, v1

    .line 410
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 417
    move-result v2

    .line 418
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 420
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 423
    move v1, v3

    .line 424
    :goto_4
    if-ge v1, v0, :cond_13

    .line 426
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 428
    if-nez v1, :cond_11

    .line 430
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 433
    move-result-object v5

    .line 434
    goto :goto_5

    .line 435
    :cond_11
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 438
    move-result-object v5

    .line 439
    :goto_5
    if-nez v5, :cond_12

    .line 441
    goto :goto_6

    .line 442
    :cond_12
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 444
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 447
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 449
    goto :goto_4

    .line 450
    :cond_13
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 452
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 455
    move-result-object v1

    .line 456
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    .line 458
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 461
    move-result v5

    .line 462
    invoke-direct {v0, v1, v3, v5}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;II)V

    .line 465
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 468
    move-result p1

    .line 469
    add-int/2addr p1, v2

    .line 470
    const/16 v1, 0x12

    .line 472
    invoke-virtual {v4, v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 475
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 477
    invoke-virtual {p1, v4, v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 480
    return-void

    .line 481
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationRunnable:Ljava/lang/Runnable;

    .line 483
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 486
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationString()V

    .line 489
    return-void
.end method

.method private checkLiveStory(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :cond_1
    sget-object v0, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 33
    const-wide/16 v2, 0xdc

    .line 35
    const-string v4, "topPadding"

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x6

    .line 41
    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 48
    if-eq v8, v0, :cond_2

    .line 50
    iget-object v9, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 52
    if-eqz v9, :cond_2

    .line 54
    if-nez p1, :cond_2

    .line 56
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStoryAfterAnimation:Z

    .line 58
    return-void

    .line 59
    :cond_2
    if-eq v8, v0, :cond_4

    .line 61
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 63
    if-eqz v0, :cond_4

    .line 65
    if-nez p1, :cond_4

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 69
    if-eqz p1, :cond_3

    .line 71
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 74
    iput-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 76
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 78
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 81
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 83
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 86
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 88
    new-array v0, v1, [F

    .line 90
    aput v6, v0, v7

    .line 92
    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 95
    move-result-object v0

    .line 96
    new-array v1, v1, [Landroid/animation/Animator;

    .line 98
    aput-object v0, v1, v7

    .line 100
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 105
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 110
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 112
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 117
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$17;

    .line 119
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FragmentContextView$17;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 122
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 127
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 130
    return-void

    .line 131
    :cond_4
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 134
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 136
    if-nez v0, :cond_7

    .line 138
    if-nez p1, :cond_6

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 142
    if-eqz p1, :cond_5

    .line 144
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 147
    iput-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 149
    :cond_5
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 151
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 154
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 156
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker2:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 158
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 163
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 166
    move-result v0

    .line 167
    int-to-float v0, v0

    .line 168
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    new-array v5, v1, [F

    .line 175
    aput v0, v5, v7

    .line 177
    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 180
    move-result-object v0

    .line 181
    new-array v4, v1, [Landroid/animation/Animator;

    .line 183
    aput-object v0, v4, v7

    .line 185
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 188
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 190
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 195
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 197
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 202
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$18;

    .line 204
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FragmentContextView$18;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 207
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 212
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 215
    goto :goto_0

    .line 216
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 219
    move-result p1

    .line 220
    int-to-float p1, p1

    .line 221
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 224
    move-result p1

    .line 225
    int-to-float p1, p1

    .line 226
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 229
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->startJoinFlickerAnimation()V

    .line 232
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 234
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 237
    goto/16 :goto_1

    .line 239
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 242
    move-result p1

    .line 243
    int-to-float p1, p1

    .line 244
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 247
    move-result p1

    .line 248
    int-to-float p1, p1

    .line 249
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 252
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 255
    goto :goto_1

    .line 256
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 258
    const/4 v9, -0x1

    .line 259
    const/16 v10, 0x8

    .line 261
    if-eqz v0, :cond_e

    .line 263
    if-eqz p1, :cond_9

    .line 265
    iget v11, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 267
    if-eq v11, v9, :cond_a

    .line 269
    :cond_9
    iget v11, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 271
    if-ne v11, v8, :cond_e

    .line 273
    :cond_a
    iput-boolean v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 275
    if-eqz p1, :cond_c

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 280
    move-result p1

    .line 281
    if-eq p1, v10, :cond_b

    .line 283
    invoke-virtual {p0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 286
    :cond_b
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 289
    goto :goto_1

    .line 290
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 292
    if-eqz p1, :cond_d

    .line 294
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 297
    iput-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 299
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 301
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 304
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 306
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 309
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 311
    new-array v0, v1, [F

    .line 313
    aput v6, v0, v7

    .line 315
    invoke-static {p0, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 318
    move-result-object v0

    .line 319
    new-array v1, v1, [Landroid/animation/Animator;

    .line 321
    aput-object v0, v1, v7

    .line 323
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 326
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 328
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 331
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 333
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 335
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 338
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 340
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$16;

    .line 342
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FragmentContextView$16;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 345
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 348
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 350
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 353
    goto :goto_1

    .line 354
    :cond_e
    if-eqz v0, :cond_f

    .line 356
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 358
    if-ne p1, v9, :cond_f

    .line 360
    iput-boolean v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 362
    invoke-virtual {p0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 365
    :cond_f
    :goto_1
    sget-object p1, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 367
    if-eqz p1, :cond_10

    .line 369
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 371
    if-ne v0, v8, :cond_10

    .line 373
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 375
    const-string v1, "LiveStoryTopPanelWatching"

    .line 377
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/LivePlayer;->getWatchersCount()I

    .line 380
    move-result p1

    .line 381
    invoke-static {v1, p1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 388
    :cond_10
    return-void
.end method

.method private checkLocationString()V
    .locals 15

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 3
    if-eqz v0, :cond_12

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 16
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lorg/telegram/messenger/LocationController;->locationsCache:Lz/f;

    .line 32
    invoke-virtual {v3, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/ArrayList;

    .line 38
    iget-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->firstLocationsLoaded:Z

    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v4, :cond_1

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v0, v1}, Lorg/telegram/messenger/LocationController;->loadLiveLocations(J)V

    .line 50
    iput-boolean v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->firstLocationsLoaded:Z

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v3, :cond_5

    .line 56
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 63
    move-result-wide v7

    .line 64
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 71
    move-result v9

    .line 72
    move v10, v4

    .line 73
    move v11, v10

    .line 74
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v12

    .line 78
    if-ge v10, v12, :cond_6

    .line 80
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 88
    if-nez v13, :cond_2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget v14, v12, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 93
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 95
    add-int/2addr v14, v13

    .line 96
    if-le v14, v9, :cond_4

    .line 98
    invoke-static {v12}, Lorg/telegram/messenger/MessageObject;->getFromChatId(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 101
    move-result-wide v12

    .line 102
    if-nez v6, :cond_3

    .line 104
    cmp-long v14, v12, v7

    .line 106
    if-eqz v14, :cond_3

    .line 108
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 111
    move-result-object v6

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v6, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 119
    move-result-object v6

    .line 120
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 122
    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move v11, v4

    .line 126
    :cond_6
    iget v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastLocationSharingCount:I

    .line 128
    if-ne v3, v11, :cond_7

    .line 130
    goto/16 :goto_6

    .line 132
    :cond_7
    iput v11, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastLocationSharingCount:I

    .line 134
    sget v3, Lorg/telegram/messenger/R$string;->LiveLocationContext:I

    .line 136
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    const/4 v7, 0x2

    .line 141
    if-nez v11, :cond_8

    .line 143
    move-object v0, v3

    .line 144
    goto/16 :goto_2

    .line 146
    :cond_8
    sub-int/2addr v11, v5

    .line 147
    invoke-static {v2}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/LocationController;->isSharingLocation(J)Z

    .line 154
    move-result v0

    .line 155
    const/4 v1, 0x3

    .line 156
    const-string v2, "AndOther"

    .line 158
    const-string v8, "%1$s - %2$s %3$s"

    .line 160
    const-string v9, "%1$s - %2$s"

    .line 162
    if-eqz v0, :cond_b

    .line 164
    if-eqz v11, :cond_a

    .line 166
    if-ne v11, v5, :cond_9

    .line 168
    if-eqz v6, :cond_9

    .line 170
    sget v0, Lorg/telegram/messenger/R$string;->SharingYouAndOtherName:I

    .line 172
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    new-array v2, v5, [Ljava/lang/Object;

    .line 178
    aput-object v1, v2, v4

    .line 180
    const-string v1, "SharingYouAndOtherName"

    .line 182
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    new-array v1, v7, [Ljava/lang/Object;

    .line 188
    aput-object v3, v1, v4

    .line 190
    aput-object v0, v1, v5

    .line 192
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    sget v0, Lorg/telegram/messenger/R$string;->ChatYourSelfName:I

    .line 199
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    new-array v6, v4, [Ljava/lang/Object;

    .line 205
    invoke-static {v2, v11, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v2

    .line 209
    new-array v1, v1, [Ljava/lang/Object;

    .line 211
    aput-object v3, v1, v4

    .line 213
    aput-object v0, v1, v5

    .line 215
    aput-object v2, v1, v7

    .line 217
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    goto :goto_2

    .line 222
    :cond_a
    sget v0, Lorg/telegram/messenger/R$string;->ChatYourSelfName:I

    .line 224
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v0

    .line 228
    new-array v1, v7, [Ljava/lang/Object;

    .line 230
    aput-object v3, v1, v4

    .line 232
    aput-object v0, v1, v5

    .line 234
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_b
    if-eqz v11, :cond_c

    .line 241
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    new-array v6, v4, [Ljava/lang/Object;

    .line 247
    invoke-static {v2, v11, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    new-array v1, v1, [Ljava/lang/Object;

    .line 253
    aput-object v3, v1, v4

    .line 255
    aput-object v0, v1, v5

    .line 257
    aput-object v2, v1, v7

    .line 259
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    goto :goto_2

    .line 264
    :cond_c
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    new-array v1, v7, [Ljava/lang/Object;

    .line 270
    aput-object v3, v1, v4

    .line 272
    aput-object v0, v1, v5

    .line 274
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastString:Ljava/lang/String;

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_d

    .line 286
    goto :goto_6

    .line 287
    :cond_d
    iput-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastString:Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 292
    move-result v1

    .line 293
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 295
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 298
    move v0, v4

    .line 299
    :goto_3
    if-ge v0, v7, :cond_10

    .line 301
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 303
    if-nez v0, :cond_e

    .line 305
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 308
    move-result-object v5

    .line 309
    goto :goto_4

    .line 310
    :cond_e
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 313
    move-result-object v5

    .line 314
    :goto_4
    if-nez v5, :cond_f

    .line 316
    goto :goto_5

    .line 317
    :cond_f
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 319
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 322
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 324
    goto :goto_3

    .line 325
    :cond_10
    if-ltz v1, :cond_11

    .line 327
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 329
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 332
    move-result-object v5

    .line 333
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    .line 335
    invoke-direct {p0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 338
    move-result v6

    .line 339
    invoke-direct {v0, v5, v4, v6}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;II)V

    .line 342
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 345
    move-result v3

    .line 346
    add-int/2addr v3, v1

    .line 347
    const/16 v5, 0x12

    .line 349
    invoke-virtual {v2, v0, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 352
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 354
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 357
    :cond_12
    :goto_6
    return-void
.end method

.method private checkPlayer(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 8
    if-eq v0, v1, :cond_1a

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_1a

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_0

    .line 16
    const/4 v2, 0x5

    .line 17
    if-ne v0, v2, :cond_1

    .line 19
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->isPlayingVoice()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    goto/16 :goto_a

    .line 27
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    if-nez p1, :cond_3

    .line 43
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/View;

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 63
    :cond_2
    move p1, v1

    .line 64
    :cond_3
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 66
    const-wide/16 v3, 0xc8

    .line 68
    const-string v5, "topPadding"

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v0, :cond_1b

    .line 75
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1b

    .line 81
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 87
    goto/16 :goto_b

    .line 89
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 92
    iget v9, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 94
    if-eqz v9, :cond_5

    .line 96
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 98
    if-eqz v10, :cond_5

    .line 100
    if-nez p1, :cond_5

    .line 102
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkPlayerAfterAnimation:Z

    .line 104
    return-void

    .line 105
    :cond_5
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 108
    if-eqz p1, :cond_6

    .line 110
    iget v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 112
    cmpl-float v10, v10, v7

    .line 114
    if-nez v10, :cond_6

    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 124
    move-result v10

    .line 125
    int-to-float v10, v10

    .line 126
    invoke-virtual {p0, v10}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 129
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 131
    if-eqz v10, :cond_6

    .line 133
    check-cast v10, Lorg/telegram/ui/Components/nl;

    .line 135
    invoke-virtual {v10, v1, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 138
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 140
    check-cast v10, Lorg/telegram/ui/Components/nl;

    .line 142
    invoke-virtual {v10, v8, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 145
    :cond_6
    iget-boolean v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 147
    if-nez v10, :cond_a

    .line 149
    if-nez p1, :cond_9

    .line 151
    iget-object v10, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 153
    if-eqz v10, :cond_7

    .line 155
    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->cancel()V

    .line 158
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 160
    :cond_7
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 162
    invoke-virtual {v6}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 165
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 167
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 170
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 172
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 174
    if-eqz v6, :cond_8

    .line 176
    check-cast v6, Lorg/telegram/ui/Components/nl;

    .line 178
    invoke-virtual {v6, v1, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 181
    :cond_8
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 183
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 186
    move-result v10

    .line 187
    int-to-float v10, v10

    .line 188
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 191
    move-result v10

    .line 192
    int-to-float v10, v10

    .line 193
    new-array v11, v1, [F

    .line 195
    aput v10, v11, v8

    .line 197
    invoke-static {p0, v5, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 200
    move-result-object v5

    .line 201
    new-array v10, v1, [Landroid/animation/Animator;

    .line 203
    aput-object v5, v10, v8

    .line 205
    invoke-virtual {v6, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 208
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 210
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 213
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 215
    new-instance v4, Lorg/telegram/ui/Components/FragmentContextView$13;

    .line 217
    invoke-direct {v4, p0}, Lorg/telegram/ui/Components/FragmentContextView$13;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 220
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 223
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 225
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 228
    :cond_9
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 230
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 233
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 243
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 245
    xor-int/lit8 v4, p1, 0x1

    .line 247
    invoke-virtual {v3, v8, v4}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(ZZ)V

    .line 250
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 252
    sget v4, Lorg/telegram/messenger/R$string;->AccActionPlay:I

    .line 254
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    goto :goto_0

    .line 262
    :cond_b
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playPauseDrawable:Lorg/telegram/ui/Components/PlayPauseDrawable;

    .line 264
    xor-int/lit8 v4, p1, 0x1

    .line 266
    invoke-virtual {v3, v1, v4}, Lorg/telegram/ui/Components/PlayPauseDrawable;->setPause(ZZ)V

    .line 269
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 271
    sget v4, Lorg/telegram/messenger/R$string;->AccActionPause:I

    .line 273
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 280
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 282
    if-ne v3, v0, :cond_c

    .line 284
    if-eqz v9, :cond_19

    .line 286
    :cond_c
    iput-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 288
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 291
    move-result v3

    .line 292
    const/4 v4, 0x2

    .line 293
    const/high16 v5, 0x42300000

    .line 295
    const/high16 v6, 0x3f800000

    .line 297
    if-nez v3, :cond_12

    .line 299
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 301
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_d

    .line 307
    goto/16 :goto_5

    .line 309
    :cond_d
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 311
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 313
    if-eqz v3, :cond_f

    .line 315
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 318
    move-result-wide v9

    .line 319
    const-wide v11, 0x4082c00000000000L    # 600.0

    .line 324
    cmpl-double v3, v9, v11

    .line 326
    if-ltz v3, :cond_e

    .line 328
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 330
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 333
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 335
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 338
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 340
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v5

    .line 344
    iget v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    .line 346
    add-int/2addr v5, v6

    .line 347
    invoke-virtual {v3, v8, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 350
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->updatePlaybackButton(Z)V

    .line 353
    goto :goto_1

    .line 354
    :cond_e
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 356
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 359
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 361
    invoke-virtual {v3, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 364
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 366
    iget v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    .line 368
    invoke-virtual {v3, v8, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 371
    goto :goto_1

    .line 372
    :cond_f
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 374
    iget v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    .line 376
    invoke-virtual {v3, v8, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 379
    :goto_1
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 381
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 388
    move-result-object v6

    .line 389
    const-string v7, " - "

    .line 391
    invoke-static {v5, v7, v6}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    move-result-object v5

    .line 395
    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 398
    move v5, v8

    .line 399
    :goto_2
    if-ge v5, v4, :cond_17

    .line 401
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 403
    if-nez v5, :cond_10

    .line 405
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 408
    move-result-object v6

    .line 409
    goto :goto_3

    .line 410
    :cond_10
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 413
    move-result-object v6

    .line 414
    :goto_3
    if-nez v6, :cond_11

    .line 416
    goto :goto_4

    .line 417
    :cond_11
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 419
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 422
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 424
    goto :goto_2

    .line 425
    :cond_12
    :goto_5
    iput-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 427
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 429
    if-eqz v3, :cond_13

    .line 431
    invoke-virtual {v3, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAlpha(F)V

    .line 434
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 436
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 439
    :cond_13
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 441
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 444
    move-result v5

    .line 445
    iget v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    .line 447
    add-int/2addr v5, v6

    .line 448
    invoke-virtual {v3, v8, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 453
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicTitle()Ljava/lang/String;

    .line 460
    move-result-object v6

    .line 461
    const-string v7, " "

    .line 463
    invoke-static {v5, v7, v6}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v5

    .line 467
    invoke-direct {v3, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 470
    move v5, v8

    .line 471
    :goto_6
    if-ge v5, v4, :cond_16

    .line 473
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 475
    if-nez v5, :cond_14

    .line 477
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 480
    move-result-object v6

    .line 481
    goto :goto_7

    .line 482
    :cond_14
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 485
    move-result-object v6

    .line 486
    :goto_7
    if-nez v6, :cond_15

    .line 488
    goto :goto_8

    .line 489
    :cond_15
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 491
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 494
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 496
    goto :goto_6

    .line 497
    :cond_16
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->updatePlaybackButton(Z)V

    .line 500
    :cond_17
    new-instance v4, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 502
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 505
    move-result-object v5

    .line 506
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    .line 508
    invoke-direct {p0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 511
    move-result v6

    .line 512
    invoke-direct {v4, v5, v8, v6}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;II)V

    .line 515
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor()Ljava/lang/String;

    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 522
    move-result v5

    .line 523
    const/16 v6, 0x12

    .line 525
    invoke-virtual {v3, v4, v8, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 528
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 530
    if-nez p1, :cond_18

    .line 532
    if-eqz v2, :cond_18

    .line 534
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 536
    if-eqz p1, :cond_18

    .line 538
    goto :goto_9

    .line 539
    :cond_18
    move v1, v8

    .line 540
    :goto_9
    invoke-virtual {v4, v3, v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 543
    :cond_19
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 545
    if-eqz p1, :cond_1a

    .line 547
    invoke-virtual {p1, v0}, Llc/z0;->c(Lorg/telegram/messenger/MessageObject;)V

    .line 550
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 552
    invoke-virtual {p1}, Llc/z0;->g()V

    .line 555
    :cond_1a
    :goto_a
    return-void

    .line 556
    :cond_1b
    :goto_b
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 558
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 560
    if-eqz v0, :cond_1c

    .line 562
    invoke-virtual {v0, v6}, Llc/z0;->c(Lorg/telegram/messenger/MessageObject;)V

    .line 565
    :cond_1c
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->supportsCalls:Z

    .line 567
    if-eqz v0, :cond_1d

    .line 569
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_1d

    .line 575
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_1d

    .line 585
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 592
    move-result v0

    .line 593
    const/16 v2, 0xf

    .line 595
    if-eq v0, v2, :cond_1d

    .line 597
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->isShowing()Z

    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_1d

    .line 603
    move v0, v1

    .line 604
    goto :goto_c

    .line 605
    :cond_1d
    move v0, v8

    .line 606
    :goto_c
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->isPlayingVoice()Z

    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_1f

    .line 612
    if-nez v0, :cond_1f

    .line 614
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 616
    if-eqz v2, :cond_1f

    .line 618
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->isShowing()Z

    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_1f

    .line 624
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 626
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_1e

    .line 632
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->shouldShowPanel()Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1e

    .line 638
    move v0, v1

    .line 639
    goto :goto_d

    .line 640
    :cond_1e
    move v0, v8

    .line 641
    :cond_1f
    :goto_d
    if-eqz v0, :cond_20

    .line 643
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 646
    return-void

    .line 647
    :cond_20
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 649
    const/16 v2, 0x8

    .line 651
    if-eqz v0, :cond_26

    .line 653
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 655
    if-eqz v0, :cond_21

    .line 657
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->isSubMenuShowing()Z

    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_21

    .line 663
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 665
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu()V

    .line 668
    :cond_21
    iput-boolean v8, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 670
    if-eqz p1, :cond_23

    .line 672
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 675
    move-result p1

    .line 676
    if-eq p1, v2, :cond_22

    .line 678
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 681
    :cond_22
    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 684
    return-void

    .line 685
    :cond_23
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 687
    if-eqz p1, :cond_24

    .line 689
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 692
    iput-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 694
    :cond_24
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 696
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 699
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 701
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 704
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 706
    new-array v0, v1, [F

    .line 708
    aput v7, v0, v8

    .line 710
    invoke-static {p0, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 713
    move-result-object v0

    .line 714
    new-array v2, v1, [Landroid/animation/Animator;

    .line 716
    aput-object v0, v2, v8

    .line 718
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 723
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 726
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 728
    if-eqz p1, :cond_25

    .line 730
    check-cast p1, Lorg/telegram/ui/Components/nl;

    .line 732
    invoke-virtual {p1, v1, v8}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 735
    :cond_25
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 737
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$12;

    .line 739
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FragmentContextView$12;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 742
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 745
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 747
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 750
    return-void

    .line 751
    :cond_26
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 754
    return-void
.end method

.method private checkSpeedHint()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintView:Lorg/telegram/ui/Components/HintView;

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-wide v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastPlaybackClick:J

    .line 11
    sub-long v2, v0, v2

    .line 13
    const-wide/16 v4, 0x12c

    .line 15
    cmp-long v2, v2, v4

    .line 17
    if-lez v2, :cond_0

    .line 19
    sget-object v2, Lorg/telegram/ui/Components/HintsController$Hint;->PlaybackSpeedHint:Lorg/telegram/ui/Components/HintsController$Hint;

    .line 21
    invoke-virtual {v2}, Lorg/telegram/ui/Components/HintsController$Hint;->show()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v2}, Lorg/telegram/ui/Components/HintsController$Hint;->increment()V

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->showSpeedHint()V

    .line 33
    :cond_0
    iput-wide v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->lastPlaybackClick:J

    .line 35
    return-void
.end method

.method private createPlaybackSpeedButton()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v2

    .line 12
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 17
    move-result v5

    .line 18
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 27
    const/high16 v0, 0x41f00000    # 30.0f

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalYOffset(I)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setLongClickEnabled(Z)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 44
    const/16 v2, 0x8

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setShowSubmenuByMove(Z)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 62
    sget v2, Lorg/telegram/messenger/R$string;->AccDescrPlayerSpeed:I

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 73
    new-instance v2, Lorg/telegram/ui/Components/ye;

    .line 75
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/ye;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 78
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setDelegate(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemDelegate;)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 83
    new-instance v2, Lorg/telegram/ui/Components/SpeedIconDrawable;

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/SpeedIconDrawable;-><init>(Z)V

    .line 89
    iput-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedIcon:Lorg/telegram/ui/Components/SpeedIconDrawable;

    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 94
    const/4 v0, 0x3

    .line 95
    new-array v2, v0, [F

    .line 97
    fill-array-data v2, :array_0

    .line 100
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v5

    .line 106
    iget-object v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 108
    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 111
    iput-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 113
    const/high16 v5, 0x40c00000

    .line 115
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->setRoundRadiusDp(F)V

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 120
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->setDrawShadow(Z)V

    .line 123
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 125
    new-instance v5, Lorg/telegram/ui/Components/vd;

    .line 127
    const/16 v6, 0xd

    .line 129
    invoke-direct {v5, p0, v6}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 132
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 135
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 137
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 139
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_speed_slow:I

    .line 141
    sget v7, Lorg/telegram/messenger/R$string;->SpeedSlow:I

    .line 143
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v5, v1, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->lazilyAddSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 150
    move-result-object v5

    .line 151
    aput-object v5, v4, v1

    .line 153
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 155
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 157
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_speed_normal:I

    .line 159
    sget v7, Lorg/telegram/messenger/R$string;->SpeedNormal:I

    .line 161
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v5, v3, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->lazilyAddSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 168
    move-result-object v5

    .line 169
    aput-object v5, v4, v3

    .line 171
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 173
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 175
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_speed_medium:I

    .line 177
    sget v7, Lorg/telegram/messenger/R$string;->SpeedMedium:I

    .line 179
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v7

    .line 183
    const/4 v8, 0x2

    .line 184
    invoke-virtual {v5, v8, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->lazilyAddSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 187
    move-result-object v5

    .line 188
    aput-object v5, v4, v8

    .line 190
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 192
    iget-object v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 194
    sget v6, Lorg/telegram/messenger/R$drawable;->msg_speed_fast:I

    .line 196
    sget v7, Lorg/telegram/messenger/R$string;->SpeedFast:I

    .line 198
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v5, v0, v6, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->lazilyAddSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 205
    move-result-object v5

    .line 206
    aput-object v5, v4, v0

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 210
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 212
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_speed_veryfast:I

    .line 214
    sget v6, Lorg/telegram/messenger/R$string;->SpeedVeryFast:I

    .line 216
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 219
    move-result-object v6

    .line 220
    const/4 v7, 0x4

    .line 221
    invoke-virtual {v4, v7, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->lazilyAddSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 224
    move-result-object v4

    .line 225
    aput-object v4, v0, v7

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 229
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 231
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_speed_superfast:I

    .line 233
    sget v6, Lorg/telegram/messenger/R$string;->SpeedSuperFast:I

    .line 235
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v6

    .line 239
    const/4 v7, 0x5

    .line 240
    invoke-virtual {v4, v7, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->lazilyAddSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v0, v7

    .line 246
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 248
    const/high16 v4, 0x40400000    # 3.0f

    .line 250
    cmpl-float v0, v0, v4

    .line 252
    if-ltz v0, :cond_1

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 256
    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 259
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 261
    const/high16 v3, 0x41000000    # 8.0f

    .line 263
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v3

    .line 267
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setAdditionalXOffset(I)V

    .line 270
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 272
    const/high16 v8, 0x42100000

    .line 274
    const/4 v9, 0x0

    .line 275
    const/16 v3, 0x24

    .line 277
    const/high16 v4, 0x42100000

    .line 279
    const/16 v5, 0x35

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 292
    new-instance v3, Lorg/telegram/ui/Components/g4;

    .line 294
    const/16 v4, 0x1b

    .line 296
    invoke-direct {v3, p0, v2, v4}, Lorg/telegram/ui/Components/g4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 304
    new-instance v2, Lorg/telegram/ui/Components/bf;

    .line 306
    invoke-direct {v2, p0, v1}, Lorg/telegram/ui/Components/bf;-><init>(Ljava/lang/Object;I)V

    .line 309
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 312
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->updatePlaybackButton(Z)V

    .line 315
    return-void

    .line 316
    nop

    .line 317
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/FragmentContextView;Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$createPlaybackSpeedButton$10(Ljava/lang/Float;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$6(Landroid/view/View;)V

    return-void
.end method

.method private equals(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    move-result p1

    .line 6
    const p2, 0x3d4ccccd    # 0.05f

    .line 9
    cmpg-float p1, p1, p2

    .line 11
    if-gez p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/FragmentContextView;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/LocationController$SharingLocationInfo;JLorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$openSharingLocation$14(Lorg/telegram/messenger/LocationController$SharingLocationInfo;JLorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getTitleTextColor()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerTitle:I

    .line 22
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallText:I

    .line 29
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/FragmentContextView;[FLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$createPlaybackSpeedButton$11([FLandroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/FragmentContextView;Lorg/telegram/messenger/LocationController$SharingLocationInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->openSharingLocation(Lorg/telegram/messenger/LocationController$SharingLocationInfo;)V

    return-void
.end method

.method private isPlayingVoice()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/FragmentContextView;FLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$createPlaybackSpeedButton$12(FLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$4(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$checkCreateView$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-string v0, "player_toggle"

    .line 7
    invoke-static {p1, v0}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 51
    :cond_1
    return-void
.end method

.method private synthetic lambda$checkCreateView$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$checkCreateView$2(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->updateSilent(Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$checkCreateView$3()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$checkCreateView$4(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v0, p1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 20
    iget-object v0, p1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 22
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 28
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 42
    if-nez v2, :cond_1

    .line 44
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    xor-int/2addr v0, v1

    .line 61
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 69
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 71
    if-eqz v0, :cond_2

    .line 73
    const/16 v0, 0xf

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/16 v0, 0x1d

    .line 78
    :goto_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 84
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 86
    if-eqz p1, :cond_3

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 90
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 96
    const/16 v0, 0xe

    .line 98
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 101
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 106
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->updateState(Z)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 115
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->updateState(Z)V

    .line 118
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 120
    const/4 v0, 0x3

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 125
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method private synthetic lambda$checkCreateView$5(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    instance-of p2, p1, Lorg/telegram/ui/DialogsActivity;

    .line 5
    if-eqz p2, :cond_1

    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    const/4 p2, 0x5

    .line 9
    if-ge p1, p2, :cond_0

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lorg/telegram/messenger/LocationController;->removeAllLocationSharings()V

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 32
    invoke-interface {p2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/LocationController;->removeSharingLocation(J)V

    .line 39
    return-void
.end method

.method private synthetic lambda$checkCreateView$6(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_4

    .line 7
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    invoke-direct {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    sget v0, Lorg/telegram/messenger/R$string;->StopLiveLocationAlertToTitle:I

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 31
    instance-of v0, v0, Lorg/telegram/ui/DialogsActivity;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    sget v0, Lorg/telegram/messenger/R$string;->StopLiveLocationAlertAllText:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 47
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 53
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    sget v2, Lorg/telegram/messenger/R$string;->StopLiveLocationAlertToGroupText:I

    .line 62
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    aput-object v0, v1, v3

    .line 68
    const-string v0, "StopLiveLocationAlertToGroupText"

    .line 70
    invoke-static {v0, v2, v1, p1}, Lorg/telegram/messenger/s;->q(Ljava/lang/String;I[Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v2, :cond_2

    .line 76
    sget v0, Lorg/telegram/messenger/R$string;->StopLiveLocationAlertToUserText:I

    .line 78
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    aput-object v2, v1, v3

    .line 86
    const-string v2, "StopLiveLocationAlertToUserText"

    .line 88
    invoke-static {v2, v0, v1, p1}, Lorg/telegram/messenger/s;->q(Ljava/lang/String;I[Ljava/lang/Object;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)V

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget v0, Lorg/telegram/messenger/R$string;->AreYouSure:I

    .line 94
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 101
    :goto_0
    sget v0, Lorg/telegram/messenger/R$string;->Stop:I

    .line 103
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lorg/telegram/ui/Components/ye;

    .line 109
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ye;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 112
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 115
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 125
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 132
    const/4 p1, -0x1

    .line 133
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/TextView;

    .line 139
    if-eqz p1, :cond_3

    .line 141
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 143
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    :cond_3
    return-void

    .line 151
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v1, v1}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 158
    return-void
.end method

.method private synthetic lambda$checkCreateView$7(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->checkImport(Z)V

    .line 5
    return-void
.end method

.method private synthetic lambda$checkCreateView$8(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v2, :cond_4

    .line 10
    sget-object v1, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    iget v2, v1, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 18
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 20
    if-eq v2, v5, :cond_2

    .line 22
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 24
    if-nez v5, :cond_1

    .line 26
    goto/16 :goto_4

    .line 28
    :cond_1
    invoke-virtual {v5, v2, v4}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 31
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_3

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_3
    iget v4, v1, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 41
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 48
    move-result-object v4

    .line 49
    iget-wide v5, v1, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 51
    iget v7, v1, Lorg/telegram/ui/Stories/LivePlayer;->storyId:I

    .line 53
    invoke-virtual {v4, v5, v6, v7}, Lorg/telegram/ui/Stories/StoriesController;->findStory(JI)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_18

    .line 59
    iget-wide v5, v1, Lorg/telegram/ui/Stories/LivePlayer;->dialogId:J

    .line 61
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 63
    iget v5, v1, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 65
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getOrCreateStoryViewer(I)Lorg/telegram/ui/Stories/StoryViewer;

    .line 68
    move-result-object v2

    .line 69
    iget v1, v1, Lorg/telegram/ui/Stories/LivePlayer;->currentAccount:I

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2, v1, v5, v4, v3}, Lorg/telegram/ui/Stories/StoryViewer;->open(ILandroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/Stories/StoryViewer$PlaceProvider;)V

    .line 78
    return-void

    .line 79
    :cond_4
    const-wide/16 v5, 0x0

    .line 81
    if-nez v1, :cond_b

    .line 83
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 93
    if-eqz v2, :cond_18

    .line 95
    if-eqz v1, :cond_18

    .line 97
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 110
    move-result-object v1

    .line 111
    instance-of v2, v1, Lorg/telegram/ui/LaunchActivity;

    .line 113
    if-eqz v2, :cond_5

    .line 115
    new-instance v2, Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 117
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 119
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 122
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert;->show()V

    .line 125
    return-void

    .line 126
    :cond_5
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 128
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->isContextSafe(Landroid/content/Context;)Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_18

    .line 134
    new-instance v1, Lorg/telegram/ui/Components/AudioPlayerAlert;

    .line 136
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 140
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/Components/AudioPlayerAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AudioPlayerAlert;->show()V

    .line 146
    return-void

    .line 147
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 149
    if-eqz v2, :cond_7

    .line 151
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 154
    move-result-wide v5

    .line 155
    :cond_7
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 158
    move-result-wide v2

    .line 159
    cmp-long v2, v2, v5

    .line 161
    if-nez v2, :cond_8

    .line 163
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 165
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 168
    move-result v4

    .line 169
    const/4 v8, 0x1

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-interface/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityInterface;->scrollToMessageId(IIZIZI)V

    .line 177
    return-void

    .line 178
    :cond_8
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 181
    move-result-wide v2

    .line 182
    new-instance v4, Landroid/os/Bundle;

    .line 184
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 187
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_9

    .line 193
    const-string v5, "enc_id"

    .line 195
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 198
    move-result v2

    .line 199
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 202
    goto :goto_0

    .line 203
    :cond_9
    invoke-static {v2, v3}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_a

    .line 209
    const-string v5, "user_id"

    .line 211
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 214
    goto :goto_0

    .line 215
    :cond_a
    const-string v5, "chat_id"

    .line 217
    neg-long v2, v2

    .line 218
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 221
    :goto_0
    const-string v2, "message_id"

    .line 223
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 226
    move-result v1

    .line 227
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 230
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 232
    new-instance v2, Lorg/telegram/ui/ChatActivity;

    .line 234
    invoke-direct {v2, v4}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 237
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 239
    instance-of v3, v3, Lorg/telegram/ui/ChatActivity;

    .line 241
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 244
    return-void

    .line 245
    :cond_b
    if-ne v1, v4, :cond_c

    .line 247
    new-instance v1, Landroid/content/Intent;

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    move-result-object v2

    .line 253
    const-class v3, Lorg/telegram/ui/LaunchActivity;

    .line 255
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    const-string v2, "voip"

    .line 260
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 271
    return-void

    .line 272
    :cond_c
    const/4 v2, 0x2

    .line 273
    const/4 v7, 0x5

    .line 274
    const/4 v8, 0x0

    .line 275
    if-ne v1, v2, :cond_11

    .line 277
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 279
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 281
    if-eqz v2, :cond_d

    .line 283
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 286
    move-result-wide v1

    .line 287
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 289
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 292
    move-result v3

    .line 293
    goto :goto_2

    .line 294
    :cond_d
    invoke-static {}, Lorg/telegram/messenger/LocationController;->getLocationsCount()I

    .line 297
    move-result v2

    .line 298
    if-ne v2, v4, :cond_f

    .line 300
    move v2, v8

    .line 301
    :goto_1
    if-ge v2, v7, :cond_f

    .line 303
    invoke-static {v2}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 306
    move-result-object v3

    .line 307
    iget-object v3, v3, Lorg/telegram/messenger/LocationController;->sharingLocationsUI:Ljava/util/ArrayList;

    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_e

    .line 315
    invoke-static {v2}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Lorg/telegram/messenger/LocationController;->sharingLocationsUI:Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;

    .line 327
    iget-wide v2, v1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->did:J

    .line 329
    iget-object v1, v1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 331
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 333
    move-wide/from16 v17, v2

    .line 335
    move v3, v1

    .line 336
    move-wide/from16 v1, v17

    .line 338
    goto :goto_2

    .line 339
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 341
    goto :goto_1

    .line 342
    :cond_f
    move v3, v1

    .line 343
    move-wide v1, v5

    .line 344
    :goto_2
    cmp-long v4, v1, v5

    .line 346
    if-eqz v4, :cond_10

    .line 348
    invoke-static {v3}, Lorg/telegram/messenger/LocationController;->getInstance(I)Lorg/telegram/messenger/LocationController;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v1, v2}, Lorg/telegram/messenger/LocationController;->getSharingLocationInfo(J)Lorg/telegram/messenger/LocationController$SharingLocationInfo;

    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->openSharingLocation(Lorg/telegram/messenger/LocationController$SharingLocationInfo;)V

    .line 359
    return-void

    .line 360
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 362
    new-instance v2, Lorg/telegram/ui/Components/SharingLocationsAlert;

    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 367
    move-result-object v3

    .line 368
    new-instance v4, Lorg/telegram/ui/Components/ye;

    .line 370
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/ye;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 373
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 375
    invoke-direct {v2, v3, v4, v5}, Lorg/telegram/ui/Components/SharingLocationsAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/SharingLocationsAlert$SharingLocationsAlertDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 378
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 381
    return-void

    .line 382
    :cond_11
    const/4 v2, 0x3

    .line 383
    if-ne v1, v2, :cond_12

    .line 385
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_18

    .line 391
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    move-result-object v1

    .line 395
    instance-of v1, v1, Lorg/telegram/ui/LaunchActivity;

    .line 397
    if-eqz v1, :cond_18

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 402
    move-result-object v1

    .line 403
    move-object v2, v1

    .line 404
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 406
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 413
    move-result v1

    .line 414
    invoke-static {v1}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 417
    move-result-object v3

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/GroupCallActivity;->create(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 425
    return-void

    .line 426
    :cond_12
    const/4 v2, 0x4

    .line 427
    if-ne v1, v2, :cond_16

    .line 429
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 431
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 434
    move-result-object v1

    .line 435
    if-nez v1, :cond_13

    .line 437
    goto/16 :goto_4

    .line 439
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 441
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_14

    .line 447
    goto :goto_4

    .line 448
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 450
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 453
    move-result-object v2

    .line 454
    iget-wide v5, v1, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 456
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 463
    move-result-object v9

    .line 464
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 466
    if-eqz v1, :cond_15

    .line 468
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 470
    if-nez v1, :cond_15

    .line 472
    goto :goto_3

    .line 473
    :cond_15
    move v4, v8

    .line 474
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 477
    move-result-object v13

    .line 478
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 480
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 483
    move-result-object v14

    .line 484
    iget-object v15, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 486
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 489
    move-result-object v16

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/Components/voip/VoIPHelper;->startCall(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;)V

    .line 496
    return-void

    .line 497
    :cond_16
    if-ne v1, v7, :cond_18

    .line 499
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 501
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 504
    move-result-object v1

    .line 505
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 507
    check-cast v2, Lorg/telegram/ui/ChatActivity;

    .line 509
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 512
    move-result-wide v4

    .line 513
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingHistory(J)Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;

    .line 516
    move-result-object v1

    .line 517
    if-nez v1, :cond_17

    .line 519
    goto :goto_4

    .line 520
    :cond_17
    new-instance v1, Lorg/telegram/ui/Components/ImportingAlert;

    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 525
    move-result-object v2

    .line 526
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 528
    check-cast v4, Lorg/telegram/ui/ChatActivity;

    .line 530
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 532
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/telegram/ui/Components/ImportingAlert;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/telegram/ui/ChatActivity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 535
    new-instance v2, Lorg/telegram/ui/Components/jo;

    .line 537
    const/4 v3, 0x5

    .line 538
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/jo;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 541
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnHideListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 544
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 546
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 549
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->checkImport(Z)V

    .line 552
    :cond_18
    :goto_4
    return-void
.end method

.method private synthetic lambda$createPlaybackSpeedButton$10(Ljava/lang/Float;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    xor-int/lit8 p2, p2, 0x1

    .line 7
    iput-boolean p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->slidingSpeed:Z

    .line 9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 12
    move-result-object p2

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;->getSpeed(F)F

    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, v0, p1}, Lorg/telegram/messenger/MediaController;->setPlaybackSpeed(ZF)V

    .line 28
    return-void
.end method

.method private synthetic lambda$createPlaybackSpeedButton$11([FLandroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object p2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 7
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    const v2, 0x3dcccccd    # 0.1f

    .line 19
    sub-float v2, p2, v2

    .line 21
    aget v3, p1, v1

    .line 23
    cmpg-float v2, v2, v3

    .line 25
    if-gtz v2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, -0x1

    .line 32
    :goto_1
    const/4 v2, 0x1

    .line 33
    add-int/2addr v1, v2

    .line 34
    array-length v3, p1

    .line 35
    if-lt v1, v3, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_2
    aget p1, p1, v0

    .line 41
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 47
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/MediaController;->setPlaybackSpeed(ZF)V

    .line 50
    invoke-direct {p0, v2, p2, p1}, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedChanged(ZFF)V

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkSpeedHint()V

    .line 56
    return-void
.end method

.method private synthetic lambda$createPlaybackSpeedButton$12(FLjava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 10
    move-result-object p2

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 13
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedChanged(ZFF)V

    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$createPlaybackSpeedButton$13(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 7
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;->setSpeed(FZ)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 19
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 23
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->setBackgroundColor(I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 34
    instance-of v3, v3, Lorg/telegram/ui/ChatActivity;

    .line 36
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->invalidateBlur(Z)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 41
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->redrawPopup(I)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->updateColor()V

    .line 53
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->updatePlaybackButton(Z)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 58
    const v1, 0x3e99999a

    .line 61
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setDimMenu(F)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->toggleSubMenu(Landroid/view/View;Landroid/view/View;)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 74
    new-instance v1, Lorg/telegram/ui/Components/af;

    .line 76
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Components/af;-><init>(Lorg/telegram/ui/Components/FragmentContextView;F)V

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnMenuDismiss(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 82
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 89
    move-result-object p1

    .line 90
    const-string v0, "speedhint"

    .line 92
    const/16 v1, -0xf

    .line 94
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    const/4 p1, 0x1

    .line 102
    return p1
.end method

.method private synthetic lambda$createPlaybackSpeedButton$9(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 3
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->speeds:[F

    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 15
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 18
    move-result v1

    .line 19
    aget p1, v0, p1

    .line 21
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 27
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/MediaController;->setPlaybackSpeed(ZF)V

    .line 30
    cmpl-float v0, v1, p1

    .line 32
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0, v1, p1}, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedChanged(ZFF)V

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$openSharingLocation$14(Lorg/telegram/messenger/LocationController$SharingLocationInfo;JLorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 10

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    iget p0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 8
    move-result-object p0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-wide v1, p1

    .line 15
    move-object v0, p3

    .line 16
    move v7, p5

    .line 17
    move/from16 v8, p6

    .line 19
    invoke-static/range {v0 .. v9}, Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;->of(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZII)Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/SendMessagesHelper;->sendMessage(Lorg/telegram/messenger/SendMessagesHelper$SendMessageParams;)V

    .line 26
    return-void
.end method

.method private synthetic lambda$startJoinFlickerAnimation$15()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonFlicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setProgress(F)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$startJoinFlickerAnimation$15()V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$3()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/FragmentContextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method private onItemChanged(Lyd/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/k;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->callMessagesAnimator:Lyd/k;

    .line 3
    iget-object p1, p1, Lyd/k;->a:Lyd/i;

    .line 5
    iget-object p1, p1, Lyd/i;->d:Lyd/h;

    .line 7
    iget-object p1, p1, Lyd/h;->c:Lyd/l;

    .line 9
    iget p1, p1, Lyd/l;->a:F

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    sub-float p1, v1, p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 22
    const v2, 0x3f333333    # 0.7f

    .line 25
    invoke-static {v2, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 34
    invoke-static {v2, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->callMessagesAnimator:Lyd/k;

    .line 43
    invoke-virtual {p1}, Lyd/k;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lyd/f;

    .line 59
    invoke-virtual {v0}, Lyd/f;->c()F

    .line 62
    move-result v3

    .line 63
    iget-object v4, v0, Lyd/f;->a:Ljava/lang/Object;

    .line 65
    invoke-static {v2, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 68
    move-result v3

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;

    .line 72
    invoke-static {v5}, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;->access$3900(Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;)Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0}, Lyd/f;->c()F

    .line 79
    move-result v0

    .line 80
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 83
    move-object v0, v4

    .line 84
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;

    .line 86
    invoke-static {v0}, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;->access$3900(Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;)Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 93
    check-cast v4, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;

    .line 95
    invoke-static {v4}, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;->access$3900(Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;)Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    return-void
.end method

.method private openSharingLocation(Lorg/telegram/messenger/LocationController$SharingLocationInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lorg/telegram/ui/LaunchActivity;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 22
    iget-object v1, p1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 24
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/LaunchActivity;->switchToAccount(IZ)V

    .line 30
    new-instance v1, Lorg/telegram/ui/LocationActivity;

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Lorg/telegram/ui/LocationActivity;-><init>(I)V

    .line 36
    iget-object v2, p1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 38
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LocationActivity;->setMessageObject(Lorg/telegram/messenger/MessageObject;)V

    .line 41
    iget-object v2, p1, Lorg/telegram/messenger/LocationController$SharingLocationInfo;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 43
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 46
    move-result-wide v2

    .line 47
    new-instance v4, Lorg/telegram/ui/Components/b8;

    .line 49
    invoke-direct {v4, p1, v2, v3}, Lorg/telegram/ui/Components/b8;-><init>(Ljava/lang/Object;J)V

    .line 52
    invoke-virtual {v1, v4}, Lorg/telegram/ui/LocationActivity;->setDelegate(Lorg/telegram/ui/LocationActivity$LocationActivityDelegate;)V

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$7(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private playbackSpeedChanged(ZFF)V
    .locals 7

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/FragmentContextView;->equals(FF)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    sub-float v1, p3, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result v1

    .line 16
    const v2, 0x3d4ccccd    # 0.05f

    .line 19
    cmpg-float v1, v1, v2

    .line 21
    const/high16 v3, 0x40000000

    .line 23
    if-gez v1, :cond_4

    .line 25
    cmpg-float p1, p2, p3

    .line 27
    if-gez p1, :cond_1

    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    sget p1, Lorg/telegram/messenger/R$string;->AudioSpeedNormal:I

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    sub-float v0, p2, v3

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    move-result v0

    .line 42
    cmpg-float v0, v0, v2

    .line 44
    if-gez v0, :cond_2

    .line 46
    sget p2, Lorg/telegram/messenger/R$raw;->speed_2to1:I

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    cmpg-float p2, p3, p2

    .line 51
    if-gez p2, :cond_3

    .line 53
    sget p2, Lorg/telegram/messenger/R$raw;->speed_slow:I

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget p2, Lorg/telegram/messenger/R$raw;->speed_fast:I

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    const-string v4, "AudioSpeedCustom"

    .line 63
    const/high16 v5, 0x3fc00000

    .line 65
    if-eqz p1, :cond_5

    .line 67
    invoke-direct {p0, p3, v5}, Lorg/telegram/ui/Components/FragmentContextView;->equals(FF)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 73
    invoke-direct {p0, p2, v0}, Lorg/telegram/ui/Components/FragmentContextView;->equals(FF)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 79
    sget p1, Lorg/telegram/messenger/R$string;->AudioSpeedCustom:I

    .line 81
    invoke-static {p3}, Lorg/telegram/ui/Components/SpeedIconDrawable;->formatNumber(F)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    new-array p3, v2, [Ljava/lang/Object;

    .line 87
    aput-object p2, p3, v1

    .line 89
    invoke-static {v4, p1, p3}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    sget p2, Lorg/telegram/messenger/R$raw;->speed_1to15:I

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    if-eqz p1, :cond_6

    .line 98
    invoke-direct {p0, p3, v3}, Lorg/telegram/ui/Components/FragmentContextView;->equals(FF)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 104
    invoke-direct {p0, p2, v5}, Lorg/telegram/ui/Components/FragmentContextView;->equals(FF)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 110
    sget p1, Lorg/telegram/messenger/R$string;->AudioSpeedFast:I

    .line 112
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    sget p2, Lorg/telegram/messenger/R$raw;->speed_15to2:I

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    sget p1, Lorg/telegram/messenger/R$string;->AudioSpeedCustom:I

    .line 121
    invoke-static {p3}, Lorg/telegram/ui/Components/SpeedIconDrawable;->formatNumber(F)Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    aput-object p2, v2, v1

    .line 129
    invoke-static {v4, p1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    cmpg-float p2, p3, v0

    .line 135
    if-gez p2, :cond_7

    .line 137
    sget p2, Lorg/telegram/messenger/R$raw;->speed_slow:I

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    sget p2, Lorg/telegram/messenger/R$raw;->speed_fast:I

    .line 142
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 144
    invoke-static {p3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3, p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 155
    return-void
.end method

.method public static synthetic q(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$checkCreateView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/FragmentContextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/FragmentContextView;->lambda$createPlaybackSpeedButton$9(I)V

    return-void
.end method

.method private removeObservers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->globalObserversGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->removeAllObservers()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->globalObserversGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x5

    .line 13
    if-ge v0, v2, :cond_2

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->observersGroup:[Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 17
    aget-object v2, v2, v0

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v2}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->removeAllObservers()V

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->observersGroup:[Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 26
    aput-object v1, v2, v0

    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method private showSpeedHint()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintViewParent:Landroid/view/ViewGroup;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$9;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x6

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/telegram/ui/Components/FragmentContextView$9;-><init>(Lorg/telegram/ui/Components/FragmentContextView;Landroid/content/Context;IZ)V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintView:Lorg/telegram/ui/Components/HintView;

    .line 22
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/HintView;->setExtraTranslationY(F)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintView:Lorg/telegram/ui/Components/HintView;

    .line 34
    sget v1, Lorg/telegram/messenger/R$string;->SpeedHint:I

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/HintView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    const/4 v1, -0x2

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 49
    const/high16 v1, 0x40400000    # 3.0f

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintViewParent:Landroid/view/ViewGroup;

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintView:Lorg/telegram/ui/Components/HintView;

    .line 61
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintView:Lorg/telegram/ui/Components/HintView;

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 68
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/Components/HintView;->showForView(Landroid/view/View;Z)Z

    .line 71
    :cond_0
    return-void
.end method

.method private startJoinFlickerAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonFlicker:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->getProgress()F

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpl-float v0, v0, v1

    .line 13
    if-ltz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->flickOnAttach:Z

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/cf;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/cf;-><init>(Lorg/telegram/ui/Components/FragmentContextView;I)V

    .line 24
    const-wide/16 v1, 0x96

    .line 26
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->flickOnAttach:Z

    .line 33
    return-void
.end method

.method private updateAvatars(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 13
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsImageView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 15
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 24
    iget-object v3, v3, Lorg/telegram/ui/Components/AvatarsImageView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 26
    iput-object v2, v3, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    .line 28
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 30
    iget-object v4, v3, Lorg/telegram/ui/Components/AvatarsImageView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 32
    iget-object v4, v4, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionProgressAnimator:Landroid/animation/ValueAnimator;

    .line 34
    if-nez v4, :cond_12

    .line 36
    iget v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v3, v4, :cond_2

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-interface {v3}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 48
    move-result-object v3

    .line 49
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 51
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 54
    move-result v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->account:I

    .line 58
    move-object v3, v2

    .line 59
    :goto_0
    move v6, v5

    .line 60
    move-object v5, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 74
    iget-object v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 76
    if-eqz v5, :cond_3

    .line 78
    move-object v5, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 87
    move-result-object v5

    .line 88
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 95
    move-result v6

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->account:I

    .line 99
    move-object v3, v2

    .line 100
    move v6, v5

    .line 101
    move-object v5, v3

    .line 102
    :goto_2
    const/4 v7, 0x1

    .line 103
    const/4 v8, 0x3

    .line 104
    const/4 v9, 0x0

    .line 105
    if-eqz v3, :cond_6

    .line 107
    iget-object v5, v3, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v5

    .line 113
    move v10, v9

    .line 114
    :goto_3
    if-ge v10, v8, :cond_8

    .line 116
    if-ge v10, v5, :cond_5

    .line 118
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 120
    iget-object v12, v3, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 128
    invoke-virtual {v11, v10, v6, v12}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 134
    invoke-virtual {v11, v10, v6, v2}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 137
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    if-eqz v5, :cond_7

    .line 142
    iget-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 144
    invoke-virtual {v10, v9, v6, v5}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 147
    move v5, v7

    .line 148
    :goto_5
    if-ge v5, v8, :cond_8

    .line 150
    iget-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 152
    invoke-virtual {v10, v5, v6, v2}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v5, v9

    .line 159
    :goto_6
    if-ge v5, v8, :cond_8

    .line 161
    iget-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 163
    invoke-virtual {v10, v5, v6, v2}, Lorg/telegram/ui/Components/AvatarsImageView;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 171
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarsImageView;->commitTransition(Z)V

    .line 174
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 176
    if-ne v2, v4, :cond_11

    .line 178
    if-eqz v3, :cond_11

    .line 180
    iget-object v2, v3, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 182
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 184
    if-eqz v2, :cond_9

    .line 186
    move v2, v9

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    iget-object v2, v3, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v2

    .line 194
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result v2

    .line 198
    :goto_7
    if-nez v2, :cond_a

    .line 200
    const/16 v2, 0xa

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    const/16 v4, 0x18

    .line 205
    const/16 v5, 0x34

    .line 207
    invoke-static {v2, v7, v4, v5}, Ld2/o0;->e(IIII)I

    .line 210
    move-result v2

    .line 211
    :goto_8
    add-int/2addr v2, v8

    .line 212
    const/4 v4, 0x0

    .line 213
    if-eqz v1, :cond_b

    .line 215
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 217
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 225
    int-to-float v5, v2

    .line 226
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v6

    .line 230
    if-eq v6, v1, :cond_c

    .line 232
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 234
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 237
    move-result v6

    .line 238
    int-to-float v1, v1

    .line 239
    add-float/2addr v6, v1

    .line 240
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v1

    .line 244
    int-to-float v1, v1

    .line 245
    sub-float/2addr v6, v1

    .line 246
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 248
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 253
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 256
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 258
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 265
    move-result-object v1

    .line 266
    const-wide/16 v5, 0xdc

    .line 268
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 271
    move-result-object v1

    .line 272
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 274
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 279
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 294
    goto :goto_9

    .line 295
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 297
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 304
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 306
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 313
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 315
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 318
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 320
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 323
    :cond_c
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 325
    int-to-float v13, v2

    .line 326
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    .line 328
    const/16 v4, 0x40

    .line 330
    if-eqz v2, :cond_d

    .line 332
    move v2, v4

    .line 333
    goto :goto_a

    .line 334
    :cond_d
    move v2, v9

    .line 335
    :goto_a
    invoke-virtual {v3}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 338
    move-result v5

    .line 339
    const/16 v6, 0x24

    .line 341
    const/16 v7, 0x5a

    .line 343
    if-eqz v5, :cond_e

    .line 345
    move v5, v7

    .line 346
    goto :goto_b

    .line 347
    :cond_e
    move v5, v6

    .line 348
    :goto_b
    add-int/2addr v2, v5

    .line 349
    int-to-float v15, v2

    .line 350
    const/16 v16, 0x0

    .line 352
    const/4 v10, -0x1

    .line 353
    const/high16 v11, 0x41a00000

    .line 355
    const/16 v12, 0x33

    .line 357
    const/high16 v14, 0x40a00000    # 5.0f

    .line 359
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 368
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    .line 370
    if-eqz v2, :cond_f

    .line 372
    move v9, v4

    .line 373
    :cond_f
    invoke-virtual {v3}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_10

    .line 379
    move v6, v7

    .line 380
    :cond_10
    add-int/2addr v9, v6

    .line 381
    int-to-float v15, v9

    .line 382
    const/16 v16, 0x0

    .line 384
    const/4 v10, -0x1

    .line 385
    const/high16 v11, 0x41a00000

    .line 387
    const/16 v12, 0x33

    .line 389
    const/high16 v14, 0x41c80000    # 25.0f

    .line 391
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    :cond_11
    return-void

    .line 399
    :cond_12
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AvatarsImageView;->updateAfterTransitionEnd()V

    .line 402
    return-void
.end method

.method private updateCallTitle()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_e

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v3, :cond_0

    .line 16
    if-ne v1, v2, :cond_e

    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_2

    .line 29
    if-eq v1, v3, :cond_1

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v1, v4, :cond_1

    .line 34
    const/4 v4, 0x6

    .line 35
    if-eq v1, v4, :cond_1

    .line 37
    const/4 v4, 0x5

    .line 38
    if-ne v1, v4, :cond_2

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 42
    sget v1, Lorg/telegram/messenger/R$string;->VoipGroupConnecting:I

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 58
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 60
    if-eqz v1, :cond_7

    .line 62
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v1

    .line 68
    if-gt v1, v3, :cond_3

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 72
    sget v1, Lorg/telegram/messenger/R$string;->ConferenceChat:I

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    move v3, v5

    .line 88
    :goto_0
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 90
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v4

    .line 96
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 99
    move-result v4

    .line 100
    if-ge v3, v4, :cond_5

    .line 102
    if-lez v3, :cond_4

    .line 104
    const-string v4, ", "

    .line 106
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_4
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 111
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 119
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 121
    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 124
    move-result-wide v6

    .line 125
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 128
    move-result v4

    .line 129
    invoke-static {v4, v6, v7}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 141
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 146
    move-result v3

    .line 147
    if-le v3, v2, :cond_6

    .line 149
    const-string v3, " "

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 156
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v0

    .line 162
    sub-int/2addr v0, v2

    .line 163
    new-array v2, v5, [Ljava/lang/Object;

    .line 165
    const-string v3, "AndOther"

    .line 167
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 183
    return-void

    .line 184
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_c

    .line 190
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 192
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 194
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 196
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_8

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 204
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 206
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 208
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 210
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 213
    return-void

    .line 214
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 216
    if-eqz v1, :cond_b

    .line 218
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_b

    .line 224
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 226
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 229
    move-result-object v1

    .line 230
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 232
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 235
    move-result-object v3

    .line 236
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 238
    cmp-long v1, v1, v3

    .line 240
    if-nez v1, :cond_b

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 244
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 247
    move-result-object v0

    .line 248
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_9

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 256
    sget v1, Lorg/telegram/messenger/R$string;->VoipChannelViewVoiceChat:I

    .line 258
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 265
    return-void

    .line 266
    :cond_9
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_a

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 274
    sget v1, Lorg/telegram/messenger/R$string;->VoipChannelViewVoiceChat:I

    .line 276
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 283
    return-void

    .line 284
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 286
    sget v1, Lorg/telegram/messenger/R$string;->VoipGroupViewVoiceChat:I

    .line 288
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 295
    return-void

    .line 296
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 298
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 304
    invoke-virtual {v1, v0, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 307
    return-void

    .line 308
    :cond_c
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_e

    .line 314
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 317
    move-result-object v0

    .line 318
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 320
    if-eqz v1, :cond_d

    .line 322
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_d

    .line 328
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 330
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 333
    move-result-object v1

    .line 334
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 336
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 338
    cmp-long v1, v1, v3

    .line 340
    if-nez v1, :cond_d

    .line 342
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 344
    sget v1, Lorg/telegram/messenger/R$string;->ReturnToCall:I

    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 353
    return-void

    .line 354
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 356
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 358
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 360
    invoke-static {v2, v0}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 367
    :cond_e
    return-void
.end method

.method private updatePlaybackButton(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedIcon:Lorg/telegram/ui/Components/SpeedIconDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedIcon:Lorg/telegram/ui/Components/SpeedIconDrawable;

    .line 18
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/Components/SpeedIconDrawable;->setValue(FZ)V

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->updateColors()V

    .line 24
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->slidingSpeed:Z

    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->slidingSpeed:Z

    .line 29
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 31
    array-length v3, v3

    .line 32
    if-ge v2, v3, :cond_2

    .line 34
    if-nez v1, :cond_1

    .line 36
    sget-object v3, Lorg/telegram/ui/Components/FragmentContextView;->speeds:[F

    .line 38
    aget v3, v3, v2

    .line 40
    sub-float v3, v0, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result v3

    .line 46
    const v4, 0x3d4ccccd    # 0.05f

    .line 49
    cmpg-float v3, v3, v4

    .line 51
    if-gez v3, :cond_1

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 55
    aget-object v3, v3, v2

    .line 57
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 59
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 62
    move-result v5

    .line 63
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;->setColors(II)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedItems:[Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;

    .line 73
    aget-object v3, v3, v2

    .line 75
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 77
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 80
    move-result v5

    .line 81
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v5, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$Item;->setColors(II)V

    .line 88
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedSlider:Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;

    .line 93
    invoke-virtual {v1, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider$SpeedSlider;->setSpeed(FZ)V

    .line 96
    return-void
.end method

.method private updateStyle(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(IZ)V

    return-void
.end method

.method private updateStyle(IZ)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    if-ne v2, v1, :cond_0

    if-nez p2, :cond_0

    goto/16 :goto_21

    .line 3
    :cond_0
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 4
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_3

    .line 5
    :cond_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->removeParent(Landroid/view/View;)V

    .line 6
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->stop()V

    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 9
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->callMessagesAnimator:Lyd/k;

    if-eqz v2, :cond_3

    .line 10
    invoke-virtual {v2, v4, v5}, Lyd/k;->c(Ljava/lang/Object;Z)V

    .line 11
    :cond_3
    iput v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eq v1, v6, :cond_4

    move v8, v5

    goto :goto_0

    :cond_4
    move v8, v7

    :goto_0
    invoke-virtual {v2, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eq v1, v6, :cond_5

    .line 13
    iput-boolean v7, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonEnabled:Z

    .line 14
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    const/16 v8, 0x33

    if-eqz v2, :cond_6

    .line 15
    iget v9, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/AvatarsImageView;->setStyle(I)V

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    const/16 v9, 0x6c

    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    move-result v10

    invoke-static {v9, v10, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    move-result v9

    int-to-float v11, v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, -0x1

    const/16 v12, 0x33

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    const/4 v9, 0x0

    cmpl-float v10, v2, v9

    if-lez v10, :cond_7

    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    move-result v10

    int-to-float v10, v10

    cmpl-float v2, v2, v10

    if-eqz v2, :cond_7

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    :cond_7
    const/4 v2, 0x6

    const/high16 v10, 0x41700000

    const/16 v11, 0x13

    const/16 v12, 0x40

    const/4 v13, 0x2

    const/16 v14, 0x8

    if-ne v1, v2, :cond_c

    .line 20
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->selector:Landroid/view/View;

    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_stories_circle_live1:I

    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v8

    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_stories_circle_live2:I

    invoke-direct {v0, v9}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v9

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-direct {v3, v6, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 30
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallText:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move v2, v7

    :goto_1
    if-ge v2, v13, :cond_a

    .line 32
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_9

    goto :goto_3

    .line 33
    :cond_9
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallText:I

    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    invoke-virtual {v3, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 37
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    move v12, v7

    :goto_4
    int-to-float v3, v12

    const/16 v19, 0x0

    const/4 v13, -0x2

    const/high16 v14, -0x40000000

    const/16 v15, 0x11

    const/16 v16, 0x0

    const/high16 v17, -0x40800000

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1f

    :cond_c
    const/4 v15, 0x5

    if-ne v1, v15, :cond_12

    .line 38
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->selector:Landroid/view/View;

    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerBackground:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move v2, v7

    :goto_5
    if-ge v2, v13, :cond_f

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    if-nez v2, :cond_d

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_e

    goto :goto_7

    .line 42
    :cond_e
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerTitle:I

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    invoke-virtual {v3, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 46
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerTitle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 48
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    sget v3, Lorg/telegram/messenger/R$string;->AccDescrClosePlayer:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    if-eqz v2, :cond_10

    .line 57
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    move v12, v7

    :goto_8
    add-int/lit8 v12, v12, 0x24

    int-to-float v3, v12

    const/16 v19, 0x0

    const/4 v13, -0x1

    const/high16 v14, 0x42100000

    const/16 v15, 0x33

    const/high16 v16, 0x420c0000

    const/16 v17, 0x0

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1f

    :cond_12
    if-eqz v1, :cond_26

    if-ne v1, v13, :cond_13

    goto/16 :goto_18

    :cond_13
    if-ne v1, v6, :cond_1a

    .line 60
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->selector:Landroid/view/View;

    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerBackground:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    move v2, v7

    :goto_9
    if-ge v2, v13, :cond_16

    .line 65
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    if-nez v2, :cond_14

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    goto :goto_a

    :cond_14
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    move-result-object v3

    :goto_a
    if-nez v3, :cond_15

    goto :goto_b

    .line 66
    :cond_15
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    invoke-virtual {v3, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 70
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    invoke-virtual {v2, v7, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 74
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    if-eqz v2, :cond_17

    .line 75
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    move-result-object v2

    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    move-result-object v2

    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    if-eqz v2, :cond_17

    move v2, v5

    goto :goto_c

    :cond_17
    move v2, v7

    .line 76
    :goto_c
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    if-nez v2, :cond_18

    move v2, v7

    goto :goto_d

    :cond_18
    move v2, v14

    :goto_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v14, :cond_19

    .line 78
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    goto :goto_e

    .line 79
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    :goto_e
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    if-eqz v2, :cond_30

    .line 84
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_1a
    if-eq v1, v5, :cond_1b

    if-ne v1, v3, :cond_30

    .line 86
    :cond_1b
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->selector:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->updateCallTitle()V

    .line 88
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    move-result v2

    .line 89
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    if-nez v2, :cond_1c

    move v8, v7

    goto :goto_f

    :cond_1c
    move v8, v14

    :goto_f
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    if-ne v1, v3, :cond_1d

    .line 90
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 91
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v3

    invoke-virtual {v3, v0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 92
    :cond_1d
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v14, :cond_1e

    .line 93
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    goto :goto_10

    .line 94
    :cond_1e
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 95
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 96
    :goto_10
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    if-nez v2, :cond_1f

    move v2, v7

    goto :goto_11

    :cond_1f
    move v2, v14

    :goto_11
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    move-result v2

    if-eqz v2, :cond_20

    move v2, v5

    goto :goto_12

    :cond_20
    move v2, v7

    :goto_12
    iput-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 98
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    if-eqz v2, :cond_21

    const/16 v2, 0xf

    goto :goto_13

    :cond_21
    const/16 v2, 0x1d

    :goto_13
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 99
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieDrawable;->getCustomEndFrame()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v2, v3, v7, v5}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZZ)V

    .line 100
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 101
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 105
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->addParent(Landroid/view/View;)V

    .line 106
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->start()V

    .line 107
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    move v2, v7

    :goto_14
    if-ge v2, v13, :cond_24

    .line 108
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    if-nez v2, :cond_22

    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    move-result-object v3

    goto :goto_15

    :cond_22
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    move-result-object v3

    :goto_15
    if-nez v3, :cond_23

    goto :goto_16

    .line 109
    :cond_23
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallText:I

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v6, 0x41600000

    .line 112
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 113
    :cond_24
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_returnToCallText:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 117
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    if-eqz v3, :cond_25

    goto :goto_17

    :cond_25
    move v12, v7

    :goto_17
    int-to-float v3, v12

    const/16 v21, 0x0

    const/4 v15, -0x2

    const/high16 v16, -0x40000000

    const/16 v17, 0x11

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iget v8, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButtonWidth:I

    add-int/2addr v3, v8

    invoke-virtual {v2, v6, v7, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    if-eqz v2, :cond_30

    .line 121
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1f

    .line 123
    :cond_26
    :goto_18
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->selector:Landroid/view/View;

    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerBackground:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 127
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 128
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieImageView;->stopAnimation()V

    .line 133
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    move v3, v7

    :goto_19
    if-ge v3, v13, :cond_29

    .line 134
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    if-nez v3, :cond_27

    invoke-virtual {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    move-result-object v4

    goto :goto_1a

    :cond_27
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    move-result-object v4

    :goto_1a
    if-nez v4, :cond_28

    goto :goto_1b

    .line 135
    :cond_28
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 136
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerTitle:I

    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 138
    invoke-virtual {v4, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 139
    :cond_29
    iget-object v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerTitle:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-ne v1, v2, :cond_2b

    .line 140
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v15, 0x24

    const/high16 v16, 0x42100000

    const/16 v17, 0x33

    const/high16 v18, 0x41000000

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    if-eqz v3, :cond_2a

    goto :goto_1c

    :cond_2a
    move v12, v7

    :goto_1c
    add-int/lit8 v12, v12, 0x24

    int-to-float v3, v12

    const/16 v21, 0x0

    const/4 v15, -0x1

    const/high16 v16, 0x42100000

    const/16 v17, 0x33

    const/high16 v18, 0x424c0000

    const/16 v19, 0x0

    move/from16 v20, v3

    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1f

    :cond_2b
    if-nez v1, :cond_2e

    .line 143
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v13, 0x24

    const/high16 v14, 0x42100000

    const/16 v15, 0x33

    const/high16 v16, 0x40400000

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    if-eqz v3, :cond_2c

    goto :goto_1d

    :cond_2c
    move v12, v7

    :goto_1d
    add-int/lit8 v12, v12, 0x24

    int-to-float v3, v12

    const/16 v19, 0x0

    const/4 v13, -0x1

    const/high16 v14, 0x42100000

    const/16 v15, 0x33

    const/high16 v16, 0x42140000

    const/16 v17, 0x0

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->createPlaybackSpeedButton()V

    .line 146
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    if-eqz v2, :cond_2d

    .line 147
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 149
    :cond_2d
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    sget v3, Lorg/telegram/messenger/R$string;->AccDescrClosePlayer:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1f

    .line 150
    :cond_2e
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v13, 0x24

    const/high16 v14, 0x42100000

    const/16 v15, 0x33

    const/high16 v16, 0x41000000

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    iget-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->isSideMenued:Z

    if-eqz v3, :cond_2f

    goto :goto_1e

    :cond_2f
    move v12, v7

    :goto_1e
    add-int/lit8 v12, v12, 0x24

    int-to-float v3, v12

    const/16 v19, 0x0

    const/4 v13, -0x1

    const/high16 v14, 0x42100000

    const/16 v15, 0x33

    const/high16 v16, 0x424c0000

    const/16 v17, 0x0

    move/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    sget v3, Lorg/telegram/messenger/R$string;->AccDescrStopLiveLocation:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    :cond_30
    :goto_1f
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    if-eqz v2, :cond_32

    if-nez v1, :cond_31

    goto :goto_20

    :cond_31
    move v5, v7

    .line 154
    :goto_20
    iput-boolean v5, v2, Llc/z0;->h:Z

    .line 155
    invoke-virtual {v2, v7}, Llc/z0;->d(Z)V

    :cond_32
    :goto_21
    return-void
.end method


# virtual methods
.method public checkCall(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    iget v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 13
    const/4 v3, 0x5

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    if-eqz v1, :cond_29

    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto/16 :goto_13

    .line 26
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez p1, :cond_2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/view/View;

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    :cond_1
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move/from16 v2, p1

    .line 59
    :goto_0
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->isShowing()Z

    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_3

    .line 66
    move v4, v5

    .line 67
    :goto_1
    move v6, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sget-boolean v4, Lorg/telegram/ui/GroupCallActivity;->groupCallUiVisible:Z

    .line 71
    if-nez v4, :cond_4

    .line 73
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->supportsCalls:Z

    .line 75
    if-eqz v4, :cond_4

    .line 77
    if-eqz v1, :cond_4

    .line 79
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 85
    move v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v4, v5

    .line 88
    :goto_2
    if-eqz v1, :cond_5

    .line 90
    iget-object v6, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 92
    if-eqz v6, :cond_5

    .line 94
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 96
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallDiscarded;

    .line 98
    if-eqz v6, :cond_5

    .line 100
    move v4, v5

    .line 101
    :cond_5
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->isPlayingVoice()Z

    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_6

    .line 107
    sget-boolean v6, Lorg/telegram/ui/GroupCallActivity;->groupCallUiVisible:Z

    .line 109
    if-nez v6, :cond_6

    .line 111
    iget-boolean v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->supportsCalls:Z

    .line 113
    if-eqz v6, :cond_6

    .line 115
    if-nez v4, :cond_6

    .line 117
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 119
    if-eqz v6, :cond_6

    .line 121
    invoke-interface {v6}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_6

    .line 127
    invoke-virtual {v6}, Lorg/telegram/messenger/ChatObject$Call;->shouldShowPanel()Z

    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_6

    .line 133
    move v4, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move v6, v5

    .line 136
    :goto_3
    const-wide/16 v7, 0xdc

    .line 138
    const-string v9, "topPadding"

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v12, 0x8

    .line 144
    const/4 v13, -0x1

    .line 145
    const/4 v14, 0x3

    .line 146
    const/4 v15, 0x4

    .line 147
    if-nez v4, :cond_f

    .line 149
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 151
    if-eqz v1, :cond_c

    .line 153
    if-eqz v2, :cond_7

    .line 155
    iget v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 157
    if-eq v4, v13, :cond_8

    .line 159
    :cond_7
    iget v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 161
    if-eq v4, v15, :cond_8

    .line 163
    if-eq v4, v14, :cond_8

    .line 165
    if-ne v4, v3, :cond_c

    .line 167
    :cond_8
    iput-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 169
    if-eqz v2, :cond_a

    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 174
    move-result v1

    .line 175
    if-eq v1, v12, :cond_9

    .line 177
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 180
    :cond_9
    invoke-virtual {v0, v11}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 186
    if-eqz v1, :cond_b

    .line 188
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 191
    iput-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 193
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 195
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 198
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 200
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 203
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 205
    new-array v4, v3, [F

    .line 207
    aput v11, v4, v5

    .line 209
    invoke-static {v0, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 212
    move-result-object v4

    .line 213
    new-array v3, v3, [Landroid/animation/Animator;

    .line 215
    aput-object v4, v3, v5

    .line 217
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 220
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 222
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 225
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 227
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 229
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 232
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 234
    new-instance v3, Lorg/telegram/ui/Components/FragmentContextView$19;

    .line 236
    invoke-direct {v3, v0}, Lorg/telegram/ui/Components/FragmentContextView$19;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 239
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 242
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 244
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 247
    goto :goto_4

    .line 248
    :cond_c
    if-eqz v1, :cond_e

    .line 250
    iget v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 252
    if-eq v1, v13, :cond_d

    .line 254
    if-eq v1, v15, :cond_d

    .line 256
    if-eq v1, v14, :cond_d

    .line 258
    if-ne v1, v3, :cond_e

    .line 260
    :cond_d
    iput-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 262
    invoke-virtual {v0, v12}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 265
    :cond_e
    :goto_4
    if-eqz v2, :cond_29

    .line 267
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 269
    if-eqz v1, :cond_29

    .line 271
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityInterface;->openedWithLivestream()Z

    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_29

    .line 277
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->isShowing()Z

    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_29

    .line 283
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 285
    invoke-static {v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 288
    move-result-object v1

    .line 289
    sget v2, Lorg/telegram/messenger/R$raw;->linkbroken:I

    .line 291
    sget v3, Lorg/telegram/messenger/R$string;->InviteExpired:I

    .line 293
    invoke-static {v3, v1, v2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 296
    return-void

    .line 297
    :cond_f
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 300
    if-eqz v6, :cond_10

    .line 302
    move/from16 p1, v11

    .line 304
    move v4, v15

    .line 305
    goto :goto_5

    .line 306
    :cond_10
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 308
    if-eqz v4, :cond_11

    .line 310
    move/from16 p1, v11

    .line 312
    move v4, v14

    .line 313
    goto :goto_5

    .line 314
    :cond_11
    move v4, v3

    .line 315
    move/from16 p1, v11

    .line 317
    :goto_5
    iget v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 319
    if-eq v4, v11, :cond_12

    .line 321
    iget-object v14, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 323
    if-eqz v14, :cond_12

    .line 325
    if-nez v2, :cond_12

    .line 327
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->checkCallAfterAnimation:Z

    .line 329
    return-void

    .line 330
    :cond_12
    if-eq v4, v11, :cond_14

    .line 332
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 334
    if-eqz v4, :cond_14

    .line 336
    if-nez v2, :cond_14

    .line 338
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 340
    if-eqz v1, :cond_13

    .line 342
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 345
    iput-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 347
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 349
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 352
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 354
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 357
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 359
    new-array v2, v3, [F

    .line 361
    aput p1, v2, v5

    .line 363
    invoke-static {v0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 366
    move-result-object v2

    .line 367
    new-array v3, v3, [Landroid/animation/Animator;

    .line 369
    aput-object v2, v3, v5

    .line 371
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 374
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 376
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 379
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 381
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 383
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 386
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 388
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$20;

    .line 390
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/FragmentContextView$20;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 393
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 398
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 401
    return-void

    .line 402
    :cond_14
    if-eqz v6, :cond_23

    .line 404
    if-ne v11, v15, :cond_15

    .line 406
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 408
    if-eqz v1, :cond_15

    .line 410
    move v1, v3

    .line 411
    goto :goto_6

    .line 412
    :cond_15
    move v1, v5

    .line 413
    :goto_6
    invoke-direct {v0, v15}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 416
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 418
    invoke-interface {v4}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 421
    move-result-object v4

    .line 422
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 424
    invoke-interface {v6}, Lorg/telegram/ui/Components/ChatActivityInterface;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v4}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_1a

    .line 434
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->gradientPaint:Landroid/graphics/Paint;

    .line 436
    if-nez v11, :cond_16

    .line 438
    new-instance v11, Landroid/text/TextPaint;

    .line 440
    invoke-direct {v11, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 443
    iput-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->gradientTextPaint:Landroid/text/TextPaint;

    .line 445
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 448
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->gradientTextPaint:Landroid/text/TextPaint;

    .line 450
    const/high16 v14, 0x41600000    # 14.0f

    .line 452
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v14

    .line 456
    int-to-float v14, v14

    .line 457
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 460
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->gradientTextPaint:Landroid/text/TextPaint;

    .line 462
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 465
    move-result-object v14

    .line 466
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 469
    new-instance v11, Landroid/graphics/Paint;

    .line 471
    invoke-direct {v11, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 474
    iput-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->gradientPaint:Landroid/graphics/Paint;

    .line 476
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 479
    new-instance v11, Landroid/graphics/Matrix;

    .line 481
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 484
    iput-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->matrix:Landroid/graphics/Matrix;

    .line 486
    :cond_16
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonEnabled:Z

    .line 488
    sget v11, Lorg/telegram/messenger/R$string;->VoipChatNotify:I

    .line 490
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 493
    iget-object v11, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 495
    if-eqz v11, :cond_17

    .line 497
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 499
    if-eqz v11, :cond_17

    .line 501
    move v11, v3

    .line 502
    goto :goto_7

    .line 503
    :cond_17
    move v11, v5

    .line 504
    :goto_7
    iput-boolean v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->willBeNotified:Z

    .line 506
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 508
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 511
    iget-object v11, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 513
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 515
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    move-result v11

    .line 519
    if-nez v11, :cond_18

    .line 521
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 523
    iget-object v11, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 525
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 527
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 530
    goto :goto_8

    .line 531
    :cond_18
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_19

    .line 537
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 539
    sget v11, Lorg/telegram/messenger/R$string;->VoipChannelScheduledVoiceChat:I

    .line 541
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 548
    goto :goto_8

    .line 549
    :cond_19
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 551
    sget v11, Lorg/telegram/messenger/R$string;->VoipGroupScheduledVoiceChat:I

    .line 553
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 560
    :goto_8
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 562
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 564
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 566
    int-to-long v11, v4

    .line 567
    invoke-static {v11, v12, v15}, Lorg/telegram/messenger/LocaleController;->formatStartsTime(JI)Ljava/lang/String;

    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v6, v4, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 574
    iget-boolean v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 576
    if-nez v4, :cond_21

    .line 578
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 580
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 582
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 585
    goto/16 :goto_d

    .line 587
    :cond_1a
    iput-boolean v5, v0, Lorg/telegram/ui/Components/FragmentContextView;->notifyButtonEnabled:Z

    .line 589
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 591
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 594
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->joinButton:Landroid/widget/TextView;

    .line 596
    sget v12, Lorg/telegram/messenger/R$string;->VoipChatJoin:I

    .line 598
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    iget-object v11, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 607
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 609
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    move-result v11

    .line 613
    if-nez v11, :cond_1b

    .line 615
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 617
    iget-object v11, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 619
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 621
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 624
    goto :goto_9

    .line 625
    :cond_1b
    iget-object v11, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 627
    iget-boolean v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 629
    if-eqz v11, :cond_1c

    .line 631
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 633
    sget v11, Lorg/telegram/messenger/R$string;->VoipChannelVoiceChat:I

    .line 635
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 638
    move-result-object v11

    .line 639
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 642
    goto :goto_9

    .line 643
    :cond_1c
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannelOrGiga(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_1d

    .line 649
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 651
    sget v11, Lorg/telegram/messenger/R$string;->VoipChannelVoiceChat:I

    .line 653
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 656
    move-result-object v11

    .line 657
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 660
    goto :goto_9

    .line 661
    :cond_1d
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 663
    sget v11, Lorg/telegram/messenger/R$string;->VoipGroupVoiceChat:I

    .line 665
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v6, v11, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 672
    :goto_9
    iget-object v4, v4, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 674
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 676
    if-nez v6, :cond_1f

    .line 678
    iget-object v6, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 680
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 682
    if-eqz v4, :cond_1e

    .line 684
    sget v4, Lorg/telegram/messenger/R$string;->ViewersWatchingNobody:I

    .line 686
    goto :goto_a

    .line 687
    :cond_1e
    sget v4, Lorg/telegram/messenger/R$string;->MembersTalkingNobody:I

    .line 689
    :goto_a
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v6, v4, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 696
    goto :goto_c

    .line 697
    :cond_1f
    iget-object v11, v0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 699
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 701
    if-eqz v4, :cond_20

    .line 703
    const-string v4, "ViewersWatching"

    .line 705
    goto :goto_b

    .line 706
    :cond_20
    const-string v4, "Participants"

    .line 708
    :goto_b
    new-array v12, v5, [Ljava/lang/Object;

    .line 710
    invoke-static {v4, v6, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v11, v4, v5}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 717
    :goto_c
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 719
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 722
    :cond_21
    :goto_d
    iget-object v4, v0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 724
    iget-object v4, v4, Lorg/telegram/ui/Components/AvatarsImageView;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 726
    iget-boolean v4, v4, Lorg/telegram/ui/Components/AvatarsDrawable;->wasDraw:Z

    .line 728
    if-eqz v4, :cond_22

    .line 730
    if-eqz v1, :cond_22

    .line 732
    move v1, v3

    .line 733
    goto :goto_e

    .line 734
    :cond_22
    move v1, v5

    .line 735
    :goto_e
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    .line 738
    goto :goto_11

    .line 739
    :cond_23
    if-eqz v1, :cond_25

    .line 741
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 743
    if-eqz v1, :cond_25

    .line 745
    const/4 v1, 0x3

    .line 746
    if-ne v11, v1, :cond_24

    .line 748
    move v4, v3

    .line 749
    goto :goto_f

    .line 750
    :cond_24
    move v4, v5

    .line 751
    :goto_f
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    .line 754
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 757
    goto :goto_11

    .line 758
    :cond_25
    if-ne v11, v3, :cond_26

    .line 760
    move v1, v3

    .line 761
    goto :goto_10

    .line 762
    :cond_26
    move v1, v5

    .line 763
    :goto_10
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    .line 766
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 769
    :goto_11
    iget-boolean v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 771
    if-nez v1, :cond_29

    .line 773
    if-nez v2, :cond_28

    .line 775
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 777
    if-eqz v1, :cond_27

    .line 779
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 782
    iput-object v10, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 784
    :cond_27
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 786
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 789
    iput-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 791
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker2:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 793
    invoke-virtual {v1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 796
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 798
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 801
    move-result v2

    .line 802
    int-to-float v2, v2

    .line 803
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 806
    move-result v2

    .line 807
    int-to-float v2, v2

    .line 808
    new-array v4, v3, [F

    .line 810
    aput v2, v4, v5

    .line 812
    invoke-static {v0, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 815
    move-result-object v2

    .line 816
    new-array v4, v3, [Landroid/animation/Animator;

    .line 818
    aput-object v2, v4, v5

    .line 820
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 823
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 825
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 828
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 830
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 832
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 835
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 837
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$21;

    .line 839
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/FragmentContextView$21;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 842
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 845
    iget-object v1, v0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 847
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 850
    goto :goto_12

    .line 851
    :cond_28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 854
    move-result v1

    .line 855
    int-to-float v1, v1

    .line 856
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 859
    move-result v1

    .line 860
    int-to-float v1, v1

    .line 861
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 864
    invoke-direct {v0}, Lorg/telegram/ui/Components/FragmentContextView;->startJoinFlickerAnimation()V

    .line 867
    :goto_12
    iput-boolean v3, v0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 869
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 872
    :cond_29
    :goto_13
    return-void
.end method

.method public checkImport(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 3
    if-eqz v0, :cond_13

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 12
    if-eq v0, v1, :cond_13

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 30
    invoke-interface {v2}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingHistory(J)Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;

    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 40
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 43
    move-result-object v2

    .line 44
    if-nez p1, :cond_2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/view/View;

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    :cond_1
    move p1, v1

    .line 67
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getVisibleDialog()Landroid/app/Dialog;

    .line 72
    move-result-object v2

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->isPlayingVoice()Z

    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-nez v3, :cond_3

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 82
    invoke-interface {v3}, Lorg/telegram/ui/Components/ChatActivityInterface;->shouldShowImport()Z

    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 88
    instance-of v3, v2, Lorg/telegram/ui/Components/ImportingAlert;

    .line 90
    if-eqz v3, :cond_4

    .line 92
    check-cast v2, Lorg/telegram/ui/Components/ImportingAlert;

    .line 94
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 100
    :cond_3
    if-eqz v0, :cond_4

    .line 102
    move-object v0, v4

    .line 103
    :cond_4
    const-string v2, "topPadding"

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v5, 0x5

    .line 107
    const/4 v6, 0x0

    .line 108
    if-nez v0, :cond_c

    .line 110
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 112
    const/4 v7, -0x1

    .line 113
    const/16 v8, 0x8

    .line 115
    if-eqz v0, :cond_a

    .line 117
    if-eqz p1, :cond_5

    .line 119
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 121
    if-eq v0, v7, :cond_6

    .line 123
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 125
    if-ne v0, v5, :cond_a

    .line 127
    :cond_6
    iput-boolean v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 129
    if-eqz p1, :cond_8

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 134
    move-result p1

    .line 135
    if-eq p1, v8, :cond_7

    .line 137
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 140
    :cond_7
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 143
    return-void

    .line 144
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 146
    if-eqz p1, :cond_9

    .line 148
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 151
    iput-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 153
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 155
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 158
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 160
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 163
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 165
    new-array v0, v1, [F

    .line 167
    aput v3, v0, v6

    .line 169
    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 172
    move-result-object v0

    .line 173
    new-array v1, v1, [Landroid/animation/Animator;

    .line 175
    aput-object v0, v1, v6

    .line 177
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 182
    const-wide/16 v0, 0xdc

    .line 184
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 187
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 189
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 191
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 196
    new-instance v0, Lorg/telegram/ui/Components/FragmentContextView$14;

    .line 198
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/FragmentContextView$14;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 201
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 206
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 209
    return-void

    .line 210
    :cond_a
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 212
    if-eq p1, v7, :cond_b

    .line 214
    if-ne p1, v5, :cond_13

    .line 216
    :cond_b
    iput-boolean v6, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 218
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 221
    return-void

    .line 222
    :cond_c
    iget v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 224
    if-eq v7, v5, :cond_d

    .line 226
    iget-object v7, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 228
    if-eqz v7, :cond_d

    .line 230
    if-nez p1, :cond_d

    .line 232
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->checkImportAfterAnimation:Z

    .line 234
    return-void

    .line 235
    :cond_d
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/FragmentContextView;->updateStyle(I)V

    .line 238
    if-eqz p1, :cond_e

    .line 240
    iget v5, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 242
    cmpl-float v3, v5, v3

    .line 244
    if-nez v3, :cond_e

    .line 246
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 249
    move-result v3

    .line 250
    int-to-float v3, v3

    .line 251
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 254
    move-result v3

    .line 255
    int-to-float v3, v3

    .line 256
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 259
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 261
    if-eqz v3, :cond_e

    .line 263
    check-cast v3, Lorg/telegram/ui/Components/nl;

    .line 265
    invoke-virtual {v3, v1, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 268
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 270
    check-cast v3, Lorg/telegram/ui/Components/nl;

    .line 272
    invoke-virtual {v3, v6, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 275
    :cond_e
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 277
    if-nez v3, :cond_12

    .line 279
    if-nez p1, :cond_11

    .line 281
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 283
    if-eqz p1, :cond_f

    .line 285
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 288
    iput-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 290
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 292
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->lock()V

    .line 295
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 297
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 300
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 302
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 304
    if-eqz p1, :cond_10

    .line 306
    check-cast p1, Lorg/telegram/ui/Components/nl;

    .line 308
    invoke-virtual {p1, v1, v1}, Lorg/telegram/ui/Components/nl;->a(ZZ)V

    .line 311
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 313
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 316
    move-result v3

    .line 317
    int-to-float v3, v3

    .line 318
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    new-array v4, v1, [F

    .line 325
    aput v3, v4, v6

    .line 327
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 330
    move-result-object v2

    .line 331
    new-array v3, v1, [Landroid/animation/Animator;

    .line 333
    aput-object v2, v3, v6

    .line 335
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 338
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 340
    const-wide/16 v2, 0xc8

    .line 342
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 345
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 347
    new-instance v2, Lorg/telegram/ui/Components/FragmentContextView$15;

    .line 349
    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/FragmentContextView$15;-><init>(Lorg/telegram/ui/Components/FragmentContextView;)V

    .line 352
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 355
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 357
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 360
    :cond_11
    iput-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 362
    invoke-virtual {p0, v6}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 365
    :cond_12
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentProgress:I

    .line 367
    iget v0, v0, Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;->uploadProgress:I

    .line 369
    if-eq p1, v0, :cond_13

    .line 371
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentProgress:I

    .line 373
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 375
    sget v2, Lorg/telegram/messenger/R$string;->ImportUploading:I

    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v0

    .line 381
    new-array v1, v1, [Ljava/lang/Object;

    .line 383
    aput-object v0, v1, v6

    .line 385
    const-string v0, "ImportUploading"

    .line 387
    invoke-static {v0, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0, v6}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 398
    :cond_13
    :goto_0
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->liveLocationsChanged:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveLocation(Z)V

    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 12
    if-ne p1, p2, :cond_1

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStory(Z)V

    .line 17
    return-void

    .line 18
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->liveLocationsCacheChanged:I

    .line 20
    if-ne p1, p2, :cond_2

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 24
    if-eqz p1, :cond_1a

    .line 26
    aget-object p1, p3, v0

    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide p1

    .line 34
    iget-object p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 36
    invoke-interface {p3}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 39
    move-result-wide v0

    .line 40
    cmp-long p1, v0, p1

    .line 42
    if-nez p1, :cond_1a

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkLocationString()V

    .line 47
    return-void

    .line 48
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x4

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq p1, p2, :cond_1b

    .line 55
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 57
    if-eq p1, p2, :cond_1b

    .line 59
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 61
    if-eq p1, p2, :cond_1b

    .line 63
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didEndCall:I

    .line 65
    if-ne p1, p2, :cond_3

    .line 67
    goto/16 :goto_7

    .line 69
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 71
    if-eq p1, p2, :cond_17

    .line 73
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 75
    if-eq p1, v4, :cond_17

    .line 77
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallVisibilityChanged:I

    .line 79
    if-ne p1, v4, :cond_4

    .line 81
    goto/16 :goto_5

    .line 83
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallTypingsUpdated:I

    .line 85
    if-ne p1, p2, :cond_a

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 90
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 92
    if-eqz p1, :cond_1a

    .line 94
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 96
    if-ne p1, v2, :cond_1a

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 100
    invoke-interface {p1}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_9

    .line 106
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 108
    if-eqz p2, :cond_9

    .line 110
    invoke-virtual {p1}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 116
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 118
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 120
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 122
    int-to-long v4, p1

    .line 123
    invoke-static {v4, v5, v2}, Lorg/telegram/messenger/LocaleController;->formatStartsTime(JI)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 133
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 135
    if-nez p2, :cond_7

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 139
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 141
    if-eqz p1, :cond_6

    .line 143
    sget p1, Lorg/telegram/messenger/R$string;->ViewersWatchingNobody:I

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    sget p1, Lorg/telegram/messenger/R$string;->MembersTalkingNobody:I

    .line 148
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    iget-object p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 158
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 160
    if-eqz p1, :cond_8

    .line 162
    const-string p1, "ViewersWatching"

    .line 164
    goto :goto_1

    .line 165
    :cond_8
    const-string p1, "Participants"

    .line 167
    :goto_1
    new-array v1, v0, [Ljava/lang/Object;

    .line 169
    invoke-static {p1, p2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p3, p1, v0}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;Z)V

    .line 176
    :cond_9
    :goto_2
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->updateAvatars(Z)V

    .line 179
    return-void

    .line 180
    :cond_a
    sget p2, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 182
    if-ne p1, p2, :cond_d

    .line 184
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 186
    if-eq p1, v3, :cond_b

    .line 188
    if-eq p1, v1, :cond_b

    .line 190
    if-ne p1, v2, :cond_c

    .line 192
    :cond_b
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 195
    :cond_c
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkImport(Z)V

    .line 198
    return-void

    .line 199
    :cond_d
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingSpeedChanged:I

    .line 201
    if-ne p1, p2, :cond_e

    .line 203
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->updatePlaybackButton(Z)V

    .line 206
    return-void

    .line 207
    :cond_e
    sget p2, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 209
    const/4 v1, 0x0

    .line 210
    if-ne p1, p2, :cond_11

    .line 212
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_10

    .line 218
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_f

    .line 228
    goto :goto_3

    .line 229
    :cond_f
    aget-object p1, p3, v0

    .line 231
    check-cast p1, Ljava/lang/Float;

    .line 233
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 236
    move-result p1

    .line 237
    const/high16 p2, 0x457a0000    # 4000.0f

    .line 239
    mul-float/2addr p1, p2

    .line 240
    const p2, 0x4604d000    # 8500.0f

    .line 243
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 246
    move-result p1

    .line 247
    div-float/2addr p1, p2

    .line 248
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 250
    goto :goto_4

    .line 251
    :cond_10
    :goto_3
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 253
    :goto_4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_1a

    .line 259
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 262
    move-result-object p1

    .line 263
    iget p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speakerAmplitude:F

    .line 265
    iget p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 267
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 270
    move-result p2

    .line 271
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setAmplitude(F)V

    .line 274
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 276
    iget p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speakerAmplitude:F

    .line 278
    iget p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 280
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 283
    move-result p2

    .line 284
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setAmplitude(F)V

    .line 287
    return-void

    .line 288
    :cond_11
    sget p2, Lorg/telegram/messenger/NotificationCenter;->webRtcSpeakerAmplitudeEvent:I

    .line 290
    if-ne p1, p2, :cond_15

    .line 292
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCreateView()V

    .line 295
    aget-object p1, p3, v0

    .line 297
    check-cast p1, Ljava/lang/Float;

    .line 299
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 302
    move-result p1

    .line 303
    const/high16 p2, 0x41700000    # 15.0f

    .line 305
    mul-float/2addr p1, p2

    .line 306
    const/high16 p2, 0x42a00000    # 80.0f

    .line 308
    div-float/2addr p1, p2

    .line 309
    const/high16 p2, 0x3f800000    # 1.0f

    .line 311
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 314
    move-result p1

    .line 315
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 318
    move-result p1

    .line 319
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speakerAmplitude:F

    .line 321
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_12

    .line 327
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_13

    .line 337
    :cond_12
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 339
    :cond_13
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 342
    move-result-object p1

    .line 343
    if-eqz p1, :cond_14

    .line 345
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 348
    move-result-object p1

    .line 349
    iget p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speakerAmplitude:F

    .line 351
    iget p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 353
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 356
    move-result p2

    .line 357
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setAmplitude(F)V

    .line 360
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 362
    iget p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->speakerAmplitude:F

    .line 364
    iget p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 366
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 369
    move-result p2

    .line 370
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setAmplitude(F)V

    .line 373
    :cond_14
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 378
    return-void

    .line 379
    :cond_15
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingProgressDidChanged:I

    .line 381
    if-eq p1, p2, :cond_16

    .line 383
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidSeek:I

    .line 385
    if-ne p1, p2, :cond_1a

    .line 387
    :cond_16
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 389
    if-nez p1, :cond_1a

    .line 391
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 394
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 396
    if-eqz p1, :cond_1a

    .line 398
    invoke-virtual {p1}, Llc/z0;->g()V

    .line 401
    return-void

    .line 402
    :cond_17
    :goto_5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 405
    iget p3, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 407
    if-ne p3, v1, :cond_1a

    .line 409
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 412
    move-result-object p3

    .line 413
    if-eqz p3, :cond_1a

    .line 415
    iget-object v1, p3, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 417
    if-eqz v1, :cond_1a

    .line 419
    if-ne p1, p2, :cond_18

    .line 421
    invoke-virtual {p3, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 424
    :cond_18
    invoke-virtual {p3}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 427
    move-result p1

    .line 428
    if-eq p1, v3, :cond_1a

    .line 430
    const/4 p2, 0x2

    .line 431
    if-eq p1, p2, :cond_1a

    .line 433
    const/4 p2, 0x6

    .line 434
    if-eq p1, p2, :cond_1a

    .line 436
    const/4 p2, 0x5

    .line 437
    if-ne p1, p2, :cond_19

    .line 439
    goto :goto_6

    .line 440
    :cond_19
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 442
    if-eqz p1, :cond_1a

    .line 444
    iget-object p1, p3, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 446
    iget-object p1, p1, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 448
    invoke-virtual {p3}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 451
    move-result-wide v1

    .line 452
    invoke-virtual {p1, v1, v2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 458
    if-eqz p1, :cond_1a

    .line 460
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 462
    if-nez p2, :cond_1a

    .line 464
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 466
    if-eqz p1, :cond_1a

    .line 468
    invoke-virtual {p3}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 471
    move-result-object p1

    .line 472
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_1a

    .line 478
    invoke-virtual {p3, v3, v0, v0}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 481
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 484
    move-result-wide v4

    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/4 v8, 0x3

    .line 488
    const/4 v9, 0x0

    .line 489
    move-wide v6, v4

    .line 490
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 493
    move-result-object p1

    .line 494
    iget-object p2, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 496
    invoke-virtual {p2, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 499
    :cond_1a
    :goto_6
    return-void

    .line 500
    :cond_1b
    :goto_7
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 502
    if-eq p1, v3, :cond_1c

    .line 504
    if-eq p1, v1, :cond_1c

    .line 506
    if-ne p1, v2, :cond_1d

    .line 508
    :cond_1c
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 511
    :cond_1d
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->checkPlayer(Z)V

    .line 514
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 3
    iget-object v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->drawOverlay:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v8, 0x1

    .line 23
    const/high16 v9, 0x3f800000

    .line 25
    if-eq v0, v1, :cond_3

    .line 27
    if-ne v0, v8, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v10, v6

    .line 31
    goto :goto_4

    .line 32
    :cond_3
    :goto_1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 35
    move-result-object v0

    .line 36
    iget-boolean v1, v6, Lorg/telegram/ui/Components/FragmentContextView;->wasDraw:Z

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->updateState(Z)V

    .line 41
    iget-object v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 43
    iget-boolean v1, v6, Lorg/telegram/ui/Components/FragmentContextView;->wasDraw:Z

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->updateState(Z)V

    .line 48
    iget v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 50
    invoke-virtual {v6}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    div-float v7, v0, v1

    .line 62
    iget-boolean v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->collapseTransition:Z

    .line 64
    if-eqz v0, :cond_4

    .line 66
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 69
    move-result-object v10

    .line 70
    const/4 v0, 0x0

    .line 71
    iget v1, v6, Lorg/telegram/ui/Components/FragmentContextView;->extraHeight:F

    .line 73
    add-float v12, v1, v0

    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    move-result v0

    .line 79
    int-to-float v13, v0

    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v0

    .line 84
    int-to-float v14, v0

    .line 85
    iget v0, v6, Lorg/telegram/ui/Components/FragmentContextView;->collapseProgress:F

    .line 87
    sub-float v0, v9, v0

    .line 89
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result v17

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v16, 0x0

    .line 96
    move-object/from16 v15, p1

    .line 98
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->draw(FFFFLandroid/graphics/Canvas;Lorg/telegram/ui/Components/FragmentContextView;F)V

    .line 101
    :goto_2
    move-object v10, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    move-result v1

    .line 111
    int-to-float v3, v1

    .line 112
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v1

    .line 116
    int-to-float v4, v1

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    move-object/from16 v5, p1

    .line 121
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->draw(FFFFLandroid/graphics/Canvas;Lorg/telegram/ui/Components/FragmentContextView;F)V

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    invoke-virtual {v10}, Lorg/telegram/ui/Components/FragmentContextView;->invalidate()V

    .line 128
    :goto_4
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 131
    iget v0, v10, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 133
    if-nez v0, :cond_5

    .line 135
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 145
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 148
    move-result v1

    .line 149
    neg-float v1, v1

    .line 150
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    move-result v2

    .line 154
    int-to-float v2, v2

    .line 155
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 158
    move-result v3

    .line 159
    add-float/2addr v3, v2

    .line 160
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 162
    invoke-static {v1, v3, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 165
    move-result v3

    .line 166
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    move-result v0

    .line 170
    int-to-float v4, v0

    .line 171
    const/high16 v0, 0x40000000    # 2.0f

    .line 173
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 176
    move-result v0

    .line 177
    sub-float v2, v4, v0

    .line 179
    iget-object v0, v10, Lorg/telegram/ui/Components/FragmentContextView;->progressPaint:Landroid/graphics/Paint;

    .line 181
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color:I

    .line 183
    invoke-direct {v10, v5}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 186
    move-result v5

    .line 187
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 193
    move-result v5

    .line 194
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 197
    move-result v6

    .line 198
    iget-object v7, v10, Lorg/telegram/ui/Components/FragmentContextView;->progressPaint:Landroid/graphics/Paint;

    .line 200
    move-object/from16 v0, p1

    .line 202
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 205
    :cond_5
    iput-boolean v8, v10, Lorg/telegram/ui/Components/FragmentContextView;->wasDraw:Z

    .line 207
    return-void
.end method

.method public getCapsuleBlobDrawable()Lorg/telegram/ui/Components/CapsuleBlobDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 3
    return-object v0
.end method

.method public getCurrentStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    return v0
.end method

.method public getStyleHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/16 v0, 0x30

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x24

    .line 11
    return v0
.end method

.method public getTopPadding()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 3
    return v0
.end method

.method public invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    :cond_1
    return-void
.end method

.method public isCallStyle()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    return v2
.end method

.method public isCallTypeVisible()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->removeObservers()V

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isLocation:Z

    .line 9
    const/16 v1, 0xf

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/NotificationCenter;->createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 22
    move-result-object v0

    .line 23
    sget v4, Lorg/telegram/messenger/NotificationCenter;->liveLocationsChanged:I

    .line 25
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 28
    move-result-object v0

    .line 29
    sget v4, Lorg/telegram/messenger/NotificationCenter;->liveLocationsCacheChanged:I

    .line 31
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->globalObserversGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 37
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveLocation(Z)V

    .line 40
    goto/16 :goto_1

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    const/4 v4, 0x5

    .line 44
    if-ge v0, v4, :cond_1

    .line 46
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->observersGroup:[Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, p0}, Lorg/telegram/messenger/NotificationCenter;->createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 55
    move-result-object v5

    .line 56
    sget v6, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidReset:I

    .line 58
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 61
    move-result-object v5

    .line 62
    sget v6, Lorg/telegram/messenger/NotificationCenter;->messagePlayingPlayStateChanged:I

    .line 64
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 67
    move-result-object v5

    .line 68
    sget v6, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidStart:I

    .line 70
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 73
    move-result-object v5

    .line 74
    sget v6, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 76
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 79
    move-result-object v5

    .line 80
    sget v6, Lorg/telegram/messenger/NotificationCenter;->groupCallTypingsUpdated:I

    .line 82
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 85
    move-result-object v5

    .line 86
    sget v6, Lorg/telegram/messenger/NotificationCenter;->historyImportProgressChanged:I

    .line 88
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 91
    move-result-object v5

    .line 92
    sget v6, Lorg/telegram/messenger/NotificationCenter;->liveStoryUpdated:I

    .line 94
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 97
    move-result-object v5

    .line 98
    sget v6, Lorg/telegram/messenger/NotificationCenter;->messagePlayingProgressDidChanged:I

    .line 100
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 103
    move-result-object v5

    .line 104
    sget v6, Lorg/telegram/messenger/NotificationCenter;->messagePlayingDidSeek:I

    .line 106
    invoke-interface {v5, v6}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 109
    move-result-object v5

    .line 110
    aput-object v5, v4, v0

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 115
    move-result-object v4

    .line 116
    const-wide/16 v5, 0x0

    .line 118
    invoke-virtual {v4, v5, v6, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->subscribeToCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/NotificationCenter;->createObserversGroup(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 131
    move-result-object v0

    .line 132
    sget v4, Lorg/telegram/messenger/NotificationCenter;->messagePlayingSpeedChanged:I

    .line 134
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 137
    move-result-object v0

    .line 138
    sget v4, Lorg/telegram/messenger/NotificationCenter;->didStartedCall:I

    .line 140
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 143
    move-result-object v0

    .line 144
    sget v4, Lorg/telegram/messenger/NotificationCenter;->didEndCall:I

    .line 146
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 149
    move-result-object v0

    .line 150
    sget v4, Lorg/telegram/messenger/NotificationCenter;->webRtcSpeakerAmplitudeEvent:I

    .line 152
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 155
    move-result-object v0

    .line 156
    sget v4, Lorg/telegram/messenger/NotificationCenter;->webRtcMicAmplitudeEvent:I

    .line 158
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 161
    move-result-object v0

    .line 162
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallVisibilityChanged:I

    .line 164
    invoke-interface {v0, v4}, Lorg/telegram/messenger/NotificationCenter$ObserversGroup;->add(I)Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->globalObserversGroup:Lorg/telegram/messenger/NotificationCenter$ObserversGroup;

    .line 170
    sget-object v0, Lorg/telegram/ui/Stories/LivePlayer;->recording:Lorg/telegram/ui/Stories/LivePlayer;

    .line 172
    if-eqz v0, :cond_2

    .line 174
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkLiveStory(Z)V

    .line 177
    goto/16 :goto_1

    .line 179
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_3

    .line 185
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHangingUp()Z

    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 195
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 202
    move-result v0

    .line 203
    if-eq v0, v1, :cond_3

    .line 205
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->isShowing()Z

    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_3

    .line 211
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 217
    if-eqz v0, :cond_4

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getSendMessagesHelper()Lorg/telegram/messenger/SendMessagesHelper;

    .line 224
    move-result-object v0

    .line 225
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 227
    invoke-interface {v4}, Lorg/telegram/ui/Components/ChatActivityInterface;->getDialogId()J

    .line 230
    move-result-wide v4

    .line 231
    invoke-virtual {v0, v4, v5}, Lorg/telegram/messenger/SendMessagesHelper;->getImportingHistory(J)Lorg/telegram/messenger/SendMessagesHelper$ImportingHistory;

    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_4

    .line 237
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->isPlayingVoice()Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_4

    .line 243
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkImport(Z)V

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 249
    if-eqz v0, :cond_5

    .line 251
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_5

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 259
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->shouldShowPanel()Z

    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_5

    .line 269
    invoke-static {}, Lorg/telegram/ui/Components/GroupCallPip;->isShowing()Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_5

    .line 275
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->isPlayingVoice()Z

    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_5

    .line 281
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 284
    goto :goto_1

    .line 285
    :cond_5
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkCall(Z)V

    .line 288
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/FragmentContextView;->checkPlayer(Z)V

    .line 291
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->updatePlaybackButton(Z)V

    .line 294
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 296
    if-eqz v0, :cond_7

    .line 298
    iget v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 300
    if-nez v4, :cond_6

    .line 302
    move v4, v3

    .line 303
    goto :goto_2

    .line 304
    :cond_6
    move v4, v2

    .line 305
    :goto_2
    iput-boolean v4, v0, Llc/z0;->h:Z

    .line 307
    invoke-virtual {v0, v2}, Llc/z0;->d(Z)V

    .line 310
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 312
    if-nez v0, :cond_7

    .line 314
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 316
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v0, v4}, Llc/z0;->c(Lorg/telegram/messenger/MessageObject;)V

    .line 327
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 329
    invoke-virtual {v0}, Llc/z0;->g()V

    .line 332
    :cond_7
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 334
    const/4 v4, 0x3

    .line 335
    if-eq v0, v4, :cond_9

    .line 337
    if-ne v0, v3, :cond_8

    .line 339
    goto :goto_3

    .line 340
    :cond_8
    const/4 v1, 0x4

    .line 341
    if-ne v0, v1, :cond_d

    .line 343
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 345
    if-nez v0, :cond_d

    .line 347
    iput-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 349
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 351
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 354
    goto :goto_6

    .line 355
    :cond_9
    :goto_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->addParent(Landroid/view/View;)V

    .line 362
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 364
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->start()V

    .line 367
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_a

    .line 373
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 380
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_b

    .line 386
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_b

    .line 396
    move v0, v3

    .line 397
    goto :goto_4

    .line 398
    :cond_b
    move v0, v2

    .line 399
    :goto_4
    iget-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 401
    if-eq v4, v0, :cond_d

    .line 403
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 405
    if-eqz v4, :cond_d

    .line 407
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 409
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 411
    if-eqz v0, :cond_c

    .line 413
    goto :goto_5

    .line 414
    :cond_c
    const/16 v1, 0x1d

    .line 416
    :goto_5
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 419
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 421
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getCustomEndFrame()I

    .line 424
    move-result v1

    .line 425
    sub-int/2addr v1, v3

    .line 426
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZZ)V

    .line 429
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 431
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 434
    :cond_d
    :goto_6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 436
    const/4 v1, 0x0

    .line 437
    if-eqz v0, :cond_e

    .line 439
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 441
    cmpl-float v0, v0, v1

    .line 443
    if-nez v0, :cond_e

    .line 445
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 448
    move-result v0

    .line 449
    int-to-float v0, v0

    .line 450
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 453
    move-result v0

    .line 454
    int-to-float v0, v0

    .line 455
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 458
    :cond_e
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speakerAmplitude:F

    .line 460
    iput v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 462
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
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 24
    if-eq v3, v0, :cond_2

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const/16 v0, 0xf

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x1d

    .line 37
    :goto_1
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCustomEndFrame(I)Z

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->getCustomEndFrame()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, v2

    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZZ)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->muteButton:Lorg/telegram/ui/Components/RLottieImageView;

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 58
    move-result-object v0

    .line 59
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 61
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->updateState(Z)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 66
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 68
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->updateState(Z)V

    .line 71
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMuted:Z

    .line 73
    if-eqz v0, :cond_3

    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->micAmplitude:F

    .line 78
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->setAmplitude(F)V

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 87
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->setAmplitude(FZ)V

    .line 90
    :cond_3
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
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->animatorSet:Landroid/animation/AnimatorSet;

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 26
    :cond_1
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->visible:Z

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 36
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->removeObservers()V

    .line 39
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->isLocation:Z

    .line 41
    if-nez v0, :cond_2

    .line 43
    move v0, v2

    .line 44
    :goto_0
    const/4 v3, 0x5

    .line 45
    if-ge v0, v3, :cond_2

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->getInstance(I)Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 50
    move-result-object v3

    .line 51
    const-wide/16 v4, 0x0

    .line 53
    invoke-virtual {v3, v4, v5, p0}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->unsubscribeFromCallMessages(JLorg/telegram/messenger/voip/GroupCallMessagesController$CallMessageListener;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v0, v3, :cond_3

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v0, v3, :cond_4

    .line 67
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getFragmentContextViewWavesDrawable()Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/FragmentContextViewWavesDrawable;->removeParent(Landroid/view/View;)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->capsuleBlobDrawable:Lorg/telegram/ui/Components/CapsuleBlobDrawable;

    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CapsuleBlobDrawable;->stop()V

    .line 79
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 85
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 92
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 94
    if-eqz v0, :cond_6

    .line 96
    iget-object v3, v0, Llc/z0;->d:Llc/w0;

    .line 98
    invoke-virtual {v3}, Llc/w0;->e()V

    .line 101
    iput-object v1, v0, Llc/z0;->f:Lorg/telegram/messenger/MessageObject;

    .line 103
    iput-boolean v2, v0, Llc/z0;->g:Z

    .line 105
    iput-boolean v2, v0, Llc/z0;->h:Z

    .line 107
    iput-boolean v2, v0, Llc/z0;->k:Z

    .line 109
    iput-boolean v2, v0, Llc/z0;->l:Z

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 118
    iget-object v1, v0, Llc/z0;->b:Landroid/view/View;

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 127
    invoke-virtual {v0, v2}, Llc/z0;->d(Z)V

    .line 130
    :cond_6
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->wasDraw:Z

    .line 132
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->getStyleHeight()I

    .line 4
    move-result p2

    .line 5
    int-to-float p2, p2

    .line 6
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp2(F)I

    .line 9
    move-result p2

    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 13
    return-void
.end method

.method public final synthetic onMediaStateUpdated(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/w0;->d(Lorg/telegram/messenger/voip/VoIPService$StateListener;II)V

    return-void
.end method

.method public onNewGroupCallMessage(JLorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessagesContainer:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->currentStyle:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getGroupCallID()J

    .line 28
    move-result-wide v2

    .line 29
    cmp-long p1, v2, p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessageCounter:I

    .line 36
    add-int/2addr p1, v1

    .line 37
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessageCounter:I

    .line 39
    invoke-virtual {p3}, Lorg/telegram/messenger/voip/GroupCallMessage;->isOut()Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->callMessagesAnimator:Lyd/k;

    .line 47
    new-instance p2, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessagesContainer:Landroid/widget/FrameLayout;

    .line 51
    invoke-direct {p2, v0, p3}, Lorg/telegram/ui/Components/FragmentContextView$CallMessageItem;-><init>(Landroid/view/ViewGroup;Lorg/telegram/messenger/voip/GroupCallMessage;)V

    .line 54
    invoke-virtual {p1, p2, v1}, Lyd/k;->c(Ljava/lang/Object;Z)V

    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public onPanTranslationUpdate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintView:Lorg/telegram/ui/Components/HintView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v1, 0x42900000    # 72.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v1, p1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/HintView;->setExtraTranslationY(F)V

    .line 16
    :cond_0
    return-void
.end method

.method public onPopGroupCallMessage()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessageCounter:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->groupCallMessageCounter:I

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->callMessagesAnimator:Lyd/k;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lyd/k;->c(Ljava/lang/Object;Z)V

    .line 17
    :cond_0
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
    invoke-direct {p0}, Lorg/telegram/ui/Components/FragmentContextView;->updateCallTitle()V

    .line 4
    return-void
.end method

.method public final synthetic onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->h(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->delegate:Lorg/telegram/ui/Components/FragmentContextView$FragmentContextViewDelegate;

    .line 3
    return-void
.end method

.method public setDrawOverlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->drawOverlay:Z

    .line 3
    return-void
.end method

.method public setLeftMargin(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->frameLayout:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->leftMargin:F

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->importingImageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 22
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 31
    if-eqz v0, :cond_4

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->avatars:Lorg/telegram/ui/Components/AvatarsImageView;

    .line 38
    if-eqz v0, :cond_5

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 45
    if-eqz v0, :cond_6

    .line 47
    iget-object v1, v0, Llc/z0;->c:Llc/x0;

    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    iget-object v0, v0, Llc/z0;->d:Llc/w0;

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    :cond_6
    return-void
.end method

.method public setSpeedHintViewParent(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedHintViewParent:Landroid/view/ViewGroup;

    .line 3
    return-void
.end method

.method public setSupportsCalls(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->supportsCalls:Z

    .line 3
    return-void
.end method

.method public setTopPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->topPadding:F

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->setTopPadding(F)V

    .line 9
    const/16 v0, 0x8

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->wasDraw:Z

    .line 16
    :cond_0
    return-void
.end method

.method public toggleScheduledNotify()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->chatActivity:Lorg/telegram/ui/Components/ChatActivityInterface;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityInterface;->getGroupCall()Lorg/telegram/messenger/ChatObject$Call;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 16
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->toggleGroupCallStartSubscriptionReqId:I

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    move-result-object v1

    .line 33
    iget v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->toggleGroupCallStartSubscriptionReqId:I

    .line 35
    invoke-virtual {v1, v4, v3}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 38
    iput v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->toggleGroupCallStartSubscriptionReqId:I

    .line 40
    :cond_2
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;

    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;-><init>()V

    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 51
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 53
    iget-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->willBeNotified:Z

    .line 55
    xor-int/2addr v3, v4

    .line 56
    iput-boolean v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->willBeNotified:Z

    .line 58
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 60
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;->subscribed:Z

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->toggleGroupCallStartSubscriptionReqId:I

    .line 75
    iget-boolean v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 77
    if-eqz v0, :cond_3

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 84
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->scheduleRunnableScheduled:Z

    .line 86
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->updateScheduleTimeRunnable:Ljava/lang/Runnable;

    .line 88
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 93
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 96
    move-result-object v0

    .line 97
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->willBeNotified:Z

    .line 99
    if-eqz v1, :cond_4

    .line 101
    sget v2, Lorg/telegram/messenger/R$raw;->silent_unmute:I

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    sget v2, Lorg/telegram/messenger/R$raw;->silent_mute:I

    .line 106
    :goto_0
    if-eqz v1, :cond_5

    .line 108
    sget v1, Lorg/telegram/messenger/R$string;->LiveStreamWillNotify:I

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    sget v1, Lorg/telegram/messenger/R$string;->LiveStreamWillNotNotify:I

    .line 113
    :goto_1
    invoke-static {v1, v0, v2}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 116
    :cond_6
    :goto_2
    return-void
.end method

.method public updateColors()V
    .locals 9

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->isMusic:Z

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->getPlaybackSpeed(Z)F

    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f800000

    .line 13
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->equals(FF)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerClose:I

    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->speedIcon:Lorg/telegram/ui/Components/SpeedIconDrawable;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/SpeedIconDrawable;->setColor(I)V

    .line 35
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->playbackSpeedButton:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const v2, 0x19ffffff

    .line 42
    and-int/2addr v0, v2

    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->playButton:Landroid/widget/ImageView;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 63
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPlayPause:I

    .line 65
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 68
    move-result v2

    .line 69
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 71
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 77
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->miniLyrics:Llc/z0;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Llc/z0;->e()V

    .line 84
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->closeButton:Landroid/widget/ImageView;

    .line 86
    if-eqz v0, :cond_5

    .line 88
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 90
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerClose:I

    .line 92
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 95
    move-result v2

    .line 96
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 98
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 104
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 106
    const/4 v1, 0x2

    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v0, :cond_8

    .line 110
    move v0, v2

    .line 111
    :goto_1
    if-ge v0, v1, :cond_8

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->subtitleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 115
    if-nez v0, :cond_6

    .line 117
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 120
    move-result-object v3

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 125
    move-result-object v3

    .line 126
    :goto_2
    if-nez v3, :cond_7

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerClose:I

    .line 131
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 134
    move-result v4

    .line 135
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 143
    if-eqz v0, :cond_c

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    instance-of v3, v0, Ljava/lang/Integer;

    .line 151
    if-eqz v3, :cond_c

    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v0

    .line 159
    move v3, v2

    .line 160
    :goto_4
    if-ge v3, v1, :cond_c

    .line 162
    iget-object v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->titleTextView:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 164
    if-nez v3, :cond_9

    .line 166
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getTextView()Landroid/widget/TextView;

    .line 169
    move-result-object v4

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->getNextTextView()Landroid/widget/TextView;

    .line 174
    move-result-object v4

    .line 175
    :goto_5
    if-nez v4, :cond_a

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 181
    move-result v5

    .line 182
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 188
    move-result-object v4

    .line 189
    instance-of v5, v4, Landroid/text/Spanned;

    .line 191
    if-eqz v5, :cond_b

    .line 193
    move-object v5, v4

    .line 194
    check-cast v5, Landroid/text/Spanned;

    .line 196
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 199
    move-result v4

    .line 200
    const-class v6, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 202
    invoke-interface {v5, v2, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 205
    move-result-object v4

    .line 206
    check-cast v4, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 208
    if-eqz v4, :cond_b

    .line 210
    array-length v5, v4

    .line 211
    move v6, v2

    .line 212
    :goto_6
    if-ge v6, v5, :cond_b

    .line 214
    aget-object v7, v4, v6

    .line 216
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_inappPlayerPerformer:I

    .line 218
    invoke-direct {p0, v8}, Lorg/telegram/ui/Components/FragmentContextView;->getThemedColor(I)I

    .line 221
    move-result v8

    .line 222
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/TypefaceSpan;->setColor(I)V

    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 227
    goto :goto_6

    .line 228
    :cond_b
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_c
    return-void
.end method
