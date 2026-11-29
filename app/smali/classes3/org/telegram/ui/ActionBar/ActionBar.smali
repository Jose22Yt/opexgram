.class public Lorg/telegram/ui/ActionBar/ActionBar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lyd/c;
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
    }
.end annotation


# instance fields
.field private actionBarColor:I

.field public actionBarMenuOnItemClick:Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;

.field private actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

.field private actionModeAnimation:Landroid/animation/AnimatorSet;

.field private actionModeColor:I

.field private actionModeExtraView:Landroid/view/View;

.field private actionModeHidingViews:[Landroid/view/View;

.field private actionModeShowingView:Landroid/view/View;

.field private actionModeTag:Ljava/lang/String;

.field private actionModeTop:Landroid/view/View;

.field private actionModeTranslationView:Landroid/view/View;

.field protected actionModeVisible:Z

.field private adaptiveBackground:Z

.field private adaptiveBackgroundHideTitle:Z

.field private adaptive_animator:Landroid/animation/ValueAnimator;

.field private adaptive_lowerColorKey:I

.field private adaptive_topColorKey:I

.field private addToContainer:Z

.field private additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

.field private additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private additionalTextLeft:I

.field private allowOverlayTitle:Z

.field private final animatorAvatarContainerHasAvatar:Lyd/a;

.field private final animatorAvatarContainerWidth:Lyd/d;

.field private final animatorHasMenuItems:Lyd/a;

.field private final animatorMenuItemsWidth:Lyd/d;

.field private attachState:Z

.field private attached:Z

.field private avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private backButtonDrawable:Landroid/graphics/drawable/Drawable;

.field public backButtonImageView:Landroid/widget/ImageView;

.field private backButtonState:Lorg/telegram/ui/ActionBar/INavigationLayout$BackButtonState;

.field backgroundUpdateListener:Ljava/lang/Runnable;

.field public blurScrimPaint:Landroid/graphics/Paint;

.field blurredBackground:Z

.field private castShadows:Z

.field private centerScale:Z

.field private chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

.field private clipContent:Z

.field contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

.field private doNotDrawChild:Z

.field public doNotDrawGlassMenu:Z

.field private doOnActionModeFactorChanged:Ljava/lang/Runnable;

.field private drawBackButton:Z

.field private drawGlassTitle:Z

.field ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

.field private extraHeight:I

.field private fireworksEffect:Lorg/telegram/ui/Components/FireworksEffect;

.field private fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field private forceSkipTouches:Z

.field private forcedMenuMinWidth:I

.field private forcedMenuWidth:I

.field private fromBottom:Z

.field private glassAvatarShapeKind:I

.field private glassAvatarShapeRadius:F

.field private glassAvatarShapeRevision:J

.field private glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private glassExpressive:Z

.field private glassMode:Z

.field private glassModeIsForum:Z

.field private glassOnlyBack:Z

.field private final glassPadding:Landroid/graphics/Rect;

.field private hasForcedMenuMinWidth:Z

.field private hasForcedMenuWidth:Z

.field private heightOverride:I

.field private ignoreLayoutRequest:Z

.field private interceptTouchEventListener:Landroid/view/View$OnTouchListener;

.field private interceptTouches:Z

.field private isAnimationsAllowed:Z

.field private isCenterTitle:Z

.field private isMenuOffsetSuppressed:Z

.field protected isSearchFieldVisible:Z

.field protected itemsActionModeBackgroundColor:I

.field protected itemsActionModeColor:I

.field public itemsBackgroundColor:I

.field protected itemsColor:I

.field private lastOverlayTitle:Ljava/lang/CharSequence;

.field private lastRightDrawable:Landroid/graphics/drawable/Drawable;

.field private lastRunnable:Ljava/lang/Runnable;

.field private lastTitle:Ljava/lang/CharSequence;

.field private leadingItem:Landroid/view/View;

.field private leadingItemInset:I

.field private mAlwaysApplyColorFilterToBackButton:Z

.field private manualStart:Z

.field public md3:Llc/y;

.field public menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

.field public menuOccupyBack:Z

.field protected occupyStatusBar:Z

.field private onTop:Z

.field private onTopAnimated:F

.field private overlayTitleAnimation:Z

.field overlayTitleAnimationInProgress:Z

.field private overlayTitleToSet:[Ljava/lang/Object;

.field protected parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field prevWidth:I

.field private rect:Landroid/graphics/Rect;

.field rectTmp:Landroid/graphics/Rect;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private resumed:Z

.field private rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

.field private searchFactor:F

.field public searchFieldVisibleAlpha:F

.field searchVisibleAnimator:Landroid/animation/AnimatorSet;

.field private shadowAlpha:I

.field private snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

.field private subtitle:Ljava/lang/CharSequence;

.field private subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private supportsHolidayImage:Z

.field private titleActionRunnable:Ljava/lang/Runnable;

.field private titleAnimationRunning:Z

.field private titleCentered:Z

.field private titleColorToSet:I

.field private titleOverlayShown:Z

.field private titleRightMargin:I

.field private final titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private titlesContainer:Landroid/widget/FrameLayout;

.field private useContainerForTitles:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    sget-object p1, Lorg/telegram/ui/ActionBar/INavigationLayout$BackButtonState;->BACK:Lorg/telegram/ui/ActionBar/INavigationLayout$BackButtonState;

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonState:Lorg/telegram/ui/ActionBar/INavigationLayout$BackButtonState;

    const/4 p1, 0x2

    .line 4
    new-array p1, p1, [Lorg/telegram/ui/ActionBar/SimpleTextView;

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 6
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->addToContainer:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->interceptTouches:Z

    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleToSet:[Ljava/lang/Object;

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->castShadows:Z

    const/16 v0, 0xff

    .line 10
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->shadowAlpha:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleColorToSet:I

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->blurScrimPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rectTmp:Landroid/graphics/Rect;

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassPadding:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeKind:I

    const-wide/16 v0, -0x1

    .line 17
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRevision:J

    const v0, 0x7f7fffff    # 3.4028235E38f

    .line 18
    iput v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRadius:F

    .line 19
    new-instance v1, Lyd/d;

    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    move-object v4, v5

    const-wide/16 v5, 0x17c

    const/4 v2, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lyd/d;-><init>(ILyd/c;Landroid/view/animation/Interpolator;J)V

    move-object v5, v4

    move-object v4, v3

    iput-object v1, v4, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerWidth:Lyd/d;

    .line 20
    new-instance v2, Lyd/a;

    const-wide/16 v6, 0x17c

    const/4 v8, 0x0

    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v2 .. v8}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 22
    iput-object v2, v4, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerHasAvatar:Lyd/a;

    .line 23
    new-instance v2, Lyd/d;

    const-wide/16 v6, 0x140

    invoke-direct/range {v2 .. v7}, Lyd/d;-><init>(ILyd/c;Landroid/view/animation/Interpolator;J)V

    iput-object v2, v4, Lorg/telegram/ui/ActionBar/ActionBar;->animatorMenuItemsWidth:Lyd/d;

    .line 24
    new-instance v2, Lyd/a;

    .line 25
    invoke-direct/range {v2 .. v8}, Lyd/a;-><init>(ILyd/c;Landroid/view/animation/Interpolator;JZ)V

    .line 26
    iput-object v2, v4, Lorg/telegram/ui/ActionBar/ActionBar;->animatorHasMenuItems:Lyd/a;

    .line 27
    iput-boolean p1, v4, Lorg/telegram/ui/ActionBar/ActionBar;->drawGlassTitle:Z

    .line 28
    iput-boolean p1, v4, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    iput p1, v4, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 30
    iput-object p2, v4, Lorg/telegram/ui/ActionBar/ActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    new-instance p1, Lorg/telegram/ui/ActionBar/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/ActionBar/b;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$setAdaptiveBackground$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ActionBar/ActionBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/ActionBar/ActionBar;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ActionBar/ActionBar;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->doOnActionModeFactorChanged:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ActionBar/ActionBar;)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleToSet:[Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/ActionBar/ActionBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleAnimationRunning:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ActionBar/ActionBar;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/ActionBar/ActionBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ActionBar/ActionBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ActionBar/ActionBar;)Lorg/telegram/ui/ActionBar/ActionBarMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ActionBar/ActionBar;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ActionBar/ActionBar;)[Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ActionBar/ActionBar;)Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ActionBar/ActionBar;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ActionBar/ActionBar;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ActionBar/ActionBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeExtraView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ActionBar/ActionBar;)Lorg/telegram/ui/Components/BackupImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object p0
.end method

.method private adaptive_updateColor()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackground:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackgroundHideTitle:Z

    .line 8
    const/high16 v1, 0x3f800000

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 19
    sub-float v3, v1, v3

    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 27
    aget-object v0, v0, v2

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 33
    sub-float v3, v1, v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 38
    :cond_2
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 40
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_lowerColorKey:I

    .line 42
    const/4 v4, -0x1

    .line 43
    if-ne v3, v4, :cond_3

    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 52
    move-result v3

    .line 53
    :goto_1
    iget v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_topColorKey:I

    .line 55
    if-ne v5, v4, :cond_4

    .line 57
    move v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 61
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 64
    move-result v4

    .line 65
    :goto_2
    if-nez v4, :cond_5

    .line 67
    invoke-static {v3, v2}, Lh0/a;->o(II)I

    .line 70
    move-result v4

    .line 71
    :cond_5
    if-nez v3, :cond_6

    .line 73
    invoke-static {v4, v2}, Lh0/a;->o(II)I

    .line 76
    move-result v3

    .line 77
    :cond_6
    invoke-static {v0, v3, v4}, Lh0/a;->f(FII)I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 84
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 86
    sub-float/2addr v1, v0

    .line 87
    const/high16 v0, 0x437f0000    # 255.0f

    .line 89
    mul-float/2addr v1, v0

    .line 90
    float-to-int v0, v1

    .line 91
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setShadowAlpha(I)V

    .line 94
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->blurredBackground:Z

    .line 96
    if-eqz v0, :cond_7

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$setAdaptiveBackground$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private centerTitleView(Lorg/telegram/ui/ActionBar/SimpleTextView;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->getCenteredTitleLeft(Lorg/telegram/ui/ActionBar/SimpleTextView;)F

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 31
    move-result v1

    .line 32
    sub-float/2addr v1, v0

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v1

    .line 37
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    cmpl-float v1, v1, v2

    .line 41
    if-lez v1, :cond_2

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private checkBackButtonLayerType()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 12
    if-nez v1, :cond_2

    .line 14
    instance-of v0, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 22
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    .line 27
    move-result v1

    .line 28
    if-eq v1, v0, :cond_3

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    :cond_3
    :goto_2
    return-void
.end method

.method private createBackButtonImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 17
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsBackgroundColor:I

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 47
    const/16 v1, 0x33

    .line 49
    const/16 v2, 0x36

    .line 51
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 60
    new-instance v1, Lorg/telegram/ui/ActionBar/b;

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/b;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 71
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrGoBack:I

    .line 73
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    return-void
.end method

.method private createSubtitleTextView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 23
    const/16 v1, 0x8

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 30
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubtitle:I

    .line 32
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getThemedColor(I)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 41
    const/16 v1, 0x33

    .line 43
    const/4 v2, -0x2

    .line 44
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52
    return-void
.end method

.method private createTitleTextView(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    aget-object v1, v0, p1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 17
    aput-object v1, v0, p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 21
    aget-object v0, v0, p1

    .line 23
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isCenterTitle:Z

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const/16 v1, 0x11

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0x13

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleColorToSet:I

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 41
    aget-object v1, v1, p1

    .line 43
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 49
    aget-object v0, v0, p1

    .line 51
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 53
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getThemedColor(I)I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 60
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 62
    aget-object v0, v0, p1

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextColor()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEmojiColor(I)V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 73
    aget-object v0, v0, p1

    .line 75
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 84
    aget-object v0, v0, p1

    .line 86
    const/high16 v1, 0x40800000    # 4.0f

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setDrawablePadding(I)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 97
    aget-object v0, v0, p1

    .line 99
    const/high16 v1, 0x41000000    # 8.0f

    .line 101
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v2

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v1

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 115
    aget-object v0, v0, p1

    .line 117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v1

    .line 123
    neg-int v1, v1

    .line 124
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableTopPadding(I)V

    .line 127
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->useContainerForTitles:Z

    .line 129
    const/16 v1, 0x33

    .line 131
    const/4 v2, -0x2

    .line 132
    if-eqz v0, :cond_3

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 136
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 138
    aget-object p1, v4, p1

    .line 140
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 147
    return-void

    .line 148
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 150
    aget-object p1, v0, p1

    .line 152
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 159
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/Components/SectionsScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$setAdaptiveBackground$8(Lorg/telegram/ui/Components/SectionsScrollView;)V

    return-void
.end method

.method private drawHolidayEffect(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->supportsHolidayImage:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleOverlayShown:Z

    .line 7
    if-nez v0, :cond_6

    .line 9
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentHolidayDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {}, Lac/x0;->b()V

    .line 20
    sget v0, Lac/x0;->e:I

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_1

    .line 28
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->canStartHolidayAnimation()Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 40
    if-nez v0, :cond_4

    .line 42
    new-instance v0, Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 44
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SnowflakesEffect;-><init>(I)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->manualStart:Z

    .line 52
    if-nez v0, :cond_4

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 57
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 59
    if-eqz v0, :cond_5

    .line 61
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/Components/SnowflakesEffect;->onDraw(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 64
    return-void

    .line 65
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fireworksEffect:Lorg/telegram/ui/Components/FireworksEffect;

    .line 67
    if-eqz v0, :cond_6

    .line 69
    invoke-virtual {v0, p0, p1}, Lorg/telegram/ui/Components/FireworksEffect;->onDraw(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 72
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$showActionMode$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ActionBar/ActionBar;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$setAdaptiveBackground$6(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static findChildUnder(Landroid/view/ViewGroup;FFLandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    if-ne v1, p3, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 25
    move-result v2

    .line 26
    cmpl-float v2, p1, v2

    .line 28
    if-ltz v2, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    add-float/2addr v2, v3

    .line 40
    cmpg-float v2, p1, v2

    .line 42
    if-gtz v2, :cond_1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    cmpl-float v2, p2, v2

    .line 51
    if-ltz v2, :cond_1

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    cmpg-float v2, p2, v2

    .line 60
    if-gtz v2, :cond_1

    .line 62
    return-object v1

    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static synthetic g(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$createBackButtonImage$1(Landroid/view/View;)V

    return-void
.end method

.method private getCenteredTitleLeft(Lorg/telegram/ui/ActionBar/SimpleTextView;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getDrawnWidth()I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleLeft()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getLeadingOccupiedWidth()F

    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getMenuOccupiedWidth()F

    .line 27
    move-result v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    const/high16 v2, 0x40800000    # 4.0f

    .line 37
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    int-to-float v2, v2

    .line 44
    sub-float/2addr v1, v2

    .line 45
    sub-float/2addr v1, p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    sub-float/2addr v2, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    div-float/2addr v2, p1

    .line 55
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 58
    move-result p1

    .line 59
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public static getCurrentActionBarHeight()I
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    if-le v1, v0, :cond_0

    .line 9
    const/high16 v0, 0x42400000    # 48.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private getLeadingReservedWidth()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x8

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItemInset:I

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v2

    .line 27
    add-int/2addr v2, v0

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleLeft()I

    .line 31
    move-result v0

    .line 32
    sub-int/2addr v2, v0

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method private getMenuOccupiedWidth()F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuWidth:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuWidth:I

    .line 20
    :goto_0
    int-to-float v0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getVisibleItemsMeasuredWidthWithAlpha()I

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuMinWidth:Z

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuMinWidth:I

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v2, 0x3f800000

    .line 38
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFactor:F

    .line 40
    sub-float/2addr v2, v3

    .line 41
    mul-float/2addr v2, v1

    .line 42
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 45
    move-result v0

    .line 46
    :cond_2
    return v0

    .line 47
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 48
    return v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getTitleLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/high16 v0, 0x42980000    # 76.0f

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/high16 v0, 0x42a00000

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/high16 v0, 0x42900000    # 72.0f

    .line 35
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {p0, v1, v0}, Llc/z;->g(Lorg/telegram/ui/ActionBar/ActionBar;ZI)I

    .line 43
    move-result v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 47
    if-eqz v0, :cond_3

    .line 49
    const/high16 v0, 0x41c00000    # 24.0f

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 62
    const/high16 v0, 0x41d00000

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/high16 v0, 0x41900000    # 18.0f

    .line 67
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p0, v1, v0}, Llc/z;->g(Lorg/telegram/ui/ActionBar/ActionBar;ZI)I

    .line 75
    move-result v0

    .line 76
    :goto_2
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalTextLeft:I

    .line 78
    add-int/2addr v0, v1

    .line 79
    return v0
.end method

.method private glassAvatarShapeRadius()F
    .locals 7

    .line 1
    invoke-static {}, Lac/v;->a()V

    .line 4
    sget-wide v0, Lac/v;->i:J

    .line 6
    iget-wide v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRevision:J

    .line 8
    cmp-long v2, v2, v0

    .line 10
    if-eqz v2, :cond_6

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRevision:J

    .line 14
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeKind:I

    .line 16
    const/high16 v1, 0x41a80000    # 21.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x41b80000    # 23.0f

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 27
    move-result v3

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 31
    move-result v2

    .line 32
    sget-object v4, Llc/c1;->k:[I

    .line 34
    const v4, 0x7f7fffff

    .line 37
    if-ltz v0, :cond_5

    .line 39
    invoke-static {}, Lac/v;->b()Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v0}, Lac/v;->g(I)I

    .line 49
    move-result v0

    .line 50
    sget-object v5, Lgc/l;->i:[F

    .line 52
    if-nez v5, :cond_1

    .line 54
    invoke-static {}, Lgc/l;->b()[[F

    .line 57
    sget-object v5, Lgc/l;->i:[F

    .line 59
    :cond_1
    invoke-static {v0}, Lgc/l;->k(I)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 v0, 0x0

    .line 67
    :goto_0
    aget v0, v5, v0

    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    cmpg-float v5, v0, v5

    .line 73
    if-gtz v5, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    mul-float/2addr v1, v0

    .line 77
    const v0, 0x3f3504f3    # 0.70710677f

    .line 80
    mul-float/2addr v1, v0

    .line 81
    sub-float/2addr v3, v1

    .line 82
    sub-float/2addr v2, v1

    .line 83
    const/4 v4, 0x0

    .line 84
    cmpg-float v0, v3, v4

    .line 86
    if-lez v0, :cond_5

    .line 88
    cmpg-float v0, v2, v4

    .line 90
    if-gtz v0, :cond_4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-float v0, v3, v2

    .line 95
    const/high16 v1, 0x40000000    # 2.0f

    .line 97
    mul-float/2addr v3, v1

    .line 98
    mul-float/2addr v3, v2

    .line 99
    float-to-double v1, v3

    .line 100
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    move-result-wide v1

    .line 104
    double-to-float v1, v1

    .line 105
    add-float v4, v0, v1

    .line 107
    :cond_5
    :goto_1
    iput v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRadius:F

    .line 109
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRadius:F

    .line 111
    return v0
.end method

.method private glassLeftRadius(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassModeIsForum:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const v0, 0x4192a3d7    # 18.33f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 11
    move-result v0

    .line 12
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v0, v1}, Lac/f3;->b(FI)F

    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRadius()F

    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public static synthetic h(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$onSearchFieldVisibilityChanged$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->lambda$hideActionMode$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$createBackButtonImage$1(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarMenuOnItemClick:Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;->onItemClick(I)V

    .line 21
    :cond_1
    return-void
.end method

.method private synthetic lambda$hideActionMode$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backgroundUpdateListener:Ljava/lang/Runnable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleActionRunnable:Ljava/lang/Runnable;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$onSearchFieldVisibilityChanged$4(Landroid/animation/ValueAnimator;)V
    .locals 3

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
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFieldVisibleAlpha:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/high16 p1, 0x41b80000    # 23.0f

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    sget-object v0, Llc/s6;->a:Lac/w;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {p1, v0}, Lac/f3;->b(FI)F

    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->glassLeftRadius(F)F

    .line 34
    move-result v0

    .line 35
    cmpg-float v1, v0, p1

    .line 37
    if-gez v1, :cond_0

    .line 39
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFieldVisibleAlpha:F

    .line 41
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 47
    invoke-virtual {v1, v0, p1, p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(FFFF)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 55
    if-eqz p1, :cond_1

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 59
    if-eqz p1, :cond_1

    .line 61
    const/high16 v0, 0x41200000    # 10.0f

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    const/high16 v1, 0x40a00000    # 5.0f

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v1

    .line 74
    int-to-float v1, v1

    .line 75
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFieldVisibleAlpha:F

    .line 77
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 80
    move-result v0

    .line 81
    neg-float v0, v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 85
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backgroundUpdateListener:Ljava/lang/Runnable;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 92
    :cond_2
    return-void
.end method

.method private synthetic lambda$setAdaptiveBackground$5(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setAdaptiveBackground$6(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    move-result p1

    .line 6
    xor-int/lit8 v0, p1, 0x1

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    .line 10
    if-ne v1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    .line 24
    if-nez p1, :cond_2

    .line 26
    const/high16 p1, 0x3f800000

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [F

    .line 33
    const/4 v3, 0x0

    .line 34
    aput v1, v2, v3

    .line 36
    const/4 v1, 0x1

    .line 37
    aput p1, v2, v1

    .line 39
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 45
    new-instance v1, Lorg/telegram/ui/ActionBar/a;

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/a;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    .line 51
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 56
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBar$10;

    .line 58
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar$10;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 61
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 66
    const-wide/16 v0, 0x140

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 73
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    return-void
.end method

.method private synthetic lambda$setAdaptiveBackground$7(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    .line 16
    return-void
.end method

.method private synthetic lambda$setAdaptiveBackground$8(Lorg/telegram/ui/Components/SectionsScrollView;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    move-result p1

    .line 6
    xor-int/lit8 v0, p1, 0x1

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    .line 10
    if-ne v1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    :cond_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    .line 24
    if-nez p1, :cond_2

    .line 26
    const/high16 p1, 0x3f800000

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [F

    .line 33
    const/4 v3, 0x0

    .line 34
    aput v1, v2, v3

    .line 36
    const/4 v1, 0x1

    .line 37
    aput p1, v2, v1

    .line 39
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 45
    new-instance v1, Lorg/telegram/ui/ActionBar/a;

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ActionBar/a;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    .line 51
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 56
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBar$12;

    .line 58
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar$12;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 61
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 66
    const-wide/16 v0, 0x140

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 73
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 75
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_animator:Landroid/animation/ValueAnimator;

    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    return-void
.end method

.method private synthetic lambda$showActionMode$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backgroundUpdateListener:Ljava/lang/Runnable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private updateAttachState()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attached:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resumed:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attachState:Z

    .line 14
    if-eq v1, v0, :cond_2

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attachState:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->onAttachedToWindow()V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->onDetachedFromWindow()V

    .line 31
    :cond_2
    return-void
.end method

.method private updateCenteredTitle()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    aget-object v1, v1, v0

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->centerTitleView(Lorg/telegram/ui/ActionBar/SimpleTextView;)V

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->centerTitleView(Lorg/telegram/ui/ActionBar/SimpleTextView;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 33
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->centerTitleView(Lorg/telegram/ui/ActionBar/SimpleTextView;)V

    .line 36
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public actionModeIsExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTag:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    :cond_0
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public alwaysApplyColorFilterToBackButton()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->mAlwaysApplyColorFilterToBackButton:Z

    .line 4
    return-void
.end method

.method public beginDelayedTransition()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/transition/TransitionSet;

    .line 7
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 14
    new-instance v2, Landroid/transition/Fade;

    .line 16
    invoke-direct {v2}, Landroid/transition/Fade;-><init>()V

    .line 19
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 22
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBar$7;

    .line 24
    invoke-direct {v2, p0}, Lorg/telegram/ui/ActionBar/ActionBar$7;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;)V

    .line 27
    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 30
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->centerScale:Z

    .line 32
    const-wide/16 v1, 0xdc

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 37
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 42
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 45
    :cond_0
    return-void
.end method

.method public checkAvatarContainerWidth(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAvatarContainer;->hasVisibleAvatar()Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 12
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getVisualWidth()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x42e80000    # 116.0f

    .line 22
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerWidth:Lyd/d;

    .line 35
    iget-boolean v3, v2, Lyd/d;->g:Z

    .line 37
    if-eqz v3, :cond_1

    .line 39
    iget v3, v2, Lyd/d;->f:F

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v3, v2, Lyd/d;->e:F

    .line 44
    :goto_0
    int-to-float v1, v1

    .line 45
    cmpl-float v3, v3, v1

    .line 47
    if-eqz v3, :cond_3

    .line 49
    invoke-virtual {v2, v1}, Lyd/d;->a(F)V

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerWidth:Lyd/d;

    .line 55
    int-to-float v1, v1

    .line 56
    invoke-virtual {v2, v1}, Lyd/d;->c(F)V

    .line 59
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerHasAvatar:Lyd/a;

    .line 61
    invoke-virtual {v1, v0, p1}, Lyd/a;->b(ZZ)V

    .line 64
    return-void
.end method

.method public checkMenuItemsWidth()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getItemsWidth()I

    .line 11
    move-result v0

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v3

    .line 16
    sub-int/2addr v0, v3

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v3

    .line 21
    sub-int/2addr v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getItemsWidth()I

    .line 35
    move-result v3

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v4

    .line 40
    sub-int/2addr v3, v4

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    sub-int/2addr v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v2

    .line 48
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v1

    .line 52
    const/high16 v3, 0x42380000    # 46.0f

    .line 54
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 59
    if-eqz v3, :cond_2

    .line 61
    move v0, v1

    .line 62
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorHasMenuItems:Lyd/a;

    .line 64
    if-lez v0, :cond_3

    .line 66
    const/4 v2, 0x1

    .line 67
    :cond_3
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isAnimationsAllowed:Z

    .line 69
    invoke-virtual {v1, v2, v3}, Lyd/a;->b(ZZ)V

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorMenuItemsWidth:Lyd/d;

    .line 74
    iget-boolean v2, v1, Lyd/d;->g:Z

    .line 76
    if-eqz v2, :cond_4

    .line 78
    iget v2, v1, Lyd/d;->f:F

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget v2, v1, Lyd/d;->e:F

    .line 83
    :goto_2
    int-to-float v0, v0

    .line 84
    cmpl-float v2, v2, v0

    .line 86
    if-eqz v2, :cond_6

    .line 88
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isAnimationsAllowed:Z

    .line 90
    if-eqz v2, :cond_5

    .line 92
    invoke-virtual {v1, v0}, Lyd/d;->a(F)V

    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v1, v0}, Lyd/d;->c(F)V

    .line 99
    :cond_6
    return-void
.end method

.method public closeSearchField()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField(Z)V

    return-void
.end method

.method public closeSearchField(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->closeSearchField(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public createActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createActionMode(ZLjava/lang/String;)Lorg/telegram/ui/ActionBar/ActionBarMenu;

    move-result-object v0

    return-object v0
.end method

.method public createActionMode(ZLjava/lang/String;)Lorg/telegram/ui/ActionBar/ActionBarMenu;
    .locals 1

    .line 2
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeIsExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 7
    :cond_1
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTag:Ljava/lang/String;

    .line 8
    new-instance p1, Lorg/telegram/ui/ActionBar/ActionBar$1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p0}, Lorg/telegram/ui/ActionBar/ActionBar$1;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBar;)V

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 9
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    if-eqz p2, :cond_2

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setGlassMode(Z)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lorg/telegram/ui/ActionBar/ActionBarMenu;->isActionMode:Z

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefault:I

    invoke-direct {p0, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->getThemedColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    .line 18
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    iget p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->extraHeight:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x5

    .line 21
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    return-object p1
.end method

.method public createAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBar$9;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 15
    invoke-direct {v0, p0, v1, v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar$9;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/EllipsizeSpanAnimator;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 31
    return-object v0
.end method

.method public createAdditionalSubtitleTextView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 23
    const/16 v1, 0x8

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 30
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubtitle:I

    .line 32
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getThemedColor(I)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 41
    const/16 v1, 0x33

    .line 43
    const/4 v2, -0x2

    .line 44
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52
    return-void
.end method

.method public createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBar;)V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, 0x5

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 30
    return-object v0
.end method

.method public currentActionBarHeight()I
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 15
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 17
    if-gt v2, v1, :cond_0

    .line 19
    const/high16 v0, 0x42800000    # 64.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    :cond_0
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->heightOverride:I

    .line 27
    if-lez v1, :cond_1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    move-result v0

    .line 33
    :cond_1
    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/high16 v1, 0x40c00000    # 6.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    const/high16 v3, 0x42380000    # 46.0f

    .line 13
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getActionModeFactor()F

    .line 20
    move-result v4

    .line 21
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuWidth:Z

    .line 23
    if-eqz v5, :cond_0

    .line 25
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuWidth:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorMenuItemsWidth:Lyd/d;

    .line 30
    iget v5, v5, Lyd/d;->e:F

    .line 32
    float-to-int v5, v5

    .line 33
    :goto_0
    iget-boolean v6, v0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuMinWidth:Z

    .line 35
    const/high16 v7, 0x3f800000

    .line 37
    if-eqz v6, :cond_1

    .line 39
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuMinWidth:I

    .line 41
    int-to-float v6, v6

    .line 42
    iget v8, v0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFactor:F

    .line 44
    sub-float v8, v7, v8

    .line 46
    mul-float/2addr v8, v6

    .line 47
    float-to-int v6, v8

    .line 48
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v5

    .line 52
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v6, :cond_2

    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_2

    .line 63
    const/4 v6, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v9

    .line 66
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    move-result v10

    .line 70
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 73
    move-result v11

    .line 74
    add-int/2addr v11, v3

    .line 75
    div-int/lit8 v11, v11, 0x2

    .line 77
    sub-int/2addr v10, v11

    .line 78
    sub-int/2addr v10, v1

    .line 79
    add-int v11, v10, v3

    .line 81
    mul-int/lit8 v12, v1, 0x2

    .line 83
    add-int/2addr v11, v12

    .line 84
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 86
    if-eqz v13, :cond_3

    .line 88
    iget v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeKind:I

    .line 90
    if-ltz v13, :cond_3

    .line 92
    iget-wide v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRevision:J

    .line 94
    invoke-static {}, Lac/v;->a()V

    .line 97
    sget-wide v15, Lac/v;->i:J

    .line 99
    cmp-long v13, v13, v15

    .line 101
    if-eqz v13, :cond_3

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateGlassRounding()V

    .line 106
    :cond_3
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 108
    if-eqz v13, :cond_c

    .line 110
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassOnlyBack:Z

    .line 112
    if-nez v13, :cond_c

    .line 114
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->drawGlassTitle:Z

    .line 116
    if-eqz v13, :cond_c

    .line 118
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuWidth:Z

    .line 120
    if-nez v13, :cond_5

    .line 122
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuMinWidth:Z

    .line 124
    if-eqz v13, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    int-to-float v13, v1

    .line 128
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorHasMenuItems:Lyd/a;

    .line 130
    iget v15, v15, Lyd/a;->e:F

    .line 132
    mul-float/2addr v13, v15

    .line 133
    float-to-int v13, v13

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_2
    if-lez v5, :cond_6

    .line 137
    move v13, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move v13, v9

    .line 140
    :goto_3
    add-int/2addr v13, v5

    .line 141
    add-int v15, v1, v3

    .line 143
    move/from16 v16, v7

    .line 145
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v7

    .line 149
    const/high16 v17, 0x437f0000

    .line 151
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 153
    const/16 v18, 0x0

    .line 155
    if-nez v14, :cond_7

    .line 157
    move/from16 v14, v18

    .line 159
    goto :goto_4

    .line 160
    :cond_7
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerHasAvatar:Lyd/a;

    .line 162
    iget v14, v14, Lyd/a;->e:F

    .line 164
    sub-float v14, v16, v14

    .line 166
    :goto_4
    invoke-static {v13, v7, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 169
    move-result v7

    .line 170
    if-eqz v6, :cond_8

    .line 172
    move v13, v15

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move v13, v9

    .line 175
    :goto_5
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 177
    if-nez v14, :cond_9

    .line 179
    :goto_6
    move/from16 v14, v18

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerHasAvatar:Lyd/a;

    .line 184
    iget v14, v14, Lyd/a;->e:F

    .line 186
    sub-float v18, v16, v14

    .line 188
    goto :goto_6

    .line 189
    :goto_7
    invoke-static {v13, v15, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 192
    move-result v13

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 196
    move-result v14

    .line 197
    sub-int/2addr v14, v7

    .line 198
    sub-int v7, v14, v13

    .line 200
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 202
    if-eqz v15, :cond_a

    .line 204
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerWidth:Lyd/d;

    .line 206
    iget v15, v15, Lyd/d;->e:F

    .line 208
    float-to-int v15, v15

    .line 209
    add-int/2addr v15, v12

    .line 210
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 213
    move-result v15

    .line 214
    iget v8, v0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFactor:F

    .line 216
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 219
    move-result v8

    .line 220
    invoke-static {v15, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 223
    move-result v7

    .line 224
    add-int/2addr v14, v13

    .line 225
    sub-int/2addr v14, v7

    .line 226
    div-int/lit8 v13, v14, 0x2

    .line 228
    add-int v14, v13, v7

    .line 230
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 232
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 238
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 240
    sub-int v7, v13, v7

    .line 242
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 244
    invoke-virtual {v8}, Lorg/telegram/ui/Components/ChatAvatarContainer;->getLeftPadding()I

    .line 247
    move-result v8

    .line 248
    sub-int/2addr v7, v8

    .line 249
    add-int/2addr v7, v1

    .line 250
    const/high16 v1, 0x40400000    # 3.0f

    .line 252
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v1

    .line 256
    add-int/2addr v1, v7

    .line 257
    int-to-float v1, v1

    .line 258
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 260
    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 263
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 265
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 268
    move-result v8

    .line 269
    int-to-float v8, v8

    .line 270
    const/high16 v15, 0x40000000    # 2.0f

    .line 272
    div-float/2addr v8, v15

    .line 273
    sub-float/2addr v8, v1

    .line 274
    invoke-virtual {v7, v8}, Landroid/view/View;->setPivotX(F)V

    .line 277
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 279
    invoke-virtual {v1, v13, v10, v14, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 282
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassExpressive:Z

    .line 284
    if-eqz v1, :cond_b

    .line 286
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFactor:F

    .line 288
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 291
    move-result v1

    .line 292
    mul-float v1, v1, v17

    .line 294
    float-to-int v1, v1

    .line 295
    if-lez v1, :cond_d

    .line 297
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 299
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 302
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 304
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 307
    goto :goto_8

    .line 308
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 310
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 313
    goto :goto_8

    .line 314
    :cond_c
    move/from16 v16, v7

    .line 316
    const/high16 v17, 0x437f0000

    .line 318
    :cond_d
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 320
    if-eqz v1, :cond_e

    .line 322
    if-eqz v6, :cond_e

    .line 324
    add-int v4, v3, v12

    .line 326
    invoke-virtual {v1, v9, v10, v4, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 329
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 331
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 334
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 336
    if-eqz v1, :cond_10

    .line 338
    if-lez v5, :cond_10

    .line 340
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassOnlyBack:Z

    .line 342
    if-nez v4, :cond_10

    .line 344
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/ActionBar;->doNotDrawGlassMenu:Z

    .line 346
    if-nez v4, :cond_10

    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 351
    move-result v4

    .line 352
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 355
    move-result v3

    .line 356
    sub-int/2addr v4, v3

    .line 357
    sub-int/2addr v4, v12

    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 361
    move-result v3

    .line 362
    invoke-virtual {v1, v4, v10, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 365
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 367
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuWidth:Z

    .line 369
    if-eqz v3, :cond_f

    .line 371
    const/16 v3, 0xff

    .line 373
    goto :goto_9

    .line 374
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorHasMenuItems:Lyd/a;

    .line 376
    iget v3, v3, Lyd/a;->e:F

    .line 378
    mul-float v3, v3, v17

    .line 380
    float-to-int v3, v3

    .line 381
    :goto_9
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 384
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 386
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 389
    :cond_10
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->blurredBackground:Z

    .line 391
    if-eqz v1, :cond_11

    .line 393
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 395
    if-eqz v1, :cond_11

    .line 397
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->rectTmp:Landroid/graphics/Rect;

    .line 399
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 402
    move-result v3

    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 406
    move-result v4

    .line 407
    invoke-virtual {v1, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 410
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->blurScrimPaint:Landroid/graphics/Paint;

    .line 412
    iget v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 414
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 417
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackground:Z

    .line 419
    if-eqz v1, :cond_12

    .line 421
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 426
    move-result v3

    .line 427
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBar;->rectTmp:Landroid/graphics/Rect;

    .line 429
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->blurScrimPaint:Landroid/graphics/Paint;

    .line 431
    iget v6, v0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 433
    sub-float v7, v16, v6

    .line 435
    const/4 v6, 0x1    # 1.4E-45f

    .line 436
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;ZF)V

    .line 439
    :cond_11
    :goto_a
    const/4 v1, 0x1

    .line 440
    goto :goto_b

    .line 441
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 443
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 446
    move-result v3

    .line 447
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/ActionBar;->rectTmp:Landroid/graphics/Rect;

    .line 449
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->blurScrimPaint:Landroid/graphics/Paint;

    .line 451
    const/4 v6, 0x1

    .line 452
    move-object/from16 v2, p1

    .line 454
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 457
    goto :goto_a

    .line 458
    :goto_b
    iput-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isAnimationsAllowed:Z

    .line 460
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateCenteredTitle()V

    .line 463
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->doNotDrawChild:Z

    .line 465
    if-eqz v1, :cond_13

    .line 467
    return-void

    .line 468
    :cond_13
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 471
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/ActionBar/ActionBar;->drawHolidayEffect(Landroid/graphics/Canvas;)V

    .line 474
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 7
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    int-to-float v2, v0

    .line 26
    int-to-float v3, v1

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 29
    invoke-static {p0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->findChildUnder(Landroid/view/ViewGroup;FFLandroid/view/View;)Landroid/view/View;

    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {p0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/ActionBar;->findChildUnder(Landroid/view/ViewGroup;FFLandroid/view/View;)Landroid/view/View;

    .line 39
    move-result-object v4

    .line 40
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    move v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v5

    .line 59
    :goto_0
    if-eqz v4, :cond_4

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 63
    if-eq v4, v6, :cond_4

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 67
    if-eqz v4, :cond_2

    .line 69
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    move v4, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v4, v5

    .line 82
    :goto_1
    or-int/2addr v2, v4

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 85
    if-eqz v4, :cond_3

    .line 87
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v3, v5

    .line 99
    :goto_2
    or-int/2addr v2, v3

    .line 100
    :cond_4
    if-nez v2, :cond_5

    .line 102
    return v5

    .line 103
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isActionBarInCrossfade()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return v1

    .line 25
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->drawBackButton:Z

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 32
    if-ne p2, v0, :cond_1

    .line 34
    return v2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/ActionBar;->shouldClipChild(Landroid/view/View;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 47
    move-result v3

    .line 48
    neg-float v3, v3

    .line 49
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 51
    if-eqz v4, :cond_2

    .line 53
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v1

    .line 57
    :goto_0
    int-to-float v4, v4

    .line 58
    add-float/2addr v3, v4

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v4

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {p1, v6, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 73
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 76
    move-result p3

    .line 77
    iget-boolean p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->supportsHolidayImage:Z

    .line 79
    if-eqz p4, :cond_a

    .line 81
    iget-boolean p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleOverlayShown:Z

    .line 83
    if-nez p4, :cond_a

    .line 85
    sget-boolean p4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 87
    if-nez p4, :cond_a

    .line 89
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 91
    aget-object v3, p4, v1

    .line 93
    if-eq p2, v3, :cond_4

    .line 95
    aget-object p4, p4, v2

    .line 97
    if-eq p2, p4, :cond_4

    .line 99
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 101
    if-ne p2, p4, :cond_a

    .line 103
    iget-boolean p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->useContainerForTitles:Z

    .line 105
    if-eqz p4, :cond_a

    .line 107
    :cond_4
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentHolidayDrawable()Landroid/graphics/drawable/Drawable;

    .line 110
    move-result-object p4

    .line 111
    if-eqz p4, :cond_a

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 115
    if-ne p2, v3, :cond_5

    .line 117
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 119
    aget-object v3, v3, v1

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v3, p2

    .line 123
    check-cast v3, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 125
    :goto_1
    if-eqz v3, :cond_a

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_a

    .line 133
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 136
    move-result-object v4

    .line 137
    instance-of v4, v4, Ljava/lang/String;

    .line 139
    if-eqz v4, :cond_a

    .line 141
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 144
    move-result-object v4

    .line 145
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    .line 147
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 150
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 156
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rect:Landroid/graphics/Rect;

    .line 158
    invoke-virtual {v4, v5, v1, v2, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 161
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 163
    if-ne p2, v4, :cond_6

    .line 165
    if-eqz v4, :cond_6

    .line 167
    move v1, v2

    .line 168
    :cond_6
    const/high16 v2, 0x3f800000

    .line 170
    if-eqz v1, :cond_7

    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 175
    move-result v4

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move v4, v2

    .line 178
    :goto_2
    if-eqz v1, :cond_8

    .line 180
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 185
    move-result v5

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move v5, v2

    .line 188
    :goto_3
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextStartX()I

    .line 191
    move-result v6

    .line 192
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentHolidayDrawableXOffset()I

    .line 195
    move-result v7

    .line 196
    add-int/2addr v7, v6

    .line 197
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rect:Landroid/graphics/Rect;

    .line 199
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 202
    move-result v6

    .line 203
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 206
    move-result v8

    .line 207
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentHolidayDrawableXOffset()I

    .line 210
    move-result v9

    .line 211
    add-int/2addr v9, v8

    .line 212
    sub-int/2addr v6, v9

    .line 213
    div-int/lit8 v6, v6, 0x2

    .line 215
    add-int/2addr v6, v7

    .line 216
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextStartY()I

    .line 219
    move-result v7

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 223
    move-result v8

    .line 224
    add-int/2addr v8, v7

    .line 225
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentHolidayDrawableYOffset()I

    .line 228
    move-result v7

    .line 229
    add-int/2addr v7, v8

    .line 230
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 233
    move-result v8

    .line 234
    iget-object v9, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rect:Landroid/graphics/Rect;

    .line 236
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 239
    move-result v9

    .line 240
    sub-int/2addr v8, v9

    .line 241
    int-to-float v8, v8

    .line 242
    const/high16 v9, 0x40000000    # 2.0f

    .line 244
    div-float/2addr v8, v9

    .line 245
    float-to-double v8, v8

    .line 246
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 249
    move-result-wide v8

    .line 250
    double-to-int v8, v8

    .line 251
    add-int/2addr v7, v8

    .line 252
    const/high16 v8, 0x41000000    # 8.0f

    .line 254
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v8

    .line 258
    int-to-float v8, v8

    .line 259
    sub-float/2addr v2, v4

    .line 260
    mul-float/2addr v2, v8

    .line 261
    float-to-int v2, v2

    .line 262
    add-int/2addr v7, v2

    .line 263
    if-eqz v1, :cond_9

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 267
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 270
    move-result v1

    .line 271
    float-to-int v1, v1

    .line 272
    add-int/2addr v6, v1

    .line 273
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 275
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 278
    move-result v1

    .line 279
    float-to-int v1, v1

    .line 280
    add-int/2addr v7, v1

    .line 281
    :cond_9
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 284
    move-result v1

    .line 285
    sub-int v1, v7, v1

    .line 287
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 290
    move-result v2

    .line 291
    add-int/2addr v2, v6

    .line 292
    invoke-virtual {p4, v6, v1, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 295
    const/high16 v1, 0x437f0000    # 255.0f

    .line 297
    mul-float/2addr v5, v1

    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 301
    move-result v1

    .line 302
    mul-float/2addr v1, v5

    .line 303
    float-to-int v1, v1

    .line 304
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 307
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 310
    iget-boolean p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimationInProgress:Z

    .line 312
    if-eqz p4, :cond_a

    .line 314
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 320
    :cond_a
    if-eqz v0, :cond_b

    .line 322
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 325
    :cond_b
    return p3
.end method

.method public getActionBarMenuOnItemClick()Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarMenuOnItemClick:Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;

    .line 3
    return-object v0
.end method

.method public getActionMode()Lorg/telegram/ui/ActionBar/ActionBarMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    return-object v0
.end method

.method public getActionModeFactor()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getAdditionalSubTitleOverlayContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 3
    return-object v0
.end method

.method public getAdditionalSubtitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object v0
.end method

.method public getBackButton()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public getBackButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getBackButtonState()Lorg/telegram/ui/ActionBar/INavigationLayout$BackButtonState;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonState:Lorg/telegram/ui/ActionBar/INavigationLayout$BackButtonState;

    .line 3
    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 3
    return v0
.end method

.method public getCastShadows()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->castShadows:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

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

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getGlassShape(Landroid/graphics/RectF;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassOnlyBack:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassPadding:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 26
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassPadding:Landroid/graphics/Rect;

    .line 30
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 32
    add-int/2addr v2, v4

    .line 33
    int-to-float v2, v2

    .line 34
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 36
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 38
    add-int/2addr v4, v5

    .line 39
    int-to-float v4, v4

    .line 40
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 42
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 44
    sub-int/2addr v5, v6

    .line 45
    int-to-float v5, v5

    .line 46
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 48
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 50
    sub-int/2addr v0, v3

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    cmpl-float v0, v0, v2

    .line 62
    if-lez v0, :cond_1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 67
    move-result p1

    .line 68
    cmpl-float p1, p1, v2

    .line 70
    if-lez p1, :cond_1

    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_1
    :goto_0
    return v1
.end method

.method public getLeadingOccupiedWidth()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItemInset:I

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    int-to-float v0, v1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v0

    .line 31
    return v1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getOccupyStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 3
    return v0
.end method

.method public getSearchAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    return-object v0
.end method

.method public getShadowAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->shadowAlpha:I

    .line 3
    return v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getSubtitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getTitleFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_1

    .line 8
    new-instance v0, Landroid/text/TextPaint;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 14
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_0

    .line 33
    const/high16 v1, 0x41900000

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 38
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public getTitleTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    return-object v0
.end method

.method public getTitleTextView2()Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    return-object v0
.end method

.method public getTitlesContainer()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hideActionMode()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_12

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->hideAllPopupMenus()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->checkMenuItemsWidth()V

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v4, v3, [F

    .line 30
    const/4 v5, 0x0

    .line 31
    aput v5, v4, v0

    .line 33
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 35
    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    .line 44
    const/high16 v4, 0x3f800000

    .line 46
    if-eqz v2, :cond_2

    .line 48
    move v2, v0

    .line 49
    :goto_0
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    .line 51
    array-length v8, v7

    .line 52
    if-ge v2, v8, :cond_2

    .line 54
    aget-object v7, v7, v2

    .line 56
    if-eqz v7, :cond_1

    .line 58
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    .line 63
    aget-object v7, v7, v2

    .line 65
    new-array v8, v3, [F

    .line 67
    aput v4, v8, v0

    .line 69
    invoke-static {v7, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTranslationView:Landroid/view/View;

    .line 81
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 83
    if-eqz v2, :cond_3

    .line 85
    new-array v8, v3, [F

    .line 87
    aput v5, v8, v0

    .line 89
    invoke-static {v2, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTranslationView:Landroid/view/View;

    .line 99
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeShowingView:Landroid/view/View;

    .line 101
    if-eqz v2, :cond_4

    .line 103
    new-array v8, v3, [F

    .line 105
    aput v5, v8, v0

    .line 107
    invoke-static {v2, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeExtraView:Landroid/view/View;

    .line 116
    if-eqz v2, :cond_5

    .line 118
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    move-result v8

    .line 122
    int-to-float v8, v8

    .line 123
    new-array v9, v3, [F

    .line 125
    aput v8, v9, v0

    .line 127
    invoke-static {v2, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_5
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 136
    if-nez v2, :cond_7

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 140
    aget-object v2, v2, v0

    .line 142
    if-eqz v2, :cond_6

    .line 144
    new-array v7, v3, [F

    .line 146
    aput v4, v7, v0

    .line 148
    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 157
    if-eqz v2, :cond_7

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    .line 161
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 167
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 169
    new-array v7, v3, [F

    .line 171
    aput v4, v7, v0

    .line 173
    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 182
    if-eqz v2, :cond_8

    .line 184
    new-array v7, v3, [F

    .line 186
    aput v4, v7, v0

    .line 188
    invoke-static {v2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_8
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 197
    if-eqz v2, :cond_b

    .line 199
    iget-boolean v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 201
    if-eqz v4, :cond_9

    .line 203
    goto :goto_1

    .line 204
    :cond_9
    invoke-static {v2}, Lh0/a;->h(I)D

    .line 207
    move-result-wide v6

    .line 208
    const-wide v8, 0x3fe6666660000000L    # 0.699999988079071

    .line 213
    cmpg-double v2, v6, v8

    .line 215
    if-gez v2, :cond_a

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/app/Activity;

    .line 223
    invoke-static {v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    .line 226
    goto :goto_2

    .line 227
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/app/Activity;

    .line 233
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    .line 236
    goto :goto_2

    .line 237
    :cond_b
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 240
    move-result-object v2

    .line 241
    sget v4, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 243
    new-array v6, v0, [Ljava/lang/Object;

    .line 245
    invoke-virtual {v2, v4, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 248
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 250
    if-eqz v2, :cond_c

    .line 252
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 255
    :cond_c
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 257
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 260
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 262
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backgroundUpdateListener:Ljava/lang/Runnable;

    .line 267
    if-eqz v1, :cond_d

    .line 269
    const/4 v1, 0x2

    .line 270
    new-array v1, v1, [F

    .line 272
    fill-array-data v1, :array_0

    .line 275
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    .line 281
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/ActionBar/a;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    .line 284
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 287
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 289
    new-array v4, v3, [Landroid/animation/Animator;

    .line 291
    aput-object v1, v4, v0

    .line 293
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 296
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 298
    const-wide/16 v6, 0xc8

    .line 300
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 303
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 305
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBar$3;

    .line 307
    invoke-direct {v2, p0}, Lorg/telegram/ui/ActionBar/ActionBar$3;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;)V

    .line 310
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 313
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 315
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 318
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 320
    if-nez v1, :cond_f

    .line 322
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 324
    aget-object v1, v1, v0

    .line 326
    if-eqz v1, :cond_e

    .line 328
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 331
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 333
    if-eqz v1, :cond_f

    .line 335
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    .line 337
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_f

    .line 343
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 345
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 348
    :cond_f
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 350
    if-eqz v1, :cond_10

    .line 352
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 355
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 357
    if-eqz v0, :cond_12

    .line 359
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 362
    move-result-object v0

    .line 363
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 365
    if-eqz v1, :cond_11

    .line 367
    check-cast v0, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 369
    invoke-virtual {v0, v5, v3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 372
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 374
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsBackgroundColor:I

    .line 376
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 383
    :cond_12
    :goto_3
    return-void

    .line 384
    nop

    .line 385
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isActionModeShowed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isActionModeShowed(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTag:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public isGlassMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 3
    return v0
.end method

.method public isSearchFieldVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 3
    return v0
.end method

.method public isTitleOverlayShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleOverlayShown:Z

    .line 3
    return v0
.end method

.method public listenToBackgroundUpdate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backgroundUpdateListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 6
    invoke-static {p0, v0}, Llc/z;->c(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attached:Z

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateAttachState()V

    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 20
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    .line 22
    if-nez v1, :cond_0

    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 26
    :cond_0
    if-eqz v1, :cond_3

    .line 28
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 30
    if-eqz v3, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v1}, Lh0/a;->h(I)D

    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, 0x3fe6666660000000L    # 0.699999988079071

    .line 42
    cmpg-double v1, v3, v5

    .line 44
    if-gez v1, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/app/Activity;

    .line 52
    invoke-static {v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/app/Activity;

    .line 62
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 69
    move-result-object v0

    .line 70
    sget v1, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 72
    new-array v3, v2, [Ljava/lang/Object;

    .line 74
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 77
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRightDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    instance-of v1, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 81
    if-eqz v1, :cond_5

    .line 83
    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 85
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 87
    aget-object v1, v1, v2

    .line 89
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParentView(Landroid/view/View;)V

    .line 92
    :cond_5
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attached:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateAttachState()V

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 12
    if-eqz v1, :cond_3

    .line 14
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 24
    if-eqz v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, Lh0/a;->h(I)D

    .line 30
    move-result-wide v1

    .line 31
    const-wide v3, 0x3fe6666660000000L    # 0.699999988079071

    .line 36
    cmpg-double v1, v1, v3

    .line 38
    if-gez v1, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/app/Activity;

    .line 46
    invoke-static {v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/app/Activity;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 64
    move-result-object v1

    .line 65
    sget v2, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 72
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRightDrawable:Landroid/graphics/drawable/Drawable;

    .line 74
    instance-of v1, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 76
    if-eqz v1, :cond_4

    .line 78
    check-cast v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParentView(Landroid/view/View;)V

    .line 84
    :cond_4
    return-void
.end method

.method public final synthetic onFactorChangeFinished(IFLyd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->supportsHolidayImage:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleOverlayShown:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentHolidayDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v3

    .line 35
    float-to-int v3, v3

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result v4

    .line 40
    float-to-int v4, v4

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->manualStart:Z

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v0, :cond_0

    .line 54
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fireworksEffect:Lorg/telegram/ui/Components/FireworksEffect;

    .line 56
    new-instance v0, Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 58
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/SnowflakesEffect;-><init>(I)V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 65
    aget-object v0, v0, v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iput-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->snowflakesEffect:Lorg/telegram/ui/Components/SnowflakesEffect;

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/FireworksEffect;

    .line 78
    invoke-direct {v0}, Lorg/telegram/ui/Components/FireworksEffect;-><init>()V

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fireworksEffect:Lorg/telegram/ui/Components/FireworksEffect;

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 85
    aget-object v0, v0, v2

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->interceptTouchEventListener:Landroid/view/View$OnTouchListener;

    .line 95
    if-eqz v0, :cond_2

    .line 97
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 103
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 109
    :cond_3
    return v1

    .line 110
    :cond_4
    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 10

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, p2

    .line 10
    :goto_0
    iget p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->prevWidth:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result v0

    .line 16
    if-eq p4, v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result p4

    .line 22
    iput p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->prevWidth:I

    .line 24
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->animatorAvatarContainerWidth:Lyd/d;

    .line 26
    iget-boolean p4, p4, Lyd/d;->g:Z

    .line 28
    invoke-virtual {p0, p4}, Lorg/telegram/ui/ActionBar/ActionBar;->checkAvatarContainerWidth(Z)V

    .line 31
    :cond_1
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 33
    const/high16 v0, 0x40800000

    .line 35
    const/16 v1, 0x8

    .line 37
    if-eqz p4, :cond_3

    .line 39
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 42
    move-result p4

    .line 43
    if-eq p4, v1, :cond_3

    .line 45
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move p4, p2

    .line 57
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, p4

    .line 64
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v4

    .line 70
    add-int/2addr v4, p1

    .line 71
    invoke-virtual {v2, p4, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 74
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->getTitleLeft()I

    .line 77
    move-result p4

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 80
    if-eqz v2, :cond_8

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 85
    move-result v2

    .line 86
    if-eq v2, v1, :cond_8

    .line 88
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 90
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->searchFieldVisible()Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 96
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menuOccupyBack:Z

    .line 98
    if-eqz v0, :cond_4

    .line 100
    const/4 v0, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    const/high16 v0, 0x42940000

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/high16 v0, 0x42840000    # 66.0f

    .line 113
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 116
    move-result v0

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    move-result v2

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    move-result v3

    .line 128
    sub-int/2addr v2, v3

    .line 129
    invoke-static {p0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v0

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move v0, p2

    .line 141
    :goto_3
    sub-int v0, v2, v0

    .line 143
    :goto_4
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 145
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v0

    .line 150
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result v4

    .line 156
    add-int/2addr v4, p1

    .line 157
    invoke-virtual {v2, v0, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 160
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 162
    if-eqz v0, :cond_9

    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 167
    move-result v0

    .line 168
    if-eq v0, v1, :cond_9

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 172
    iget v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItemInset:I

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    move-result v3

    .line 178
    add-int/2addr v3, v2

    .line 179
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 181
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v4

    .line 185
    add-int/2addr v4, p1

    .line 186
    invoke-virtual {v0, v2, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 189
    :cond_9
    move v0, p2

    .line 190
    :goto_5
    const/high16 v2, 0x40000000

    .line 192
    const/4 v3, 0x1

    .line 193
    const/4 v4, 0x2

    .line 194
    if-ge v0, v4, :cond_11

    .line 196
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 198
    aget-object v5, v5, v0

    .line 200
    if-eqz v5, :cond_10

    .line 202
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 205
    move-result v5

    .line 206
    if-eq v5, v1, :cond_10

    .line 208
    iget-boolean v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fromBottom:Z

    .line 210
    if-eqz v5, :cond_a

    .line 212
    if-eqz v0, :cond_b

    .line 214
    :cond_a
    if-nez v5, :cond_c

    .line 216
    if-ne v0, v3, :cond_c

    .line 218
    :cond_b
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimation:Z

    .line 220
    if-eqz v3, :cond_c

    .line 222
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleAnimationRunning:Z

    .line 224
    if-eqz v3, :cond_c

    .line 226
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 229
    move-result v2

    .line 230
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 232
    aget-object v3, v3, v0

    .line 234
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 237
    move-result v3

    .line 238
    sub-int/2addr v2, v3

    .line 239
    div-int/2addr v2, v4

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 243
    if-eqz v3, :cond_e

    .line 245
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 248
    move-result v3

    .line 249
    if-eq v3, v1, :cond_e

    .line 251
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 254
    move-result v3

    .line 255
    div-int/2addr v3, v4

    .line 256
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 258
    aget-object v5, v5, v0

    .line 260
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 263
    move-result v5

    .line 264
    sub-int/2addr v3, v5

    .line 265
    div-int/2addr v3, v4

    .line 266
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v5

    .line 270
    add-int/2addr v5, v3

    .line 271
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_d

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 284
    move-result-object v3

    .line 285
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 287
    if-ne v3, v4, :cond_d

    .line 289
    goto :goto_6

    .line 290
    :cond_d
    const/high16 v2, 0x40400000    # 3.0f

    .line 292
    :goto_6
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v2

    .line 296
    add-int/2addr v2, v5

    .line 297
    goto :goto_7

    .line 298
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 301
    move-result v2

    .line 302
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 304
    aget-object v3, v3, v0

    .line 306
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 309
    move-result v3

    .line 310
    sub-int/2addr v2, v3

    .line 311
    div-int/2addr v2, v4

    .line 312
    :goto_7
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    .line 314
    if-eqz v3, :cond_f

    .line 316
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 318
    if-nez v3, :cond_f

    .line 320
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 322
    aget-object v3, v3, v0

    .line 324
    invoke-direct {p0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->getCenteredTitleLeft(Lorg/telegram/ui/ActionBar/SimpleTextView;)F

    .line 327
    move-result v3

    .line 328
    float-to-int v3, v3

    .line 329
    goto :goto_8

    .line 330
    :cond_f
    move v3, p4

    .line 331
    :goto_8
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 333
    aget-object v4, v4, v0

    .line 335
    add-int/2addr v2, p1

    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 339
    move-result v5

    .line 340
    sub-int v5, v2, v5

    .line 342
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 344
    aget-object v6, v6, v0

    .line 346
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 349
    move-result v6

    .line 350
    add-int/2addr v6, v3

    .line 351
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 353
    aget-object v7, v7, v0

    .line 355
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 358
    move-result v7

    .line 359
    add-int/2addr v7, v2

    .line 360
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 362
    aget-object v2, v2, v0

    .line 364
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 367
    move-result v2

    .line 368
    sub-int/2addr v7, v2

    .line 369
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 371
    aget-object v2, v2, v0

    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 376
    move-result v2

    .line 377
    add-int/2addr v2, v7

    .line 378
    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/view/View;->layout(IIII)V

    .line 381
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 383
    goto/16 :goto_5

    .line 385
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 387
    if-eqz v0, :cond_12

    .line 389
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 392
    move-result v0

    .line 393
    div-int/2addr v0, v4

    .line 394
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 397
    move-result v5

    .line 398
    div-int/2addr v5, v4

    .line 399
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 401
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 404
    move-result v6

    .line 405
    sub-int/2addr v5, v6

    .line 406
    div-int/2addr v5, v4

    .line 407
    add-int/2addr v5, v0

    .line 408
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result v0

    .line 412
    sub-int/2addr v5, v0

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 415
    add-int/2addr v5, p1

    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 419
    move-result v6

    .line 420
    add-int/2addr v6, p4

    .line 421
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 423
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 426
    move-result v7

    .line 427
    add-int/2addr v7, v5

    .line 428
    invoke-virtual {v0, p4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 431
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 433
    if-eqz v0, :cond_13

    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 438
    move-result v0

    .line 439
    if-eq v0, v1, :cond_13

    .line 441
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 444
    move-result v0

    .line 445
    div-int/2addr v0, v4

    .line 446
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 449
    move-result v5

    .line 450
    div-int/2addr v5, v4

    .line 451
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 453
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 456
    move-result v6

    .line 457
    sub-int/2addr v5, v6

    .line 458
    div-int/2addr v5, v4

    .line 459
    add-int/2addr v5, v0

    .line 460
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 463
    move-result v0

    .line 464
    sub-int/2addr v5, v0

    .line 465
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 467
    add-int/2addr v5, p1

    .line 468
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 471
    move-result v2

    .line 472
    add-int/2addr v2, p4

    .line 473
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 475
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 478
    move-result v6

    .line 479
    add-int/2addr v6, v5

    .line 480
    invoke-virtual {v0, p4, v5, v2, v6}, Landroid/view/View;->layout(IIII)V

    .line 483
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 485
    if-eqz v0, :cond_15

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 490
    move-result v0

    .line 491
    if-eq v0, v1, :cond_15

    .line 493
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 496
    move-result v0

    .line 497
    div-int/2addr v0, v4

    .line 498
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 501
    move-result v2

    .line 502
    div-int/2addr v2, v4

    .line 503
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 505
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 508
    move-result v5

    .line 509
    sub-int/2addr v2, v5

    .line 510
    div-int/2addr v2, v4

    .line 511
    add-int/2addr v2, v0

    .line 512
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_14

    .line 518
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 525
    move-result-object v0

    .line 526
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 528
    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 530
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v0

    .line 534
    sub-int/2addr v2, v0

    .line 535
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 537
    add-int/2addr v2, p1

    .line 538
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 541
    move-result v5

    .line 542
    add-int/2addr v5, p4

    .line 543
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 545
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 548
    move-result v6

    .line 549
    add-int/2addr v6, v2

    .line 550
    invoke-virtual {v0, p4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 553
    :cond_15
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 555
    if-eqz p4, :cond_16

    .line 557
    const/high16 v0, 0x42800000    # 64.0f

    .line 559
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v2

    .line 563
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 566
    move-result v5

    .line 567
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 569
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 572
    move-result v6

    .line 573
    sub-int/2addr v5, v6

    .line 574
    div-int/2addr v5, v4

    .line 575
    add-int/2addr v5, p1

    .line 576
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 579
    move-result v0

    .line 580
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 582
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 585
    move-result v6

    .line 586
    add-int/2addr v6, v0

    .line 587
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 590
    move-result v0

    .line 591
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 593
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 596
    move-result v7

    .line 597
    add-int/2addr v7, v0

    .line 598
    div-int/2addr v7, v4

    .line 599
    add-int/2addr v7, p1

    .line 600
    invoke-virtual {p4, v2, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 603
    :cond_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 606
    move-result p1

    .line 607
    move p4, p2

    .line 608
    :goto_9
    if-ge p4, p1, :cond_1e

    .line 610
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 617
    move-result v2

    .line 618
    if-eq v2, v1, :cond_1d

    .line 620
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 622
    aget-object v5, v2, p2

    .line 624
    if-eq v0, v5, :cond_1d

    .line 626
    aget-object v2, v2, v3

    .line 628
    if-eq v0, v2, :cond_1d

    .line 630
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 632
    if-eq v0, v2, :cond_1d

    .line 634
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 636
    if-eq v0, v2, :cond_1d

    .line 638
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 640
    if-eq v0, v2, :cond_1d

    .line 642
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 644
    if-eq v0, v2, :cond_1d

    .line 646
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 648
    if-eq v0, v2, :cond_1d

    .line 650
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 652
    if-eq v0, v2, :cond_1d

    .line 654
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 656
    if-ne v0, v2, :cond_17

    .line 658
    goto :goto_e

    .line 659
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 665
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 668
    move-result v5

    .line 669
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 672
    move-result v6

    .line 673
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 675
    const/4 v8, -0x1

    .line 676
    if-ne v7, v8, :cond_18

    .line 678
    const/16 v7, 0x33

    .line 680
    :cond_18
    and-int/lit8 v8, v7, 0x70

    .line 682
    and-int/lit8 v7, v7, 0x7

    .line 684
    if-eq v7, v3, :cond_1a

    .line 686
    const/4 v9, 0x5

    .line 687
    if-eq v7, v9, :cond_19

    .line 689
    iget v7, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 691
    goto :goto_b

    .line 692
    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 695
    move-result v7

    .line 696
    sub-int/2addr v7, v5

    .line 697
    iget v9, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 699
    :goto_a
    sub-int/2addr v7, v9

    .line 700
    goto :goto_b

    .line 701
    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 704
    move-result v7

    .line 705
    sub-int/2addr v7, v5

    .line 706
    div-int/2addr v7, v4

    .line 707
    iget v9, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 709
    add-int/2addr v7, v9

    .line 710
    iget v9, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 712
    goto :goto_a

    .line 713
    :goto_b
    const/16 v9, 0x10

    .line 715
    if-eq v8, v9, :cond_1c

    .line 717
    const/16 v9, 0x50

    .line 719
    if-eq v8, v9, :cond_1b

    .line 721
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 723
    goto :goto_d

    .line 724
    :cond_1b
    sub-int v8, p5, p3

    .line 726
    sub-int/2addr v8, v6

    .line 727
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 729
    :goto_c
    sub-int v2, v8, v2

    .line 731
    goto :goto_d

    .line 732
    :cond_1c
    sub-int v8, p5, p3

    .line 734
    sub-int/2addr v8, v6

    .line 735
    div-int/2addr v8, v4

    .line 736
    iget v9, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 738
    add-int/2addr v8, v9

    .line 739
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 741
    goto :goto_c

    .line 742
    :goto_d
    add-int/2addr v5, v7

    .line 743
    add-int/2addr v6, v2

    .line 744
    invoke-virtual {v0, v7, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 747
    :cond_1d
    :goto_e
    add-int/lit8 p4, p4, 0x1

    .line 749
    goto/16 :goto_9

    .line 751
    :cond_1e
    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 14
    move-result v3

    .line 15
    const/high16 v6, 0x40000000

    .line 17
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result v4

    .line 21
    const/4 v7, 0x1

    .line 22
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->ignoreLayoutRequest:Z

    .line 24
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 26
    if-eqz v5, :cond_0

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 36
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 38
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 43
    iget-boolean v9, v0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 45
    if-eqz v9, :cond_1

    .line 47
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v9, v8

    .line 51
    :goto_0
    invoke-virtual {v5, v8, v9, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    :cond_2
    iput-boolean v8, v0, Lorg/telegram/ui/ActionBar/ActionBar;->ignoreLayoutRequest:Z

    .line 56
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 58
    if-eqz v5, :cond_3

    .line 60
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_1
    add-int/2addr v3, v5

    .line 65
    iget v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->extraHeight:I

    .line 67
    add-int/2addr v3, v5

    .line 68
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 71
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 73
    const/high16 v5, 0x42400000

    .line 75
    const/16 v9, 0x8

    .line 77
    if-eqz v3, :cond_6

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 82
    move-result v3

    .line 83
    if-eq v3, v9, :cond_6

    .line 85
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 87
    const/high16 v10, 0x42580000    # 54.0f

    .line 89
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v10

    .line 93
    invoke-static {v0}, Llc/z;->a(Lorg/telegram/ui/ActionBar/ActionBar;)Z

    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 99
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v10

    .line 103
    :cond_4
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    move-result v10

    .line 107
    invoke-virtual {v3, v10, v4}, Landroid/view/View;->measure(II)V

    .line 110
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 116
    const/high16 v3, 0x42a00000

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/high16 v3, 0x42900000    # 72.0f

    .line 121
    :goto_2
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v3

    .line 125
    invoke-static {v0, v7, v3}, Llc/z;->g(Lorg/telegram/ui/ActionBar/ActionBar;ZI)I

    .line 128
    move-result v3

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_7

    .line 136
    const/high16 v3, 0x41d00000

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const/high16 v3, 0x41900000    # 18.0f

    .line 141
    :goto_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v3

    .line 145
    invoke-static {v0, v8, v3}, Llc/z;->g(Lorg/telegram/ui/ActionBar/ActionBar;ZI)I

    .line 148
    move-result v3

    .line 149
    :goto_4
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 151
    const/4 v11, 0x0

    .line 152
    const/high16 v12, -0x80000000

    .line 154
    if-eqz v10, :cond_f

    .line 156
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 159
    move-result v10

    .line 160
    if-eq v10, v9, :cond_f

    .line 162
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 164
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->searchFieldVisible()Z

    .line 167
    move-result v10

    .line 168
    const/high16 v13, 0x42840000

    .line 170
    const/high16 v14, 0x42940000

    .line 172
    if-eqz v10, :cond_a

    .line 174
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 176
    if-nez v10, :cond_a

    .line 178
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    move-result v10

    .line 182
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 184
    invoke-virtual {v15, v10, v4}, Landroid/view/View;->measure(II)V

    .line 187
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 189
    invoke-virtual {v10, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getItemsMeasuredWidth(Z)I

    .line 192
    move-result v10

    .line 193
    iget-boolean v15, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menuOccupyBack:Z

    .line 195
    if-eqz v15, :cond_8

    .line 197
    move v13, v11

    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_9

    .line 205
    move v13, v14

    .line 206
    :cond_9
    :goto_5
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v13

    .line 210
    sub-int v13, v1, v13

    .line 212
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 214
    invoke-virtual {v14, v7}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getItemsMeasuredWidth(Z)I

    .line 217
    move-result v14

    .line 218
    add-int/2addr v14, v13

    .line 219
    invoke-static {v14, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 222
    move-result v13

    .line 223
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isMenuOffsetSuppressed:Z

    .line 225
    if-nez v14, :cond_e

    .line 227
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 229
    neg-int v10, v10

    .line 230
    int-to-float v10, v10

    .line 231
    invoke-virtual {v14, v10}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->translateXItems(F)V

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 237
    if-eqz v10, :cond_d

    .line 239
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menuOccupyBack:Z

    .line 241
    if-eqz v10, :cond_b

    .line 243
    move v13, v11

    .line 244
    goto :goto_6

    .line 245
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_c

    .line 251
    move v13, v14

    .line 252
    :cond_c
    :goto_6
    invoke-static {v13, v1, v6}, Lorg/telegram/messenger/s;->C(FII)I

    .line 255
    move-result v13

    .line 256
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isMenuOffsetSuppressed:Z

    .line 258
    if-nez v10, :cond_e

    .line 260
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 262
    invoke-virtual {v10, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->translateXItems(F)V

    .line 265
    goto :goto_7

    .line 266
    :cond_d
    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 269
    move-result v13

    .line 270
    iget-boolean v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isMenuOffsetSuppressed:Z

    .line 272
    if-nez v10, :cond_e

    .line 274
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 276
    invoke-virtual {v10, v11}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->translateXItems(F)V

    .line 279
    :cond_e
    :goto_7
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 281
    invoke-virtual {v10, v13, v4}, Landroid/view/View;->measure(II)V

    .line 284
    :cond_f
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 286
    if-eqz v10, :cond_10

    .line 288
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 291
    move-result v10

    .line 292
    if-eq v10, v9, :cond_10

    .line 294
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 296
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v5

    .line 300
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 303
    move-result v5

    .line 304
    invoke-virtual {v10, v5, v4}, Landroid/view/View;->measure(II)V

    .line 307
    :cond_10
    move v4, v8

    .line 308
    :goto_8
    const/4 v5, 0x2

    .line 309
    if-ge v4, v5, :cond_32

    .line 311
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 313
    aget-object v10, v10, v8

    .line 315
    if-eqz v10, :cond_11

    .line 317
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 320
    move-result v10

    .line 321
    if-ne v10, v9, :cond_12

    .line 323
    :cond_11
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 325
    if-eqz v10, :cond_31

    .line 327
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 330
    move-result v10

    .line 331
    if-eq v10, v9, :cond_31

    .line 333
    :cond_12
    iget-object v10, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 335
    if-eqz v10, :cond_14

    .line 337
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    move-result v10

    .line 341
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 343
    if-eqz v13, :cond_13

    .line 345
    move v13, v8

    .line 346
    goto :goto_9

    .line 347
    :cond_13
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 349
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->getClosingSearchFieldWidth()I

    .line 352
    move-result v13

    .line 353
    :goto_9
    sub-int/2addr v10, v13

    .line 354
    goto :goto_a

    .line 355
    :cond_14
    move v10, v8

    .line 356
    :goto_a
    sub-int v10, v1, v10

    .line 358
    const/high16 v13, 0x41800000    # 16.0f

    .line 360
    invoke-static {v13, v10, v3}, Lorg/telegram/messenger/s;->B(FII)I

    .line 363
    move-result v10

    .line 364
    iget v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleRightMargin:I

    .line 366
    sub-int/2addr v10, v13

    .line 367
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->getLeadingReservedWidth()I

    .line 370
    move-result v13

    .line 371
    sub-int/2addr v10, v13

    .line 372
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 375
    move-result v10

    .line 376
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->fromBottom:Z

    .line 378
    const/16 v15, 0x11

    .line 380
    const/16 v16, 0x14

    .line 382
    if-eqz v13, :cond_15

    .line 384
    if-eqz v4, :cond_16

    .line 386
    :cond_15
    if-nez v13, :cond_19

    .line 388
    if-ne v4, v7, :cond_19

    .line 390
    :cond_16
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimation:Z

    .line 392
    if-eqz v13, :cond_19

    .line 394
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleAnimationRunning:Z

    .line 396
    if-eqz v13, :cond_19

    .line 398
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 400
    aget-object v13, v13, v4

    .line 402
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 404
    if-eqz v14, :cond_17

    .line 406
    move v14, v15

    .line 407
    goto :goto_b

    .line 408
    :cond_17
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 411
    move-result v14

    .line 412
    if-nez v14, :cond_18

    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 417
    move-result-object v14

    .line 418
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 421
    move-result-object v14

    .line 422
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 424
    if-ne v14, v5, :cond_18

    .line 426
    const/16 v14, 0x12

    .line 428
    goto :goto_b

    .line 429
    :cond_18
    move/from16 v14, v16

    .line 431
    :goto_b
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 434
    goto/16 :goto_12

    .line 436
    :cond_19
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 438
    aget-object v13, v13, v8

    .line 440
    const/16 v17, 0x10

    .line 442
    if-eqz v13, :cond_1f

    .line 444
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 447
    move-result v13

    .line 448
    if-eq v13, v9, :cond_1f

    .line 450
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 452
    if-eqz v13, :cond_1f

    .line 454
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 457
    move-result v13

    .line 458
    if-eq v13, v9, :cond_1f

    .line 460
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 462
    aget-object v5, v5, v4

    .line 464
    if-eqz v5, :cond_1c

    .line 466
    iget-boolean v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 468
    if-eqz v13, :cond_1a

    .line 470
    goto :goto_c

    .line 471
    :cond_1a
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_1b

    .line 477
    move/from16 v15, v16

    .line 479
    goto :goto_c

    .line 480
    :cond_1b
    const/16 v15, 0x12

    .line 482
    :goto_c
    invoke-virtual {v5, v15}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 485
    :cond_1c
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 487
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 490
    move-result v13

    .line 491
    if-eqz v13, :cond_1d

    .line 493
    move/from16 v13, v17

    .line 495
    goto :goto_d

    .line 496
    :cond_1d
    const/16 v13, 0xe

    .line 498
    :goto_d
    invoke-virtual {v5, v13}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 501
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 503
    if-eqz v5, :cond_26

    .line 505
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 508
    move-result v13

    .line 509
    if-eqz v13, :cond_1e

    .line 511
    move/from16 v14, v17

    .line 513
    goto :goto_e

    .line 514
    :cond_1e
    const/16 v14, 0xe

    .line 516
    :goto_e
    invoke-virtual {v5, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 519
    goto/16 :goto_12

    .line 521
    :cond_1f
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 523
    aget-object v13, v13, v4

    .line 525
    if-eqz v13, :cond_22

    .line 527
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 530
    move-result v13

    .line 531
    if-eq v13, v9, :cond_22

    .line 533
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 535
    aget-object v13, v13, v4

    .line 537
    iget-boolean v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 539
    if-eqz v14, :cond_20

    .line 541
    move v14, v15

    .line 542
    goto :goto_f

    .line 543
    :cond_20
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 546
    move-result v14

    .line 547
    if-nez v14, :cond_21

    .line 549
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 552
    move-result-object v14

    .line 553
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 556
    move-result-object v14

    .line 557
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 559
    if-ne v14, v5, :cond_21

    .line 561
    const/16 v14, 0x12

    .line 563
    goto :goto_f

    .line 564
    :cond_21
    move/from16 v14, v16

    .line 566
    :goto_f
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 569
    :cond_22
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 571
    if-eqz v13, :cond_24

    .line 573
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 576
    move-result v13

    .line 577
    if-eq v13, v9, :cond_24

    .line 579
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 581
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 584
    move-result v14

    .line 585
    if-nez v14, :cond_23

    .line 587
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 590
    move-result-object v14

    .line 591
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 594
    move-result-object v14

    .line 595
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 597
    if-ne v14, v5, :cond_23

    .line 599
    const/16 v14, 0xe

    .line 601
    goto :goto_10

    .line 602
    :cond_23
    move/from16 v14, v17

    .line 604
    :goto_10
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 607
    :cond_24
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 609
    if-eqz v13, :cond_26

    .line 611
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 614
    move-result v14

    .line 615
    if-nez v14, :cond_25

    .line 617
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 620
    move-result-object v14

    .line 621
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 624
    move-result-object v14

    .line 625
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 627
    if-ne v14, v5, :cond_25

    .line 629
    const/16 v14, 0xe

    .line 631
    goto :goto_11

    .line 632
    :cond_25
    move/from16 v14, v17

    .line 634
    :goto_11
    invoke-virtual {v13, v14}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 637
    :cond_26
    :goto_12
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 639
    aget-object v5, v5, v4

    .line 641
    if-eqz v5, :cond_2e

    .line 643
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 646
    move-result v5

    .line 647
    if-eq v5, v9, :cond_2e

    .line 649
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 651
    aget-object v5, v5, v4

    .line 653
    iget-object v13, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 655
    if-eqz v13, :cond_27

    .line 657
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 660
    move-result v13

    .line 661
    if-eq v13, v9, :cond_27

    .line 663
    move v13, v7

    .line 664
    goto :goto_13

    .line 665
    :cond_27
    move v13, v8

    .line 666
    :goto_13
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 668
    if-eqz v14, :cond_2c

    .line 670
    if-nez v5, :cond_28

    .line 672
    goto :goto_16

    .line 673
    :cond_28
    iget-boolean v15, v14, Llc/y;->a:Z

    .line 675
    if-eqz v15, :cond_2b

    .line 677
    const/4 v15, 0x0

    .line 678
    invoke-virtual {v5, v15}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 681
    sget-object v15, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 683
    iget v6, v15, Landroid/graphics/Point;->x:I

    .line 685
    iget v15, v15, Landroid/graphics/Point;->y:I

    .line 687
    if-gt v6, v15, :cond_2a

    .line 689
    if-eqz v13, :cond_29

    .line 691
    :goto_14
    move/from16 v6, v16

    .line 693
    goto :goto_15

    .line 694
    :cond_29
    const/16 v16, 0x16

    .line 696
    goto :goto_14

    .line 697
    :goto_15
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 700
    :cond_2a
    iput-boolean v7, v14, Llc/y;->c:Z

    .line 702
    goto :goto_16

    .line 703
    :cond_2b
    iget-boolean v6, v14, Llc/y;->c:Z

    .line 705
    if-eqz v6, :cond_2c

    .line 707
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 714
    :cond_2c
    :goto_16
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 716
    aget-object v5, v5, v4

    .line 718
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 721
    move-result v6

    .line 722
    const/high16 v13, 0x41c00000    # 24.0f

    .line 724
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 727
    move-result v14

    .line 728
    iget-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 730
    aget-object v15, v15, v4

    .line 732
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 735
    move-result v15

    .line 736
    add-int/2addr v15, v14

    .line 737
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 739
    aget-object v14, v14, v4

    .line 741
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 744
    move-result v14

    .line 745
    add-int/2addr v14, v15

    .line 746
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 749
    move-result v14

    .line 750
    invoke-virtual {v5, v6, v14}, Landroid/view/View;->measure(II)V

    .line 753
    iget-boolean v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->centerScale:Z

    .line 755
    if-eqz v5, :cond_2d

    .line 757
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 759
    aget-object v5, v5, v4

    .line 761
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getText()Ljava/lang/CharSequence;

    .line 764
    move-result-object v5

    .line 765
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 767
    aget-object v6, v6, v4

    .line 769
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextPaint()Landroid/text/TextPaint;

    .line 772
    move-result-object v14

    .line 773
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 776
    move-result v15

    .line 777
    invoke-virtual {v14, v5, v8, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 780
    move-result v5

    .line 781
    const/high16 v14, 0x40000000    # 2.0f

    .line 783
    div-float/2addr v5, v14

    .line 784
    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    .line 787
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 789
    aget-object v5, v5, v4

    .line 791
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 794
    move-result v6

    .line 795
    shr-int/2addr v6, v7

    .line 796
    int-to-float v6, v6

    .line 797
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotY(F)V

    .line 800
    goto :goto_17

    .line 801
    :cond_2d
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 803
    aget-object v5, v5, v4

    .line 805
    invoke-virtual {v5, v11}, Landroid/view/View;->setPivotX(F)V

    .line 808
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 810
    aget-object v5, v5, v4

    .line 812
    invoke-virtual {v5, v11}, Landroid/view/View;->setPivotY(F)V

    .line 815
    :cond_2e
    :goto_17
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 817
    const/high16 v6, 0x41a00000

    .line 819
    if-eqz v5, :cond_2f

    .line 821
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 824
    move-result v5

    .line 825
    if-eq v5, v9, :cond_2f

    .line 827
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 829
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 832
    move-result v13

    .line 833
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 836
    move-result v14

    .line 837
    invoke-static {v14, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 840
    move-result v14

    .line 841
    invoke-virtual {v5, v13, v14}, Landroid/view/View;->measure(II)V

    .line 844
    :cond_2f
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 846
    if-eqz v5, :cond_30

    .line 848
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 851
    move-result v13

    .line 852
    invoke-static {v2, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 855
    move-result v14

    .line 856
    invoke-virtual {v5, v13, v14}, Landroid/view/View;->measure(II)V

    .line 859
    :cond_30
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 861
    if-eqz v5, :cond_31

    .line 863
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 866
    move-result v5

    .line 867
    if-eq v5, v9, :cond_31

    .line 869
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 871
    invoke-static {v10, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 874
    move-result v10

    .line 875
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 878
    move-result v6

    .line 879
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 882
    move-result v6

    .line 883
    invoke-virtual {v5, v10, v6}, Landroid/view/View;->measure(II)V

    .line 886
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 888
    const/high16 v6, 0x40000000

    .line 890
    goto/16 :goto_8

    .line 892
    :cond_32
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 894
    if-eqz v1, :cond_33

    .line 896
    const/high16 v2, 0x42280000    # 42.0f

    .line 898
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 901
    move-result v3

    .line 902
    const/high16 v4, 0x40000000

    .line 904
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 907
    move-result v3

    .line 908
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 911
    move-result v2

    .line 912
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 915
    move-result v2

    .line 916
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 919
    :cond_33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 922
    move-result v6

    .line 923
    move v10, v8

    .line 924
    :goto_18
    if-ge v10, v6, :cond_36

    .line 926
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 933
    move-result v2

    .line 934
    if-eq v2, v9, :cond_34

    .line 936
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 938
    aget-object v3, v2, v8

    .line 940
    if-eq v1, v3, :cond_34

    .line 942
    aget-object v2, v2, v7

    .line 944
    if-eq v1, v2, :cond_34

    .line 946
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 948
    if-eq v1, v2, :cond_34

    .line 950
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 952
    if-eq v1, v2, :cond_34

    .line 954
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 956
    if-eq v1, v2, :cond_34

    .line 958
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 960
    if-eq v1, v2, :cond_34

    .line 962
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 964
    if-eq v1, v2, :cond_34

    .line 966
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 968
    if-eq v1, v2, :cond_34

    .line 970
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 972
    if-ne v1, v2, :cond_35

    .line 974
    :cond_34
    const/high16 v11, 0x40000000

    .line 976
    goto :goto_19

    .line 977
    :cond_35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 980
    move-result v2

    .line 981
    const/high16 v11, 0x40000000

    .line 983
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 986
    move-result v4

    .line 987
    const/4 v5, 0x0

    .line 988
    const/4 v3, 0x0

    .line 989
    move/from16 v2, p1

    .line 991
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 994
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 996
    move-object/from16 v0, p0

    .line 998
    goto :goto_18

    .line 999
    :cond_36
    return-void
.end method

.method public onMenuButtonPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->onMenuButtonPressed()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resumed:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateAttachState()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->hideAllPopupMenus()V

    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->resumed:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateAttachState()V

    .line 7
    return-void
.end method

.method public onSearchChangedIgnoreTitles()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSearchFieldVisibilityChanged(Z)V
    .locals 13

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->checkMenuItemsWidth()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 15
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->onSearchChangedIgnoreTitles()Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 34
    aget-object v3, v3, v2

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 43
    if-eqz v3, :cond_3

    .line 45
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    const/4 v4, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v2

    .line 65
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :cond_3
    iget v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFieldVisibleAlpha:F

    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v5, 0x3f800000

    .line 73
    if-eqz p1, :cond_4

    .line 75
    move v6, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v6, v4

    .line 78
    :goto_1
    const/4 v7, 0x2

    .line 79
    new-array v7, v7, [F

    .line 81
    aput v3, v7, v2

    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v7, v3

    .line 86
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lorg/telegram/ui/ActionBar/a;

    .line 92
    invoke-direct {v7, p0, v3}, Lorg/telegram/ui/ActionBar/a;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    .line 95
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 100
    new-array v8, v3, [Landroid/animation/Animator;

    .line 102
    aput-object v6, v8, v2

    .line 104
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 107
    move v6, v2

    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v7

    .line 112
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 114
    if-ge v6, v7, :cond_9

    .line 116
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Landroid/view/View;

    .line 122
    const v9, 0x3f733333

    .line 125
    if-nez p1, :cond_5

    .line 127
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 133
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleX(F)V

    .line 136
    invoke-virtual {v7, v9}, Landroid/view/View;->setScaleY(F)V

    .line 139
    :cond_5
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 141
    if-eqz p1, :cond_6

    .line 143
    move v11, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v11, v5

    .line 146
    :goto_3
    new-array v12, v3, [F

    .line 148
    aput v11, v12, v2

    .line 150
    invoke-static {v7, v8, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 153
    move-result-object v8

    .line 154
    new-array v11, v3, [Landroid/animation/Animator;

    .line 156
    aput-object v8, v11, v2

    .line 158
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 161
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 163
    if-eqz p1, :cond_7

    .line 165
    move v10, v9

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v10, v5

    .line 168
    :goto_4
    new-array v11, v3, [F

    .line 170
    aput v10, v11, v2

    .line 172
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 174
    invoke-static {v7, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 177
    move-result-object v10

    .line 178
    new-array v11, v3, [Landroid/animation/Animator;

    .line 180
    aput-object v10, v11, v2

    .line 182
    invoke-virtual {v8, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 185
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 187
    if-eqz p1, :cond_8

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move v9, v5

    .line 191
    :goto_5
    new-array v10, v3, [F

    .line 193
    aput v9, v10, v2

    .line 195
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 197
    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 200
    move-result-object v7

    .line 201
    new-array v9, v3, [Landroid/animation/Animator;

    .line 203
    aput-object v7, v9, v2

    .line 205
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 213
    if-eqz v6, :cond_b

    .line 215
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 220
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 222
    if-eqz p1, :cond_a

    .line 224
    move v9, v5

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    move v9, v4

    .line 227
    :goto_6
    new-array v10, v3, [F

    .line 229
    aput v9, v10, v2

    .line 231
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 234
    move-result-object v7

    .line 235
    new-array v8, v3, [Landroid/animation/Animator;

    .line 237
    aput-object v7, v8, v2

    .line 239
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 242
    :cond_b
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->centerScale:Z

    .line 244
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 247
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 249
    new-instance v6, Lorg/telegram/ui/ActionBar/ActionBar$4;

    .line 251
    invoke-direct {v6, p0, v0, p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar$4;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Ljava/util/ArrayList;ZZ)V

    .line 254
    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchVisibleAnimator:Landroid/animation/AnimatorSet;

    .line 259
    const-wide/16 v1, 0x96

    .line 261
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 268
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 270
    if-eqz v0, :cond_d

    .line 272
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 275
    move-result-object v0

    .line 276
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 278
    if-eqz v1, :cond_d

    .line 280
    check-cast v0, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 282
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setRotateToBack(Z)V

    .line 285
    if-eqz p1, :cond_c

    .line 287
    move v4, v5

    .line 288
    :cond_c
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setRotation(FZ)V

    .line 291
    :cond_d
    return-void
.end method

.method public onSearchPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->onSearchPressed()V

    .line 6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forceSkipTouches:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->interceptTouches:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 4
    return-void
.end method

.method public openSearchField(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 10
    xor-int/lit8 v2, v1, 0x1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 14
    invoke-virtual {v0, v2, v1, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->openSearchField(ZZLjava/lang/String;Z)V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ignoreLayoutRequest:Z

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

.method public setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarMenuOnItemClick:Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;

    .line 3
    return-void
.end method

.method public setActionModeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setActionModeOverrideColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    .line 3
    return-void
.end method

.method public setActionModeTopColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    return-void
.end method

.method public setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    .line 2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;ZII)V

    return-void
.end method

.method public setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;ZII)V
    .locals 0

    .line 3
    iput p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_topColorKey:I

    .line 4
    iput p4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_lowerColorKey:I

    .line 5
    new-instance p3, Lorg/telegram/ui/ActionBar/a1;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Lorg/telegram/ui/ActionBar/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    new-instance p4, Lorg/telegram/ui/ActionBar/ActionBar$11;

    invoke-direct {p4, p0, p3}, Lorg/telegram/ui/ActionBar/ActionBar$11;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 7
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackgroundHideTitle:Z

    .line 8
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackground:Z

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/a1;->run()V

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackground:Z

    const/4 p2, -0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 12
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    return-void
.end method

.method public setAdaptiveBackground(Lorg/telegram/ui/Components/SectionsScrollView;)V
    .locals 2

    .line 13
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Lorg/telegram/ui/Components/SectionsScrollView;II)V

    return-void
.end method

.method public setAdaptiveBackground(Lorg/telegram/ui/Components/SectionsScrollView;II)V
    .locals 0

    .line 14
    iput p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_topColorKey:I

    .line 15
    iput p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_lowerColorKey:I

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    .line 17
    new-instance p2, Lorg/telegram/ui/ActionBar/a1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/ui/ActionBar/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/SectionsScrollView;->onScroll(Ljava/lang/Runnable;)V

    .line 19
    iget-boolean p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackground:Z

    if-eqz p3, :cond_0

    .line 20
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/a1;->run()V

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackground:Z

    const/4 p2, -0x1

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTop:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    return-void
.end method

.method public setAddToContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->addToContainer:Z

    .line 3
    return-void
.end method

.method public setAdditionalTextLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalTextLeft:I

    .line 3
    return-void
.end method

.method public setAllowOverlayTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->allowOverlayTitle:Z

    .line 3
    return-void
.end method

.method public setBackButtonContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->createBackButtonImage()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 13
    const/16 v2, 0x8

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v2, v1

    .line 17
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    instance-of v0, p1, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    check-cast p1, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    const/high16 v0, 0x3f800000

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsActionModeColor:I

    .line 48
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotatedColor(I)V

    .line 51
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 53
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    instance-of v0, p1, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    check-cast p1, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 63
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 65
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setBackColor(I)V

    .line 68
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 70
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setIconColor(I)V

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    if-nez v0, :cond_5

    .line 78
    instance-of p1, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 80
    if-eqz p1, :cond_6

    .line 82
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 84
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 86
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 88
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 90
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 96
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->mAlwaysApplyColorFilterToBackButton:Z

    .line 98
    if-eqz p1, :cond_7

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 102
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 104
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 106
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 108
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    :cond_7
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->checkBackButtonLayerType()V

    .line 117
    return-void
.end method

.method public setBackButtonImage(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->createBackButtonImage()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 10
    if-nez p1, :cond_1

    .line 12
    const/16 v1, 0x8

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 26
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 30
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->checkBackButtonLayerType()V

    .line 41
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->blurredBackground:Z

    .line 5
    if-nez v0, :cond_5

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 9
    if-eqz v0, :cond_4

    .line 11
    iget-boolean v1, v0, Llc/y;->a:Z

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v1, v0, Llc/y;->e:Z

    .line 18
    if-eqz v1, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, v0, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    if-eqz v1, :cond_4

    .line 26
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 28
    iget-object v2, v0, Llc/y;->j:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 30
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result v1

    .line 34
    if-eq p1, v1, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v0}, Llc/z;->e(Llc/y;)I

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget v0, v0, Llc/y;->g:F

    .line 46
    invoke-static {v0, v1, p1}, Lh0/a;->f(FII)I

    .line 49
    move-result v0

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_0
    move v0, p1

    .line 52
    :goto_1
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 55
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 57
    if-eqz v0, :cond_6

    .line 59
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 65
    if-eqz v1, :cond_6

    .line 67
    check-cast v0, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 69
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setBackColor(I)V

    .line 72
    :cond_6
    return-void
.end method

.method public setCastShadows(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->castShadows:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->castShadows:Z

    .line 27
    return-void
.end method

.method public setChatAvatarContainer(Lorg/telegram/ui/Components/ChatAvatarContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->chatAvatarContainer:Lorg/telegram/ui/Components/ChatAvatarContainer;

    .line 3
    return-void
.end method

.method public setClipContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->clipContent:Z

    .line 3
    return-void
.end method

.method public setDrawBackButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->drawBackButton:Z

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setDrawBlurBackground(Lorg/telegram/ui/Components/SizeNotifierFrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->blurredBackground:Z

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->contentView:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->blurBehindViews:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    return-void
.end method

.method public setDrawGlassTitle(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->drawGlassTitle:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->drawGlassTitle:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setEnabled(Z)V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setEnabled(Z)V

    .line 25
    :cond_2
    return-void
.end method

.method public setExtraHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->extraHeight:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->extraHeight:I

    .line 15
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_0
    return-void
.end method

.method public setForceSkipTouches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forceSkipTouches:Z

    .line 3
    return-void
.end method

.method public setForcedMenuMinWidth(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuMinWidth:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuMinWidth:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuMinWidth:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setForcedMenuWidth(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->hasForcedMenuWidth:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuWidth:I

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->forcedMenuWidth:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setGlassAvatarShapeKind(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeKind:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeKind:I

    .line 8
    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassAvatarShapeRevision:J

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateGlassRounding()V

    .line 15
    return-void
.end method

.method public setGlassExpressive(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassExpressive:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 18
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->updateGlassRounding()V

    .line 21
    return-void
.end method

.method public setGlassOnlyBack()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassOnlyBack:Z

    .line 4
    return-void
.end method

.method public setHeightOverride(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->heightOverride:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->heightOverride:I

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 11
    return-void
.end method

.method public setInterceptTouchEventListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->interceptTouchEventListener:Landroid/view/View$OnTouchListener;

    .line 3
    return-void
.end method

.method public setInterceptTouches(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->interceptTouches:Z

    .line 3
    return-void
.end method

.method public setItemsBackgroundColor(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsActionModeBackgroundColor:I

    .line 5
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 22
    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->updateItemsBackgroundColor()V

    .line 27
    return-void

    .line 28
    :cond_1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsBackgroundColor:I

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 32
    if-eqz p2, :cond_2

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 43
    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->updateItemsBackgroundColor()V

    .line 48
    :cond_3
    return-void
.end method

.method public setItemsColor(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 3
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsActionModeColor:I

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->updateItemsColor()V

    .line 12
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 14
    if-eqz p2, :cond_9

    .line 16
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    move-result-object p2

    .line 20
    instance-of v0, p2, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p2, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 26
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotatedColor(I)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    if-nez v0, :cond_2

    .line 34
    instance-of p2, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 36
    if-eqz p2, :cond_9

    .line 38
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 40
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 44
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 55
    if-eqz p2, :cond_7

    .line 57
    if-eqz p1, :cond_7

    .line 59
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p2

    .line 63
    instance-of v0, p2, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 65
    if-eqz v0, :cond_4

    .line 67
    check-cast p2, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p2, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    check-cast p2, Lorg/telegram/ui/ActionBar/MenuDrawable;

    .line 79
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/MenuDrawable;->setIconColor(I)V

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 85
    if-nez v0, :cond_6

    .line 87
    instance-of p2, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 89
    if-eqz p2, :cond_7

    .line 91
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 93
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 95
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 100
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 103
    :cond_7
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 105
    if-eqz p2, :cond_8

    .line 107
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->updateItemsColor()V

    .line 110
    :cond_8
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 112
    instance-of v0, p2, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 114
    if-eqz v0, :cond_9

    .line 116
    check-cast p2, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 118
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIconColor(I)V

    .line 121
    :cond_9
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 123
    if-eqz p1, :cond_a

    .line 125
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->mAlwaysApplyColorFilterToBackButton:Z

    .line 127
    if-eqz p2, :cond_a

    .line 129
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 131
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsColor:I

    .line 133
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 135
    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 141
    :cond_a
    return-void
.end method

.method public setLeadingItem(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItem:Landroid/view/View;

    .line 10
    iput p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->leadingItemInset:I

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 20
    return-void
.end method

.method public setMenuOffsetSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isMenuOffsetSuppressed:Z

    .line 3
    return-void
.end method

.method public setOccupyStatusBar(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    :cond_1
    return-void
.end method

.method public setOnActionModeFactorChangeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->doOnActionModeFactorChanged:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOverlayTitleAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimation:Z

    .line 3
    return-void
.end method

.method public setPopupBackgroundColor(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->redrawPopup(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->redrawPopup(I)V

    .line 20
    :cond_1
    return-void
.end method

.method public setPopupItemsColor(IZZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setPopupItemsColor(IZ)V

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p3, :cond_1

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 15
    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setPopupItemsColor(IZ)V

    .line 20
    :cond_1
    return-void
.end method

.method public setPopupItemsSelectorColor(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setPopupItemsSelectorColor(I)V

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 15
    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setPopupItemsSelectorColor(I)V

    .line 20
    :cond_1
    return-void
.end method

.method public setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 15
    const/4 v0, 0x1

    .line 16
    aget-object p1, p1, v0

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_1
    return-void
.end method

.method public setSearchAvatarImageView(Lorg/telegram/ui/Components/BackupImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->avatarSearchImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 13
    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    :cond_2
    :goto_0
    return-void
.end method

.method public setSearchCursorColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setSearchCursorColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSearchFactor(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFactor:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->searchFactor:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setSearchFieldText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setSearchFieldText(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public setSearchFilter(Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setFilter(Lorg/telegram/ui/Adapters/FiltersView$MediaFilterData;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSearchTextColor(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setSearchTextColor(IZ)V

    .line 8
    :cond_0
    return-void
.end method

.method public setShadowAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->shadowAlpha:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/View;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    :cond_1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->shadowAlpha:I

    .line 28
    return-void
.end method

.method public setSkipDrawChild(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->doNotDrawChild:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->doNotDrawChild:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->createSubtitleTextView()V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    .line 24
    if-nez v2, :cond_1

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v2, 0x8

    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 35
    const/high16 v2, 0x3f800000

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 44
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 47
    :cond_2
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    .line 49
    :cond_3
    return-void
.end method

.method public setSubtitleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->createSubtitleTextView()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 13
    return-void
.end method

.method public setSupportsHolidayImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->supportsHolidayImage:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 7
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rect:Landroid/graphics/Rect;

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v1, v0

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createTitleTextView(I)V

    .line 4
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v1, v0

    if-eqz v1, :cond_4

    if-eqz p1, :cond_1

    .line 5
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v1, v0

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastTitle:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attached:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRightDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    if-eqz v1, :cond_2

    .line 8
    check-cast p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParentView(Landroid/view/View;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object p1, p1, v0

    iput-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRightDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->attached:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRightDrawable:Landroid/graphics/drawable/Drawable;

    instance-of p2, p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    if-eqz p2, :cond_3

    .line 11
    check-cast p1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParentView(Landroid/view/View;)V

    .line 12
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object p1, p1, v0

    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 15
    :cond_4
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fromBottom:Z

    return-void
.end method

.method public setTitleActionRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleActionRunnable:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRunnable:Ljava/lang/Runnable;

    .line 5
    return-void
.end method

.method public setTitleAnimated(Ljava/lang/CharSequence;ZJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitleAnimated(Ljava/lang/CharSequence;ZJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public setTitleAnimated(Ljava/lang/CharSequence;ZJLandroid/view/animation/Interpolator;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_d

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimation:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/high16 v3, 0x3f800000

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_2

    .line 5
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    .line 7
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz p2, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    const-wide/16 v7, 0xdc

    .line 8
    invoke-static {v5, v6, v7, v8}, Lt7/f;->x(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 9
    :cond_4
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    .line 10
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 11
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    .line 12
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v7, v7, v2

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aput-object v6, v5, v2

    .line 14
    :cond_6
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v7, v5, v1

    aput-object v7, v5, v2

    .line 15
    aput-object v6, v5, v1

    .line 16
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    iput-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->fromBottom:Z

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object p1, p1, v1

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    const/high16 p1, 0x41a00000

    if-nez v0, :cond_8

    .line 19
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v5, v5, v1

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    if-eqz p2, :cond_7

    :goto_2
    int-to-float v6, v6

    goto :goto_3

    :cond_7
    neg-int v6, v6

    goto :goto_2

    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    :cond_8
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v5, v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p5, :cond_9

    .line 21
    invoke-virtual {v1, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 22
    :cond_9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 23
    iput-boolean v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleAnimationRunning:Z

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-nez v0, :cond_b

    .line 25
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    if-eqz p2, :cond_a

    neg-int p1, p1

    :cond_a
    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_b
    if-eqz p5, :cond_c

    .line 26
    invoke-virtual {v1, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 27
    :cond_c
    invoke-virtual {v1, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Lorg/telegram/ui/ActionBar/ActionBar$6;

    invoke-direct {p3, p0, v0, p2}, Lorg/telegram/ui/ActionBar/ActionBar$6;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;ZZ)V

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    return-void

    .line 30
    :cond_d
    :goto_4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleCentered(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    .line 8
    if-nez p1, :cond_4

    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge p1, v1, :cond_2

    .line 17
    aget-object v0, v0, p1

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 29
    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 36
    if-eqz p1, :cond_4

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 41
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    return-void
.end method

.method public setTitleColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createTitleTextView(I)V

    .line 11
    :cond_0
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleColorToSet:I

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 15
    aget-object v0, v0, v1

    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 22
    aget-object v0, v0, v1

    .line 24
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEmojiColor(I)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 29
    const/4 v1, 0x1

    .line 30
    aget-object v0, v0, v1

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 39
    aget-object v0, v0, v1

    .line 41
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setEmojiColor(I)V

    .line 44
    :cond_1
    return-void
.end method

.method public setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->allowOverlayTitle:Z

    .line 3
    if-eqz v0, :cond_19

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->parentFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_9

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleToSet:[Ljava/lang/Object;

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleToSet:[Ljava/lang/Object;

    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object p3, v0, v2

    .line 30
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimationInProgress:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto/16 :goto_9

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastOverlayTitle:Ljava/lang/CharSequence;

    .line 38
    if-nez v0, :cond_2

    .line 40
    if-eqz p1, :cond_19

    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    goto/16 :goto_9

    .line 52
    :cond_3
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastOverlayTitle:Ljava/lang/CharSequence;

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_5

    .line 59
    sget v0, Lorg/telegram/messenger/R$string;->ConnectingToProxyWithDots:I

    .line 61
    if-ne p2, v0, :cond_4

    .line 63
    sget v0, Lorg/telegram/messenger/R$string;->TitleSetupProxy:I

    .line 65
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    const v4, 0x402aaaab    # 2.6666667f

    .line 72
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    const/high16 v5, 0x40000000    # 2.0f

    .line 79
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    invoke-static {v0, v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFF)Ljava/lang/CharSequence;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v0, v2

    .line 90
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 92
    invoke-virtual {v4, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->setText(Ljava/lang/CharSequence;Z)V

    .line 95
    :cond_5
    if-eqz p1, :cond_6

    .line 97
    invoke-static {p1, p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastTitle:Ljava/lang/CharSequence;

    .line 104
    :goto_1
    if-eqz p1, :cond_7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRightDrawable:Landroid/graphics/drawable/Drawable;

    .line 109
    :goto_2
    if-eqz p1, :cond_8

    .line 111
    const-string v0, "..."

    .line 113
    invoke-static {p2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 116
    move-result v0

    .line 117
    if-ltz v0, :cond_8

    .line 119
    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 122
    move-result-object p2

    .line 123
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 125
    invoke-virtual {v4, p2, v0}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->wrap(Landroid/text/SpannableString;I)V

    .line 128
    move v0, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    move v0, v1

    .line 131
    :goto_3
    if-eqz p1, :cond_9

    .line 133
    move p1, v3

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    move p1, v1

    .line 136
    :goto_4
    iput-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleOverlayShown:Z

    .line 138
    const/high16 p1, 0x40800000

    .line 140
    if-eqz p2, :cond_a

    .line 142
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 144
    aget-object v4, v4, v1

    .line 146
    if-eqz v4, :cond_12

    .line 148
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_12

    .line 154
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 156
    aget-object v4, v4, v1

    .line 158
    if-eqz v4, :cond_b

    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_b

    .line 166
    goto/16 :goto_6

    .line 168
    :cond_b
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 170
    aget-object v4, v4, v1

    .line 172
    if-eqz v4, :cond_17

    .line 174
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 181
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 183
    aget-object v4, v4, v3

    .line 185
    if-eqz v4, :cond_c

    .line 187
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 194
    :cond_c
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 196
    aget-object v4, v4, v3

    .line 198
    if-nez v4, :cond_d

    .line 200
    invoke-direct {p0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->createTitleTextView(I)V

    .line 203
    :cond_d
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 205
    aget-object v4, v4, v3

    .line 207
    invoke-virtual {v4, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 210
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 212
    aget-object p2, p2, v3

    .line 214
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 217
    move-result p1

    .line 218
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setDrawablePadding(I)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 223
    aget-object p1, p1, v3

    .line 225
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 228
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 230
    aget-object p1, p1, v3

    .line 232
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 234
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 237
    instance-of p1, v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 239
    if-eqz p1, :cond_e

    .line 241
    check-cast v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 243
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 245
    aget-object p1, p1, v3

    .line 247
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParentView(Landroid/view/View;)V

    .line 250
    :cond_e
    if-eqz v0, :cond_f

    .line 252
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 254
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 256
    aget-object p2, p2, v3

    .line 258
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->addView(Landroid/view/View;)V

    .line 261
    :cond_f
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->overlayTitleAnimationInProgress:Z

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 265
    aget-object p2, p1, v3

    .line 267
    aget-object v0, p1, v1

    .line 269
    aput-object v0, p1, v3

    .line 271
    aput-object p2, p1, v1

    .line 273
    const/4 p1, 0x0

    .line 274
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 277
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 279
    aget-object p2, p2, v1

    .line 281
    const/high16 v0, 0x41a00000    # 20.0f

    .line 283
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v2

    .line 287
    neg-int v2, v2

    .line 288
    int-to-float v2, v2

    .line 289
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 292
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 294
    aget-object p2, p2, v1

    .line 296
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 299
    move-result-object p2

    .line 300
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->adaptiveBackgroundHideTitle:Z

    .line 302
    const/high16 v2, 0x3f800000

    .line 304
    if-eqz v1, :cond_10

    .line 306
    iget v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->onTopAnimated:F

    .line 308
    sub-float/2addr v2, v1

    .line 309
    :cond_10
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 316
    move-result-object p2

    .line 317
    const-wide/16 v1, 0xdc

    .line 319
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 326
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 328
    aget-object p2, p2, v3

    .line 330
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 333
    move-result-object p2

    .line 334
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 337
    move-result-object p1

    .line 338
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 340
    if-nez p2, :cond_11

    .line 342
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result p2

    .line 346
    int-to-float p2, p2

    .line 347
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 350
    goto :goto_5

    .line 351
    :cond_11
    const p2, 0x3f333333

    .line 354
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 361
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 364
    iput-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->centerScale:Z

    .line 366
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 369
    move-result-object p1

    .line 370
    new-instance p2, Lorg/telegram/ui/ActionBar/ActionBar$5;

    .line 372
    invoke-direct {p2, p0}, Lorg/telegram/ui/ActionBar/ActionBar$5;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;)V

    .line 375
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 382
    goto :goto_7

    .line 383
    :cond_12
    :goto_6
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createTitleTextView(I)V

    .line 386
    iget-boolean v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->supportsHolidayImage:Z

    .line 388
    if-eqz v3, :cond_13

    .line 390
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 392
    aget-object v3, v3, v1

    .line 394
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 397
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 400
    :cond_13
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 402
    aget-object v3, v3, v1

    .line 404
    invoke-virtual {v3, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 407
    iget-boolean p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleCentered:Z

    .line 409
    if-eqz p2, :cond_14

    .line 411
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->requestLayout()V

    .line 414
    :cond_14
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 416
    aget-object p2, p2, v1

    .line 418
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result p1

    .line 422
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setDrawablePadding(I)V

    .line 425
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 427
    aget-object p1, p1, v1

    .line 429
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 432
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 434
    aget-object p1, p1, v1

    .line 436
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->rightDrawableOnClickListener:Landroid/view/View$OnClickListener;

    .line 438
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setRightDrawableOnClick(Landroid/view/View$OnClickListener;)V

    .line 441
    instance-of p1, v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 443
    if-eqz p1, :cond_15

    .line 445
    check-cast v2, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 447
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 449
    aget-object p1, p1, v1

    .line 451
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setParentView(Landroid/view/View;)V

    .line 454
    :cond_15
    if-eqz v0, :cond_16

    .line 456
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 458
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 460
    aget-object p2, p2, v1

    .line 462
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->addView(Landroid/view/View;)V

    .line 465
    goto :goto_7

    .line 466
    :cond_16
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->ellipsizeSpanAnimator:Lorg/telegram/ui/Components/EllipsizeSpanAnimator;

    .line 468
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 470
    aget-object p2, p2, v1

    .line 472
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/EllipsizeSpanAnimator;->removeView(Landroid/view/View;)V

    .line 475
    :cond_17
    :goto_7
    if-eqz p3, :cond_18

    .line 477
    goto :goto_8

    .line 478
    :cond_18
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->lastRunnable:Ljava/lang/Runnable;

    .line 480
    :goto_8
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleActionRunnable:Ljava/lang/Runnable;

    .line 482
    :cond_19
    :goto_9
    return-void
.end method

.method public setTitleRightMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleRightMargin:I

    .line 3
    return-void
.end method

.method public setTitleScrollNonFitText(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setScrollNonFitText(Z)V

    .line 9
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->clipContent:Z

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public setUseContainerForTitles()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->useContainerForTitles:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBar$8;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar$8;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    :cond_0
    return-void
.end method

.method public setupGlass(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setupGlass(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Z)V

    return-void
.end method

.method public setupGlass(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassModeIsForum:Z

    const/high16 p3, 0x41b80000    # 23.0f

    .line 6
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    sget-object v1, Llc/s6;->a:Lac/w;

    const/4 v1, 0x3

    .line 7
    invoke-static {v1, p3}, Lac/f3;->a(II)I

    move-result p3

    .line 8
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    int-to-float p3, p3

    .line 11
    invoke-direct {p0, p3}, Lorg/telegram/ui/ActionBar/ActionBar;->glassLeftRadius(F)F

    move-result v1

    cmpg-float v3, v1, p3

    if-gez v3, :cond_0

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    invoke-virtual {v3, v1, p3, p3, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(FFFF)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    invoke-virtual {v1, p3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    .line 15
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    .line 16
    invoke-virtual {v1, p3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object v1

    iput-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 18
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p1

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    const/high16 p2, 0x41200000

    if-eqz p1, :cond_1

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p3

    neg-int p3, p3

    int-to-float p3, p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setGlassMode(Z)V

    .line 25
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz p1, :cond_2

    .line 26
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->setGlassMode(Z)V

    .line 28
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    .line 29
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    return-void
.end method

.method public shouldAddToContainer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->addToContainer:Z

    .line 3
    return v0
.end method

.method public shouldClipChild(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->clipContent:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    aget-object v2, v0, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v2, :cond_0

    .line 13
    aget-object v0, v0, v3

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 19
    if-eq p1, v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    .line 27
    if-eq p1, v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->titlesContainer:Landroid/widget/FrameLayout;

    .line 35
    if-ne p1, v0, :cond_1

    .line 37
    :cond_0
    return v3

    .line 38
    :cond_1
    return v1
.end method

.method public showActionMode()V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionMode(ZLandroid/view/View;Landroid/view/View;[Landroid/view/View;[ZLandroid/view/View;I)V

    return-void
.end method

.method public showActionMode(Z)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    .line 2
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/ActionBar/ActionBar;->showActionMode(ZLandroid/view/View;Landroid/view/View;[Landroid/view/View;[ZLandroid/view/View;I)V

    return-void
.end method

.method public showActionMode(ZLandroid/view/View;Landroid/view/View;[Landroid/view/View;[ZLandroid/view/View;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    .line 3
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz v7, :cond_21

    iget-boolean v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    if-eqz v7, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v7, 0x1

    .line 4
    iput-boolean v7, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeVisible:Z

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->checkMenuItemsWidth()V

    const/high16 v10, 0x3f800000

    const/4 v12, 0x0

    if-eqz p1, :cond_10

    .line 6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v14, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    const/4 v15, 0x2

    const-wide v16, 0x3fe6666660000000L

    new-array v8, v15, [F

    fill-array-data v8, :array_0

    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v14, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    move v8, v12

    .line 8
    :goto_0
    array-length v14, v3

    if-ge v8, v14, :cond_2

    .line 9
    aget-object v14, v3, v8

    const/16 v18, 0x0

    if-eqz v14, :cond_1

    .line 10
    new-array v11, v15, [F

    fill-array-data v11, :array_1

    invoke-static {v14, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    if-eqz v2, :cond_3

    .line 11
    new-array v8, v15, [F

    fill-array-data v8, :array_2

    invoke-static {v2, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_3
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    if-eqz v5, :cond_4

    int-to-float v6, v6

    .line 13
    new-array v11, v7, [F

    aput v6, v11, v12

    invoke-static {v5, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTranslationView:Landroid/view/View;

    .line 15
    :cond_4
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeExtraView:Landroid/view/View;

    .line 16
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeShowingView:Landroid/view/View;

    .line 17
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    if-eqz v1, :cond_5

    .line 18
    new-array v2, v7, [F

    aput v18, v2, v12

    invoke-static {v1, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_5
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    if-nez v1, :cond_8

    .line 20
    iget-boolean v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible:Z

    if-nez v1, :cond_7

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v1, v12

    if-eqz v1, :cond_6

    .line 22
    new-array v2, v7, [F

    aput v18, v2, v12

    invoke-static {v1, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    new-array v2, v7, [F

    aput v18, v2, v12

    invoke-static {v1, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz v1, :cond_8

    .line 26
    new-array v2, v7, [F

    aput v18, v2, v12

    invoke-static {v1, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_8
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    if-nez v1, :cond_9

    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    :cond_9
    if-eqz v1, :cond_c

    .line 28
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    if-eqz v2, :cond_a

    goto :goto_1

    .line 29
    :cond_a
    invoke-static {v1}, Lh0/a;->h(I)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gez v1, :cond_b

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v12}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    goto :goto_2

    .line 31
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    goto :goto_2

    .line 32
    :cond_c
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object v1

    sget v2, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 33
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_d

    .line 34
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 35
    :cond_d
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    .line 36
    invoke-virtual {v1, v13}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backgroundUpdateListener:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    .line 38
    new-array v1, v15, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 39
    new-instance v2, Lorg/telegram/ui/ActionBar/a;

    invoke-direct {v2, v0, v15}, Lorg/telegram/ui/ActionBar/a;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    new-array v3, v7, [Landroid/animation/Animator;

    aput-object v1, v3, v12

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 41
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBar$2;

    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/ActionBar/ActionBar$2;-><init>(Lorg/telegram/ui/ActionBar/ActionBar;[Z)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeAnimation:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 44
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    if-eqz v1, :cond_21

    .line 45
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 46
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/BackDrawable;

    if-eqz v2, :cond_f

    .line 47
    check-cast v1, Lorg/telegram/ui/ActionBar/BackDrawable;

    invoke-virtual {v1, v10, v7}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 48
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsActionModeBackgroundColor:I

    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10
    const-wide v16, 0x3fe6666660000000L

    const/16 v18, 0x0

    .line 49
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    if-eqz v3, :cond_12

    move v8, v12

    .line 50
    :goto_3
    array-length v9, v3

    if-ge v8, v9, :cond_12

    .line 51
    aget-object v9, v3, v8

    if-eqz v9, :cond_11

    move/from16 v11, v18

    .line 52
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_11
    add-int/lit8 v8, v8, 0x1

    const/16 v18, 0x0

    goto :goto_3

    :cond_12
    if-eqz v2, :cond_13

    .line 53
    invoke-virtual {v2, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_13
    if-eqz v5, :cond_14

    int-to-float v6, v6

    .line 54
    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    iput-object v5, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTranslationView:Landroid/view/View;

    .line 56
    :cond_14
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeExtraView:Landroid/view/View;

    if-eqz v1, :cond_15

    const/4 v11, 0x0

    .line 57
    invoke-virtual {v1, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    :cond_15
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeShowingView:Landroid/view/View;

    .line 59
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    .line 60
    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeColor:I

    if-nez v1, :cond_16

    iget v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionBarColor:I

    :cond_16
    if-eqz v1, :cond_19

    .line 61
    iget-boolean v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    if-eqz v2, :cond_17

    goto :goto_4

    .line 62
    :cond_17
    invoke-static {v1}, Lh0/a;->h(I)D

    move-result-wide v1

    cmpg-double v1, v1, v16

    if-gez v1, :cond_18

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v12}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    goto :goto_5

    .line 64
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/app/Activity;Z)V

    goto :goto_5

    .line 65
    :cond_19
    :goto_4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object v1

    sget v2, Lorg/telegram/messenger/NotificationCenter;->needCheckSystemBarColors:I

    new-array v3, v12, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 66
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionMode:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->titleTextView:[Lorg/telegram/ui/ActionBar/SimpleTextView;

    aget-object v1, v1, v12

    const/4 v2, 0x4

    if-eqz v1, :cond_1a

    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitle:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->subtitleTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_1b
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->menu:Lorg/telegram/ui/ActionBar/ActionBarMenu;

    if-eqz v1, :cond_1c

    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    :cond_1c
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    if-eqz v1, :cond_1f

    move v1, v12

    .line 74
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeHidingViews:[Landroid/view/View;

    array-length v5, v3

    if-ge v1, v5, :cond_1f

    .line 75
    aget-object v3, v3, v1

    if-eqz v3, :cond_1e

    if-eqz v4, :cond_1d

    .line 76
    array-length v5, v4

    if-ge v1, v5, :cond_1d

    aget-boolean v5, v4, v1

    if-eqz v5, :cond_1e

    .line 77
    :cond_1d
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 78
    :cond_1f
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    if-eqz v1, :cond_21

    .line 79
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 80
    instance-of v2, v1, Lorg/telegram/ui/ActionBar/BackDrawable;

    if-eqz v2, :cond_20

    .line 81
    check-cast v1, Lorg/telegram/ui/ActionBar/BackDrawable;

    invoke-virtual {v1, v10, v12}, Lorg/telegram/ui/ActionBar/BackDrawable;->setRotation(FZ)V

    .line 82
    :cond_20
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/ActionBar;->backButtonImageView:Landroid/widget/ImageView;

    iget v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->itemsActionModeBackgroundColor:I

    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_21
    :goto_7
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public showActionModeTop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->occupyStatusBar:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Landroid/view/View;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 20
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultTop:I

    .line 22
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->getThemedColor(I)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 44
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    const/16 v1, 0x33

    .line 51
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->actionModeTop:Landroid/view/View;

    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :cond_0
    return-void
.end method

.method public updateColors()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar;->adaptive_updateColor()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 25
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->additionalSubTitleOverlayContainer:Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;

    .line 27
    if-eqz v0, :cond_3

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarAnimatedSubtitleOverlayContainer;->updateColors()V

    .line 32
    :cond_3
    return-void
.end method

.method public updateGlassRounding()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassMode:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x41b80000    # 23.0f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v0

    .line 12
    sget-object v1, Llc/s6;->a:Lac/w;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1, v0}, Lac/f3;->a(II)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 21
    if-eqz v1, :cond_2

    .line 23
    int-to-float v1, v0

    .line 24
    invoke-direct {p0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->glassLeftRadius(F)F

    .line 27
    move-result v2

    .line 28
    cmpg-float v3, v2, v1

    .line 30
    if-gez v3, :cond_1

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 34
    invoke-virtual {v3, v2, v1, v1, v2}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(FFFF)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 40
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 43
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassExpressive:Z

    .line 45
    if-eqz v1, :cond_3

    .line 47
    const/high16 v0, 0x41800000    # 16.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    int-to-float v0, v0

    .line 55
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableBack:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 57
    if-eqz v1, :cond_4

    .line 59
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 62
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/ActionBar;->glassDrawableMenu:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 64
    if-eqz v1, :cond_5

    .line 66
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 69
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    return-void
.end method
