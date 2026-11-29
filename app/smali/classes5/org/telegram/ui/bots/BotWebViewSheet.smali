.class public Lorg/telegram/ui/bots/BotWebViewSheet;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;
    }
.end annotation


# static fields
.field private static final ACTION_BAR_TRANSITION_PROGRESS_VALUE:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Components/SimpleFloatPropertyCompat<",
            "Lorg/telegram/ui/bots/BotWebViewSheet;",
            ">;"
        }
    .end annotation
.end field

.field public static activeSheets:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/telegram/ui/bots/BotWebViewSheet;",
            ">;"
        }
    .end annotation
.end field

.field private static shownLockedBots:I


# instance fields
.field private actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

.field private actionBarColor:I

.field private actionBarColorKey:I

.field private actionBarIsLight:Z

.field private actionBarLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private actionBarPaint:Landroid/graphics/Paint;

.field private actionBarShadow:Landroid/graphics/drawable/Drawable;

.field private actionBarTransitionProgress:F

.field public attached:Z

.field private backButtonShown:Z

.field private backgroundColorAnimator:Landroid/animation/ValueAnimator;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private botButtons:Lorg/telegram/ui/bots/BotButtons;

.field private botButtonsLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private botId:J

.field private bottomTabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

.field private bottomTabsClip:Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

.field private bulletinContainer:Landroid/widget/FrameLayout;

.field private bulletinContainerLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private buttonText:Ljava/lang/String;

.field private currentAccount:I

.field private currentWebApp:Lorg/telegram/tgnet/TLRPC$BotApp;

.field private defaultFullsize:Z

.field private dimPaint:Landroid/graphics/Paint;

.field private dismissed:Z

.field private downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

.field private downloadBulletinLayout:Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;

.field private errorCode:Ljava/lang/String;

.field private errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

.field private errorShown:Z

.field private fileItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/ui/bots/BotDownloads$FileDownload;",
            "Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;",
            ">;"
        }
    .end annotation
.end field

.field private forceExpnaded:Z

.field public fromTab:Z

.field private fullscreen:Z

.field private fullscreenAnimator:Landroid/animation/ValueAnimator;

.field private fullscreenBlur:Z

.field private fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

.field private fullscreenInProgress:Z

.field private fullscreenProgress:F

.field private fullscreenTransitionProgress:F

.field private fullsize:Ljava/lang/Boolean;

.field private hasSettings:Z

.field private ignoreLayout:Z

.field private final insets:Landroid/graphics/Rect;

.field private keyboardInset:I

.field private lastBulletinFile:Lorg/telegram/ui/bots/BotDownloads$FileDownload;

.field private lastSwipeTime:J

.field private lastTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

.field private lineColor:I

.field private linePaint:Landroid/graphics/Paint;

.field private monoforumTopicId:J

.field private navBarColor:I

.field private final navInsets:Landroid/graphics/Rect;

.field private needCloseConfirmation:Z

.field private needsContext:Z

.field private onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private openAnimator:Landroid/animation/ValueAnimator;

.field private openedProgress:F

.field private options:Lorg/telegram/ui/Components/ItemOptions;

.field private optionsIcon:Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;

.field private optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private orientationLocked:Z

.field private overrideActionBarColor:Z

.field private overrideBackgroundColor:Z

.field private parentActivity:Landroid/app/Activity;

.field private passcodeView:Lorg/telegram/ui/Components/PasscodeView;

.field private peerId:J

.field private pollRunnable:Ljava/lang/Runnable;

.field private progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

.field private queryId:J

.field private replyToMsgId:I

.field private requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

.field private resetOffsetY:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private sensors:Lorg/telegram/ui/bots/BotSensors;

.field public showExpanded:Z

.field public showOffsetY:F

.field private silent:Z

.field private springAnimation:Lj1/k;

.field private superDismissed:Z

.field private swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

.field private swipeContainerFromHeight:I

.field private swipeContainerFromWidth:I

.field private swipeContainerLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field verifiedDrawable:Landroid/graphics/drawable/Drawable;

.field private wasLightStatusBar:Ljava/lang/Boolean;

.field private webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

.field private windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/bots/BotWebViewSheet;->activeSheets:Ljava/util/HashSet;

    .line 8
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 10
    new-instance v1, Lx9/f;

    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lx9/f;-><init>(I)V

    .line 16
    new-instance v2, Lx9/f;

    .line 18
    const/16 v3, 0x8

    .line 20
    invoke-direct {v2, v3}, Lx9/f;-><init>(I)V

    .line 23
    const-string v3, "actionBarTransitionProgress"

    .line 25
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 28
    const/high16 v1, 0x42c80000

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;->setMultiplier(F)Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lorg/telegram/ui/bots/BotWebViewSheet;->ACTION_BAR_TRANSITION_PROGRESS_VALUE:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    sget v0, Lorg/telegram/messenger/R$style;->TransparentDialog:I

    .line 9
    invoke-direct {v1, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 12
    const/4 v6, 0x0

    .line 13
    iput v6, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarTransitionProgress:F

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->navInsets:Landroid/graphics/Rect;

    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 29
    const/4 v7, 0x0

    .line 30
    iput v7, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->keyboardInset:I

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->linePaint:Landroid/graphics/Paint;

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 45
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->dimPaint:Landroid/graphics/Paint;

    .line 47
    new-instance v0, Landroid/graphics/Paint;

    .line 49
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 54
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v0, Lxg/v;

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v0, v1, v4}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 67
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->pollRunnable:Ljava/lang/Runnable;

    .line 69
    const/4 v9, -0x1

    .line 70
    iput v9, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColorKey:I

    .line 72
    iput-boolean v7, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->defaultFullsize:Z

    .line 74
    const/4 v10, 0x0

    .line 75
    iput-object v10, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullsize:Ljava/lang/Boolean;

    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fileItems:Ljava/util/HashMap;

    .line 84
    iput-boolean v7, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 86
    iput-boolean v8, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->resetOffsetY:Z

    .line 88
    iput-boolean v7, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->attached:Z

    .line 90
    iput-object v3, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 92
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 97
    move-result v0

    .line 98
    iput v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->lineColor:I

    .line 100
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$1;

    .line 102
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/bots/BotWebViewSheet$1;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;)V

    .line 105
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 107
    invoke-virtual {v0, v8}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setAllowFullSizeSwipe(Z)V

    .line 110
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 112
    invoke-virtual {v0, v8}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setShouldWaitWebViewScroll(Z)V

    .line 115
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$2;

    .line 117
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 119
    invoke-direct {v1, v11}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/bots/BotWebViewSheet$2;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IZ)V

    .line 127
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 129
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 131
    invoke-virtual {v0, v4}, Lorg/telegram/ui/web/BotWebViewContainer;->setOnVerifiedAge(Lorg/telegram/messenger/Utilities$Callback4;)V

    .line 134
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 136
    new-instance v4, Lorg/telegram/ui/bots/BotWebViewSheet$3;

    .line 138
    invoke-direct {v4, v1, v2, v3}, Lorg/telegram/ui/bots/BotWebViewSheet$3;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 141
    invoke-virtual {v0, v4}, Lorg/telegram/ui/web/BotWebViewContainer;->setDelegate(Lorg/telegram/ui/web/BotWebViewContainer$Delegate;)V

    .line 144
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->linePaint:Landroid/graphics/Paint;

    .line 146
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 148
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->linePaint:Landroid/graphics/Paint;

    .line 153
    const/high16 v4, 0x40800000    # 4.0f

    .line 155
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v4

    .line 159
    int-to-float v4, v4

    .line 160
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 163
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->linePaint:Landroid/graphics/Paint;

    .line 165
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 167
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 170
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->dimPaint:Landroid/graphics/Paint;

    .line 172
    const/high16 v4, 0x40000000

    .line 174
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    invoke-direct {v1, v11}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 180
    move-result v0

    .line 181
    iput v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 183
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 185
    invoke-direct {v1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 188
    move-result v0

    .line 189
    iput v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 191
    invoke-static {v1, v0, v7}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 194
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 196
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;)V

    .line 199
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 201
    new-instance v4, Lbh/b0;

    .line 203
    invoke-direct {v4, v1, v5}, Lbh/b0;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 206
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setDelegate(Lorg/telegram/ui/Components/SizeNotifierFrameLayout$SizeNotifierFrameLayoutDelegate;)V

    .line 209
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 211
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 213
    const/16 v5, 0x31

    .line 215
    invoke-static {v9, v9, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    move-result-object v11

    .line 219
    iput-object v11, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainerLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$4;

    .line 226
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 229
    move-result-object v4

    .line 230
    invoke-direct {v0, v1, v4, v3}, Lorg/telegram/ui/bots/BotWebViewSheet$4;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 233
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 235
    new-instance v4, Lxg/x;

    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-direct {v4, v1, v11}, Lxg/x;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 241
    invoke-virtual {v0, v4}, Lorg/telegram/ui/bots/BotButtons;->setOnButtonClickListener(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 244
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 246
    new-instance v4, Lxg/v;

    .line 248
    const/4 v11, 0x2

    .line 249
    invoke-direct {v4, v1, v11}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 252
    invoke-virtual {v0, v4}, Lorg/telegram/ui/bots/BotButtons;->setOnResizeListener(Ljava/lang/Runnable;)V

    .line 255
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 257
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 259
    const/16 v11, 0x51

    .line 261
    const/4 v12, -0x2

    .line 262
    invoke-static {v9, v12, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    move-result-object v11

    .line 266
    iput-object v11, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtonsLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    invoke-virtual {v0, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    new-instance v0, Lorg/telegram/messenger/BotFullscreenButtons;

    .line 273
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 276
    move-result-object v4

    .line 277
    invoke-direct {v0, v4}, Lorg/telegram/messenger/BotFullscreenButtons;-><init>(Landroid/content/Context;)V

    .line 280
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 282
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 285
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 287
    const/16 v4, 0x8

    .line 289
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    iget v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 294
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 297
    move-result-object v0

    .line 298
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->disableBotFullscreenBlur:Z

    .line 300
    if-nez v0, :cond_0

    .line 302
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 305
    move-result v0

    .line 306
    const/4 v4, 0x2

    .line 307
    if-lt v0, v4, :cond_0

    .line 309
    goto :goto_0

    .line 310
    :cond_0
    move v8, v7

    .line 311
    :goto_0
    iput-boolean v8, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenBlur:Z

    .line 313
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 315
    if-eqz v8, :cond_1

    .line 317
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 319
    invoke-virtual {v4}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getRenderNode()Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    goto :goto_1

    .line 324
    :cond_1
    move-object v4, v10

    .line 325
    :goto_1
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/BotFullscreenButtons;->setParentRenderNode(Ljava/lang/Object;)V

    .line 328
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 330
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 332
    const/16 v8, 0x77

    .line 334
    invoke-static {v9, v9, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 343
    new-instance v4, Lxg/v;

    .line 345
    const/4 v8, 0x3

    .line 346
    invoke-direct {v4, v1, v8}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 349
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/BotFullscreenButtons;->setOnCloseClickListener(Ljava/lang/Runnable;)V

    .line 352
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 354
    new-instance v4, Lxg/v;

    .line 356
    const/4 v8, 0x4

    .line 357
    invoke-direct {v4, v1, v8}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 360
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/BotFullscreenButtons;->setOnCollapseClickListener(Ljava/lang/Runnable;)V

    .line 363
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 365
    new-instance v4, Lxg/v;

    .line 367
    const/4 v8, 0x5

    .line 368
    invoke-direct {v4, v1, v8}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 371
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/BotFullscreenButtons;->setOnMenuClickListener(Ljava/lang/Runnable;)V

    .line 374
    new-instance v0, Landroid/widget/FrameLayout;

    .line 376
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 379
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 381
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 383
    const/16 v8, 0xc8

    .line 385
    const/16 v11, 0x37

    .line 387
    invoke-static {v9, v8, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 390
    move-result-object v8

    .line 391
    iput-object v8, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->bulletinContainerLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 393
    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 399
    move-result-object v0

    .line 400
    sget v4, Lorg/telegram/messenger/R$drawable;->header_shadow:I

    .line 402
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 409
    move-result-object v0

    .line 410
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarShadow:Landroid/graphics/drawable/Drawable;

    .line 412
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$5;

    .line 414
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/bots/BotWebViewSheet$5;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 417
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 419
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 422
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 424
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 426
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 429
    invoke-direct {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateActionBarColors()V

    .line 432
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 434
    new-instance v4, Lorg/telegram/ui/bots/BotWebViewSheet$6;

    .line 436
    invoke-direct {v4, v1}, Lorg/telegram/ui/bots/BotWebViewSheet$6;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 439
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 442
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 444
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 447
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 449
    iget-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 451
    invoke-static {v9, v12, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 454
    move-result-object v5

    .line 455
    iput-object v5, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 457
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 462
    new-instance v4, Lorg/telegram/ui/bots/BotWebViewSheet$7;

    .line 464
    invoke-direct {v4, v1, v2, v3}, Lorg/telegram/ui/bots/BotWebViewSheet$7;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 467
    iput-object v4, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    .line 469
    const/16 v16, 0x0

    .line 471
    const/16 v17, 0x0

    .line 473
    const/4 v11, -0x1

    .line 474
    const/high16 v12, -0x40000000

    .line 476
    const/16 v13, 0x51

    .line 478
    const/4 v14, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 489
    new-instance v3, Landroidx/activity/j;

    .line 491
    const/16 v4, 0x9

    .line 493
    invoke-direct {v3, v1, v4}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    .line 496
    invoke-virtual {v0, v3}, Lorg/telegram/ui/web/BotWebViewContainer;->setWebViewProgressListener(Lp0/a;)V

    .line 499
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 501
    iget-object v3, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 503
    const/high16 v4, -0x40800000    # -1.0f

    .line 505
    invoke-static {v9, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 514
    new-instance v3, Lxg/v;

    .line 516
    const/4 v5, 0x6

    .line 517
    invoke-direct {v3, v1, v5}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 520
    invoke-virtual {v0, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setScrollListener(Ljava/lang/Runnable;)V

    .line 523
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 525
    new-instance v3, Lxg/v;

    .line 527
    const/4 v5, 0x7

    .line 528
    invoke-direct {v3, v1, v5}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 531
    invoke-virtual {v0, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setScrollEndListener(Ljava/lang/Runnable;)V

    .line 534
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 536
    new-instance v3, Lxg/w;

    .line 538
    invoke-direct {v3, v1}, Lxg/w;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 541
    invoke-virtual {v0, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setDelegate(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer$Delegate;)V

    .line 544
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 546
    new-instance v3, Lxg/w;

    .line 548
    invoke-direct {v3, v1}, Lxg/w;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 551
    invoke-virtual {v0, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setIsKeyboardVisible(Lorg/telegram/messenger/GenericProvider;)V

    .line 554
    new-instance v0, Lorg/telegram/ui/Components/PasscodeView;

    .line 556
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/PasscodeView;-><init>(Landroid/content/Context;)V

    .line 559
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 561
    iget-object v2, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 563
    invoke-static {v9, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 572
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 574
    invoke-direct {v2, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 577
    invoke-virtual {v1, v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    invoke-virtual {v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateFullscreenLayout()V

    .line 583
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 585
    if-eqz v0, :cond_2

    .line 587
    invoke-virtual {v0}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabs()Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 590
    move-result-object v10

    .line 591
    :cond_2
    iput-object v10, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->bottomTabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 593
    if-eqz v10, :cond_3

    .line 595
    iget-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 597
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    new-instance v2, Lvg/q;

    .line 602
    const/16 v3, 0xa

    .line 604
    invoke-direct {v2, v0, v3}, Lvg/q;-><init>(Ljava/lang/Object;I)V

    .line 607
    new-instance v0, Lxg/v;

    .line 609
    const/4 v3, 0x1

    .line 610
    invoke-direct {v0, v1, v3}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 613
    invoke-virtual {v10, v2, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->listen(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 616
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 618
    iget-object v2, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->bottomTabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 620
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;-><init>(Lorg/telegram/ui/ActionBar/BottomSheetTabs;)V

    .line 623
    iput-object v0, v1, Lorg/telegram/ui/bots/BotWebViewSheet;->bottomTabsClip:Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 625
    :cond_3
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$40()V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$13(Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$9()V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$42()V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$12(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$createErrorContainer$54(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lorg/telegram/ui/bots/BotWebViewSheet;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$static$3(Lorg/telegram/ui/bots/BotWebViewSheet;F)V

    return-void
.end method

.method public static synthetic J(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$36()V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$8(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic L(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$21(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method public static synthetic M(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$11()V

    return-void
.end method

.method public static synthetic N(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$41()V

    return-void
.end method

.method public static synthetic O(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$32(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic P(Lorg/telegram/ui/bots/BotWebViewSheet;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$static$2(Lorg/telegram/ui/bots/BotWebViewSheet;)F

    move-result p0

    return p0
.end method

.method public static synthetic Q(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$33(Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic R()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$34()V

    return-void
.end method

.method public static synthetic S(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$deleteBot$46(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic T(Lorg/telegram/ui/bots/BotWebViewSheet;IILorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$setActionBarColor$53(IILorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic U(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$onCheckDismissByUser$48(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic V(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$23(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic W(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$setOpen$50(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic X(IZLjava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$makeThemeParams$19(IZLjava/lang/Integer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$25(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic Z(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$17(Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(IJLorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$deleteBot$47(IJLorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dismissed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dismissed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resetOffsetY:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotSensors;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/ui/bots/BotSensors;)Lorg/telegram/ui/bots/BotSensors;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resetOffsetY:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWebViewBackgroundColor()V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/bots/BotWebViewSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getWebViewName()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorCode:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorShown:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needCloseConfirmation:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/bots/BotWebViewSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/messenger/Utilities$CallbackReturn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->showBulletin(Lorg/telegram/messenger/Utilities$CallbackReturn;)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->ignoreLayout:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 3
    return-object p1
.end method

.method public static synthetic access$202(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->ignoreLayout:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFakeWebView()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/bots/BotWebViewSheet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/bots/BotWebViewSheet;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/bots/BotWebViewSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->buttonText:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2502(Lorg/telegram/ui/bots/BotWebViewSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColorKey:I

    .line 3
    return p1
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2702(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backButtonShown:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2802(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->hasSettings:Z

    .line 3
    return p1
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->parentActivity:Landroid/app/Activity;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/web/BotWebViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/bots/BotWebViewSheet;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->pollRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3402(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3501(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    return-void
.end method

.method public static synthetic access$3702(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->forceExpnaded:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/bots/BotWebViewSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openedProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$3802(Lorg/telegram/ui/bots/BotWebViewSheet;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openedProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateActionBarColors()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotButtons;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/bots/BotWebViewSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$4002(Lorg/telegram/ui/bots/BotWebViewSheet;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletinArrow()V

    .line 4
    return-void
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenInProgress:Z

    .line 3
    return p0
.end method

.method public static synthetic access$4202(Lorg/telegram/ui/bots/BotWebViewSheet;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenInProgress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/bots/BotWebViewSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$4302(Lorg/telegram/ui/bots/BotWebViewSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/bots/BotWebViewSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$4402(Lorg/telegram/ui/bots/BotWebViewSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/bots/BotWebViewSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lineColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$4502(Lorg/telegram/ui/bots/BotWebViewSheet;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lineColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/bots/BotWebViewSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainerFromHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/bots/BotWebViewSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainerFromWidth:I

    .line 3
    return p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/Components/PasscodeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navInsets:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/messenger/BotFullscreenButtons;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bottomTabsClip:Lorg/telegram/ui/ActionBar/BottomSheetTabs$ClipTools;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/bots/BotWebViewSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideBackgroundColor:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/bots/BotWebViewSheet;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$5300(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dimPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabs;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bottomTabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/bots/BotWebViewSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarTransitionProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->linePaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarShadow:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/bots/BotWebViewSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/bots/BotWebViewSheet;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 3
    return-object p0
.end method

.method private applyAppBotSettings(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_6

    .line 4
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 7
    move-result v0

    .line 8
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->flags:I

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const/4 v2, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x2

    .line 15
    :goto_0
    and-int/2addr v2, v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 19
    move v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-eqz v0, :cond_3

    .line 24
    const/16 v4, 0x10

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    const/16 v4, 0x8

    .line 29
    :goto_2
    and-int/2addr v1, v4

    .line 30
    const/high16 v4, -0x1000000

    .line 32
    if-eqz v1, :cond_5

    .line 34
    if-eqz v0, :cond_4

    .line 36
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->header_dark_color:I

    .line 38
    goto :goto_3

    .line 39
    :cond_4
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->header_color:I

    .line 41
    :goto_3
    or-int/2addr v1, v4

    .line 42
    invoke-virtual {p0, v1, v3, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->setActionBarColor(IZZ)V

    .line 45
    :cond_5
    if-eqz v2, :cond_8

    .line 47
    if-eqz v0, :cond_6

    .line 49
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_dark_color:I

    .line 51
    goto :goto_4

    .line 52
    :cond_6
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_color:I

    .line 54
    :goto_4
    or-int/2addr v1, v4

    .line 55
    invoke-virtual {p0, v1, v3, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->setBackgroundColor(IZZ)V

    .line 58
    if-eqz v0, :cond_7

    .line 60
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_dark_color:I

    .line 62
    goto :goto_5

    .line 63
    :cond_7
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;->background_color:I

    .line 65
    :goto_5
    or-int/2addr p1, v4

    .line 66
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->setNavigationBarColor(IZ)V

    .line 69
    :cond_8
    :goto_6
    return-void
.end method

.method public static synthetic b(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$27(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic b0(Lorg/telegram/ui/bots/BotWebViewSheet;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$setNavigationBarColor$52(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/bots/BotWebViewSheet;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$7(IZ)V

    return-void
.end method

.method public static synthetic c0(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/ui/bots/BotDownloads$FileDownload;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$updateDownloadBulletin$44(Lorg/telegram/ui/bots/BotDownloads$FileDownload;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$24(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d0(Lorg/telegram/ui/bots/BotWebViewSheet;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$onCreate$18(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static deleteBot(IJLjava/lang/Runnable;)V
    .locals 13

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    if-ge v3, v1, :cond_1

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 28
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 30
    cmp-long v6, v6, p1

    .line 32
    if-nez v6, :cond_0

    .line 34
    move-object v11, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v11, v4

    .line 37
    :goto_0
    if-nez v11, :cond_2

    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->short_name:Ljava/lang/String;

    .line 42
    sget v1, Lorg/telegram/messenger/R$string;->BotRemoveFromMenu:I

    .line 44
    const/4 v3, 0x1

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    aput-object v0, v3, v2

    .line 49
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 55
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    sget v2, Lorg/telegram/messenger/R$string;->BotRemoveFromMenuTitle:I

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 83
    move-result-object v0

    .line 84
    sget v1, Lorg/telegram/messenger/R$string;->OK:I

    .line 86
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    new-instance v7, Lorg/telegram/ui/Components/i1;

    .line 92
    move v8, p0

    .line 93
    move-wide v9, p1

    .line 94
    move-object/from16 v12, p3

    .line 96
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Components/i1;-><init>(IJLorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Runnable;)V

    .line 99
    invoke-virtual {v0, v1, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 102
    move-result-object p0

    .line 103
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 105
    invoke-static {p1, p0, v4}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 108
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->relayout()V

    return-void
.end method

.method public static synthetic e0(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$37()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$31(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$dismiss$49(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getWebViewName()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFakeWebView()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonText:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v0

    .line 18
    iget-wide v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$30(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/ui/Components/Bulletin;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$showJustAddedBulletin$0(Ljava/lang/String;Lorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/ui/Components/Bulletin;

    move-result-object p0

    return-object p0
.end method

.method private isFakeWebView()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lorg/telegram/ui/bots/WebViewRequestProps;->type:I

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public static synthetic j(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$deleteBot$45(I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$14()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$28(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$createErrorContainer$54(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->reload()V

    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic lambda$deleteBot$45(I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/MediaDataController;->loadAttachMenuBots(ZZ)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$deleteBot$46(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p1, Lef/l;

    .line 3
    const/16 p2, 0x13

    .line 5
    invoke-direct {p1, p0, p2}, Lef/l;-><init>(II)V

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$deleteBot$47(IJLorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;

    .line 3
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 9
    move-result-object p6

    .line 10
    invoke-virtual {p6, p1, p2}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 13
    move-result-object p6

    .line 14
    iput-object p6, p5, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 16
    const/4 p6, 0x0

    .line 17
    iput-boolean p6, p5, Lorg/telegram/tgnet/TLRPC$TL_messages_toggleBotInAttachMenu;->enabled:Z

    .line 19
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lorg/telegram/messenger/voip/p;

    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/p;-><init>(II)V

    .line 29
    const/16 v2, 0x42

    .line 31
    invoke-virtual {v0, p5, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 34
    iput-boolean p6, p3, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 36
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 39
    move-result-object p3

    .line 40
    sget p5, Lorg/telegram/messenger/NotificationCenter;->attachMenuBotsDidLoad:I

    .line 42
    new-array p6, p6, [Ljava/lang/Object;

    .line 44
    invoke-virtual {p3, p5, p6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 47
    invoke-static {p0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 50
    move-result-object p0

    .line 51
    sget p3, Lorg/telegram/messenger/MediaDataController;->SHORTCUT_TYPE_ATTACHED_BOT:I

    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/messenger/MediaDataController;->uninstallShortcut(JI)V

    .line 56
    if-eqz p4, :cond_0

    .line 58
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 61
    :cond_0
    return-void
.end method

.method private synthetic lambda$dismiss$49(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_1
    return-void
.end method

.method private static synthetic lambda$makeThemeParams$19(IZLjava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p2

    .line 5
    invoke-static {p0, p2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p2

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    move-result p2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x3

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p2, v1, v2

    .line 47
    const/4 p2, 0x1

    .line 48
    aput-object v0, v1, p2

    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p0, v1, p2

    .line 53
    const-string p0, "#%02X%02X%02X"

    .line 55
    invoke-static {p1, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    return-object p2
.end method

.method private synthetic lambda$new$10()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->onBackPressed()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->onCheckDismissByUser()Z

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$11()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->forceExpnaded:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(ZLjava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$12(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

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
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    return-void
.end method

.method private synthetic lambda$new$13(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;->setLoadProgressAnimated(F)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result p1

    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    cmpl-float p1, p1, v0

    .line 18
    if-nez p1, :cond_0

    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [F

    .line 23
    fill-array-data p1, :array_0

    .line 26
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v0, 0xc8

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    new-instance v0, Lxg/u;

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {v0, p0, v1}, Lxg/u;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    new-instance v0, Lorg/telegram/ui/bots/BotWebViewSheet$8;

    .line 52
    invoke-direct {v0, p0}, Lorg/telegram/ui/bots/BotWebViewSheet$8;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    :cond_0
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private lambda$new$14()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getSwipeOffsetY()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/high16 v2, 0x3f800000

    .line 12
    if-lez v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dimPaint:Landroid/graphics/Paint;

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 18
    invoke-virtual {v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getSwipeOffsetY()F

    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    div-float/2addr v3, v4

    .line 30
    invoke-static {v3, v1, v2}, Lt7/i;->a(FFF)F

    .line 33
    move-result v3

    .line 34
    sub-float v3, v2, v3

    .line 36
    const/high16 v4, 0x42800000    # 64.0f

    .line 38
    mul-float/2addr v3, v4

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dimPaint:Landroid/graphics/Paint;

    .line 46
    const/16 v3, 0x40

    .line 48
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight()V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getTopActionBarOffsetY()F

    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 79
    invoke-virtual {v4}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getTopActionBarOffsetY()F

    .line 82
    move-result v4

    .line 83
    sub-float/2addr v3, v4

    .line 84
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 87
    move-result v0

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 90
    invoke-virtual {v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getTopActionBarOffsetY()F

    .line 93
    move-result v3

    .line 94
    div-float/2addr v0, v3

    .line 95
    sub-float/2addr v2, v0

    .line 96
    const/high16 v0, 0x3f000000    # 0.5f

    .line 98
    cmpl-float v0, v2, v0

    .line 100
    if-lez v0, :cond_1

    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/4 v0, 0x0

    .line 105
    :goto_1
    int-to-float v0, v0

    .line 106
    const/high16 v2, 0x42c80000    # 100.0f

    .line 108
    mul-float/2addr v0, v2

    .line 109
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    .line 111
    iget-object v3, v2, Lj1/k;->u:Lj1/l;

    .line 113
    iget-wide v4, v3, Lj1/l;->i:D

    .line 115
    double-to-float v4, v4

    .line 116
    cmpl-float v4, v4, v0

    .line 118
    if-eqz v4, :cond_2

    .line 120
    float-to-double v4, v0

    .line 121
    iput-wide v4, v3, Lj1/l;->i:D

    .line 123
    invoke-virtual {v2}, Lj1/k;->h()V

    .line 126
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 128
    if-eqz v0, :cond_3

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 132
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getSwipeOffsetY()F

    .line 140
    move-result v0

    .line 141
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 144
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastSwipeTime:J

    .line 150
    return-void
.end method

.method private synthetic lambda$new$15()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight(Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$new$16(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(ZLjava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private synthetic lambda$new$17(Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getKeyboardHeight()I

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private synthetic lambda$new$4(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dismissed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss()V

    .line 11
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->pollRunnable:Ljava/lang/Runnable;

    .line 14
    const-wide/32 v0, 0xea60

    .line 17
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 20
    return-void
.end method

.method private synthetic lambda$new$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p1, Lvg/x0;

    .line 3
    const/16 v0, 0xc

    .line 5
    invoke-direct {p1, p0, p2, v0}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dismissed:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-eqz v0, :cond_3

    .line 13
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;-><init>()V

    .line 18
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v1

    .line 24
    iget-wide v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 26
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 32
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v1

    .line 38
    iget-wide v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->peerId:J

    .line 40
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    iget-wide v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 48
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->query_id:J

    .line 50
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->silent:Z

    .line 52
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->silent:Z

    .line 54
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->replyToMsgId:I

    .line 56
    if-eqz v1, :cond_1

    .line 58
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 60
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 63
    move-result-object v1

    .line 64
    iget v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->replyToMsgId:I

    .line 66
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/SendMessagesHelper;->createReplyInput(I)Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 72
    iget-wide v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 74
    cmp-long v2, v4, v2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 80
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 86
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 92
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 94
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 96
    or-int/lit8 v2, v2, 0x20

    .line 98
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 100
    :cond_0
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 102
    or-int/lit8 v1, v1, 0x1

    .line 104
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-wide v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 109
    cmp-long v1, v4, v2

    .line 111
    if-eqz v1, :cond_2

    .line 113
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;

    .line 115
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;-><init>()V

    .line 118
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 120
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 125
    move-result-object v2

    .line 126
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 128
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 134
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 136
    or-int/lit8 v1, v1, 0x1

    .line 138
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_prolongWebView;->flags:I

    .line 140
    :cond_2
    :goto_0
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 142
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lxg/e0;

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v2, p0, v3}, Lxg/e0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 152
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 155
    :cond_3
    return-void
.end method

.method private synthetic lambda$new$7(IZ)V
    .locals 1

    .line 1
    const/high16 p2, 0x41a00000    # 20.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    if-le p1, p2, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getOffsetY()F

    .line 14
    move-result p2

    .line 15
    neg-float p2, p2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getTopActionBarOffsetY()F

    .line 21
    move-result v0

    .line 22
    add-float/2addr v0, p2

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->stickTo(F)V

    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$8(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->onMainButtonPressed()V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->onSecondaryButtonPressed()V

    .line 22
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method private synthetic lambda$onCheckDismissByUser$48(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private lambda$onCreate$18(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lq0/q1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lq0/q1;

    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lq0/q1;->a:Lq0/n1;

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lq0/n1;->f(I)Lh0/b;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navInsets:Landroid/graphics/Rect;

    .line 14
    iget v2, v0, Lh0/b;->a:I

    .line 16
    iget v3, v0, Lh0/b;->b:I

    .line 18
    iget v4, v0, Lh0/b;->c:I

    .line 20
    iget v0, v0, Lh0/b;->d:I

    .line 22
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    const/16 v0, 0x287

    .line 27
    invoke-virtual {p1, v0}, Lq0/n1;->f(I)Lh0/b;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 33
    iget v2, v0, Lh0/b;->a:I

    .line 35
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v2

    .line 43
    iget v3, v0, Lh0/b;->b:I

    .line 45
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 48
    move-result v4

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v3

    .line 53
    iget v4, v0, Lh0/b;->c:I

    .line 55
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 58
    move-result v5

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 62
    move-result v4

    .line 63
    iget v0, v0, Lh0/b;->d:I

    .line 65
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 68
    move-result v5

    .line 69
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 76
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    const/16 v1, 0x1c

    .line 80
    if-gt v0, v1, :cond_0

    .line 82
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 84
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->getStatusBarHeight(Landroid/content/Context;)I

    .line 93
    move-result v3

    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 97
    move-result v2

    .line 98
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 100
    :cond_0
    const/16 v1, 0x8

    .line 102
    invoke-virtual {p1, v1}, Lq0/n1;->f(I)Lh0/b;

    .line 105
    move-result-object p1

    .line 106
    iget p1, p1, Lh0/b;->d:I

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 110
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 112
    if-le p1, v1, :cond_1

    .line 114
    const/high16 v1, 0x41a00000    # 20.0f

    .line 116
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v1

    .line 120
    if-le p1, v1, :cond_1

    .line 122
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->keyboardInset:I

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 p1, 0x0

    .line 126
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->keyboardInset:I

    .line 128
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateFullscreenLayout()V

    .line 131
    const/16 p1, 0x1e

    .line 133
    if-lt v0, p1, :cond_2

    .line 135
    invoke-static {}, Lorg/telegram/ui/Components/voip/q;->c()Landroid/view/WindowInsets;

    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_2
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method private static synthetic lambda$openOptions$34()V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$openOptions$35(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->openSwipeback(Lorg/telegram/ui/Components/ItemOptions;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$openOptions$36()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->parentActivity:Landroid/app/Activity;

    .line 3
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 9
    iget-wide v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 11
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(Z)V

    .line 22
    return-void
.end method

.method private synthetic lambda$openOptions$37()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->onSettingsButtonPressed()V

    .line 6
    return-void
.end method

.method private synthetic lambda$openOptions$38(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;->setLoadProgress(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    .line 47
    const/high16 v1, 0x3f800000

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->progressView:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebProgressView;

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_1

    .line 63
    move-object v2, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 70
    move-result-object v2

    .line 71
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-virtual {v0, v2}, Lorg/telegram/ui/web/BotWebViewContainer;->setBotUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 84
    if-nez p1, :cond_2

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 88
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 90
    iget-wide v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 92
    invoke-virtual {p1, v0, v2, v3, v1}, Lorg/telegram/ui/web/BotWebViewContainer;->loadFlickerAndSettingsItem(IJLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    .line 95
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 97
    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->reload()V

    .line 100
    return-void
.end method

.method private synthetic lambda$openOptions$39()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 9
    sget v3, Lorg/telegram/messenger/MediaDataController;->SHORTCUT_TYPE_ATTACHED_BOT:I

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->installShortcut(JI)V

    .line 14
    return-void
.end method

.method private synthetic lambda$openOptions$40()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->BotWebViewToSLink:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$openOptions$41()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lorg/telegram/ui/Components/Bulletin$BulletinWindow;->make(Landroid/content/Context;)Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 23
    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/ReportBottomSheet;->openChat(ILandroid/content/Context;Lorg/telegram/ui/Components/BulletinFactory;J)V

    .line 26
    return-void
.end method

.method private synthetic lambda$openOptions$42()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$openOptions$43()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 3
    iget-wide v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 5
    new-instance v3, Lxg/v;

    .line 7
    const/16 v4, 0xe

    .line 9
    invoke-direct {v3, p0, v4}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 12
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->deleteBot(IJLjava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$requestWebView$20(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->applyAppBotSettings(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$requestWebView$21(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 2

    .line 1
    new-instance v0, Lvg/x0;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$requestWebView$22(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->openOptions()V

    .line 4
    return-void
.end method

.method private synthetic lambda$requestWebView$23(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/WebViewRequestProps;->applyResponse(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestWebView$24(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lxg/y;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lxg/y;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$requestWebView$25(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/WebViewRequestProps;->applyResponse(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestWebView$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lxg/y;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lxg/y;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$requestWebView$27(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/WebViewRequestProps;->applyResponse(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestWebView$28(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lxg/y;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lxg/y;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$requestWebView$29(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/WebViewRequestProps;->applyResponse(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestWebView$30(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lxg/y;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lxg/y;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$requestWebView$31(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, p2}, Lorg/telegram/ui/bots/WebViewRequestProps;->applyResponse(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestWebView$32(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lxg/y;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lxg/y;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$requestWebView$33(Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p2, p1}, Lorg/telegram/ui/bots/WebViewRequestProps;->applyResponse(Lorg/telegram/tgnet/TLObject;)V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$setActionBarColor$53(IILorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Float;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p4

    .line 11
    invoke-static {p4, p1, p2}, Lh0/a;->f(FII)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->checkNavBarColor()V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    iget p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 29
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    invoke-virtual {p3, p1, p4}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->updateActionBar(Lorg/telegram/ui/ActionBar/ActionBar;F)V

    .line 37
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 39
    invoke-virtual {p3, p1}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lineColor:I

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    return-void
.end method

.method private synthetic lambda$setBackgroundColor$51(IILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/lang/Float;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p3

    .line 13
    invoke-static {p3, p1, p2}, Lh0/a;->f(FII)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateActionBarColors()V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 41
    move-result p2

    .line 42
    const p3, 0x3f389375    # 0.721f

    .line 45
    cmpg-float p2, p2, p3

    .line 47
    const/4 p3, 0x0

    .line 48
    if-gtz p2, :cond_0

    .line 50
    const/4 p2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p2, p3

    .line 53
    :goto_0
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 60
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWebViewBackgroundColor()V

    .line 70
    return-void
.end method

.method private synthetic lambda$setNavigationBarColor$52(IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    invoke-static {p3, p1, p2}, Lh0/a;->f(FII)I

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->checkNavBarColor()V

    .line 20
    return-void
.end method

.method private synthetic lambda$setOpen$50(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openedProgress:F

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->checkNavBarColor()V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showJustAddedBulletin$0(Ljava/lang/String;Lorg/telegram/ui/Components/BulletinFactory;)Lorg/telegram/ui/Components/Bulletin;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0x1388

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Bulletin;->setDuration(I)Lorg/telegram/ui/Components/Bulletin;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private synthetic lambda$showJustAddedBulletin$1(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnf/n;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lnf/n;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->showBulletin(Lorg/telegram/messenger/Utilities$CallbackReturn;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$static$2(Lorg/telegram/ui/bots/BotWebViewSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarTransitionProgress:F

    .line 3
    return p0
.end method

.method private static synthetic lambda$static$3(Lorg/telegram/ui/bots/BotWebViewSheet;F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarTransitionProgress:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateLightStatusBar()V

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletinArrow()V

    .line 19
    return-void
.end method

.method private synthetic lambda$updateDownloadBulletin$44(Lorg/telegram/ui/bots/BotDownloads$FileDownload;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->isDownloading()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->cancel()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->open()V

    .line 14
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->options:Lorg/telegram/ui/Components/ItemOptions;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->options:Lorg/telegram/ui/Components/ItemOptions;

    .line 24
    :cond_1
    return-void
.end method

.method private loadFromResponse()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 13
    iget-wide v2, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->responseTime:J

    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0xea60

    .line 19
    sub-long/2addr v2, v0

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 25
    move-result-wide v2

    .line 26
    const/4 v4, 0x0

    .line 27
    iput-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullsize:Ljava/lang/Boolean;

    .line 29
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 31
    iget-object v5, v5, Lorg/telegram/ui/bots/WebViewRequestProps;->response:Lorg/telegram/tgnet/TLObject;

    .line 33
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 35
    if-eqz v6, :cond_1

    .line 37
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 39
    iget-wide v0, v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->query_id:J

    .line 41
    iput-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 43
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->url:Ljava/lang/String;

    .line 45
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->same_origin:Z

    .line 47
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->fullsize:Z

    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullsize:Ljava/lang/Boolean;

    .line 55
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fromTab:Z

    .line 57
    if-nez v1, :cond_4

    .line 59
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->fullscreen:Z

    .line 61
    xor-int/lit8 v1, v1, 0x1

    .line 63
    invoke-virtual {p0, v5, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->setFullscreen(ZZ)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_appWebViewResultUrl;

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_3

    .line 72
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_appWebViewResultUrl;

    .line 74
    iput-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 76
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_appWebViewResultUrl;->url:Ljava/lang/String;

    .line 78
    :cond_2
    :goto_0
    move v0, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_simpleWebViewResultUrl;

    .line 82
    if-eqz v6, :cond_2

    .line 84
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_simpleWebViewResultUrl;

    .line 86
    iput-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 88
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_simpleWebViewResultUrl;->url:Ljava/lang/String;

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    :goto_1
    if-eqz v4, :cond_5

    .line 93
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fromTab:Z

    .line 95
    if-nez v1, :cond_5

    .line 97
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 102
    move-result-object v1

    .line 103
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 105
    iget-wide v5, v5, Lorg/telegram/ui/bots/WebViewRequestProps;->botId:J

    .line 107
    invoke-virtual {v1, v5, v6}, Lorg/telegram/messenger/MediaDataController;->increaseWebappRating(J)V

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 112
    iget v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 114
    invoke-virtual {v1, v5, v4, v0}, Lorg/telegram/ui/web/BotWebViewContainer;->loadUrl(ILjava/lang/String;Z)V

    .line 117
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->pollRunnable:Ljava/lang/Runnable;

    .line 119
    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 124
    if-eqz v0, :cond_6

    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFullSize()Z

    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setFullSize(Z)V

    .line 133
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$20(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method public static makeThemeParams(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->makeThemeParams(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static makeThemeParams(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)Lorg/json/JSONObject;
    .locals 4

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    const/high16 v2, -0x1000000

    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    move-result v1

    .line 4
    new-instance v2, Lxg/z;

    invoke-direct {v2, v1, p1}, Lxg/z;-><init>(IZ)V

    .line 5
    const-string p1, "bg_color"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string p1, "section_bg_color"

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    const-string p1, "secondary_bg_color"

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string p1, "text_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string p1, "hint_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string p1, "link_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string p1, "button_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string p1, "button_text_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string p1, "header_bg_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string p1, "accent_text_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string p1, "section_header_text_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string p1, "subtitle_text_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string p1, "destructive_text_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    const-string p1, "section_separator_color"

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    invoke-static {v3, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string p1, "bottom_bar_bg_color"

    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxg/z;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$15()V

    return-void
.end method

.method public static navigationBarColor(I)I
    .locals 2

    .line 1
    const v0, 0x3eb33333

    .line 4
    const v1, -0x42333333    # -0.1f

    .line 7
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->adaptHSV(IFF)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic o(Lorg/telegram/ui/bots/BotWebViewSheet;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$4(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private openOptions()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFakeWebView()Z

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :cond_0
    if-ge v5, v3, :cond_1

    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 47
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 49
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 51
    iget-wide v9, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 53
    cmp-long v7, v7, v9

    .line 55
    if-nez v7, :cond_0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->options:Lorg/telegram/ui/Components/ItemOptions;

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 66
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 70
    iget-boolean v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 72
    if-eqz v5, :cond_3

    .line 74
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 79
    :goto_1
    const/4 v7, 0x1

    .line 80
    invoke-static {v2, v3, v5, v7}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->options:Lorg/telegram/ui/Components/ItemOptions;

    .line 86
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v3

    .line 90
    iget v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 92
    iget-wide v8, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 94
    invoke-static {v3, v5, v8, v9}, Lorg/telegram/ui/bots/BotDownloads;->get(Landroid/content/Context;IJ)Lorg/telegram/ui/bots/BotDownloads;

    .line 97
    move-result-object v3

    .line 98
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fileItems:Ljava/util/HashMap;

    .line 100
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 103
    invoke-virtual {v3}, Lorg/telegram/ui/bots/BotDownloads;->hasFiles()Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 109
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->makeSwipeback()Lorg/telegram/ui/Components/ItemOptions;

    .line 112
    move-result-object v5

    .line 113
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_arrow_back:I

    .line 115
    sget v9, Lorg/telegram/messenger/R$string;->Back:I

    .line 117
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v9

    .line 121
    new-instance v10, Lorg/telegram/ui/u5;

    .line 123
    const/4 v11, 0x3

    .line 124
    invoke-direct {v10, v2, v11}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 127
    invoke-virtual {v5, v8, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 130
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 133
    invoke-virtual {v3}, Lorg/telegram/ui/bots/BotDownloads;->getFiles()Ljava/util/ArrayList;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v8

    .line 141
    move v9, v4

    .line 142
    :goto_2
    if-ge v9, v8, :cond_4

    .line 144
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 150
    check-cast v10, Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 152
    iget-object v11, v10, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->file_name:Ljava/lang/String;

    .line 154
    new-instance v12, Lvb/c;

    .line 156
    const/4 v13, 0x7

    .line 157
    invoke-direct {v12, v13}, Lvb/c;-><init>(I)V

    .line 160
    const-string v13, ""

    .line 162
    invoke-virtual {v5, v11, v13, v12}, Lorg/telegram/ui/Components/ItemOptions;->add(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11}, Lorg/telegram/ui/Components/ItemOptions;->getLast()Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 169
    move-result-object v11

    .line 170
    iget-object v12, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fileItems:Ljava/util/HashMap;

    .line 172
    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletin()V

    .line 179
    const/high16 v3, 0x43340000    # 180.0f

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 184
    move-result v3

    .line 185
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/ItemOptions;->setMinWidth(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 188
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_download_round:I

    .line 190
    sget v8, Lorg/telegram/messenger/R$string;->BotDownloads:I

    .line 192
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v8

    .line 196
    new-instance v9, Lbh/k;

    .line 198
    const/4 v10, 0x4

    .line 199
    invoke-direct {v9, v2, v5, v10}, Lbh/k;-><init>(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;I)V

    .line 202
    invoke-virtual {v2, v3, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 205
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 208
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 210
    if-nez v3, :cond_6

    .line 212
    if-nez v0, :cond_6

    .line 214
    move v3, v7

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move v3, v4

    .line 217
    :goto_3
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 219
    sget v8, Lorg/telegram/messenger/R$string;->BotWebViewOpenBot:I

    .line 221
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 224
    move-result-object v8

    .line 225
    new-instance v9, Lxg/v;

    .line 227
    const/16 v10, 0x8

    .line 229
    invoke-direct {v9, p0, v10}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 232
    invoke-virtual {v2, v3, v5, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 235
    move-result-object v3

    .line 236
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 238
    if-nez v5, :cond_7

    .line 240
    iget-boolean v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->hasSettings:Z

    .line 242
    if-eqz v5, :cond_7

    .line 244
    move v5, v7

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move v5, v4

    .line 247
    :goto_4
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_settings:I

    .line 249
    sget v9, Lorg/telegram/messenger/R$string;->BotWebViewSettings:I

    .line 251
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 254
    move-result-object v9

    .line 255
    new-instance v10, Lxg/v;

    .line 257
    const/16 v11, 0x9

    .line 259
    invoke-direct {v10, p0, v11}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 262
    invoke-virtual {v3, v5, v8, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 265
    move-result-object v3

    .line 266
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_retry:I

    .line 268
    sget v8, Lorg/telegram/messenger/R$string;->BotWebViewReloadPage:I

    .line 270
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v8

    .line 274
    new-instance v9, Lac/t;

    .line 276
    const/16 v10, 0x15

    .line 278
    invoke-direct {v9, p0, v0, v10}, Lac/t;-><init>(Ljava/lang/Object;ZI)V

    .line 281
    invoke-virtual {v3, v5, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 284
    move-result-object v3

    .line 285
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 287
    if-nez v5, :cond_8

    .line 289
    if-eqz v1, :cond_8

    .line 291
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 293
    if-eqz v1, :cond_8

    .line 295
    move v1, v7

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move v1, v4

    .line 298
    :goto_5
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_home:I

    .line 300
    sget v8, Lorg/telegram/messenger/R$string;->AddShortcut:I

    .line 302
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 305
    move-result-object v8

    .line 306
    new-instance v9, Lxg/v;

    .line 308
    const/16 v10, 0xa

    .line 310
    invoke-direct {v9, p0, v10}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 313
    invoke-virtual {v3, v1, v5, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 316
    move-result-object v1

    .line 317
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 319
    if-nez v3, :cond_9

    .line 321
    if-nez v0, :cond_9

    .line 323
    move v3, v7

    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move v3, v4

    .line 326
    :goto_6
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_intro:I

    .line 328
    sget v8, Lorg/telegram/messenger/R$string;->BotWebViewToS:I

    .line 330
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 333
    move-result-object v8

    .line 334
    new-instance v9, Lxg/v;

    .line 336
    const/16 v10, 0xb

    .line 338
    invoke-direct {v9, p0, v10}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 341
    invoke-virtual {v1, v3, v5, v8, v9}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 344
    move-result-object v1

    .line 345
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 347
    if-nez v3, :cond_a

    .line 349
    if-nez v0, :cond_a

    .line 351
    move v0, v7

    .line 352
    goto :goto_7

    .line 353
    :cond_a
    move v0, v4

    .line 354
    :goto_7
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_report:I

    .line 356
    sget v5, Lorg/telegram/messenger/R$string;->BotWebViewReportBot:I

    .line 358
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 361
    move-result-object v5

    .line 362
    new-instance v8, Lxg/v;

    .line 364
    const/16 v9, 0xc

    .line 366
    invoke-direct {v8, p0, v9}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 369
    invoke-virtual {v1, v0, v3, v5, v8}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 372
    move-result-object v0

    .line 373
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 375
    if-nez v1, :cond_c

    .line 377
    if-eqz v6, :cond_c

    .line 379
    iget-boolean v1, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 381
    if-nez v1, :cond_b

    .line 383
    iget-boolean v1, v6, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_attach_menu:Z

    .line 385
    if-eqz v1, :cond_c

    .line 387
    :cond_b
    move v1, v7

    .line 388
    goto :goto_8

    .line 389
    :cond_c
    move v1, v4

    .line 390
    :goto_8
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 392
    sget v5, Lorg/telegram/messenger/R$string;->BotWebViewDeleteBot:I

    .line 394
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 397
    move-result-object v5

    .line 398
    new-instance v6, Lxg/v;

    .line 400
    const/16 v8, 0xd

    .line 402
    invoke-direct {v6, p0, v8}, Lxg/v;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 405
    invoke-virtual {v0, v1, v3, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 408
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 410
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 412
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 415
    move-result v1

    .line 416
    if-eq v0, v1, :cond_10

    .line 418
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 420
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 423
    move-result v0

    .line 424
    const v1, 0x3f389375    # 0.721f

    .line 427
    cmpl-float v0, v0, v1

    .line 429
    const/4 v3, -0x1

    .line 430
    if-ltz v0, :cond_d

    .line 432
    move v0, v3

    .line 433
    goto :goto_9

    .line 434
    :cond_d
    const v0, -0xe7e7e7

    .line 437
    :goto_9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 440
    move-result v5

    .line 441
    cmpl-float v1, v5, v1

    .line 443
    if-ltz v1, :cond_e

    .line 445
    const/high16 v3, -0x1000000

    .line 447
    :cond_e
    const v1, 0x3f59999a    # 0.85f

    .line 450
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 453
    move-result v1

    .line 454
    const v5, 0x3dcccccd    # 0.1f

    .line 457
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 460
    move-result v5

    .line 461
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->setBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 464
    move v0, v4

    .line 465
    :goto_a
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->getItemsCount()I

    .line 468
    move-result v6

    .line 469
    if-ge v0, v6, :cond_10

    .line 471
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->getItemAt(I)Landroid/view/View;

    .line 474
    move-result-object v6

    .line 475
    instance-of v8, v6, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 477
    if-eqz v8, :cond_f

    .line 479
    check-cast v6, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 481
    invoke-virtual {v6, v3, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setColors(II)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 484
    invoke-virtual {v6, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSelectorColor(I)V

    .line 487
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 489
    goto :goto_a

    .line 490
    :cond_10
    const/4 v0, 0x5

    .line 491
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 494
    move-result-object v0

    .line 495
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 497
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 499
    neg-int v1, v1

    .line 500
    int-to-float v1, v1

    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/ItemOptions;->forceTop(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ItemOptions;->setDrawScrim(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 521
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$43()V

    return-void
.end method

.method private preloadShortcutBotIcon(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-boolean p2, p2, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 5
    if-eqz p2, :cond_1

    .line 7
    iget p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 9
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 12
    move-result-object p2

    .line 13
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 15
    sget v2, Lorg/telegram/messenger/MediaDataController;->SHORTCUT_TYPE_ATTACHED_BOT:I

    .line 17
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->isShortcutAdded(JI)Z

    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 23
    if-nez p1, :cond_0

    .line 25
    iget p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object p1

    .line 31
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 40
    move-result-object p1

    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 45
    if-eqz p2, :cond_1

    .line 47
    iget p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p2, v0, v1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_1

    .line 68
    iget p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 70
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 73
    move-result-object p2

    .line 74
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 76
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/ImageLocation;->getForUser(ILorg/telegram/tgnet/TLRPC$User;I)Lorg/telegram/messenger/ImageLocation;

    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MediaDataController;->preloadImage(Lorg/telegram/messenger/ImageLocation;I)V

    .line 84
    :cond_1
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/bots/BotWebViewSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$showJustAddedBulletin$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/bots/BotWebViewSheet;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$setBackgroundColor$51(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private relayout()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateFullscreenLayout()V

    .line 4
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/bots/BotWebViewSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$38(Z)V

    return-void
.end method

.method private showBulletin(Lorg/telegram/messenger/Utilities$CallbackReturn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Lorg/telegram/ui/Components/BulletinFactory;",
            "Lorg/telegram/ui/Components/Bulletin;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lorg/telegram/ui/Components/Bulletin;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 19
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/bots/BotWebViewSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$16(Z)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->openOptions()V

    return-void
.end method

.method private updateActionBarColors()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideActionBarColor:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 9
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleColor(I)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 18
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 28
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarWhiteSelector:I

    .line 30
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 39
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 41
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setPopupBackgroundColor(IZ)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 50
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 52
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setPopupItemsColor(IZZ)V

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 61
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 63
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v0, v1, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setPopupItemsColor(IZZ)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 73
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 75
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setPopupItemsSelectorColor(IZ)V

    .line 82
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lorg/telegram/ui/web/BotWebViewContainer;->setFlickerViewColor(I)V

    .line 93
    return-void
.end method

.method private updateDownloadBulletin()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 7
    iget-wide v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/bots/BotDownloads;->get(Landroid/content/Context;IJ)Lorg/telegram/ui/bots/BotDownloads;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotDownloads;->getCurrent()Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 23
    if-eqz v1, :cond_8

    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 28
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->isDownloading()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    iget-boolean v4, v1, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->shown:Z

    .line 39
    if-eqz v4, :cond_2

    .line 41
    :cond_1
    iget-boolean v4, v1, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->resaved:Z

    .line 43
    if-eqz v4, :cond_7

    .line 45
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastBulletinFile:Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 47
    if-eq v4, v1, :cond_3

    .line 49
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 56
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 58
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v4, :cond_4

    .line 63
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Bulletin;->isShowing()Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 69
    :cond_4
    iput-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastBulletinFile:Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 71
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bulletinContainer:Landroid/widget/FrameLayout;

    .line 73
    new-instance v6, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;

    .line 75
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v7

    .line 79
    iget-object v8, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 81
    invoke-direct {v6, v7, v8}, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 84
    iput-object v6, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletinLayout:Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;

    .line 86
    const/16 v7, 0x1388

    .line 88
    invoke-static {v4, v6, v7}, Lorg/telegram/ui/Components/Bulletin;->make(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Layout;I)Lorg/telegram/ui/Components/Bulletin;

    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 94
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Bulletin;->show(Z)Lorg/telegram/ui/Components/Bulletin;

    .line 97
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletinLayout:Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;

    .line 99
    invoke-virtual {v4, v1}, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;->set(Lorg/telegram/ui/bots/BotDownloads$FileDownload;)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_6

    .line 105
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 107
    :cond_6
    iput-boolean v3, v1, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->resaved:Z

    .line 109
    iput-boolean v5, v1, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->shown:Z

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletinLayout:Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;

    .line 114
    if-eqz v4, :cond_8

    .line 116
    iput-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastBulletinFile:Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 118
    invoke-virtual {v4, v1}, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;->set(Lorg/telegram/ui/bots/BotDownloads$FileDownload;)Z

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 124
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletin:Lorg/telegram/ui/Components/Bulletin;

    .line 126
    :cond_8
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletinArrow()V

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fileItems:Ljava/util/HashMap;

    .line 131
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_d

    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/Map$Entry;

    .line 151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 157
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 163
    iget-object v5, v2, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->file_name:Ljava/lang/String;

    .line 165
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->isDownloading()Z

    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_9

    .line 174
    iget-wide v5, v2, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->size:J

    .line 176
    invoke-static {v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 183
    goto :goto_2

    .line 184
    :cond_9
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->getProgress()Landroid/util/Pair;

    .line 187
    move-result-object v5

    .line 188
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190
    check-cast v6, Ljava/lang/Long;

    .line 192
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 195
    move-result-wide v6

    .line 196
    const-wide/16 v8, 0x0

    .line 198
    cmp-long v6, v6, v8

    .line 200
    if-lez v6, :cond_a

    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 209
    check-cast v7, Ljava/lang/Long;

    .line 211
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 214
    move-result-wide v7

    .line 215
    invoke-static {v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    const-string v7, " / "

    .line 224
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 229
    check-cast v5, Ljava/lang/Long;

    .line 231
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 234
    move-result-wide v7

    .line 235
    invoke-static {v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 252
    check-cast v5, Ljava/lang/Long;

    .line 254
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 257
    move-result-wide v5

    .line 258
    invoke-static {v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setSubtext(Ljava/lang/CharSequence;)V

    .line 265
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->isDownloading()Z

    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_b

    .line 271
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 273
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setRightIcon(I)V

    .line 276
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 278
    const/high16 v6, 0x42000000    # 32.0f

    .line 280
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v6

    .line 284
    invoke-virtual {v5, v3, v3, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 287
    goto :goto_3

    .line 288
    :cond_b
    iget-boolean v5, v2, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->cancelled:Z

    .line 290
    if-eqz v5, :cond_c

    .line 292
    const/16 v5, 0x8

    .line 294
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 297
    goto :goto_3

    .line 298
    :cond_c
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->setRightIcon(I)V

    .line 301
    iget-object v5, v4, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->subtextView:Landroid/widget/TextView;

    .line 303
    invoke-virtual {v5, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 306
    :goto_3
    new-instance v5, Lrg/o3;

    .line 308
    const/16 v6, 0x10

    .line 310
    invoke-direct {v5, p0, v2, v6}, Lrg/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    goto/16 :goto_1

    .line 318
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->optionsIcon:Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;

    .line 320
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotDownloads;->isDownloading()Z

    .line 323
    move-result v2

    .line 324
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;->setDownloading(Z)V

    .line 327
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 329
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotDownloads;->isDownloading()Z

    .line 332
    move-result v0

    .line 333
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/BotFullscreenButtons;->setDownloading(Z)V

    .line 336
    return-void
.end method

.method private updateDownloadBulletinArrow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->downloadBulletinLayout:Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 8
    const/high16 v2, 0x41c00000

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x41d00000    # 26.0f

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    .line 24
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;->setArrow(I)V

    .line 31
    return-void

    .line 32
    :cond_1
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarTransitionProgress:F

    .line 34
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    cmpl-float v1, v1, v3

    .line 38
    if-lez v1, :cond_2

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;->setArrow(I)V

    .line 47
    return-void

    .line 48
    :cond_2
    const/4 v1, -0x1

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/BotDownloads$DownloadBulletin;->setArrow(I)V

    .line 52
    return-void
.end method

.method private updateLightStatusBar()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideActionBarColor:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarIsLight:Z

    .line 8
    xor-int/2addr v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I[ZZ)I

    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-static {v0}, Lh0/a;->h(I)D

    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0x3fe7126ea0000000L    # 0.7210000157356262

    .line 32
    cmpl-double v0, v2, v4

    .line 34
    if-ltz v0, :cond_1

    .line 36
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarTransitionProgress:F

    .line 38
    const v2, 0x3f59999a    # 0.85f

    .line 41
    cmpl-float v0, v0, v2

    .line 43
    if-ltz v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    move v0, v1

    .line 48
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->wasLightStatusBar:Ljava/lang/Boolean;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v1

    .line 56
    if-ne v1, v0, :cond_2

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->wasLightStatusBar:Ljava/lang/Boolean;

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 70
    move-result v1

    .line 71
    if-eqz v0, :cond_3

    .line 73
    or-int/lit16 v0, v1, 0x2000

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    and-int/lit16 v0, v1, -0x2001

    .line 78
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 83
    return-void
.end method

.method private updateWebViewBackgroundColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$10()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$new$6()V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$35(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/ItemOptions;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$requestWebView$29(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/bots/BotWebViewSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->lambda$openOptions$39()V

    return-void
.end method


# virtual methods
.method public checkNavBarColor()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1, v1}, Lorg/telegram/ui/LaunchActivity;->checkSystemBarColors(ZZZ)V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_1
    return-void
.end method

.method public createErrorContainer()Lorg/telegram/ui/ArticleViewer$ErrorContainer;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 7
    new-instance v1, Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 18
    const/4 v2, -0x1

    .line 19
    const/high16 v3, -0x40800000    # -1.0f

    .line 21
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 35
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->buttonView:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 37
    new-instance v1, Lxg/c0;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lxg/c0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 59
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorShown:Z

    .line 61
    const/high16 v2, 0x3f800000

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 67
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 69
    return-object v0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->webViewResultSent:I

    .line 3
    if-ne p1, p2, :cond_0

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
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->queryId:J

    .line 16
    cmp-long p1, v0, p1

    .line 18
    if-nez p1, :cond_2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss()V

    .line 23
    return-void

    .line 24
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didSetNewTheme:I

    .line 26
    if-ne p1, p2, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 35
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 37
    invoke-direct {p0, p2}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/web/BotWebViewContainer;->updateFlickerBackgroundColor(I)V

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateActionBarColors()V

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateLightStatusBar()V

    .line 50
    return-void

    .line 51
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->botDownloadsUpdate:I

    .line 53
    if-ne p1, p2, :cond_2

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletin()V

    .line 58
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dismiss(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public dismiss(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public dismiss(ZLjava/lang/Runnable;)V
    .locals 5

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dismissed:Z

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->dismissed:Z

    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->setOpen(Z)V

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->pollRunnable:Ljava/lang/Runnable;

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v2

    sget v3, Lorg/telegram/messenger/NotificationCenter;->webViewResultSent:I

    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    move-result-object v2

    sget v3, Lorg/telegram/messenger/NotificationCenter;->botDownloadsUpdate:I

    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 11
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object v2

    sget v3, Lorg/telegram/messenger/NotificationCenter;->didSetNewTheme:I

    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    if-eqz p1, :cond_3

    .line 12
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabsOverlay()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    if-eqz p1, :cond_4

    .line 14
    iget-object p2, p1, Lj1/k;->u:Lj1/l;

    float-to-double v0, v2

    .line 15
    iput-wide v0, p2, Lj1/l;->i:D

    .line 16
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 17
    :cond_4
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabsOverlay()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissSheet(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)Z

    goto :goto_1

    .line 18
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    invoke-virtual {v3}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xa0

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 20
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    invoke-virtual {p1}, Lorg/telegram/ui/web/BotWebViewContainer;->destroyWebView()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    move-result v3

    goto :goto_0

    :cond_7
    move v3, v1

    :goto_0
    add-int/2addr v2, v3

    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFullSize()Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    :cond_8
    add-int/2addr v3, v1

    int-to-float v1, v3

    new-instance v2, Lvg/x0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p2, v3}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v0, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->stickTo(FZLjava/lang/Runnable;)V

    .line 22
    :goto_1
    sget-object p1, Lorg/telegram/ui/bots/BotWebViewSheet;->activeSheets:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method

.method public getBotId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 3
    return-wide v0
.end method

.method public getNavigationBarColor(I)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openedProgress:F

    .line 5
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getWindowView()Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    move-result-object v0

    return-object v0
.end method

.method public getWindowView()Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    return-object v0
.end method

.method public hadDialog()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isFullSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullsize:Ljava/lang/Boolean;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->defaultFullsize:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public isGuardBotTab(JJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget v2, v0, Lorg/telegram/ui/bots/WebViewRequestProps;->type:I

    .line 8
    const/4 v3, 0x5

    .line 9
    if-ne v2, v3, :cond_1

    .line 11
    iget-wide v2, v0, Lorg/telegram/ui/bots/WebViewRequestProps;->peerId:J

    .line 13
    cmp-long p1, v2, p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const-wide/16 p1, 0x0

    .line 19
    cmp-long p1, v2, p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/bots/WebViewRequestProps;->response:Lorg/telegram/tgnet/TLObject;

    .line 25
    instance-of p2, p1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 27
    if-eqz p2, :cond_1

    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;

    .line 31
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$TL_webViewResultUrl;->query_id:J

    .line 33
    cmp-long p1, p1, p3

    .line 35
    if-nez p1, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method

.method public lockOrientation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->orientationLocked:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->orientationLocked:Z

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->attached:Z

    .line 10
    if-eqz v0, :cond_2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    sget p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    sput p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 25
    sput p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 27
    :cond_2
    :goto_0
    sget p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 29
    if-lez p1, :cond_3

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getActivity()Landroid/app/Activity;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->lockOrientation(Landroid/app/Activity;)V

    .line 38
    return-void

    .line 39
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getActivity()Landroid/app/Activity;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->unlockOrientation(Landroid/app/Activity;)V

    .line 46
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setAttached(Z)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lj1/k;

    .line 14
    sget-object v1, Lorg/telegram/ui/bots/BotWebViewSheet;->ACTION_BAR_TRANSITION_PROGRESS_VALUE:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 16
    invoke-direct {v0, p0, v1}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    .line 19
    new-instance v1, Lj1/l;

    .line 21
    invoke-direct {v1}, Lj1/l;-><init>()V

    .line 24
    const/high16 v2, 0x44960000

    .line 26
    invoke-virtual {v1, v2}, Lj1/l;->b(F)V

    .line 29
    const/high16 v2, 0x3f800000

    .line 31
    invoke-virtual {v1, v2}, Lj1/l;->a(F)V

    .line 34
    iput-object v1, v0, Lj1/k;->u:Lj1/l;

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    .line 38
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/web/BotWebViewContainer;->onBackPressed()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss(ZLjava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public onCheckDismissByUser()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needCloseConfirmation:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 26
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 28
    invoke-static {v2, v0}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 43
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 46
    move-result-object v0

    .line 47
    sget v2, Lorg/telegram/messenger/R$string;->BotWebViewChangesMayNotBeSaved:I

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 56
    move-result-object v0

    .line 57
    sget v2, Lorg/telegram/messenger/R$string;->BotWebViewCloseAnyway:I

    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lxg/w;

    .line 65
    invoke-direct {v3, p0}, Lxg/w;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 68
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    move-result-object v0

    .line 72
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 74
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 89
    const/4 v1, -0x1

    .line 90
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 96
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 98
    invoke-direct {p0, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->getColor(I)I

    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    const/4 v0, 0x0

    .line 106
    return v0

    .line 107
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->dismiss()V

    .line 110
    const/4 v0, 0x1

    .line 111
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object p1

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x1e

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    const v1, -0x7fffff00

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v1, -0x7ffeff00

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 27
    :goto_0
    sget v1, Lorg/telegram/messenger/R$style;->DialogNoAnimation:I

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, -0x1

    .line 37
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 39
    const/16 v3, 0x33

    .line 41
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 43
    const/4 v3, 0x0

    .line 44
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 46
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 48
    and-int/lit8 v4, v3, -0x3

    .line 50
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    const/16 v5, 0x10

    .line 54
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 56
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 58
    const/16 v2, 0x1c

    .line 60
    const/4 v5, 0x1

    .line 61
    if-lt v0, v2, :cond_1

    .line 63
    invoke-static {v1, v5}, Lorg/telegram/messenger/b;->f(Landroid/view/WindowManager$LayoutParams;I)V

    .line 66
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 68
    if-eqz v2, :cond_2

    .line 70
    or-int/lit16 v2, v4, 0x200

    .line 72
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    and-int/lit16 v2, v3, -0x203

    .line 77
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 79
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 88
    invoke-virtual {p1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 91
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 93
    const/16 v2, 0x700

    .line 95
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 100
    new-instance v2, Lxg/a0;

    .line 102
    invoke-direct {v2, p0}, Lxg/a0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 108
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 110
    if-eqz p1, :cond_4

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 114
    if-eqz p1, :cond_3

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 119
    move-result p1

    .line 120
    if-gtz p1, :cond_4

    .line 122
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 127
    move-result v2

    .line 128
    or-int/lit8 v2, v2, 0x2

    .line 130
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 139
    move-result v2

    .line 140
    and-int/lit8 v2, v2, -0x3

    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 145
    :goto_2
    const/16 p1, 0x1a

    .line 147
    if-lt v0, p1, :cond_6

    .line 149
    iget p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 151
    invoke-static {p1}, Lh0/a;->h(I)D

    .line 154
    move-result-wide v2

    .line 155
    const-wide v6, 0x3fe7126ea0000000L    # 0.7210000157356262

    .line 160
    cmpl-double p1, v2, v6

    .line 162
    if-ltz p1, :cond_5

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move v5, v1

    .line 166
    :goto_3
    invoke-static {p0, v5}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Dialog;Z)V

    .line 169
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 172
    move-result-object p1

    .line 173
    sget v0, Lorg/telegram/messenger/NotificationCenter;->didSetNewTheme:I

    .line 175
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 178
    iget p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 180
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 183
    move-result-object p1

    .line 184
    sget v0, Lorg/telegram/messenger/NotificationCenter;->botDownloadsUpdate:I

    .line 186
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 189
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setAttached(Z)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->springAnimation:Lj1/k;

    .line 18
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 14
    if-nez v1, :cond_0

    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->addOverlayPasscodeView(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 33
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 14
    if-nez v1, :cond_0

    .line 16
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->passcodeView:Lorg/telegram/ui/Components/PasscodeView;

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/LaunchActivity;->removeOverlayPasscodeView(Lorg/telegram/ui/Components/PasscodeView;)V

    .line 33
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setOpen(Z)V

    .line 18
    return-void
.end method

.method public requestWebView(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/bots/WebViewRequestProps;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 9
    iget v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->currentAccount:I

    .line 11
    iput v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 13
    iget-wide v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->peerId:J

    .line 15
    iput-wide v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->peerId:J

    .line 17
    iget-wide v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->botId:J

    .line 19
    iput-wide v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 21
    iget v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->replyToMsgId:I

    .line 23
    iput v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->replyToMsgId:I

    .line 25
    iget-wide v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->monoforumTopicId:J

    .line 27
    iput-wide v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 29
    iget-boolean v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->silent:Z

    .line 31
    iput-boolean v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->silent:Z

    .line 33
    iget-object v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonText:Ljava/lang/String;

    .line 35
    iput-object v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->buttonText:Ljava/lang/String;

    .line 37
    iget-object v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->app:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 39
    iput-object v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentWebApp:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 41
    iget v4, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->type:I

    .line 43
    const/4 v5, 0x6

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v4, v5, :cond_0

    .line 48
    move v4, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v4, v6

    .line 51
    :goto_0
    if-eqz v4, :cond_1

    .line 53
    const/4 v3, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 58
    move-result-object v3

    .line 59
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    move-result-object v3

    .line 69
    :goto_1
    if-eqz v4, :cond_2

    .line 71
    iget-object v8, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonText:Ljava/lang/String;

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    :goto_2
    :try_start_0
    new-instance v9, Landroid/text/TextPaint;

    .line 80
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 83
    const/high16 v10, 0x41a00000    # 20.0f

    .line 85
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v10

    .line 89
    int-to-float v10, v10

    .line 90
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 96
    move-result-object v9

    .line 97
    invoke-static {v8, v9, v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 100
    move-result-object v8

    .line 101
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 103
    invoke-virtual {v9, v8}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 106
    if-eqz v4, :cond_3

    .line 108
    const/4 v8, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iget v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 112
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 115
    move-result-object v8

    .line 116
    iget-wide v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 118
    invoke-virtual {v8, v9, v10}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 121
    move-result-object v8

    .line 122
    :goto_3
    if-eqz v3, :cond_4

    .line 124
    iget-boolean v9, v3, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 126
    if-nez v9, :cond_5

    .line 128
    :cond_4
    if-eqz v8, :cond_6

    .line 130
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$UserFull;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 132
    if-eqz v9, :cond_6

    .line 134
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 136
    if-eqz v9, :cond_6

    .line 138
    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v9

    .line 146
    sget v10, Lorg/telegram/messenger/R$drawable;->verified_profile:I

    .line 148
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object v9

    .line 156
    iput-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 158
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 160
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 162
    iget-object v12, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 164
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 167
    move-result v11

    .line 168
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 170
    invoke-direct {v10, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 173
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 176
    iget-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    const/16 v10, 0xff

    .line 180
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 183
    iget-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 185
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 188
    move-result-object v9

    .line 189
    const/high16 v10, 0x40000000    # 2.0f

    .line 191
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v10

    .line 195
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setDrawablePadding(I)V

    .line 198
    iget-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 200
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 203
    move-result-object v9

    .line 204
    new-instance v10, Lorg/telegram/ui/bots/BotWebViewSheet$9;

    .line 206
    invoke-direct {v10, v0}, Lorg/telegram/ui/bots/BotWebViewSheet$9;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 209
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 212
    :cond_6
    iget-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 214
    if-eqz v9, :cond_9

    .line 216
    if-eqz v4, :cond_7

    .line 218
    iget-object v10, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonText:Ljava/lang/String;

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 224
    move-result-object v10

    .line 225
    :goto_4
    if-eqz v3, :cond_8

    .line 227
    iget-boolean v11, v3, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 229
    if-eqz v11, :cond_8

    .line 231
    move v11, v7

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    move v11, v6

    .line 234
    :goto_5
    invoke-virtual {v9, v10, v11}, Lorg/telegram/messenger/BotFullscreenButtons;->setName(Ljava/lang/String;Z)V

    .line 237
    :cond_9
    iget-object v9, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 239
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    iget v10, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 248
    invoke-static {v10}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 255
    move-result-object v10

    .line 256
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 261
    move-result v11

    .line 262
    move v12, v6

    .line 263
    :goto_6
    if-ge v12, v11, :cond_b

    .line 265
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v13

    .line 269
    add-int/lit8 v12, v12, 0x1

    .line 271
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 273
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 275
    iget-wide v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 277
    cmp-long v5, v14, v5

    .line 279
    if-nez v5, :cond_a

    .line 281
    goto :goto_7

    .line 282
    :cond_a
    const/4 v6, 0x0

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    const/4 v13, 0x0

    .line 285
    :goto_7
    iget-boolean v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->fromTab:Z

    .line 287
    if-nez v5, :cond_e

    .line 289
    if-nez v4, :cond_e

    .line 291
    if-eqz v8, :cond_d

    .line 293
    iget-object v5, v8, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_info:Lorg/telegram/tgnet/tl/TL_bots$BotInfo;

    .line 295
    if-eqz v5, :cond_c

    .line 297
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_bots$BotInfo;->app_settings:Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;

    .line 299
    if-eqz v5, :cond_c

    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-direct {v0, v5, v6}, Lorg/telegram/ui/bots/BotWebViewSheet;->applyAppBotSettings(Lorg/telegram/tgnet/tl/TL_bots$botAppSettings;Z)V

    .line 305
    goto :goto_8

    .line 306
    :cond_c
    const/4 v6, 0x0

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    const/4 v6, 0x0

    .line 309
    iget v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 311
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 314
    move-result-object v5

    .line 315
    new-instance v8, Lxg/x;

    .line 317
    const/4 v10, 0x1

    .line 318
    invoke-direct {v8, v0, v10}, Lxg/x;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 321
    invoke-virtual {v5, v3, v6, v7, v8}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 324
    :goto_8
    iget-boolean v5, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->fullscreen:Z

    .line 326
    if-eqz v5, :cond_e

    .line 328
    invoke-virtual {v0, v7, v6}, Lorg/telegram/ui/bots/BotWebViewSheet;->setFullscreen(ZZ)V

    .line 331
    :cond_e
    iget-object v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 333
    if-nez v5, :cond_f

    .line 335
    sget v5, Lorg/telegram/messenger/R$id;->menu_collapse_bot:I

    .line 337
    sget v6, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 339
    invoke-virtual {v9, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 342
    :cond_f
    new-instance v5, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;

    .line 344
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 347
    move-result-object v6

    .line 348
    invoke-direct {v5, v6}, Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;-><init>(Landroid/content/Context;)V

    .line 351
    iput-object v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->optionsIcon:Lorg/telegram/messenger/BotFullscreenButtons$OptionsIcon;

    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-virtual {v9, v6, v5}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(ILandroid/graphics/drawable/Drawable;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 357
    move-result-object v5

    .line 358
    iput-object v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->optionsItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 360
    new-instance v6, Lxg/c0;

    .line 362
    const/4 v8, 0x1

    .line 363
    invoke-direct {v6, v0, v8}, Lxg/c0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 366
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    iget-object v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 371
    new-instance v6, Lorg/telegram/ui/bots/BotWebViewSheet$10;

    .line 373
    invoke-direct {v6, v0}, Lorg/telegram/ui/bots/BotWebViewSheet$10;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 376
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 379
    iget-object v5, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 381
    invoke-static {v5}, Lorg/telegram/ui/bots/BotWebViewSheet;->makeThemeParams(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/json/JSONObject;

    .line 384
    move-result-object v5

    .line 385
    iget-object v6, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 387
    invoke-virtual {v6, v3}, Lorg/telegram/ui/web/BotWebViewContainer;->setBotUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 390
    if-nez v4, :cond_10

    .line 392
    iget-object v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 394
    iget v4, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 396
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 398
    const/4 v6, 0x0

    .line 399
    invoke-virtual {v3, v4, v8, v9, v6}, Lorg/telegram/ui/web/BotWebViewContainer;->loadFlickerAndSettingsItem(IJLorg/telegram/ui/ActionBar/ActionBarMenuSubItem;)V

    .line 402
    iget-object v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 404
    invoke-direct {v0, v3, v13}, Lorg/telegram/ui/bots/BotWebViewSheet;->preloadShortcutBotIcon(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    .line 407
    :cond_10
    iget-object v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->response:Lorg/telegram/tgnet/TLObject;

    .line 409
    if-eqz v3, :cond_11

    .line 411
    invoke-direct {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->loadFromResponse()V

    .line 414
    goto/16 :goto_e

    .line 416
    :cond_11
    iget v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->type:I

    .line 418
    const/16 v4, 0x42

    .line 420
    const-string v6, "android"

    .line 422
    packed-switch v3, :pswitch_data_0

    .line 425
    goto/16 :goto_e

    .line 427
    :pswitch_0    # 0x6
    iget-boolean v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->fromTab:Z

    .line 429
    if-nez v1, :cond_26

    .line 431
    iget-object v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 433
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 435
    iget-object v2, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonUrl:Ljava/lang/String;

    .line 437
    const/4 v4, 0x0

    .line 438
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/web/BotWebViewContainer;->loadUrl(ILjava/lang/String;Z)V

    .line 441
    goto/16 :goto_e

    .line 443
    :pswitch_1    # 0x5
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;

    .line 445
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;-><init>()V

    .line 448
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;->platform:Ljava/lang/String;

    .line 450
    iget-wide v2, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->queryId:J

    .line 452
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;->query_id:J

    .line 454
    if-eqz v5, :cond_12

    .line 456
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 458
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 461
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestChatJoinWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 463
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 466
    move-result-object v3

    .line 467
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 469
    :cond_12
    iget v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 471
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 474
    move-result-object v2

    .line 475
    new-instance v3, Lorg/telegram/messenger/a;

    .line 477
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 480
    new-instance v5, Lxg/h;

    .line 482
    const/4 v6, 0x2

    .line 483
    invoke-direct {v5, v0, v6}, Lxg/h;-><init>(Ljava/lang/Object;I)V

    .line 486
    invoke-virtual {v2, v1, v3, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;I)I

    .line 489
    goto/16 :goto_e

    .line 491
    :pswitch_2    # 0x4
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;

    .line 493
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;-><init>()V

    .line 496
    iget v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 498
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 501
    move-result-object v8

    .line 502
    iget-wide v9, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->botId:J

    .line 504
    invoke-virtual {v8, v9, v10}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 507
    move-result-object v8

    .line 508
    iput-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 510
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->platform:Ljava/lang/String;

    .line 512
    instance-of v6, v1, Lorg/telegram/ui/ChatActivity;

    .line 514
    if-eqz v6, :cond_14

    .line 516
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 518
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 521
    move-result-object v6

    .line 522
    if-eqz v6, :cond_13

    .line 524
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 531
    move-result-object v1

    .line 532
    goto :goto_9

    .line 533
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 540
    move-result-object v1

    .line 541
    goto :goto_9

    .line 542
    :cond_14
    iget v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 544
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 547
    move-result-object v1

    .line 548
    iget-wide v8, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->peerId:J

    .line 550
    invoke-virtual {v1, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 553
    move-result-object v1

    .line 554
    :goto_9
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 556
    iget-boolean v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->compact:Z

    .line 558
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->compact:Z

    .line 560
    iget-boolean v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->fullscreen:Z

    .line 562
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->fullscreen:Z

    .line 564
    iget-object v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->startParam:Ljava/lang/String;

    .line 566
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_15

    .line 572
    iget-object v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->startParam:Ljava/lang/String;

    .line 574
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->start_param:Ljava/lang/String;

    .line 576
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 578
    or-int/lit8 v1, v1, 0x2

    .line 580
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 582
    :cond_15
    if-eqz v5, :cond_16

    .line 584
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 586
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 589
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 591
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 594
    move-result-object v2

    .line 595
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 597
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 599
    or-int/2addr v1, v7

    .line 600
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestMainWebView;->flags:I

    .line 602
    :cond_16
    iget v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 604
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 607
    move-result-object v1

    .line 608
    new-instance v2, Lxg/e0;

    .line 610
    const/4 v5, 0x5

    .line 611
    invoke-direct {v2, v0, v5}, Lxg/e0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 614
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 617
    goto/16 :goto_e

    .line 619
    :pswitch_3    # 0x3
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;

    .line 621
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;-><init>()V

    .line 624
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;

    .line 626
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;-><init>()V

    .line 629
    iget-object v8, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->app:Lorg/telegram/tgnet/TLRPC$BotApp;

    .line 631
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$BotApp;->id:J

    .line 633
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;->id:J

    .line 635
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$BotApp;->access_hash:J

    .line 637
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$TL_inputBotAppID;->access_hash:J

    .line 639
    iput-object v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->app:Lorg/telegram/tgnet/TLRPC$InputBotApp;

    .line 641
    iget-boolean v7, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->allowWrite:Z

    .line 643
    iput-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->write_allowed:Z

    .line 645
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->platform:Ljava/lang/String;

    .line 647
    instance-of v6, v1, Lorg/telegram/ui/ChatActivity;

    .line 649
    if-eqz v6, :cond_18

    .line 651
    check-cast v1, Lorg/telegram/ui/ChatActivity;

    .line 653
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 656
    move-result-object v6

    .line 657
    if-eqz v6, :cond_17

    .line 659
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 666
    move-result-object v1

    .line 667
    goto :goto_a

    .line 668
    :cond_17
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 671
    move-result-object v1

    .line 672
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 675
    move-result-object v1

    .line 676
    goto :goto_a

    .line 677
    :cond_18
    iget-object v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->botUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 679
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 682
    move-result-object v1

    .line 683
    :goto_a
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 685
    iget-boolean v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->compact:Z

    .line 687
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->compact:Z

    .line 689
    iget-boolean v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->fullscreen:Z

    .line 691
    iput-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->fullscreen:Z

    .line 693
    iget-object v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->startParam:Ljava/lang/String;

    .line 695
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_19

    .line 701
    iget-object v1, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->startParam:Ljava/lang/String;

    .line 703
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->start_param:Ljava/lang/String;

    .line 705
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 707
    or-int/lit8 v1, v1, 0x2

    .line 709
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 711
    :cond_19
    if-eqz v5, :cond_1a

    .line 713
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 715
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 718
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 720
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 723
    move-result-object v2

    .line 724
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 726
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 728
    or-int/lit8 v1, v1, 0x4

    .line 730
    iput v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestAppWebView;->flags:I

    .line 732
    :cond_1a
    iget v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 734
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 737
    move-result-object v1

    .line 738
    new-instance v2, Lxg/e0;

    .line 740
    const/4 v5, 0x4

    .line 741
    invoke-direct {v2, v0, v5}, Lxg/e0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 744
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 747
    goto/16 :goto_e

    .line 749
    :pswitch_4    # 0x2
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;

    .line 751
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;-><init>()V

    .line 754
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 756
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 759
    move-result-object v3

    .line 760
    iget-wide v7, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 762
    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 765
    move-result-object v3

    .line 766
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 768
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 770
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 773
    move-result-object v3

    .line 774
    iget-wide v7, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 776
    invoke-virtual {v3, v7, v8}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 779
    move-result-object v3

    .line 780
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 782
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->platform:Ljava/lang/String;

    .line 784
    iget-boolean v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->compact:Z

    .line 786
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->compact:Z

    .line 788
    iget-boolean v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->fullscreen:Z

    .line 790
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->fullscreen:Z

    .line 792
    iget-object v2, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonUrl:Ljava/lang/String;

    .line 794
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->url:Ljava/lang/String;

    .line 796
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 798
    or-int/lit8 v2, v2, 0x2

    .line 800
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 802
    if-eqz v5, :cond_1b

    .line 804
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 806
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 809
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 811
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 814
    move-result-object v3

    .line 815
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 817
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 819
    or-int/lit8 v2, v2, 0x4

    .line 821
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 823
    :cond_1b
    iget v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 825
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 828
    move-result-object v2

    .line 829
    new-instance v3, Lxg/e0;

    .line 831
    const/4 v4, 0x1

    .line 832
    invoke-direct {v3, v0, v4}, Lxg/e0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 835
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 838
    iget v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 840
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 843
    move-result-object v1

    .line 844
    sget v2, Lorg/telegram/messenger/NotificationCenter;->webViewResultSent:I

    .line 846
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 849
    goto/16 :goto_e

    .line 851
    :pswitch_5    # 0x1
    const/4 v4, 0x0

    .line 852
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;

    .line 854
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;-><init>()V

    .line 857
    iget v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->flags:I

    .line 859
    and-int/2addr v3, v7

    .line 860
    if-eqz v3, :cond_1c

    .line 862
    move v3, v7

    .line 863
    goto :goto_b

    .line 864
    :cond_1c
    move v3, v4

    .line 865
    :goto_b
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->from_switch_webview:Z

    .line 867
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 869
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 872
    move-result-object v3

    .line 873
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 875
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 878
    move-result-object v3

    .line 879
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 881
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->platform:Ljava/lang/String;

    .line 883
    iget v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->flags:I

    .line 885
    and-int/lit8 v3, v3, 0x2

    .line 887
    if-eqz v3, :cond_1d

    .line 889
    move v6, v7

    .line 890
    goto :goto_c

    .line 891
    :cond_1d
    move v6, v4

    .line 892
    :goto_c
    iput-boolean v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->from_side_menu:Z

    .line 894
    iget-boolean v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->compact:Z

    .line 896
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->compact:Z

    .line 898
    iget-boolean v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->fullscreen:Z

    .line 900
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->fullscreen:Z

    .line 902
    if-eqz v5, :cond_1e

    .line 904
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 906
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 909
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 911
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 914
    move-result-object v4

    .line 915
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 917
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 919
    or-int/2addr v3, v7

    .line 920
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 922
    :cond_1e
    iget-object v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonUrl:Ljava/lang/String;

    .line 924
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 927
    move-result v3

    .line 928
    if-nez v3, :cond_1f

    .line 930
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 932
    or-int/lit8 v3, v3, 0x8

    .line 934
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 936
    iget-object v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonUrl:Ljava/lang/String;

    .line 938
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->url:Ljava/lang/String;

    .line 940
    :cond_1f
    iget-object v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->startParam:Ljava/lang/String;

    .line 942
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 945
    move-result v3

    .line 946
    if-nez v3, :cond_20

    .line 948
    iget-object v2, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->startParam:Ljava/lang/String;

    .line 950
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->start_param:Ljava/lang/String;

    .line 952
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 954
    or-int/lit8 v2, v2, 0x10

    .line 956
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestSimpleWebView;->flags:I

    .line 958
    :cond_20
    iget v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 960
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 963
    move-result-object v2

    .line 964
    new-instance v3, Lxg/e0;

    .line 966
    const/4 v4, 0x2

    .line 967
    invoke-direct {v3, v0, v4}, Lxg/e0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 970
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 973
    goto/16 :goto_e

    .line 975
    :pswitch_6    # 0x0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;

    .line 977
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;-><init>()V

    .line 980
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 982
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 985
    move-result-object v3

    .line 986
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->peerId:J

    .line 988
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 991
    move-result-object v3

    .line 992
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 994
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 996
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 999
    move-result-object v3

    .line 1000
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 1002
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1005
    move-result-object v3

    .line 1006
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 1008
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->platform:Ljava/lang/String;

    .line 1010
    iget-boolean v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->compact:Z

    .line 1012
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->compact:Z

    .line 1014
    iget-boolean v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->fullscreen:Z

    .line 1016
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->fullscreen:Z

    .line 1018
    iget-object v2, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->buttonUrl:Ljava/lang/String;

    .line 1020
    if-eqz v2, :cond_21

    .line 1022
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->url:Ljava/lang/String;

    .line 1024
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1026
    or-int/lit8 v2, v2, 0x2

    .line 1028
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1030
    :cond_21
    iget v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->replyToMsgId:I

    .line 1032
    const-wide/16 v3, 0x0

    .line 1034
    if-eqz v2, :cond_23

    .line 1036
    iget v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 1038
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 1041
    move-result-object v2

    .line 1042
    iget v6, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->replyToMsgId:I

    .line 1044
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/SendMessagesHelper;->createReplyInput(I)Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1047
    move-result-object v2

    .line 1048
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1050
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 1052
    cmp-long v3, v8, v3

    .line 1054
    if-eqz v3, :cond_22

    .line 1056
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 1058
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1061
    move-result-object v3

    .line 1062
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 1064
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1067
    move-result-object v3

    .line 1068
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1070
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1072
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 1074
    or-int/lit8 v3, v3, 0x20

    .line 1076
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->flags:I

    .line 1078
    :cond_22
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1080
    or-int/2addr v2, v7

    .line 1081
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1083
    goto :goto_d

    .line 1084
    :cond_23
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 1086
    cmp-long v2, v8, v3

    .line 1088
    if-eqz v2, :cond_24

    .line 1090
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;

    .line 1092
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputReplyToMonoForum;-><init>()V

    .line 1095
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->reply_to:Lorg/telegram/tgnet/TLRPC$InputReplyTo;

    .line 1097
    iget v3, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 1099
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1102
    move-result-object v3

    .line 1103
    iget-wide v8, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->monoforumTopicId:J

    .line 1105
    invoke-virtual {v3, v8, v9}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1108
    move-result-object v3

    .line 1109
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputReplyTo;->monoforum_peer_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1111
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1113
    or-int/2addr v2, v7

    .line 1114
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1116
    :cond_24
    :goto_d
    if-eqz v5, :cond_25

    .line 1118
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 1120
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 1123
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 1125
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1128
    move-result-object v3

    .line 1129
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 1131
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1133
    or-int/lit8 v2, v2, 0x4

    .line 1135
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_requestWebView;->flags:I

    .line 1137
    :cond_25
    iget v2, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 1139
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1142
    move-result-object v2

    .line 1143
    new-instance v3, Lxg/e0;

    .line 1145
    const/4 v4, 0x3

    .line 1146
    invoke-direct {v3, v0, v4}, Lxg/e0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 1149
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1152
    iget v1, v0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 1154
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 1157
    move-result-object v1

    .line 1158
    sget v2, Lorg/telegram/messenger/NotificationCenter;->webViewResultSent:I

    .line 1160
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 1163
    :cond_26
    :goto_e
    return-void

    .line 1164
    nop

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public restoreState(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_f

    .line 4
    iget-object v1, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->props:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto/16 :goto_7

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fromTab:Z

    .line 13
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->overrideBackgroundColor:Z

    .line 15
    iput-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideBackgroundColor:Z

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->backgroundColor:I

    .line 21
    invoke-virtual {p0, v2, v1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setBackgroundColor(IZZ)V

    .line 24
    :cond_1
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->overrideActionBarColor:Z

    .line 26
    if-nez v2, :cond_3

    .line 28
    iget v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->actionBarColorKey:I

    .line 30
    if-gez v2, :cond_2

    .line 32
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 34
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->actionBarColor:I

    .line 43
    :goto_0
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->overrideActionBarColor:Z

    .line 45
    invoke-virtual {p0, v2, v3, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setActionBarColor(IZZ)V

    .line 48
    iget v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->navigationBarColor:I

    .line 50
    invoke-virtual {p0, v2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setNavigationBarColor(IZ)V

    .line 53
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->expanded:Z

    .line 55
    iput-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->showExpanded:Z

    .line 57
    iget v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->expandedOffset:F

    .line 59
    iput v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->showOffsetY:F

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 63
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->backButton:Z

    .line 65
    iput-boolean v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backButtonShown:Z

    .line 67
    invoke-virtual {v2, v3}, Lorg/telegram/ui/web/BotWebViewContainer;->setIsBackButtonVisible(Z)V

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 72
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->allowSwipes:Z

    .line 74
    invoke-virtual {v2, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setAllowSwipes(Z)V

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 79
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getBackButton()Landroid/widget/ImageView;

    .line 82
    move-result-object v2

    .line 83
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backButtonShown:Z

    .line 85
    if-eqz v3, :cond_4

    .line 87
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget v3, Lorg/telegram/messenger/R$drawable;->ic_close_white:I

    .line 92
    :goto_1
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->updateImageViewImageAnimated(Landroid/widget/ImageView;I)V

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 97
    if-eqz v2, :cond_5

    .line 99
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backButtonShown:Z

    .line 101
    invoke-virtual {v2, v3, v0}, Lorg/telegram/messenger/BotFullscreenButtons;->setBack(ZZ)V

    .line 104
    :cond_5
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->confirmDismiss:Z

    .line 106
    iput-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needCloseConfirmation:Z

    .line 108
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->fullsize:Z

    .line 110
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullsize:Ljava/lang/Boolean;

    .line 116
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->needsContext:Z

    .line 118
    iput-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needsContext:Z

    .line 120
    iget-object v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 122
    iput-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 124
    if-eqz v2, :cond_6

    .line 126
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotSensors;->resume()V

    .line 129
    :cond_6
    iget-object v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->buttons:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 131
    if-eqz v2, :cond_7

    .line 133
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 135
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/bots/BotButtons;->setState(Lorg/telegram/ui/bots/BotButtons$ButtonsState;Z)V

    .line 138
    :cond_7
    iget-boolean v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->fullscreen:Z

    .line 140
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->fullscreenBlur:Z

    .line 142
    invoke-virtual {p0, v2, v0, v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->setFullscreen(ZZZ)V

    .line 145
    iget-object v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->props:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 147
    if-eqz v2, :cond_8

    .line 149
    iget v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->currentAccount:I

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 154
    :goto_2
    iput v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 156
    iget-object v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 158
    if-eqz v3, :cond_b

    .line 160
    invoke-virtual {v3}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->onResume()V

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 165
    iget v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 167
    iget-object v6, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 169
    iget-object v7, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->proxy:Ljava/lang/Object;

    .line 171
    iget-object v8, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->trustedOrigin:Ljava/lang/String;

    .line 173
    iget-boolean v9, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->sameOrigin:Z

    .line 175
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/web/BotWebViewContainer;->replaceWebView(ILorg/telegram/ui/web/BotWebViewContainer$MyWebView;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 178
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 180
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->ready:Z

    .line 182
    if-nez v3, :cond_a

    .line 184
    iget-object v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 186
    invoke-virtual {v3}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->isPageLoaded()Z

    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_9

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move v3, v0

    .line 194
    goto :goto_4

    .line 195
    :cond_a
    :goto_3
    move v3, v1

    .line 196
    :goto_4
    iget-object v4, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->lastUrl:Ljava/lang/String;

    .line 198
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/web/BotWebViewContainer;->setState(ZLjava/lang/String;)V

    .line 201
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 204
    move-result v2

    .line 205
    iget-boolean v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->themeIsDark:Z

    .line 207
    if-eq v2, v3, :cond_c

    .line 209
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 211
    invoke-virtual {v2}, Lorg/telegram/ui/web/BotWebViewContainer;->notifyThemeChanged()V

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    const/4 v3, 0x0

    .line 216
    iput-object v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->response:Lorg/telegram/tgnet/TLObject;

    .line 218
    const-wide/16 v3, 0x0

    .line 220
    iput-wide v3, v2, Lorg/telegram/ui/bots/WebViewRequestProps;->responseTime:J

    .line 222
    :cond_c
    :goto_5
    iget-object v2, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->props:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 224
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->requestWebView(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/bots/WebViewRequestProps;)V

    .line 227
    iget-boolean p1, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->settings:Z

    .line 229
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->hasSettings:Z

    .line 231
    iget-boolean p1, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->error:Z

    .line 233
    if-eqz p1, :cond_e

    .line 235
    iput-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorShown:Z

    .line 237
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->createErrorContainer()Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 240
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 242
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getWebViewName()Ljava/lang/String;

    .line 245
    move-result-object v2

    .line 246
    iget-object v3, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->errorDescription:Ljava/lang/String;

    .line 248
    iput-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorCode:Ljava/lang/String;

    .line 250
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 255
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 257
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 260
    move-result v2

    .line 261
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 264
    move-result v2

    .line 265
    const v3, 0x3f389375    # 0.721f

    .line 268
    cmpg-float v2, v2, v3

    .line 270
    if-gtz v2, :cond_d

    .line 272
    move v2, v1

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    move v2, v0

    .line 275
    :goto_6
    invoke-virtual {p1, v2, v0}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 278
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 280
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 282
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 285
    move-result v2

    .line 286
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 289
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 291
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setVisibility(I)V

    .line 294
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 296
    const/high16 v0, 0x3f800000

    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 301
    :cond_e
    iget-boolean p1, p2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->orientationLocked:Z

    .line 303
    invoke-virtual {p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->lockOrientation(Z)V

    .line 306
    return v1

    .line 307
    :cond_f
    :goto_7
    return v0
.end method

.method public saveState()Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 8
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->actionBarColor:I

    .line 10
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColorKey:I

    .line 12
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->actionBarColorKey:I

    .line 14
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideActionBarColor:Z

    .line 16
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->overrideActionBarColor:Z

    .line 18
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideBackgroundColor:Z

    .line 20
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->overrideBackgroundColor:Z

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->backgroundColor:I

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->requestProps:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 32
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->props:Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/web/BotWebViewContainer;->isPageLoaded()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v2

    .line 49
    :goto_0
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->ready:Z

    .line 51
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->themeIsDark:Z

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v1}, Lorg/telegram/ui/web/BotWebViewContainer;->getUrlLoaded()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v1, v4

    .line 68
    :goto_1
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->lastUrl:Ljava/lang/String;

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/web/BotWebViewContainer;->isBridgeRestrictedToOrigin()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 80
    move v1, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v1, v2

    .line 83
    :goto_2
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->sameOrigin:Z

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 87
    if-eqz v1, :cond_3

    .line 89
    invoke-virtual {v1}, Lorg/telegram/ui/web/BotWebViewContainer;->getTrustedOrigin()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v1, v4

    .line 95
    :goto_3
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->trustedOrigin:Ljava/lang/String;

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 99
    if-eqz v1, :cond_4

    .line 101
    invoke-virtual {v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getSwipeOffsetY()F

    .line 104
    move-result v1

    .line 105
    const/4 v5, 0x0

    .line 106
    cmpg-float v1, v1, v5

    .line 108
    if-ltz v1, :cond_6

    .line 110
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->forceExpnaded:Z

    .line 112
    if-nez v1, :cond_6

    .line 114
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFullSize()Z

    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_6

    .line 120
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 122
    if-eqz v1, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move v1, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    move v1, v3

    .line 128
    :goto_5
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->expanded:Z

    .line 130
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 132
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->fullscreen:Z

    .line 134
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenBlur:Z

    .line 136
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->fullscreenBlur:Z

    .line 138
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullsize:Ljava/lang/Boolean;

    .line 140
    if-nez v1, :cond_7

    .line 142
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->defaultFullsize:Z

    .line 144
    goto :goto_6

    .line 145
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v1

    .line 149
    :goto_6
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->fullsize:Z

    .line 151
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 153
    if-eqz v1, :cond_8

    .line 155
    invoke-virtual {v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getOffsetY()F

    .line 158
    move-result v1

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    const v1, 0x7f7fffff    # 3.4028235E38f

    .line 163
    :goto_7
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->expandedOffset:F

    .line 165
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needsContext:Z

    .line 167
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->needsContext:Z

    .line 169
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backButtonShown:Z

    .line 171
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->backButton:Z

    .line 173
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needCloseConfirmation:Z

    .line 175
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->confirmDismiss:Z

    .line 177
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->hasSettings:Z

    .line 179
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->settings:Z

    .line 181
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 183
    if-eqz v1, :cond_9

    .line 185
    invoke-virtual {v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->isAllowedSwipes()Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_a

    .line 191
    :cond_9
    move v2, v3

    .line 192
    :cond_a
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->allowSwipes:Z

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 196
    iget-object v1, v1, Lorg/telegram/ui/bots/BotButtons;->state:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 198
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->buttons:Lorg/telegram/ui/bots/BotButtons$ButtonsState;

    .line 200
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 202
    iput v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->navigationBarColor:I

    .line 204
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 206
    if-eqz v1, :cond_b

    .line 208
    invoke-virtual {v1}, Lorg/telegram/ui/bots/BotSensors;->pause()V

    .line 211
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 213
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->sensors:Lorg/telegram/ui/bots/BotSensors;

    .line 215
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 217
    if-nez v1, :cond_c

    .line 219
    move-object v1, v4

    .line 220
    goto :goto_8

    .line 221
    :cond_c
    invoke-virtual {v1}, Lorg/telegram/ui/web/BotWebViewContainer;->getWebView()Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 224
    move-result-object v1

    .line 225
    :goto_8
    if-eqz v1, :cond_e

    .line 227
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 229
    invoke-virtual {v2}, Lorg/telegram/ui/web/BotWebViewContainer;->preserveWebView()V

    .line 232
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 234
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 236
    if-nez v2, :cond_d

    .line 238
    goto :goto_9

    .line 239
    :cond_d
    invoke-virtual {v2}, Lorg/telegram/ui/web/BotWebViewContainer;->getBotProxy()Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;

    .line 242
    move-result-object v4

    .line 243
    :goto_9
    iput-object v4, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->proxy:Ljava/lang/Object;

    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 248
    move-result v2

    .line 249
    iput v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->viewWidth:I

    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 254
    move-result v2

    .line 255
    iput v2, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->viewHeight:I

    .line 257
    invoke-virtual {v1}, Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;->onPause()V

    .line 260
    :cond_e
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorShown:Z

    .line 262
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->error:Z

    .line 264
    if-eqz v1, :cond_f

    .line 266
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorCode:Ljava/lang/String;

    .line 268
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->errorDescription:Ljava/lang/String;

    .line 270
    :cond_f
    iget-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->orientationLocked:Z

    .line 272
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->orientationLocked:Z

    .line 274
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lastTab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 276
    return-object v0
.end method

.method public setActionBarColor(IZZ)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->navigationBarColor(I)I

    .line 6
    new-instance v1, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;

    .line 8
    invoke-direct {v1}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;-><init>()V

    .line 11
    iget-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideActionBarColor:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->setFrom(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 25
    iput-boolean p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideActionBarColor:Z

    .line 27
    invoke-static {p1}, Lh0/a;->h(I)D

    .line 30
    move-result-wide v4

    .line 31
    const-wide v6, 0x3fe7126ea0000000L    # 0.7210000157356262

    .line 36
    cmpg-double p2, v4, v6

    .line 38
    if-gez p2, :cond_1

    .line 40
    const/4 p2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p2, v3

    .line 43
    :goto_1
    iput-boolean p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarIsLight:Z

    .line 45
    iget-boolean p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideActionBarColor:Z

    .line 47
    if-eqz p2, :cond_2

    .line 49
    move v3, p1

    .line 50
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    invoke-virtual {v1, v3, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->setTo(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 55
    if-eqz p3, :cond_3

    .line 57
    const/4 p2, 0x2

    .line 58
    new-array p2, p2, [F

    .line 60
    fill-array-data p2, :array_0

    .line 63
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    move-result-object p2

    .line 67
    const-wide/16 v2, 0xc8

    .line 69
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    move-result-object p2

    .line 73
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 75
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    new-instance p3, Lxg/d0;

    .line 80
    invoke-direct {p3, p0, v0, p1, v1}, Lxg/d0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;IILorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;)V

    .line 83
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    new-instance p3, Lorg/telegram/ui/bots/BotWebViewSheet$17;

    .line 88
    invoke-direct {p3, p0, v0, p1, v1}, Lorg/telegram/ui/bots/BotWebViewSheet$17;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;IILorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;)V

    .line 91
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->checkNavBarColor()V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 110
    iget p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarColor:I

    .line 112
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 117
    const/high16 p2, 0x3f800000

    .line 119
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->updateActionBar(Lorg/telegram/ui/ActionBar/ActionBar;F)V

    .line 122
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 124
    invoke-virtual {v1, p1}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->lineColor:I

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 135
    :goto_2
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateLightStatusBar()V

    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAttached(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->attached:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->attached:Z

    .line 8
    if-eqz p1, :cond_1

    .line 10
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->orientationLocked:Z

    .line 12
    if-eqz p1, :cond_2

    .line 14
    sget p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 18
    sput p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->orientationLocked:Z

    .line 23
    if-eqz p1, :cond_2

    .line 25
    sget p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    sput p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 31
    :cond_2
    :goto_0
    sget p1, Lorg/telegram/ui/bots/BotWebViewSheet;->shownLockedBots:I

    .line 33
    if-lez p1, :cond_3

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getActivity()Landroid/app/Activity;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->lockOrientation(Landroid/app/Activity;)V

    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->getActivity()Landroid/app/Activity;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->unlockOrientation(Landroid/app/Activity;)V

    .line 50
    return-void
.end method

.method public setBackgroundColor(IZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    move-result v0

    .line 7
    iput-boolean p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->overrideBackgroundColor:Z

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 19
    const/4 p3, 0x2

    .line 20
    new-array p3, p3, [F

    .line 22
    fill-array-data p3, :array_0

    .line 25
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    move-result-object p3

    .line 29
    const-wide/16 v1, 0xc8

    .line 31
    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    .line 37
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    .line 44
    new-instance v1, Lxg/b0;

    .line 46
    invoke-direct {v1, p0, v0, p1, p2}, Lxg/b0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;III)V

    .line 49
    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    .line 54
    new-instance p3, Lorg/telegram/ui/bots/BotWebViewSheet$13;

    .line 56
    invoke-direct {p3, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet$13;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 59
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 70
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateActionBarColors()V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 83
    if-eqz p1, :cond_3

    .line 85
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 87
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 94
    move-result p3

    .line 95
    const v0, 0x3f389375    # 0.721f

    .line 98
    cmpg-float p3, p3, v0

    .line 100
    if-gtz p3, :cond_2

    .line 102
    const/4 p3, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move p3, p2

    .line 105
    :goto_0
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->errorContainer:Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 110
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->backgroundPaint:Landroid/graphics/Paint;

    .line 112
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWebViewBackgroundColor()V

    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setDefaultFullsize(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->defaultFullsize:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->defaultFullsize:Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFullSize()Z

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setFullSize(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public setDialog(Lorg/telegram/ui/ActionBar/BottomSheetTabDialog;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setFullscreen(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenBlur:Z

    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setFullscreen(ZZZ)V

    return-void
.end method

.method public setFullscreen(ZZZ)V
    .locals 12

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    .line 4
    iget p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p3

    iget-boolean p3, p3, Lorg/telegram/messenger/MessagesController;->disableBotFullscreenBlur:Z

    if-nez p3, :cond_1

    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result p3

    if-lt p3, v0, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    iput-boolean p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenBlur:Z

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenAnimator:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    if-eqz p3, :cond_4

    .line 8
    invoke-virtual {p3, p1, p2}, Lorg/telegram/messenger/BotFullscreenButtons;->setPreview(ZZ)V

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenBlur:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->getRenderNode()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p3, v3}, Lorg/telegram/messenger/BotFullscreenButtons;->setParentRenderNode(Ljava/lang/Object;)V

    .line 10
    :cond_4
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainerFromWidth:I

    .line 11
    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    iput p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainerFromHeight:I

    .line 12
    iput-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->resetOffsetY:Z

    const/high16 p3, 0x3f800000

    const/4 v3, 0x0

    if-eqz p2, :cond_c

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateFullscreenLayout()V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWindowFlags()V

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletinArrow()V

    .line 16
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-boolean p2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    if-nez p2, :cond_5

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallTablet()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    iget v4, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v5

    float-to-int p2, p2

    sub-int/2addr v4, p2

    int-to-float p2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p2, v4

    goto :goto_2

    :cond_5
    move p2, v3

    .line 17
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-eqz p1, :cond_6

    int-to-float v4, v4

    add-float/2addr v4, p2

    :goto_3
    move v10, v4

    goto :goto_4

    :cond_6
    neg-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v4, p2

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_7

    :goto_5
    move v11, p2

    goto :goto_6

    :cond_7
    neg-float p2, p2

    goto :goto_5

    :goto_6
    const/high16 p2, 0x41c00000

    if-eqz p1, :cond_8

    .line 18
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    :goto_7
    move v8, v4

    goto :goto_8

    :cond_8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    goto :goto_7

    :goto_8
    if-eqz p1, :cond_9

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    neg-int v4, v4

    :goto_9
    int-to-float v4, v4

    move v9, v4

    goto :goto_a

    :cond_9
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result v4

    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    add-int/2addr v4, v5

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sub-int/2addr v4, v5

    goto :goto_9

    .line 20
    :goto_a
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result v4

    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 21
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {v5}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->cancelStickTo()V

    .line 22
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {v5, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 23
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_a

    .line 24
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {v5, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTopActionBarOffsetY(F)V

    goto :goto_b

    .line 25
    :cond_a
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    sub-float p2, v4, p2

    invoke-virtual {v5, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTopActionBarOffsetY(F)V

    .line 26
    :goto_b
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->invalidateTranslation()V

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 28
    iput v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    if-eqz p1, :cond_b

    move p2, v3

    goto :goto_c

    :cond_b
    sub-float p2, p3, v3

    .line 29
    :goto_c
    iput p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    .line 30
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    sub-float/2addr p3, p2

    invoke-virtual {v5, p3}, Landroid/view/View;->setAlpha(F)V

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result p3

    neg-int p3, p3

    int-to-float p3, p3

    iget v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    mul-float/2addr p3, v5

    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    iget p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    invoke-static {v8, v9, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p3

    invoke-virtual {p2, p3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTranslationY(F)V

    .line 33
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    iget p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    invoke-static {v10, v3, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    iget p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    invoke-static {v11, v3, p3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    iget p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    iget-object p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p3

    sub-float/2addr p3, v9

    invoke-virtual {p2, p3}, Lorg/telegram/ui/web/BotWebViewContainer;->setViewPortHeightOffset(F)V

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    invoke-virtual {p2, v2, v2}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight(ZZ)V

    .line 39
    iput-boolean v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenInProgress:Z

    .line 40
    new-array p2, v0, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenAnimator:Landroid/animation/ValueAnimator;

    .line 41
    new-instance v5, Lorg/telegram/ui/bots/BotWebViewSheet$14;

    move-object v6, p0

    move v7, p1

    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/bots/BotWebViewSheet$14;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;ZFFFF)V

    invoke-virtual {p2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lorg/telegram/ui/bots/BotWebViewSheet$15;

    invoke-direct {p2, p0, v7, v4, v10}, Lorg/telegram/ui/bots/BotWebViewSheet$15;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;ZFF)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 p2, 0x118

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_c
    move-object v6, p0

    move v7, p1

    .line 46
    iput-boolean v2, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenInProgress:Z

    if-eqz v7, :cond_d

    move p1, p3

    goto :goto_d

    :cond_d
    move p1, v3

    .line 47
    :goto_d
    iput p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    .line 48
    iput v3, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenTransitionProgress:F

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateFullscreenLayout()V

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateWindowFlags()V

    .line 51
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    if-eqz v7, :cond_e

    const/16 v2, 0x8

    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    iget p2, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    sub-float/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 53
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    iget p3, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTranslationY(F)V

    .line 54
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    iget p2, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenProgress:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 56
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    invoke-virtual {p1, v3}, Lorg/telegram/ui/web/BotWebViewContainer;->setViewPortHeightOffset(F)V

    .line 57
    iget-object p1, v6, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    invoke-virtual {p1, v1, v1}, Lorg/telegram/ui/web/BotWebViewContainer;->invalidateViewPortHeight(ZZ)V

    .line 58
    invoke-direct {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->updateDownloadBulletinArrow()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic setLastVisible(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/n0;->a(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;Z)V

    return-void
.end method

.method public setNavigationBarColor(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 5
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/bots/BotButtons;->setBackgroundColor(IZ)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    const/4 p2, 0x2

    .line 11
    new-array p2, p2, [F

    .line 13
    fill-array-data p2, :array_0

    .line 16
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    move-result-object p2

    .line 20
    const-wide/16 v1, 0xc8

    .line 22
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    move-result-object p2

    .line 26
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 28
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    new-instance v1, Lxg/b0;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v0, p1, v2}, Lxg/b0;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;III)V

    .line 37
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    new-instance v1, Lorg/telegram/ui/bots/BotWebViewSheet$16;

    .line 42
    invoke-direct {v1, p0, v0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet$16;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;II)V

    .line 45
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->checkNavBarColor()V

    .line 57
    :goto_0
    iget p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->navBarColor:I

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->setNavigationBarColor(Landroid/app/Dialog;IZ)V

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setNeedsContext(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->needsContext:Z

    .line 3
    return-void
.end method

.method public setOnVerifiedAge(Lorg/telegram/messenger/Utilities$Callback4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->onVerifiedAge:Lorg/telegram/messenger/Utilities$Callback4;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/web/BotWebViewContainer;->setOnVerifiedAge(Lorg/telegram/messenger/Utilities$Callback4;)V

    .line 10
    :cond_0
    return-void
.end method

.method public setOpen(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openedProgress:F

    .line 10
    const/4 v1, 0x0

    .line 11
    const/high16 v2, 0x3f800000

    .line 13
    if-eqz p1, :cond_1

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v1

    .line 18
    :goto_0
    sub-float/2addr v0, v3

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22
    move-result v0

    .line 23
    const v3, 0x3c23d70a    # 0.01f

    .line 26
    cmpg-float v0, v0, v3

    .line 28
    if-gez v0, :cond_2

    .line 30
    return-void

    .line 31
    :cond_2
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openedProgress:F

    .line 33
    if-eqz p1, :cond_3

    .line 35
    move v1, v2

    .line 36
    :cond_3
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [F

    .line 39
    const/4 v3, 0x0

    .line 40
    aput v0, v2, v3

    .line 42
    const/4 v0, 0x1

    .line 43
    aput v1, v2, v0

    .line 45
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openAnimator:Landroid/animation/ValueAnimator;

    .line 51
    new-instance v1, Lorg/telegram/ui/bots/BotWebViewSheet$12;

    .line 53
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/bots/BotWebViewSheet$12;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;Z)V

    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openAnimator:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v0, Lxg/u;

    .line 63
    invoke-direct {v0, p0, v3}, Lxg/u;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V

    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openAnimator:Landroid/animation/ValueAnimator;

    .line 71
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openAnimator:Landroid/animation/ValueAnimator;

    .line 78
    const-wide/16 v0, 0xdc

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->openAnimator:Landroid/animation/ValueAnimator;

    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->parentActivity:Landroid/app/Activity;

    .line 3
    return-void
.end method

.method public setWasOpenedByLinkIntent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/web/BotWebViewContainer;->setWasOpenedByLinkIntent(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isSafeToShow(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->setOpen(Z)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 24
    new-instance v1, Lorg/telegram/ui/bots/BotWebViewSheet$11;

    .line 26
    invoke-direct {v1, p0}, Lorg/telegram/ui/bots/BotWebViewSheet$11;-><init>(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->superDismissed:Z

    .line 38
    sget-object v0, Lorg/telegram/ui/bots/BotWebViewSheet;->activeSheets:Ljava/util/HashSet;

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    return-void
.end method

.method public showJustAddedBulletin()V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->currentAccount:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getAttachMenuBots()Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;

    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBots;->bots:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :cond_0
    if-ge v4, v2, :cond_1

    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 45
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->bot_id:J

    .line 47
    iget-wide v8, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botId:J

    .line 49
    cmp-long v6, v6, v8

    .line 51
    if-nez v6, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :goto_0
    if-nez v5, :cond_2

    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v1, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_side_menu:Z

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz v1, :cond_3

    .line 63
    iget-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;->show_in_attach_menu:Z

    .line 65
    if-eqz v4, :cond_3

    .line 67
    sget v1, Lorg/telegram/messenger/R$string;->BotAttachMenuShortcatAddedAttachAndSide:I

    .line 69
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 71
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    aput-object v0, v2, v3

    .line 75
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-eqz v1, :cond_4

    .line 82
    sget v1, Lorg/telegram/messenger/R$string;->BotAttachMenuShortcatAddedSide:I

    .line 84
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    aput-object v0, v2, v3

    .line 90
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget v1, Lorg/telegram/messenger/R$string;->BotAttachMenuShortcatAddedAttach:I

    .line 97
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 99
    new-array v2, v2, [Ljava/lang/Object;

    .line 101
    aput-object v0, v2, v3

    .line 103
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    :goto_1
    new-instance v1, Lvg/x0;

    .line 109
    const/16 v2, 0xd

    .line 111
    invoke-direct {v1, p0, v0, v2}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    const-wide/16 v2, 0xc8

    .line 116
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 119
    return-void
.end method

.method public updateFullscreenLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/BotFullscreenButtons;->setInsets(Landroid/graphics/Rect;)V

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 25
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 31
    new-instance v3, Landroid/graphics/Rect;

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 35
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 37
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 39
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 41
    iget v7, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->keyboardInset:I

    .line 43
    if-le v7, v0, :cond_1

    .line 45
    :goto_1
    move v7, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v7, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 49
    if-eqz v7, :cond_2

    .line 51
    invoke-virtual {v7}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 54
    move-result v7

    .line 55
    if-lez v7, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v7, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 60
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 62
    :goto_2
    invoke-direct {v3, v5, v6, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    const/high16 v4, 0x42380000    # 46.0f

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/web/BotWebViewContainer;->reportSafeInsets(Landroid/graphics/Rect;I)V

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 76
    iget v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->keyboardInset:I

    .line 78
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    goto :goto_4

    .line 86
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->webViewContainer:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 88
    new-instance v2, Landroid/graphics/Rect;

    .line 90
    invoke-direct {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 93
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/web/BotWebViewContainer;->reportSafeInsets(Landroid/graphics/Rect;I)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 98
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 100
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 102
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 104
    iget v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->keyboardInset:I

    .line 106
    iget-object v5, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bottomTabs:Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 108
    if-eqz v5, :cond_4

    .line 110
    invoke-virtual {v5, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->getHeight(Z)I

    .line 113
    move-result v5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v5, v1

    .line 116
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 118
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 120
    add-int/2addr v5, v6

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainerLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    const/high16 v2, 0x41c00000    # 24.0f

    .line 132
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v3

    .line 136
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->actionBarLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 142
    if-nez v3, :cond_5

    .line 144
    move v4, v1

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 148
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 150
    :goto_5
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 152
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->bulletinContainerLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 156
    if-nez v3, :cond_6

    .line 158
    move v4, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    iget-object v4, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 162
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 164
    :goto_6
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 166
    if-nez v3, :cond_7

    .line 168
    move v3, v1

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    iget-object v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->insets:Landroid/graphics/Rect;

    .line 172
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 174
    :goto_7
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 176
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenInProgress:Z

    .line 178
    if-nez v0, :cond_9

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-virtual {v0, v3}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 186
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 188
    if-eqz v0, :cond_8

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 192
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 195
    move-result v2

    .line 196
    neg-int v2, v2

    .line 197
    int-to-float v2, v2

    .line 198
    invoke-virtual {v0, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTopActionBarOffsetY(F)V

    .line 201
    goto :goto_8

    .line 202
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 204
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 207
    move-result v3

    .line 208
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 210
    add-int/2addr v3, v4

    .line 211
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v2

    .line 215
    sub-int/2addr v3, v2

    .line 216
    int-to-float v2, v3

    .line 217
    invoke-virtual {v0, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setTopActionBarOffsetY(F)V

    .line 220
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 222
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setSwipeOffsetAnimationDisallowed(Z)V

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 227
    invoke-virtual {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->invalidateTranslation()V

    .line 230
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 240
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->swipeContainer:Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 242
    if-eqz v0, :cond_a

    .line 244
    invoke-virtual {p0}, Lorg/telegram/ui/bots/BotWebViewSheet;->isFullSize()Z

    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->setFullSize(Z)V

    .line 251
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 253
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 256
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 261
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreenButtons:Lorg/telegram/messenger/BotFullscreenButtons;

    .line 263
    iget-boolean v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 265
    if-eqz v2, :cond_b

    .line 267
    goto :goto_9

    .line 268
    :cond_b
    const/16 v1, 0x8

    .line 270
    :goto_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    return-void
.end method

.method public updateWindowFlags()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 11
    move-result-object v1

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v3, 0x1c

    .line 16
    if-gt v2, v3, :cond_1

    .line 18
    const/16 v2, 0x400

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v2, 0x200

    .line 23
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->fullscreen:Z

    .line 25
    if-eqz v3, :cond_2

    .line 27
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 29
    or-int/2addr v2, v4

    .line 30
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    not-int v2, v2

    .line 38
    and-int/2addr v2, v4

    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    :goto_1
    if-eqz v3, :cond_4

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->botButtons:Lorg/telegram/ui/bots/BotButtons;

    .line 45
    if-eqz v2, :cond_3

    .line 47
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotButtons;->getTotalHeight()I

    .line 50
    move-result v2

    .line 51
    if-gtz v2, :cond_4

    .line 53
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;->access$3600(Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 66
    move-result v3

    .line 67
    or-int/lit8 v3, v3, 0x2

    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/bots/BotWebViewSheet;->windowView:Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 78
    move-result v3

    .line 79
    and-int/lit8 v3, v3, -0x3

    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 84
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 88
    :goto_3
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 91
    return-void
.end method
