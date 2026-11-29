.class public Lorg/telegram/ui/Components/RecyclerListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;,
        Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;,
        Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;,
        Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;,
        Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;,
        Lorg/telegram/ui/Components/RecyclerListView$FastScroll;,
        Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;,
        Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;,
        Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;,
        Lorg/telegram/ui/Components/RecyclerListView$OnInterceptTouchListener;,
        Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;,
        Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;,
        Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;,
        Lorg/telegram/ui/Components/RecyclerListView$SectionBreak;,
        Lorg/telegram/ui/Components/RecyclerListView$SectionPresence;,
        Lorg/telegram/ui/Components/RecyclerListView$SectionOffset;,
        Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;,
        Lorg/telegram/ui/Components/RecyclerListView$FoucsableOnTouchListener;,
        Lorg/telegram/ui/Components/RecyclerListView$Holder;
    }
.end annotation


# static fields
.field private static attributes:[I

.field private static gotAttributes:Z

.field private static final initializeScrollbars:Ljava/lang/reflect/Method;

.field private static final radii:[F

.field private static final sectionBackgroundPaint:Landroid/graphics/Paint;

.field private static final sectionBackgroundPath:Landroid/graphics/Path;

.field private static final sectionBackgroundStrokePaint:Landroid/graphics/Paint;


# instance fields
.field private accessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field private accessibilityEnabled:Z

.field private activeTouches:I

.field private adaptiveOverScroll:Z

.field private allowItemsInteractionDuringAnimation:Z

.field private allowStopHeaveOperations:Z

.field private animateEmptyView:Z

.field public applyPaddingToSections:Z

.field private backgroundPaint:Landroid/graphics/Paint;

.field private canCaptureSectionsDecorator:Z

.field private clickRunnable:Ljava/lang/Runnable;

.field private final clipPath:Landroid/graphics/Path;

.field private currentChildPosition:I

.field private currentChildView:Landroid/view/View;

.field private currentFirst:I

.field currentSelectedPosition:I

.field private currentVisible:I

.field private disableHighlightState:Z

.field private disallowInterceptTouchEvents:Z

.field private drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback5<",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private drawSelection:Z

.field private drawSelectorBehind:Z

.field private final edgeEffectTrackerFactory:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

.field private emptyView:Landroid/view/View;

.field emptyViewAnimateToVisibility:I

.field private emptyViewAnimationType:I

.field private fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

.field public fastScrollAnimationRunning:Z

.field public forcedSections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

.field private getSelectorColor:Lorg/telegram/messenger/GenericProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/GenericProvider<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private headers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private headersCache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private hiddenByEmptyView:Z

.field private hideIfEmpty:Z

.field private highlightPosition:I

.field private ignoreClipChild:Z

.field private ignoreLayout:Z

.field private instantClick:Z

.field private interceptedByChild:Z

.field private isChildViewEnabled:Z

.field private isHidden:Z

.field private isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

.field private lastAlphaAnimationTime:J

.field private final lastSplitCorners:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "[F>;"
        }
    .end annotation
.end field

.field lastX:F

.field lastY:F

.field private liftedSectionOutline:Landroid/view/ViewOutlineProvider;

.field listPaddings:[I

.field private longPressCalled:Z

.field private final mergedRadii:[F

.field multiSelectionGesture:Z

.field multiSelectionGestureStarted:Z

.field multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

.field multiselectScrollRunning:Z

.field multiselectScrollSpeed:F

.field multiselectScrollToTop:Z

.field private final observer:Ln4/s0;

.field private onInterceptTouchListener:Lorg/telegram/ui/Components/RecyclerListView$OnInterceptTouchListener;

.field private onItemClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

.field private onItemClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;

.field private onItemLongClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;

.field private onItemLongClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

.field private onScrollListener:Ln4/f1;

.field private opexgramClampedEdge:Z

.field private overlayContainer:Landroid/widget/FrameLayout;

.field private pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

.field private pinnedHeader:Landroid/view/View;

.field private pinnedHeaderShadowAlpha:F

.field private pinnedHeaderShadowDrawable:Landroid/graphics/drawable/Drawable;

.field private pinnedHeaderShadowTargetAlpha:F

.field private removeHighlighSelectionRunnable:Ljava/lang/Runnable;

.field private resetSelectorOnChanged:Z

.field protected final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private scrollEnabled:Z

.field public scrolledByUserOnce:Z

.field scroller:Ljava/lang/Runnable;

.field public scrollingByUser:Z

.field public sectionBounds:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Landroid/view/View;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public sectionBreak:Lorg/telegram/ui/Components/RecyclerListView$SectionBreak;

.field private sectionOffset:I

.field public sectionPresence:Lorg/telegram/ui/Components/RecyclerListView$SectionPresence;

.field private sectionRadius:F

.field public sectionSwipeOffset:Lorg/telegram/ui/Components/RecyclerListView$SectionOffset;

.field private sections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;",
            ">;"
        }
    .end annotation
.end field

.field private sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

.field private sectionsCount:I

.field private sectionsGapAsSpacing:Z

.field private sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

.field private sectionsSplitGap:I

.field private sectionsType:I

.field private sectionsUniformRadius:Z

.field private selectChildRunnable:Ljava/lang/Runnable;

.field selectedPositions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected selectorDrawable:Landroid/graphics/drawable/Drawable;

.field protected selectorPosition:I

.field private selectorRadius:I

.field protected selectorRect:Landroid/graphics/Rect;

.field protected selectorTransformer:Lp0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/a;"
        }
    .end annotation
.end field

.field private selectorType:I

.field protected selectorView:Landroid/view/View;

.field private selfOnLayout:Z

.field private selfTransformationsMatrix:Landroid/graphics/Matrix;

.field private skipDrawSection:Z

.field public skipSectionBackground:Lorg/telegram/messenger/Utilities$CallbackReturn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final splitRadii:[F

.field private startSection:I

.field startSelectionFrom:I

.field private stoppedAllHeavyOperations:Z

.field private topBottomSelectorRadius:I

.field private touchSlop:I

.field private translateSelector:I

.field public useLayoutPositionOnClick:Z

.field useRelativePositions:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 4
    const-string v2, "initializeScrollbars"

    .line 6
    new-array v3, v0, [Ljava/lang/Class;

    .line 8
    const-class v4, Landroid/content/res/TypedArray;

    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    move-result-object v1

    .line 17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 18
    :catch_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    sput-object v1, Lorg/telegram/ui/Components/RecyclerListView;->initializeScrollbars:Ljava/lang/reflect/Method;

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    sput-object v1, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v1, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    sput-object v1, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundStrokePaint:Landroid/graphics/Paint;

    .line 35
    new-instance v0, Landroid/graphics/Path;

    .line 37
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 40
    sput-object v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundPath:Landroid/graphics/Path;

    .line 42
    const/16 v0, 0x8

    .line 44
    new-array v0, v0, [F

    .line 46
    sput-object v0, Lorg/telegram/ui/Components/RecyclerListView;->radii:[F

    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelection:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->allowItemsInteractionDuringAnimation:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 6
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentVisible:I

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->skipDrawSection:Z

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->hideIfEmpty:Z

    const/4 v3, 0x2

    .line 9
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorType:I

    .line 10
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 11
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->translateSelector:I

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->scrollEnabled:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollSpeed:F

    const v3, 0x7f7fffff    # 3.4028235E38f

    .line 14
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastX:F

    .line 15
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastY:F

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->accessibilityEnabled:Z

    .line 17
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView$1;

    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/RecyclerListView$1;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->accessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->resetSelectorOnChanged:Z

    .line 19
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView$2;

    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/RecyclerListView$2;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->observer:Ln4/s0;

    .line 20
    new-instance v3, Lorg/telegram/ui/Components/RecyclerListView$6;

    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/RecyclerListView$6;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->scroller:Ljava/lang/Runnable;

    .line 21
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    .line 22
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsSplitGap:I

    .line 23
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastSplitCorners:Ljava/util/WeakHashMap;

    const/16 v1, 0x8

    .line 24
    new-array v3, v1, [F

    iput-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->splitRadii:[F

    .line 25
    new-array v1, v1, [F

    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->mergedRadii:[F

    .line 26
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 28
    new-instance p2, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

    invoke-direct {p2}, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->edgeEffectTrackerFactory:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

    .line 29
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Ln4/u0;)V

    .line 30
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setGlowColor(I)V

    .line 31
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    move-result p2

    invoke-static {p2, v2}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    :try_start_0
    sget-boolean p2, Lorg/telegram/ui/Components/RecyclerListView;->gotAttributes:Z

    if-nez p2, :cond_1

    .line 34
    const-string p2, "com.android.internal"

    const-string v1, "View"

    invoke-virtual {p0, p2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->getResourceDeclareStyleableIntArray(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p2

    sput-object p2, Lorg/telegram/ui/Components/RecyclerListView;->attributes:[I

    if-nez p2, :cond_0

    .line 35
    new-array p2, v2, [I

    sput-object p2, Lorg/telegram/ui/Components/RecyclerListView;->attributes:[I

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sput-boolean v0, Lorg/telegram/ui/Components/RecyclerListView;->gotAttributes:Z

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget-object v1, Lorg/telegram/ui/Components/RecyclerListView;->attributes:[I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 38
    sget-object v1, Lorg/telegram/ui/Components/RecyclerListView;->initializeScrollbars:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 40
    :goto_1
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 41
    :cond_2
    :goto_2
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$3;

    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/RecyclerListView$3;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    invoke-super {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Ln4/f1;)V

    .line 42
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;

    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/RecyclerListView$RecyclerListViewItemClickListener;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Ln4/e1;)V

    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->instantClick:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->clickRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->clickRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectChildRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectChildRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->interceptedByChild:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/RecyclerListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->interceptedByChild:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->removeSelection(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->longPressCalled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/RecyclerListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->longPressCalled:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->allowItemsInteractionDuringAnimation:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/RecyclerListView;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->positionSelector(ILandroid/view/View;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->updateSelectorState()V

    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/RecyclerListView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->checkIfEmpty(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->resetSelectorOnChanged:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2402(Lorg/telegram/ui/Components/RecyclerListView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 3
    return p1
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Components/RecyclerListView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Components/RecyclerListView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->checkStopHeavyOperations(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Components/RecyclerListView;)Ln4/f1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onScrollListener:Ln4/f1;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/RecyclerListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRowInternal(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;IZ)V

    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->overlayContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Components/RecyclerListView;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->chekMultiselect(FF)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsGapAsSpacing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionRadius(Landroid/view/View;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/RecyclerListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selfOnLayout:Z

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$FastScroll;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;)Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/RecyclerListView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/RecyclerListView;)Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/RecyclerListView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildPosition:I

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Components/RecyclerListView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildPosition:I

    .line 3
    return p1
.end method

.method public static bottom(Landroid/view/View;)F
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$id;->dragging:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr v0, p0

    .line 25
    return v0
.end method

.method private breaksAfter(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBreak:Lorg/telegram/ui/Components/RecyclerListView$SectionBreak;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 8
    check-cast v0, Llc/b0;

    .line 10
    iget-object v0, v0, Llc/b0;->a:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    invoke-static {v0, p1}, Llc/e0;->c(Lorg/telegram/ui/Components/RecyclerListView;I)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private static cachedIsViewTypeShadow(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Components/RecyclerListView;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/util/Pair<",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    new-instance v1, Landroid/util/Pair;

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/j;

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, p0, v3, p1, v0}, Lorg/telegram/ui/Components/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance p0, Lorg/telegram/ui/Components/o8;

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/o8;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    return-object v1
.end method

.method private cancelMultiselectScroll()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollRunning:Z

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollSpeed:F

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->scroller:Ljava/lang/Runnable;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method private checkIfEmpty(Z)V
    .locals 10

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->isHidden:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewIsVisible()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 5
    :goto_0
    iget-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->animateEmptyView:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->animationsEnabled()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move p1, v1

    .line 6
    :cond_4
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewUpdated(ZZ)V

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000

    if-eqz p1, :cond_8

    .line 7
    iget p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimateToVisibility:I

    if-eq p1, v3, :cond_9

    .line 8
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimateToVisibility:I

    const-wide/16 v6, 0x96

    const/4 p1, 0x0

    const v8, 0x3f333333

    if-nez v3, :cond_6

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v2, :cond_5

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    iget p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimationType:I

    if-ne p1, v4, :cond_5

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 16
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 17
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v2, :cond_9

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimationType:I

    if-ne v2, v4, :cond_7

    .line 20
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 21
    :cond_7
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v2, Lorg/telegram/ui/Components/RecyclerListView$4;

    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/RecyclerListView$4;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    .line 23
    :cond_8
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimateToVisibility:I

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 26
    :cond_9
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->hideIfEmpty:Z

    if-eqz p1, :cond_d

    if-eqz v0, :cond_a

    const/4 v1, 0x4

    .line 27
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_b

    .line 28
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 29
    :cond_b
    iput-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->hiddenByEmptyView:Z

    return-void

    .line 30
    :cond_c
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->hiddenByEmptyView:Z

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_d

    .line 31
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 32
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->hiddenByEmptyView:Z

    :cond_d
    :goto_3
    return-void
.end method

.method private checkStopHeavyOperations(I)V
    .locals 4

    .line 1
    const/16 v0, 0x200

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->stoppedAllHeavyOperations:Z

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->stoppedAllHeavyOperations:Z

    .line 17
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object p1

    .line 21
    sget v3, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    aput-object v0, v1, v2

    .line 27
    invoke-virtual {p1, v3, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->stoppedAllHeavyOperations:Z

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->allowStopHeaveOperations:Z

    .line 37
    if-eqz p1, :cond_1

    .line 39
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->stoppedAllHeavyOperations:Z

    .line 41
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object p1

    .line 45
    sget v3, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    aput-object v0, v1, v2

    .line 51
    invoke-virtual {p1, v3, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 54
    :cond_1
    return-void
.end method

.method private chekMultiselect(FF)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 10
    sub-int/2addr v0, v3

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    aget v1, v1, v3

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result p2

    .line 20
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result p1

    .line 38
    move v0, v3

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_10

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 49
    invoke-interface {v1, v4}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->getPaddings([I)V

    .line 52
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->useRelativePositions:Z

    .line 54
    if-eqz v1, :cond_0

    .line 56
    goto/16 :goto_b

    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    move-result-object v1

    .line 62
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 77
    move-result v7

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    move-result v8

    .line 82
    add-int/2addr v8, v7

    .line 83
    int-to-float v7, v8

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    move-result v9

    .line 92
    add-int/2addr v9, v8

    .line 93
    int-to-float v8, v9

    .line 94
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_f

    .line 103
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 106
    move-result v0

    .line 107
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 109
    if-eq v1, v0, :cond_e

    .line 111
    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 113
    if-gt v1, v4, :cond_2

    .line 115
    if-le v0, v4, :cond_1

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v1, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_1
    move v1, v2

    .line 121
    :goto_2
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 123
    invoke-interface {v4, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->checkPosition(IZ)I

    .line 126
    move-result v0

    .line 127
    if-eqz v1, :cond_8

    .line 129
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 131
    if-le v0, v1, :cond_5

    .line 133
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 135
    invoke-interface {v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->limitReached()Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 141
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 143
    add-int/2addr v1, v2

    .line 144
    :goto_3
    if-gt v1, v0, :cond_e

    .line 146
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 148
    if-ne v1, v3, :cond_3

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 153
    invoke-interface {v3, v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->canSelect(I)Z

    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 159
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 161
    invoke-interface {v3, v1, v2, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->onSelectionChanged(IZFF)V

    .line 164
    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :goto_5
    if-le v1, v0, :cond_e

    .line 169
    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 171
    if-ne v1, v4, :cond_6

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 176
    invoke-interface {v4, v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->canSelect(I)Z

    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_7

    .line 182
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 184
    invoke-interface {v4, v1, v3, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->onSelectionChanged(IZFF)V

    .line 187
    :cond_7
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 192
    if-le v0, v1, :cond_b

    .line 194
    :goto_7
    if-ge v1, v0, :cond_e

    .line 196
    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 198
    if-ne v1, v4, :cond_9

    .line 200
    goto :goto_8

    .line 201
    :cond_9
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 203
    invoke-interface {v4, v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->canSelect(I)Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_a

    .line 209
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 211
    invoke-interface {v4, v1, v3, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->onSelectionChanged(IZFF)V

    .line 214
    :cond_a
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 216
    goto :goto_7

    .line 217
    :cond_b
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 219
    invoke-interface {v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->limitReached()Z

    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_e

    .line 225
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 227
    sub-int/2addr v1, v2

    .line 228
    :goto_9
    if-lt v1, v0, :cond_e

    .line 230
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 232
    if-ne v1, v3, :cond_c

    .line 234
    goto :goto_a

    .line 235
    :cond_c
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 237
    invoke-interface {v3, v1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->canSelect(I)Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_d

    .line 243
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 245
    invoke-interface {v3, v1, v2, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->onSelectionChanged(IZFF)V

    .line 248
    :cond_d
    :goto_a
    add-int/lit8 v1, v1, -0x1

    .line 250
    goto :goto_9

    .line 251
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 253
    invoke-interface {p1}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->limitReached()Z

    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_10

    .line 259
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 261
    goto :goto_c

    .line 262
    :cond_f
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 264
    goto/16 :goto_0

    .line 266
    :cond_10
    :goto_c
    return v2
.end method

.method private static childBottom(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    add-float/2addr v0, p0

    .line 11
    return v0
.end method

.method private static childTop(Landroid/view/View;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private clipBackgroundDrawable(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 9
    move-result p2

    .line 10
    neg-float p2, p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 14
    move-result v1

    .line 15
    neg-float v1, v1

    .line 16
    invoke-virtual {v0, p2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 19
    new-instance p2, Landroid/graphics/Path;

    .line 21
    invoke-direct {p2, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 27
    move-result p3

    .line 28
    neg-float p3, p3

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 32
    move-result p1

    .line 33
    neg-float p1, p1

    .line 34
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Path;->offset(FF)V

    .line 37
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$8;

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView$8;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 42
    return-object p1
.end method

.method private clipChild(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_c

    .line 3
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->shouldClipChildToSection(Landroid/view/View;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_c

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 13
    invoke-interface {v0, p2}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->isInsideForcedSection(I)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 44
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->clipLiftedChild(Landroid/view/View;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto/16 :goto_3

    .line 52
    :cond_1
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 54
    invoke-direct {p0, v1, p2, v2, v2}, Lorg/telegram/ui/Components/RecyclerListView;->sectionRect(Landroid/graphics/RectF;Landroid/view/View;ZZ)V

    .line 57
    invoke-direct {p0, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSectionRadii(Landroid/view/View;I)[F

    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 63
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 68
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70
    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 73
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSwipeOffset(Landroid/view/View;)F

    .line 76
    move-result p2

    .line 77
    const/4 v2, 0x0

    .line 78
    cmpl-float v4, p2, v2

    .line 80
    if-eqz v4, :cond_2

    .line 82
    neg-float p2, p2

    .line 83
    invoke-virtual {v1, p2, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 86
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 88
    invoke-virtual {p2, v1, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 91
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 96
    return-void

    .line 97
    :cond_3
    const/4 v1, -0x1

    .line 98
    const/4 v3, 0x0

    .line 99
    if-ne v0, v1, :cond_4

    .line 101
    move v0, v3

    .line 102
    move v1, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v1, v0, -0x1

    .line 106
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    .line 109
    move-result-object v1

    .line 110
    add-int/2addr v0, v2

    .line 111
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    .line 114
    move-result-object v0

    .line 115
    if-eqz v1, :cond_5

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 119
    iget-object v4, v4, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 121
    invoke-interface {v4, v1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 133
    move v1, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move v1, v3

    .line 136
    :goto_0
    if-eqz v0, :cond_6

    .line 138
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 140
    iget-object v4, v4, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 142
    invoke-interface {v4, v0}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 154
    move v0, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v0, v3

    .line 157
    :goto_1
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 159
    xor-int/lit8 v5, v1, 0x1

    .line 161
    xor-int/lit8 v6, v0, 0x1

    .line 163
    invoke-direct {p0, v4, p2, v5, v6}, Lorg/telegram/ui/Components/RecyclerListView;->sectionRect(Landroid/graphics/RectF;Landroid/view/View;ZZ)V

    .line 166
    if-eqz v1, :cond_a

    .line 168
    if-eqz v0, :cond_a

    .line 170
    invoke-static {p2}, Lorg/telegram/ui/Components/RecyclerListView;->childTop(Landroid/view/View;)F

    .line 173
    move-result v0

    .line 174
    iget v1, v4, Landroid/graphics/RectF;->top:F

    .line 176
    cmpl-float v0, v0, v1

    .line 178
    if-ltz v0, :cond_7

    .line 180
    move v1, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move v1, v3

    .line 183
    :goto_2
    invoke-static {p2}, Lorg/telegram/ui/Components/RecyclerListView;->childBottom(Landroid/view/View;)F

    .line 186
    move-result p2

    .line 187
    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    .line 189
    cmpg-float p2, p2, v0

    .line 191
    if-gtz p2, :cond_8

    .line 193
    move v3, v2

    .line 194
    :cond_8
    if-eqz v1, :cond_9

    .line 196
    if-eqz v3, :cond_9

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move v0, v3

    .line 200
    :cond_a
    if-eqz v1, :cond_b

    .line 202
    if-nez v0, :cond_c

    .line 204
    :cond_b
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 206
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 209
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 211
    xor-int/2addr v1, v2

    .line 212
    xor-int/2addr v0, v2

    .line 213
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->mergedSectionRadii(ZZ)[F

    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 219
    invoke-virtual {p2, v4, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 222
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->clipPath:Landroid/graphics/Path;

    .line 224
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 227
    :cond_c
    :goto_3
    return-void
.end method

.method private clipLiftedChild(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerListView;->isLifted(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionOutline:Landroid/view/ViewOutlineProvider;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionOutline:Landroid/view/ViewOutlineProvider;

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionOutline:Landroid/view/ViewOutlineProvider;

    .line 31
    if-nez v0, :cond_2

    .line 33
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView$7;

    .line 35
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/RecyclerListView$7;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionOutline:Landroid/view/ViewOutlineProvider;

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionOutline:Landroid/view/ViewOutlineProvider;

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v1, :cond_3

    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 55
    :cond_3
    return v2
.end method

.method public static drawBackgroundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundStrokePaint:Landroid/graphics/Paint;

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v4

    const/high16 v5, 0xc000000

    invoke-static {v5, p4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v5

    invoke-virtual {v0, v4, v2, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    sget-object v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v3

    const/high16 v5, 0xa000000

    invoke-static {v5, p4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v5

    invoke-virtual {v0, v4, v2, v3, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 6
    :goto_0
    sget-object v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundPaint:Landroid/graphics/Paint;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    invoke-static {v2, p5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result p5

    invoke-static {p5, p4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float p4, p2, p3

    if-nez p4, :cond_2

    .line 7
    sget-boolean p3, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    if-eqz p3, :cond_1

    .line 8
    sget-object p3, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, p2, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 10
    :cond_2
    sget-object p4, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundPath:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->rewind()V

    .line 11
    sget-object p5, Lorg/telegram/ui/Components/RecyclerListView;->radii:[F

    const/4 v2, 0x3

    aput p2, p5, v2

    const/4 v2, 0x2

    aput p2, p5, v2

    const/4 v2, 0x1

    aput p2, p5, v2

    aput p2, p5, v1

    const/4 p2, 0x7

    .line 12
    aput p3, p5, p2

    const/4 p2, 0x6

    aput p3, p5, p2

    const/4 p2, 0x5

    aput p3, p5, p2

    const/4 p2, 0x4

    aput p3, p5, p2

    .line 13
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p1, p5, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 14
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->shadowsInSections:Z

    if-eqz p1, :cond_3

    .line 15
    sget-object p1, Lorg/telegram/ui/Components/RecyclerListView;->sectionBackgroundStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p4, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    :cond_3
    invoke-virtual {p0, p4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 8

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_4

    .line 12
    :cond_0
    instance-of v0, p3, Lorg/telegram/ui/Components/JoinToSendSettingsView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 13
    move-object v0, p3

    check-cast v0, Lorg/telegram/ui/Components/JoinToSendSettingsView;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/JoinToSendSettingsView;->getBottomInfoMargin()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 14
    :goto_0
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    .line 16
    iget-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    neg-float v3, v3

    :goto_1
    invoke-static {p2}, Lorg/telegram/ui/Components/RecyclerListView;->top(Landroid/view/View;)F

    move-result v5

    if-eqz p4, :cond_3

    iget p4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    goto :goto_2

    :cond_3
    move p4, v1

    :goto_2
    sub-float/2addr v5, p4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result p4

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-boolean v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    goto :goto_3

    :cond_4
    iget v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    neg-float v6, v6

    :goto_3
    sub-float/2addr v5, v6

    invoke-static {p3}, Lorg/telegram/ui/Components/RecyclerListView;->bottom(Landroid/view/View;)F

    move-result p3

    if-eqz p5, :cond_5

    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    :cond_5
    add-float/2addr p3, v1

    sub-float/2addr p3, v0

    invoke-static {v5, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    .line 19
    invoke-virtual {v4, v2, p4, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    iget p4, v4, Landroid/graphics/RectF;->top:F

    cmpg-float p3, p3, p4

    if-gez p3, :cond_6

    goto :goto_4

    .line 21
    :cond_6
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    iget p3, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget p3, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lorg/telegram/messenger/Utilities$Callback5;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private drawSelector(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 12
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->clipChild(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    return-void
.end method

.method private drawSelectors2(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->translateSelector:I

    .line 17
    const/4 v2, -0x2

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 22
    if-ne v1, v3, :cond_3

    .line 24
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 44
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;->getSelectionBottomPadding(Landroid/view/View;)I

    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 63
    move-result v4

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 69
    move-result v5

    .line 70
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 72
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 75
    move-result v6

    .line 76
    sub-int/2addr v6, v0

    .line 77
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 86
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 89
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->translateSelector:I

    .line 91
    if-eq v0, v2, :cond_4

    .line 93
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 95
    if-ne v0, v1, :cond_5

    .line 97
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorTransformer:Lp0/a;

    .line 99
    if-eqz v0, :cond_5

    .line 101
    invoke-interface {v0, p1}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 104
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->translateSelector:I

    .line 106
    if-eq v0, v2, :cond_6

    .line 108
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 110
    if-ne v0, v1, :cond_7

    .line 112
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 114
    if-eqz v0, :cond_7

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 122
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 124
    int-to-float v1, v1

    .line 125
    sub-float/2addr v0, v1

    .line 126
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 134
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 136
    int-to-float v2, v2

    .line 137
    sub-float/2addr v1, v2

    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 148
    move-result v1

    .line 149
    const/high16 v2, 0x437f0000    # 255.0f

    .line 151
    mul-float/2addr v1, v2

    .line 152
    float-to-int v1, v1

    .line 153
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 156
    :cond_7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->drawSelector(Landroid/graphics/Canvas;)V

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    :cond_8
    :goto_2
    return-void
.end method

.method private drawSplitSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;I)V
    .locals 6

    .line 1
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v2, p2, v0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionRect(Landroid/graphics/RectF;Landroid/view/View;ZZ)V

    .line 7
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 9
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 11
    cmpg-float v1, v1, v3

    .line 13
    if-gez v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/Components/RecyclerListView;->isLifted(Landroid/view/View;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->liftedSectionRadius(Landroid/view/View;)F

    .line 25
    move-result p3

    .line 26
    move v0, p3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->splitCorners(Landroid/view/View;I)[F

    .line 31
    move-result-object p3

    .line 32
    const/4 v1, 0x0

    .line 33
    aget v1, p3, v1

    .line 35
    aget p3, p3, v0

    .line 37
    move v0, p3

    .line 38
    move p3, v1

    .line 39
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    .line 41
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    move-result-object v5

    .line 57
    move-object v0, v1

    .line 58
    move-object v1, p1

    .line 59
    invoke-interface/range {v0 .. v5}, Lorg/telegram/messenger/Utilities$Callback5;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method private drawSwipedSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSwipeOffset(Landroid/view/View;)F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->paintsSplitBackground(Landroid/view/View;I)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->drawSplitSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;I)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private ensurePinnedHeaderLayout(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 10
    if-eqz p2, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    return-void

    .line 14
    :cond_2
    :goto_1
    iget p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 16
    const/4 v0, 0x1

    .line 17
    const/high16 v1, 0x40000000

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne p2, v0, :cond_3

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object p2

    .line 26
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result v0

    .line 32
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result p2

    .line 38
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 41
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 42
    :catch_0
    move-exception p2

    .line 43
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v0, 0x2

    .line 48
    if-ne p2, v0, :cond_4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result p2

    .line 54
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    move-result p2

    .line 58
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    move-result v0

    .line 62
    :try_start_1
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 65
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 66
    :catch_1
    move-exception p2

    .line 67
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 70
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/view/View;->layout(IIII)V

    .line 81
    return-void
.end method

.method private getDrawableStateForSelector()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 5
    move-result-object v1

    .line 6
    array-length v2, v1

    .line 7
    sub-int/2addr v2, v0

    .line 8
    const v0, 0x10100a7

    .line 11
    aput v0, v1, v2

    .line 13
    return-object v1
.end method

.method private getSectionHeaderView(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 9
    invoke-virtual {v2, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getSectionHeaderView(ILandroid/view/View;)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->ensurePinnedHeaderLayout(Landroid/view/View;Z)V

    .line 18
    :cond_1
    return-object p1
.end method

.method private hasAbove(Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    if-gtz p2, :cond_2

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_2

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 20
    move-result p1

    .line 21
    const/4 p2, -0x1

    .line 22
    if-eq p1, p2, :cond_2

    .line 24
    if-nez p1, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 30
    move-result-object p2

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 33
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i;->getItemViewType(I)I

    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_2
    :goto_0
    return v0
.end method

.method private hasBelow(Landroid/view/View;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 10
    if-lt p2, v1, :cond_2

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_2

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 20
    if-nez p2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    move-result p1

    .line 27
    const/4 p2, -0x1

    .line 28
    if-eq p1, p2, :cond_2

    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 37
    move-result p2

    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 40
    if-ne p1, p2, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 46
    move-result-object p2

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 49
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i;->getItemViewType(I)I

    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_2
    :goto_0
    return v0
.end method

.method private highlightRowInternal(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 11
    :cond_0
    invoke-interface {p1}, Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;->run()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_6

    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 24
    move-result v3

    .line 25
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->highlightPosition:I

    .line 27
    iget-object v4, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 29
    const/high16 v7, -0x40800000

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, -0x40800000

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/Components/RecyclerListView;->positionSelector(ILandroid/view/View;ZFFZ)V

    .line 39
    iget-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object p1

    .line 47
    instance-of p3, p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 49
    if-eqz p3, :cond_3

    .line 51
    iget-object p3, v2, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;

    .line 53
    if-nez p3, :cond_2

    .line 55
    iget-object p3, v2, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;

    .line 57
    if-eqz p3, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 68
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 75
    :cond_3
    :goto_1
    iget-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    iget-object p3, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 79
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    move-result p3

    .line 83
    div-int/lit8 p3, p3, 0x2

    .line 85
    int-to-float p3, p3

    .line 86
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    move-result v0

    .line 92
    div-int/lit8 v0, v0, 0x2

    .line 94
    int-to-float v0, v0

    .line 95
    invoke-virtual {p1, p3, v0}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 98
    :cond_4
    iget-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 100
    if-eqz p1, :cond_5

    .line 102
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 108
    iget-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->getDrawableStateForSelector()[I

    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 120
    iget-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_5
    if-lez p2, :cond_7

    .line 127
    iput-object v1, v2, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 129
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 131
    const/4 p3, 0x4

    .line 132
    invoke-direct {p1, p0, p3}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 135
    iput-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 137
    int-to-long p2, p2

    .line 138
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 141
    return-void

    .line 142
    :cond_6
    move-object v2, p0

    .line 143
    if-eqz p3, :cond_7

    .line 145
    iput-object p1, v2, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 147
    :cond_7
    return-void
.end method

.method private static isLifted(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p0, p0, v0

    .line 8
    if-lez p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private isSplitContainer(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    if-ltz p1, :cond_3

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 13
    move-result v2

    .line 14
    if-lt p1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->isInsideForcedSection(I)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 32
    if-eqz v3, :cond_2

    .line 34
    iget-object p1, v3, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 36
    invoke-interface {p1, v2}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 49
    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i;->getItemViewType(I)I

    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v2, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$setSections$5(Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/util/SparseIntArray;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$cachedIsViewTypeShadow$4(Landroid/util/SparseIntArray;Ljava/lang/Integer;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$setSections$2(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$addEdgeEffectListener$1(Ljava/lang/Runnable;IZ)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$cachedIsViewTypeShadow$3(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/util/SparseIntArray;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1, p3}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    .line 34
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    return-object p0
.end method

.method private static synthetic lambda$cachedIsViewTypeShadow$4(Landroid/util/SparseIntArray;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 9
    move-result p0

    .line 10
    if-ne p0, v0, :cond_0

    .line 12
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    if-ne p0, p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private synthetic lambda$drawSectionsBackgrounds$7(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 4

    .line 1
    move-object v0, p3

    .line 2
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->access$3600(Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;)I

    .line 13
    move-result v2

    .line 14
    add-int/2addr v2, v1

    .line 15
    int-to-float v1, v2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 26
    invoke-static {v3}, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->access$3600(Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;)I

    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p3, v1, p2, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    move-object p2, p1

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    .line 47
    invoke-interface/range {p1 .. p6}, Lorg/telegram/messenger/Utilities$Callback5;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    return-void
.end method

.method private synthetic lambda$highlightRowInternal$0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 40
    :cond_1
    return-void
.end method

.method private static synthetic lambda$setSections$2(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 3
    if-nez v0, :cond_0

    .line 5
    instance-of v0, p0, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 7
    if-nez v0, :cond_0

    .line 9
    instance-of v0, p0, Lorg/telegram/ui/FiltersSetupActivity$HintInnerCell;

    .line 11
    if-nez v0, :cond_0

    .line 13
    instance-of v0, p0, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 15
    if-nez v0, :cond_0

    .line 17
    instance-of v0, p0, Lorg/telegram/ui/Cells/CollapseTextCell;

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    const v0, -0x8100

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private synthetic lambda$setSections$5(Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->floatsAboveSections(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private synthetic lambda$setSections$6(Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->floatsAboveSections(Landroid/view/View;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private liftedSectionRadius(Landroid/view/View;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSplitInset()F

    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    mul-float/2addr v0, v2

    .line 17
    sub-float/2addr p1, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result p1

    .line 23
    div-float/2addr p1, v2

    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$highlightRowInternal$0()V

    return-void
.end method

.method private mergedSectionRadii(ZZ)[F
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->mergedRadii:[F

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v2

    .line 13
    :goto_0
    const/4 v3, 0x3

    .line 14
    aput p1, v1, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    aput p1, v1, v3

    .line 19
    const/4 v3, 0x1

    .line 20
    aput p1, v1, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    aput p1, v1, v3

    .line 25
    if-eqz p2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    const/4 p1, 0x7

    .line 30
    aput v0, v1, p1

    .line 32
    const/4 p1, 0x6

    .line 33
    aput v0, v1, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aput v0, v1, p1

    .line 38
    const/4 p1, 0x4

    .line 39
    aput v0, v1, p1

    .line 41
    return-object v1
.end method

.method private multiselectSpeed(F)F
    .locals 4

    .line 1
    invoke-static {}, Lac/c1;->c()Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    if-nez v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    const-wide v2, 0x77a97aaaf1adfd68L

    .line 15
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {v2, v0}, Lac/c1;->i(ILjava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/16 v3, 0x8

    .line 27
    invoke-static {v0, v2, v3}, Lac/c1;->a(III)I

    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v2, 0x42600000    # 56.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr p1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 46
    move-result p1

    .line 47
    mul-float/2addr p1, v0

    .line 48
    add-float/2addr p1, v1

    .line 49
    return p1
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/util/SparseIntArray;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$cachedIsViewTypeShadow$3(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/util/SparseIntArray;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/RecyclerListView;Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$drawSectionsBackgrounds$7(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$setSections$6(Lorg/telegram/messenger/Utilities$CallbackReturn;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private paintsSplitBackground(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 18
    if-lez v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 24
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->skipSectionBackground:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 38
    if-eqz v0, :cond_0

    .line 40
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    :cond_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->isInsideForcedSection(I)Z

    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method private positionSelector(ILandroid/view/View;)V
    .locals 7

    const/high16 v5, -0x40800000

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/high16 v4, -0x40800000

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/RecyclerListView;->positionSelector(ILandroid/view/View;ZFFZ)V

    return-void
.end method

.method private positionSelector(ILandroid/view/View;ZFFZ)V
    .locals 8

    .line 2
    iget-object p6, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    if-eqz p6, :cond_0

    .line 3
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    const/4 p6, 0x0

    .line 4
    iput-object p6, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 5
    iput-object p6, p0, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 6
    :cond_0
    iget-object p6, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p6, :cond_1

    goto/16 :goto_5

    .line 7
    :cond_1
    iget p6, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p6, :cond_2

    move p6, v0

    goto :goto_0

    :cond_2
    move p6, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v2

    instance-of v2, v2, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v2

    check-cast v2, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    invoke-virtual {v2, p2}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;->getSelectionBottomPadding(Landroid/view/View;)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    const/4 v3, -0x1

    if-eq p1, v3, :cond_4

    .line 10
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 11
    :cond_4
    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 12
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorType:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_5

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRadius:I

    invoke-static {v3, v4, v1}, Lorg/telegram/ui/ActionBar/Theme;->setMaskDrawableRad(Landroid/graphics/drawable/Drawable;II)V

    goto :goto_4

    .line 14
    :cond_5
    iget v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->topBottomSelectorRadius:I

    if-lez v3, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_6

    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->topBottomSelectorRadius:I

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->getItemCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    if-ne p1, v5, :cond_7

    iget v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->topBottomSelectorRadius:I

    goto :goto_3

    :cond_7
    move v5, v1

    :goto_3
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->setMaskDrawableRad(Landroid/graphics/drawable/Drawable;II)V

    .line 16
    :cond_8
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    .line 18
    iget-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isChildViewEnabled:Z

    if-eq v2, p2, :cond_9

    .line 19
    iput-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isChildViewEnabled:Z

    :cond_9
    if-eqz p6, :cond_a

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    sget-object v2, Landroid/util/StateSet;->NOTHING:[I

    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 22
    :cond_a
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getSelectorColor(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setListSelectorColor(Ljava/lang/Integer;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    if-eqz p6, :cond_b

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_b
    if-eqz p3, :cond_c

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_c
    :goto_5
    return-void
.end method

.method public static synthetic q(Ljava/lang/Runnable;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->lambda$addEdgeEffectListener$1(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method private removeSelection(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildPosition:I

    .line 20
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->positionSelector(ILandroid/view/View;)V

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p1

    .line 31
    instance-of v0, p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    check-cast p1, Landroid/graphics/drawable/TransitionDrawable;

    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 40
    :cond_1
    if-eqz p2, :cond_3

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 61
    :cond_3
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->updateSelectorState()V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method private requestDisallowInterceptTouchEvent(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->getTouchParent()Landroid/view/ViewParent;

    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 24
    return-void
.end method

.method private sectionInnerRadius()F
    .locals 2

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private sectionOuterRadius()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    .line 9
    const/high16 v1, 0x41c00000    # 24.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    .line 23
    return v0
.end method

.method private sectionPresence(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionPresence:Lorg/telegram/ui/Components/RecyclerListView$SectionPresence;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-nez v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionPresence:Lorg/telegram/ui/Components/RecyclerListView$SectionPresence;

    .line 17
    check-cast v0, Li2/s;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p1}, Llc/e0;->f(Landroid/view/View;)F

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method private sectionRect(Landroid/graphics/RectF;Landroid/view/View;ZZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSplitInset()F

    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Lorg/telegram/ui/Components/RecyclerListView;->childTop(Landroid/view/View;)F

    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/Components/RecyclerListView;->childBottom(Landroid/view/View;)F

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 16
    move-result v3

    .line 17
    iget-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    .line 19
    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    .line 29
    neg-float v4, v4

    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    if-eqz p3, :cond_1

    .line 33
    move p3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p3, v5

    .line 36
    :goto_1
    add-float/2addr v1, p3

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 40
    move-result p3

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    add-float/2addr v1, v4

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    iget-boolean v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    .line 58
    if-eqz v6, :cond_2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 63
    move-result v6

    .line 64
    int-to-float v6, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    .line 68
    neg-float v6, v6

    .line 69
    :goto_2
    sub-float/2addr v4, v6

    .line 70
    if-eqz p4, :cond_3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v0, v5

    .line 74
    :goto_3
    sub-float/2addr v2, v0

    .line 75
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result p4

    .line 79
    invoke-virtual {p1, v3, p3, v1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 82
    iget-object p3, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionBounds:Lorg/telegram/messenger/Utilities$Callback2;

    .line 84
    if-eqz p3, :cond_4

    .line 86
    invoke-interface {p3, p2, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :cond_4
    return-void
.end method

.method private sectionSwipeOffset(Landroid/view/View;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionSwipeOffset:Lorg/telegram/ui/Components/RecyclerListView$SectionOffset;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast v0, Li2/s;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lorg/telegram/ui/Cells/DialogCell;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private splitBottomRadius(I)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsUniformRadius:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    add-int/lit8 v0, p1, 0x1

    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->isSplitContainer(I)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->breaksAfter(I)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 22
    move-result p1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionInnerRadius()F

    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionPresence(I)F

    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method private splitCorners(Landroid/view/View;I)[F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastSplitCorners:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [F

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastSplitCorners:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    if-ne p2, p1, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->splitTopRadius(I)F

    .line 28
    move-result v1

    .line 29
    aput v1, v0, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->splitBottomRadius(I)F

    .line 35
    move-result p2

    .line 36
    aput p2, v0, p1

    .line 38
    return-object v0
.end method

.method private splitSectionRadii(Landroid/view/View;I)[F
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->splitCorners(Landroid/view/View;I)[F

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    aget v0, p1, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    aget p1, p1, v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->splitRadii:[F

    .line 13
    const/4 v3, 0x3

    .line 14
    aput v0, v2, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    aput v0, v2, v3

    .line 19
    aput v0, v2, v1

    .line 21
    aput v0, v2, p2

    .line 23
    const/4 p2, 0x7

    .line 24
    aput p1, v2, p2

    .line 26
    const/4 p2, 0x6

    .line 27
    aput p1, v2, p2

    .line 29
    const/4 p2, 0x5

    .line 30
    aput p1, v2, p2

    .line 32
    const/4 p2, 0x4

    .line 33
    aput p1, v2, p2

    .line 35
    return-object v2
.end method

.method private splitTopRadius(I)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsUniformRadius:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->isSplitContainer(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->breaksAfter(I)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionInnerRadius()F

    .line 26
    move-result v1

    .line 27
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->sectionPresence(I)F

    .line 30
    move-result p1

    .line 31
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method private startMultiselectScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollToTop:Z

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollRunning:Z

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollRunning:Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->scroller:Ljava/lang/Runnable;

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->scroller:Ljava/lang/Runnable;

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    return-void
.end method

.method public static top(Landroid/view/View;)F
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$id;->dragging:I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private updateSelectorState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->getDrawableStateForSelector()[I

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public addEdgeEffectListener(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/rc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/rc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V

    return-void
.end method

.method public addEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->edgeEffectTrackerFactory:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;->addEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V

    return-void
.end method

.method public addOverlayView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->overlayContainer:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView$5;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/RecyclerListView$5;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->overlayContainer:Landroid/widget/FrameLayout;

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->overlayContainer:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    return-void
.end method

.method public allowSelectChildAtPosition(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public allowSelectChildAtPosition(Landroid/view/View;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public animate()Landroid/view/ViewPropertyAnimator;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public canHighlightChildAt(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->scrollEnabled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public cancelClickRunnables(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectChildRunnable:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectChildRunnable:Ljava/lang/Runnable;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v0, p1, p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->onChildPressed(Landroid/view/View;FFZ)V

    .line 22
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 24
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->removeSelection(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 27
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->clickRunnable:Ljava/lang/Runnable;

    .line 34
    if-eqz p1, :cond_3

    .line 36
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->clickRunnable:Ljava/lang/Runnable;

    .line 41
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->interceptedByChild:Z

    .line 43
    return-void
.end method

.method public capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasActiveEdgeEffects()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v2, v3, :cond_2

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selfTransformationsMatrix:Landroid/graphics/Matrix;

    .line 20
    if-nez p2, :cond_0

    .line 22
    new-instance p2, Landroid/graphics/Matrix;

    .line 24
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selfTransformationsMatrix:Landroid/graphics/Matrix;

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 35
    move-result-object p2

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selfTransformationsMatrix:Landroid/graphics/Matrix;

    .line 38
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->selfTransformationsMatrix:Landroid/graphics/Matrix;

    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 52
    move-result p2

    .line 53
    neg-float p2, p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 57
    move-result v2

    .line 58
    neg-float v2, v2

    .line 59
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    :try_start_0
    invoke-super {p0, p1, p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 70
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->captureChildren(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V

    .line 77
    return-void
.end method

.method public captureCalculateHash(Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-interface {p1}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;->unsupported()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasActiveEdgeEffects()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 24
    invoke-interface {p1}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;->unsupported()V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v2, v0, :cond_4

    .line 36
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Ln4/y0;

    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 42
    if-eqz v4, :cond_3

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 46
    if-ne v3, v4, :cond_2

    .line 48
    iget-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->canCaptureSectionsDecorator:Z

    .line 50
    if-nez v4, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    check-cast v3, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 55
    invoke-interface {v3, p1, p2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;->captureCalculateHash(Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;Landroid/graphics/RectF;)V

    .line 58
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result v0

    .line 65
    :goto_2
    if-ge v1, v0, :cond_6

    .line 67
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 78
    move-result v4

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 82
    move-result v5

    .line 83
    int-to-float v5, v5

    .line 84
    add-float/2addr v5, v3

    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    add-float/2addr v6, v4

    .line 91
    invoke-virtual {p2, v3, v4, v5, v6}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-interface {p1, v2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Hash;->add(Landroid/view/View;)V

    .line 101
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    return-void
.end method

.method public captureChildren(Landroid/graphics/Canvas;Landroid/graphics/RectF;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Ln4/y0;

    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 19
    if-ne v3, v4, :cond_0

    .line 21
    iget-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->canCaptureSectionsDecorator:Z

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    check-cast v3, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 28
    invoke-interface {v3, p1, p2}, Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;->capture(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    move-result v0

    .line 38
    move v2, v1

    .line 39
    :goto_2
    if-ge v2, v0, :cond_4

    .line 41
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    add-float/2addr v6, v4

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    add-float/2addr v7, v5

    .line 65
    invoke-virtual {p2, v4, v5, v6, v7}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v4, 0x1

    .line 73
    iput-boolean v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->ignoreClipChild:Z

    .line 75
    invoke-virtual {p0, p1, v3, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 78
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->ignoreClipChild:Z

    .line 80
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    return-void
.end method

.method public checkIfEmpty()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->updateEmptyViewAnimated()Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->checkIfEmpty(Z)V

    return-void
.end method

.method public checkSection(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 11
    if-nez v1, :cond_2

    .line 13
    :cond_1
    iget v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 15
    if-eqz v1, :cond_2b

    .line 17
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 19
    if-eqz v1, :cond_2b

    .line 21
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Landroidx/recyclerview/widget/f;

    .line 27
    if-eqz v2, :cond_2b

    .line 29
    check-cast v1, Landroidx/recyclerview/widget/f;

    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->getOrientation()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_2b

    .line 38
    iget-object v2, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 40
    const/high16 v4, 0x3f800000

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v2, :cond_28

    .line 45
    iget v2, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 47
    if-ne v2, v3, :cond_3

    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    move-result v2

    .line 55
    :goto_0
    iget v6, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 57
    const/high16 v7, 0x42000000

    .line 59
    const/4 v8, 0x3

    .line 60
    const v10, 0x7fffffff

    .line 63
    if-eq v6, v3, :cond_15

    .line 65
    if-ne v6, v8, :cond_4

    .line 67
    goto/16 :goto_6

    .line 69
    :cond_4
    const/4 v1, 0x2

    .line 70
    if-ne v6, v1, :cond_2b

    .line 72
    const/4 v1, 0x0

    .line 73
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowTargetAlpha:F

    .line 75
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 77
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getItemCount()I

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 83
    goto/16 :goto_10

    .line 85
    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    move-result v1

    .line 89
    move v11, v5

    .line 90
    move v12, v11

    .line 91
    move v8, v10

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_1
    if-ge v11, v1, :cond_a

    .line 96
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 103
    move-result v14

    .line 104
    iget v15, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 106
    add-int/2addr v15, v2

    .line 107
    if-gt v14, v15, :cond_6

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    if-ge v14, v10, :cond_7

    .line 112
    move-object v9, v13

    .line 113
    move v10, v14

    .line 114
    :cond_7
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 117
    move-result v12

    .line 118
    iget v15, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 120
    add-int/2addr v15, v2

    .line 121
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v16

    .line 125
    add-int v15, v16, v15

    .line 127
    if-ge v14, v15, :cond_8

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    if-ge v14, v8, :cond_9

    .line 132
    move-object v6, v13

    .line 133
    move v8, v14

    .line 134
    :cond_9
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_a
    if-nez v9, :cond_b

    .line 139
    goto/16 :goto_10

    .line 141
    :cond_b
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 144
    move-result-object v1

    .line 145
    if-nez v1, :cond_c

    .line 147
    goto/16 :goto_10

    .line 149
    :cond_c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 152
    move-result v1

    .line 153
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 155
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getSectionForPosition(I)I

    .line 158
    move-result v7

    .line 159
    if-gez v7, :cond_d

    .line 161
    goto/16 :goto_10

    .line 163
    :cond_d
    iget v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 165
    if-ne v8, v7, :cond_e

    .line 167
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 169
    if-nez v8, :cond_f

    .line 171
    :cond_e
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 173
    invoke-direct {v0, v7, v8}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionHeaderView(ILandroid/view/View;)Landroid/view/View;

    .line 176
    move-result-object v8

    .line 177
    iput-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    move-result v10

    .line 183
    const/high16 v11, 0x40000000

    .line 185
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 188
    move-result v10

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    move-result v11

    .line 193
    invoke-static {v11, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    move-result v11

    .line 197
    invoke-virtual {v8, v10, v11}, Landroid/view/View;->measure(II)V

    .line 200
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 202
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 205
    move-result v10

    .line 206
    iget-object v11, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    move-result v11

    .line 212
    invoke-virtual {v8, v5, v5, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 215
    iput v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 217
    :cond_f
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 219
    if-eqz v5, :cond_10

    .line 221
    if-eqz v6, :cond_10

    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    move-result-object v5

    .line 227
    iget-object v6, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    move-result-object v6

    .line 233
    if-eq v5, v6, :cond_10

    .line 235
    iput v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowTargetAlpha:F

    .line 237
    :cond_10
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 239
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getCountForSection(I)I

    .line 242
    move-result v4

    .line 243
    iget-object v5, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 245
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 248
    move-result v1

    .line 249
    if-eqz v12, :cond_11

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 254
    move-result v5

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 258
    move-result v6

    .line 259
    sub-int/2addr v5, v6

    .line 260
    if-ge v12, v5, :cond_11

    .line 262
    neg-int v5, v2

    .line 263
    goto :goto_3

    .line 264
    :cond_11
    iget v5, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 266
    :goto_3
    sub-int/2addr v4, v3

    .line 267
    if-ne v1, v4, :cond_14

    .line 269
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 271
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 274
    move-result v1

    .line 275
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 278
    move-result v3

    .line 279
    sub-int/2addr v3, v2

    .line 280
    iget v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 282
    sub-int/2addr v3, v4

    .line 283
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 286
    move-result v4

    .line 287
    add-int/2addr v4, v3

    .line 288
    if-ge v4, v1, :cond_12

    .line 290
    sub-int/2addr v4, v1

    .line 291
    goto :goto_4

    .line 292
    :cond_12
    move v4, v2

    .line 293
    :goto_4
    if-gez v4, :cond_13

    .line 295
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 297
    add-int/2addr v2, v5

    .line 298
    add-int/2addr v2, v4

    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 306
    goto :goto_5

    .line 307
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 309
    add-int/2addr v2, v5

    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    goto :goto_5

    .line 318
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 320
    add-int/2addr v2, v5

    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 328
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 331
    return-void

    .line 332
    :cond_15
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 335
    move-result v6

    .line 336
    move v12, v5

    .line 337
    move v14, v12

    .line 338
    move v11, v10

    .line 339
    const/4 v13, 0x0

    .line 340
    :goto_7
    if-ge v12, v6, :cond_1a

    .line 342
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 345
    move-result-object v15

    .line 346
    move/from16 v16, v7

    .line 348
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 351
    move-result v7

    .line 352
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 354
    add-int/2addr v9, v2

    .line 355
    if-gt v7, v9, :cond_16

    .line 357
    goto :goto_8

    .line 358
    :cond_16
    if-ge v7, v10, :cond_17

    .line 360
    move v10, v7

    .line 361
    move-object v13, v15

    .line 362
    :cond_17
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 365
    move-result v14

    .line 366
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 368
    add-int/2addr v9, v2

    .line 369
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v15

    .line 373
    add-int/2addr v15, v9

    .line 374
    if-ge v7, v15, :cond_18

    .line 376
    goto :goto_8

    .line 377
    :cond_18
    if-ge v7, v11, :cond_19

    .line 379
    move v11, v7

    .line 380
    :cond_19
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 382
    move/from16 v7, v16

    .line 384
    goto :goto_7

    .line 385
    :cond_1a
    if-nez v13, :cond_1b

    .line 387
    goto/16 :goto_10

    .line 389
    :cond_1b
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 392
    move-result-object v6

    .line 393
    if-nez v6, :cond_1c

    .line 395
    goto/16 :goto_10

    .line 397
    :cond_1c
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 400
    move-result v6

    .line 401
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 404
    move-result v1

    .line 405
    sub-int/2addr v1, v6

    .line 406
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 409
    move-result v1

    .line 410
    add-int/2addr v1, v3

    .line 411
    iget-boolean v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 413
    if-nez v7, :cond_1d

    .line 415
    if-eqz p1, :cond_1e

    .line 417
    :cond_1d
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 419
    if-eqz v7, :cond_1e

    .line 421
    invoke-virtual {v7}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isPressed()Z

    .line 424
    move-result v7

    .line 425
    if-nez v7, :cond_1e

    .line 427
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 430
    move-result-object v7

    .line 431
    instance-of v7, v7, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 433
    if-eqz v7, :cond_1e

    .line 435
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 437
    int-to-float v9, v6

    .line 438
    iget-object v10, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 440
    invoke-virtual {v10}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->getTotalItemsCount()I

    .line 443
    move-result v10

    .line 444
    sub-int/2addr v10, v1

    .line 445
    add-int/2addr v10, v3

    .line 446
    int-to-float v10, v10

    .line 447
    div-float/2addr v9, v10

    .line 448
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 451
    move-result v4

    .line 452
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->setProgress(F)V

    .line 455
    :cond_1e
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 457
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 459
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 462
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 464
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 467
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 469
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getItemCount()I

    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_1f

    .line 475
    goto/16 :goto_10

    .line 477
    :cond_1f
    iget v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 479
    if-ne v4, v6, :cond_20

    .line 481
    iget v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->currentVisible:I

    .line 483
    if-eq v4, v1, :cond_21

    .line 485
    :cond_20
    iput v6, v0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 487
    iput v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->currentVisible:I

    .line 489
    iput v3, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsCount:I

    .line 491
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 493
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getSectionForPosition(I)I

    .line 496
    move-result v4

    .line 497
    iput v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->startSection:I

    .line 499
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 501
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getCountForSection(I)I

    .line 504
    move-result v4

    .line 505
    add-int/2addr v4, v6

    .line 506
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 508
    invoke-virtual {v7, v6}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 511
    move-result v7

    .line 512
    sub-int/2addr v4, v7

    .line 513
    :goto_9
    add-int v7, v6, v1

    .line 515
    if-ge v4, v7, :cond_21

    .line 517
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 519
    iget v9, v0, Lorg/telegram/ui/Components/RecyclerListView;->startSection:I

    .line 521
    iget v10, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsCount:I

    .line 523
    add-int/2addr v9, v10

    .line 524
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getCountForSection(I)I

    .line 527
    move-result v7

    .line 528
    add-int/2addr v4, v7

    .line 529
    iget v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsCount:I

    .line 531
    add-int/2addr v7, v3

    .line 532
    iput v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsCount:I

    .line 534
    goto :goto_9

    .line 535
    :cond_21
    iget v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 537
    if-eq v1, v8, :cond_2b

    .line 539
    iget v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->startSection:I

    .line 541
    move v3, v6

    .line 542
    :goto_a
    iget v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->startSection:I

    .line 544
    iget v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsCount:I

    .line 546
    add-int/2addr v4, v7

    .line 547
    if-ge v1, v4, :cond_2b

    .line 549
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 551
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    move-result v4

    .line 555
    if-nez v4, :cond_22

    .line 557
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 559
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Landroid/view/View;

    .line 565
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 567
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 570
    goto :goto_b

    .line 571
    :cond_22
    const/4 v4, 0x0

    .line 572
    :goto_b
    invoke-direct {v0, v1, v4}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionHeaderView(ILandroid/view/View;)Landroid/view/View;

    .line 575
    move-result-object v4

    .line 576
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 578
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    iget-object v7, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 583
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getCountForSection(I)I

    .line 586
    move-result v7

    .line 587
    iget v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->startSection:I

    .line 589
    const/high16 v9, 0x42c80000

    .line 591
    if-ne v1, v8, :cond_26

    .line 593
    iget-object v8, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 595
    invoke-virtual {v8, v3}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 598
    move-result v8

    .line 599
    add-int/lit8 v10, v7, -0x1

    .line 601
    if-ne v8, v10, :cond_23

    .line 603
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 606
    move-result v8

    .line 607
    neg-int v8, v8

    .line 608
    add-int/2addr v8, v2

    .line 609
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 616
    goto :goto_d

    .line 617
    :cond_23
    add-int/lit8 v10, v7, -0x2

    .line 619
    if-ne v8, v10, :cond_25

    .line 621
    sub-int v8, v3, v6

    .line 623
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 626
    move-result-object v8

    .line 627
    if-eqz v8, :cond_24

    .line 629
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 632
    move-result v8

    .line 633
    add-int/2addr v8, v2

    .line 634
    goto :goto_c

    .line 635
    :cond_24
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 638
    move-result v8

    .line 639
    neg-int v8, v8

    .line 640
    :goto_c
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 643
    move-result v8

    .line 644
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    move-result-object v8

    .line 648
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 651
    goto :goto_d

    .line 652
    :cond_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 659
    :goto_d
    iget-object v4, v0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 661
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;->getPositionInSectionForPosition(I)I

    .line 664
    move-result v4

    .line 665
    sub-int/2addr v7, v4

    .line 666
    add-int/2addr v7, v3

    .line 667
    move v3, v7

    .line 668
    goto :goto_f

    .line 669
    :cond_26
    sub-int v8, v3, v6

    .line 671
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 674
    move-result-object v8

    .line 675
    if-eqz v8, :cond_27

    .line 677
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 680
    move-result v8

    .line 681
    add-int/2addr v8, v2

    .line 682
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 689
    goto :goto_e

    .line 690
    :cond_27
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 693
    move-result v8

    .line 694
    neg-int v8, v8

    .line 695
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v4, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 702
    :goto_e
    add-int/2addr v3, v7

    .line 703
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 705
    goto/16 :goto_a

    .line 707
    :cond_28
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 710
    move-result v2

    .line 711
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 714
    move-result v1

    .line 715
    sub-int/2addr v1, v2

    .line 716
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 719
    const/4 v1, -0x1

    .line 720
    if-ne v2, v1, :cond_29

    .line 722
    goto :goto_10

    .line 723
    :cond_29
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->scrollingByUser:Z

    .line 725
    if-nez v1, :cond_2a

    .line 727
    if-eqz p1, :cond_2b

    .line 729
    :cond_2a
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 731
    if-eqz v1, :cond_2b

    .line 733
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isPressed()Z

    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_2b

    .line 739
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 742
    move-result-object v1

    .line 743
    instance-of v2, v1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 745
    if-eqz v2, :cond_2b

    .line 747
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;

    .line 749
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->getScrollProgress(Lorg/telegram/ui/Components/RecyclerListView;)F

    .line 752
    move-result v2

    .line 753
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScrollAdapter;->fastScrollIsVisible(Lorg/telegram/ui/Components/RecyclerListView;)Z

    .line 756
    move-result v1

    .line 757
    iget-object v3, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 759
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->setIsVisible(Z)V

    .line 762
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 764
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 767
    move-result v2

    .line 768
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->setProgress(F)V

    .line 771
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 773
    invoke-static {v1, v5}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->access$3100(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;Z)V

    .line 776
    :cond_2b
    :goto_10
    return-void
.end method

.method public clickItem(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, p1, p2, v1, v1}, Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;->onItemClick(Landroid/view/View;IFF)V

    .line 17
    :cond_1
    return-void
.end method

.method public clipSectionChild(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->clipChild(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 10
    :cond_0
    return-void
.end method

.method public disableSections()V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Ln4/y0;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 27
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->dispatchDraw()V

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelection:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelectorBehind:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->drawSelectors2(Landroid/graphics/Canvas;)V

    .line 19
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelection:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelectorBehind:Z

    .line 28
    if-nez v0, :cond_2

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->drawSelectors2(Landroid/graphics/Canvas;)V

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->overlayContainer:Landroid/widget/FrameLayout;

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 40
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->skipDrawSection:Z

    .line 42
    if-eqz v0, :cond_4

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-ne v0, v1, :cond_6

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 55
    if-eqz v0, :cond_c

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_c

    .line 65
    move v0, v3

    .line 66
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v1

    .line 72
    if-ge v0, v1, :cond_c

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/View;

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 95
    move-result v5

    .line 96
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 98
    if-eqz v6, :cond_5

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    move-result v6

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 107
    move-result v7

    .line 108
    sub-int/2addr v6, v7

    .line 109
    int-to-float v6, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move v6, v2

    .line 112
    :goto_1
    int-to-float v5, v5

    .line 113
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    move-result v6

    .line 124
    invoke-virtual {p1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 127
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 130
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    const/4 v1, 0x2

    .line 137
    if-ne v0, v1, :cond_c

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 141
    if-eqz v0, :cond_c

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 145
    if-eqz v0, :cond_c

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 150
    move-result v0

    .line 151
    cmpl-float v0, v0, v2

    .line 153
    if-eqz v0, :cond_c

    .line 155
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 158
    move-result v0

    .line 159
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Integer;

    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    move-result v1

    .line 171
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 173
    if-eqz v4, :cond_7

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 178
    move-result v2

    .line 179
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 181
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 184
    move-result v4

    .line 185
    sub-int/2addr v2, v4

    .line 186
    int-to-float v2, v2

    .line 187
    :cond_7
    int-to-float v1, v1

    .line 188
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 191
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 193
    if-eqz v1, :cond_b

    .line 195
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 197
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    move-result v2

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 204
    move-result v4

    .line 205
    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 207
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 210
    move-result v5

    .line 211
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 213
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 216
    move-result v6

    .line 217
    add-int/2addr v6, v5

    .line 218
    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 223
    const/high16 v2, 0x437f0000

    .line 225
    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowAlpha:F

    .line 227
    mul-float/2addr v4, v2

    .line 228
    float-to-int v2, v4

    .line 229
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 232
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 234
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    move-result-wide v1

    .line 241
    iget-wide v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastAlphaAnimationTime:J

    .line 243
    sub-long v4, v1, v4

    .line 245
    const-wide/16 v6, 0x14

    .line 247
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 250
    move-result-wide v4

    .line 251
    iput-wide v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastAlphaAnimationTime:J

    .line 253
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowAlpha:F

    .line 255
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowTargetAlpha:F

    .line 257
    cmpg-float v6, v1, v2

    .line 259
    const/high16 v7, 0x43340000

    .line 261
    if-gez v6, :cond_9

    .line 263
    long-to-float v4, v4

    .line 264
    div-float/2addr v4, v7

    .line 265
    add-float/2addr v4, v1

    .line 266
    iput v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowAlpha:F

    .line 268
    cmpl-float v1, v4, v2

    .line 270
    if-lez v1, :cond_8

    .line 272
    iput v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowAlpha:F

    .line 274
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 277
    goto :goto_2

    .line 278
    :cond_9
    cmpl-float v6, v1, v2

    .line 280
    if-lez v6, :cond_b

    .line 282
    long-to-float v4, v4

    .line 283
    div-float/2addr v4, v7

    .line 284
    sub-float/2addr v1, v4

    .line 285
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowAlpha:F

    .line 287
    cmpg-float v1, v1, v2

    .line 289
    if-gez v1, :cond_a

    .line 291
    iput v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowAlpha:F

    .line 293
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 296
    :cond_b
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 299
    move-result v1

    .line 300
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 302
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    move-result v2

    .line 306
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 309
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 311
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 314
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 317
    :cond_c
    :goto_3
    return-void
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->longPressCalled:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object p4, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

    .line 7
    if-eqz p4, :cond_0

    .line 9
    int-to-float p5, p1

    .line 10
    int-to-float v0, p2

    .line 11
    invoke-interface {p4, p5, v0}, Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;->onMove(FF)V

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    aput p1, p3, p4

    .line 17
    const/4 p1, 0x1

    .line 18
    aput p2, p3, p1

    .line 20
    return p1

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    move v1, p1

    .line 23
    move v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    move v5, p5

    .line 27
    invoke-super/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->activeTouches:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->adaptiveOverScroll:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 21
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->activeTouches:I

    .line 23
    add-int/2addr v0, v2

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->activeTouches:I

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eq v0, v2, :cond_2

    .line 29
    if-ne v0, v1, :cond_3

    .line 31
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->activeTouches:I

    .line 33
    sub-int/2addr v0, v2

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->activeTouches:I

    .line 36
    if-nez v0, :cond_3

    .line 38
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->adaptiveOverScroll:Z

    .line 40
    if-eqz v0, :cond_3

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 46
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    iget-boolean v3, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isVisible:Z

    .line 54
    if-eqz v3, :cond_4

    .line 56
    iget-boolean v0, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isMoving:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    move-result v0

    .line 64
    if-eq v0, v2, :cond_4

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 69
    move-result v0

    .line 70
    if-eq v0, v1, :cond_4

    .line 72
    return v2

    .line 73
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 75
    if-eqz v0, :cond_5

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 79
    if-eqz v0, :cond_5

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    cmpl-float v0, v0, v1

    .line 88
    if-eqz v0, :cond_5

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    return v2

    .line 99
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public drawBackgroundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFF)V
    .locals 6

    .line 17
    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/RecyclerListView;->drawBackgroundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->ignoreClipChild:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->clipChild(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->drawSwipedSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 20
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    return p2

    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public drawSectionBackground(Landroid/graphics/Canvas;III)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground(Landroid/graphics/Canvas;IIIII)V

    return-void
.end method

.method public drawSectionBackground(Landroid/graphics/Canvas;IIIII)V
    .locals 6

    if-lt p3, p2, :cond_5

    if-ltz p2, :cond_5

    if-gez p3, :cond_0

    goto :goto_2

    :cond_0
    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-lt v4, p2, :cond_2

    if-gt v4, p3, :cond_2

    .line 6
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v5

    .line 7
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ge v0, v1, :cond_5

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->backgroundPaint:Landroid/graphics/Paint;

    if-nez p2, :cond_4

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->backgroundPaint:Landroid/graphics/Paint;

    .line 10
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->backgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    sub-int/2addr v0, p5

    int-to-float p3, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p4, p2

    add-int/2addr v1, p6

    int-to-float p5, v1

    iget-object p6, p0, Lorg/telegram/ui/Components/RecyclerListView;->backgroundPaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public drawSectionsBackgrounds(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionsBackgrounds(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public drawSectionsBackgrounds(Landroid/graphics/Canvas;Z)V
    .locals 12

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    if-nez v0, :cond_0

    move-object p1, p0

    goto/16 :goto_f

    .line 3
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    move-result v0

    const/high16 v1, 0x3f800000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    move v0, v3

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_4

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 6
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v6

    .line 7
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Components/RecyclerListView;->paintsSplitBackground(Landroid/view/View;I)Z

    move-result v7

    if-eqz v7, :cond_3

    if-nez p2, :cond_1

    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSwipeOffset(Landroid/view/View;)F

    move-result v7

    cmpl-float v7, v7, v2

    if-eqz v7, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    sget v7, Lorg/telegram/messenger/R$id;->dragging:I

    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    move-object v4, v5

    goto :goto_1

    .line 9
    :cond_2
    invoke-direct {p0, p1, v5, v6}, Lorg/telegram/ui/Components/RecyclerListView;->drawSplitSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;I)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    .line 10
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-direct {p0, p1, v4, p2}, Lorg/telegram/ui/Components/RecyclerListView;->drawSplitSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;I)V

    :cond_5
    :goto_2
    move-object v6, p1

    move-object p1, p0

    goto/16 :goto_c

    .line 11
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sections:Ljava/util/ArrayList;

    if-nez p2, :cond_7

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sections:Ljava/util/ArrayList;

    :cond_7
    move p2, v3

    .line 14
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p2, v0, :cond_f

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 16
    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    if-eq v0, v5, :cond_e

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v5

    cmpg-float v5, v5, v2

    if-lez v5, :cond_e

    iget-object v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    iget-object v5, v5, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 18
    invoke-interface {v5, v0}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    .line 19
    :cond_8
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->top(Landroid/view/View;)F

    move-result v5

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView;->bottom(Landroid/view/View;)F

    move-result v6

    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    move-result-object v7

    .line 22
    invoke-virtual {v7}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v8

    cmpg-float v8, v8, v1

    if-gez v8, :cond_c

    .line 23
    invoke-virtual {v7}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_d

    iget v7, v7, Landroidx/recyclerview/widget/q;->mOldCompoundPosition:I

    if-ltz v7, :cond_d

    int-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    add-int/lit8 v7, v7, 0x1

    move v8, v3

    .line 25
    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v8, v9, :cond_b

    .line 26
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_a

    if-ne v9, v0, :cond_9

    goto :goto_5

    .line 27
    :cond_9
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v10

    if-ne v10, v7, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    move-object v9, v4

    :goto_6
    if-eqz v9, :cond_d

    .line 28
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_d

    iget-object v7, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    iget-object v7, v7, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    invoke-interface {v7, v9}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 29
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    move-result-object v7

    .line 30
    invoke-virtual {v7}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    move-result v7

    if-nez v7, :cond_d

    sub-float/2addr v5, v1

    .line 31
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v6

    cmpg-float v7, v6, v5

    if-gez v7, :cond_d

    goto :goto_7

    .line 32
    :cond_c
    invoke-virtual {v7}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    move-result v7

    invoke-virtual {p0, v7}, Lorg/telegram/ui/Components/RecyclerListView;->isInsideForcedSection(I)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_7

    .line 33
    :cond_d
    iget-object v7, p0, Lorg/telegram/ui/Components/RecyclerListView;->sections:Ljava/util/ArrayList;

    new-instance v8, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-direct {v8, v5, v6, v0}, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer$Section;-><init>(FFF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_3

    .line 34
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sections:Ljava/util/ArrayList;

    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    new-instance v2, Lorg/telegram/ui/Components/w6;

    const/16 v4, 0x1d

    invoke-direct {v2, p0, p1, v4}, Lorg/telegram/ui/Components/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0, v2}, Lorg/telegram/ui/Components/RecyclerListView$SectionsDrawer;->draw(Ljava/util/List;FLorg/telegram/messenger/Utilities$Callback5;)V

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sections:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_2

    :cond_10
    const/4 p2, -0x1

    move v5, p2

    move v6, v5

    move v0, v3

    move-object v7, v4

    move-object v8, v7

    .line 36
    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v0, v9, :cond_15

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 38
    iget-object v9, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    if-eq v11, v9, :cond_14

    .line 39
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v9

    cmpg-float v9, v9, v2

    if-lez v9, :cond_14

    iget-object v9, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    iget-object v9, v9, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 40
    invoke-interface {v9, v11}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    .line 41
    invoke-virtual {p0, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v9

    invoke-virtual {p0, v9}, Lorg/telegram/ui/Components/RecyclerListView;->isInsideForcedSection(I)Z

    move-result v9

    if-eqz v9, :cond_11

    move v10, v6

    move-object v6, p1

    move-object p1, p0

    goto :goto_a

    :cond_11
    if-eqz v7, :cond_12

    .line 42
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3dcccccd    # 0.1f

    cmpl-float v9, v9, v10

    if-lez v9, :cond_12

    .line 43
    invoke-direct {p0, v7, v5}, Lorg/telegram/ui/Components/RecyclerListView;->hasAbove(Landroid/view/View;I)Z

    move-result v9

    invoke-direct {p0, v8, v6}, Lorg/telegram/ui/Components/RecyclerListView;->hasBelow(Landroid/view/View;I)Z

    move-result v10

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    move-object p1, v5

    move v5, p2

    move-object v7, v4

    move-object v8, v6

    goto :goto_9

    :cond_12
    move-object v8, p1

    move-object p1, p0

    :goto_9
    if-nez v7, :cond_13

    move v5, v0

    move-object v7, v11

    :cond_13
    move-object v6, v8

    move-object v8, v7

    move v7, v0

    goto :goto_b

    :cond_14
    move-object v9, v8

    move-object v8, p1

    move-object p1, p0

    move v10, v6

    move-object v6, v8

    move-object v8, v9

    .line 44
    :goto_a
    invoke-direct {p0, v7, v5}, Lorg/telegram/ui/Components/RecyclerListView;->hasAbove(Landroid/view/View;I)Z

    move-result v9

    invoke-direct {p0, v8, v10}, Lorg/telegram/ui/Components/RecyclerListView;->hasBelow(Landroid/view/View;I)Z

    move-result v10

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    move v5, p2

    move v7, v5

    move-object v8, v4

    move-object v11, v8

    :goto_b
    add-int/lit8 v0, v0, 0x1

    move-object p1, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v11

    goto/16 :goto_8

    :cond_15
    move v10, v6

    move-object v6, p1

    move-object p1, p0

    .line 45
    invoke-direct {p0, v7, v5}, Lorg/telegram/ui/Components/RecyclerListView;->hasAbove(Landroid/view/View;I)Z

    move-result v9

    invoke-direct {p0, v8, v10}, Lorg/telegram/ui/Components/RecyclerListView;->hasBelow(Landroid/view/View;I)Z

    move-result v10

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground(Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;ZZ)V

    .line 46
    :goto_c
    iget-object p2, p1, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    if-eqz p2, :cond_19

    move p2, v3

    .line 47
    :goto_d
    iget-object v0, p1, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_19

    .line 48
    iget-object v0, p1, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->unpackA(J)I

    move-result v0

    .line 50
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->unpackB(J)I

    move-result v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    add-float/2addr v4, v5

    neg-float v5, v5

    move v7, v3

    .line 52
    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_17

    .line 53
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 54
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v9

    if-lt v9, v0, :cond_16

    if-gt v9, v2, :cond_16

    .line 55
    invoke-static {v8}, Lorg/telegram/ui/Components/RecyclerListView;->top(Landroid/view/View;)F

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 56
    invoke-static {v8}, Lorg/telegram/ui/Components/RecyclerListView;->bottom(Landroid/view/View;)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_17
    cmpg-float v0, v4, v5

    if-gez v0, :cond_18

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSplitInset()F

    move-result v0

    add-float/2addr v0, v4

    .line 58
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSplitInset()F

    move-result v2

    sub-float/2addr v5, v2

    .line 59
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v4, p1, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    invoke-static {v4}, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->access$3600(Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;)I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v4, v8

    iget-object v8, p1, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    invoke-static {v8}, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->access$3600(Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;)I

    move-result v8

    sub-int/2addr v4, v8

    int-to-float v4, v4

    .line 62
    invoke-virtual {v7, v2, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    iget-object v5, p1, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionOuterRadius()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lorg/telegram/messenger/Utilities$Callback5;->run(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_d

    :cond_19
    :goto_f
    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->updateSelectorState()V

    .line 7
    return-void
.end method

.method public emptyViewIsVisible()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->isFastScrollAnimationRunning()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method public emptyViewUpdated(ZZ)V
    .locals 0

    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_6

    .line 9
    add-int/lit8 v2, v0, -0x1

    .line 11
    :goto_1
    if-ltz v2, :cond_5

    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 19
    if-nez v4, :cond_0

    .line 21
    instance-of v4, v3, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 23
    if-eqz v4, :cond_1

    .line 25
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x4

    .line 30
    if-ne v4, v5, :cond_1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    if-nez v1, :cond_2

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 39
    move-result v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v4

    .line 42
    :goto_2
    if-nez v1, :cond_3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 47
    move-result v4

    .line 48
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    add-float/2addr v6, v5

    .line 54
    cmpl-float v6, p1, v6

    .line 56
    if-ltz v6, :cond_4

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    add-float/2addr v6, v5

    .line 64
    cmpg-float v5, p1, v6

    .line 66
    if-gtz v5, :cond_4

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 71
    move-result v5

    .line 72
    int-to-float v5, v5

    .line 73
    add-float/2addr v5, v4

    .line 74
    cmpl-float v5, p2, v5

    .line 76
    if-ltz v5, :cond_4

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 81
    move-result v5

    .line 82
    int-to-float v5, v5

    .line 83
    add-float/2addr v5, v4

    .line 84
    cmpg-float v4, p2, v5

    .line 86
    if-gtz v4, :cond_4

    .line 88
    return-object v3

    .line 89
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    return-object p1
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 20
    move-result v4

    .line 21
    if-eq v4, v1, :cond_1

    .line 23
    if-ne v4, p1, :cond_1

    .line 25
    return-object v3

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return-object v0
.end method

.method public floatsAboveSections(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 11
    if-nez v0, :cond_2

    .line 13
    instance-of v0, p1, Lorg/telegram/ui/Components/UniversalAdapter$SpaceView;

    .line 15
    if-nez v0, :cond_2

    .line 17
    instance-of v0, p1, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 19
    if-nez v0, :cond_2

    .line 21
    instance-of p1, p1, Lorg/telegram/ui/Cells/EmptyCell;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public getClipBackground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getClipBackground(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;
    .locals 13

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_12

    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->isInsideForcedSection(I)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    move v4, v3

    move v5, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v0, -0x1

    .line 5
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    .line 6
    invoke-virtual {p0, v5}, Lorg/telegram/ui/Components/RecyclerListView;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v4, :cond_3

    .line 7
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    iget-object v6, v6, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    invoke-interface {v6, v4}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v5, :cond_4

    .line 8
    iget-object v6, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    iget-object v6, v6, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->isSectionItem:Lorg/telegram/messenger/Utilities$CallbackReturn;

    invoke-interface {v6, v5}, Lorg/telegram/messenger/Utilities$CallbackReturn;->run(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    const/4 v6, 0x0

    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSplitInset()F

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v6

    .line 10
    :goto_3
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v9

    .line 12
    iget-boolean v10, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    :cond_6
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerListView;->top(Landroid/view/View;)F

    move-result v10

    add-float/2addr v10, v7

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-boolean v12, p0, Lorg/telegram/ui/Components/RecyclerListView;->applyPaddingToSections:Z

    if-eqz v12, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    goto :goto_4

    :cond_7
    move v12, v3

    :goto_4
    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerListView;->bottom(Landroid/view/View;)F

    move-result v12

    sub-float/2addr v12, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 15
    invoke-virtual {v8, v9, v6, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v1, :cond_8

    .line 16
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 17
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSectionRadii(Landroid/view/View;I)[F

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v8, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 18
    invoke-direct {p0, p1, v8, p2}, Lorg/telegram/ui/Components/RecyclerListView;->clipBackgroundDrawable(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_8
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-nez p2, :cond_b

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerListView;->top(Landroid/view/View;)F

    move-result v0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    move v4, v2

    goto :goto_5

    :cond_9
    move v4, v3

    .line 20
    :goto_5
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerListView;->bottom(Landroid/view/View;)F

    move-result v0

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    move v5, v2

    goto :goto_6

    :cond_a
    move v5, v3

    :goto_6
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    .line 21
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result p1

    invoke-static {v3, p1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    return-object p1

    .line 22
    :cond_b
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    if-eqz p2, :cond_11

    :cond_c
    if-eqz v4, :cond_e

    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    move v1, v3

    goto :goto_8

    :cond_e
    :goto_7
    move v1, v2

    :goto_8
    if-eqz v5, :cond_10

    if-eqz p2, :cond_f

    goto :goto_9

    :cond_f
    move v2, v3

    .line 23
    :cond_10
    :goto_9
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->mergedSectionRadii(ZZ)[F

    move-result-object p2

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v8, p2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 24
    :cond_11
    invoke-direct {p0, p1, v8, v0}, Lorg/telegram/ui/Components/RecyclerListView;->clipBackgroundDrawable(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_12
    :goto_a
    const/4 p1, 0x0

    return-object p1
.end method

.method public getEdgeEffectDistance(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->edgeEffectTrackerFactory:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;->getDistance(I)F

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getFastScroll()Lorg/telegram/ui/Components/RecyclerListView$FastScroll;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 3
    return-object v0
.end method

.method public getHeaders()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getHeadersCache()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public getOnItemClickListener()Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

    .line 3
    return-object v0
.end method

.method public getOnScrollListener()Ln4/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onScrollListener:Ln4/f1;

    .line 3
    return-object v0
.end method

.method public getPinnedHeader()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getPressedChildView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public getResourceDeclareStyleableIntArray(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p1, ".R$styleable"

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [I

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 36
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public getSectionsPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;->access$3600(Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;)I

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

.method public getSectionsSplitGap()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsSplitGap:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Sections:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Llc/x;->a:[I

    .line 12
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x7

    .line 16
    const/4 v2, 0x3

    .line 17
    const-wide v3, 0x77a98050f1adfd68L

    .line 22
    invoke-static {v2, v0, v1, v3, v4}, Lw7/g5;->b(IIIJ)I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getSelectorColor(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->getSelectorColor:Lorg/telegram/messenger/GenericProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lorg/telegram/messenger/GenericProvider;->provide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getSelectorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getSelectorRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 3
    return-object v0
.end method

.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getThemedDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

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
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemeDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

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

.method public getTouchParent()Landroid/view/ViewParent;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasActiveEdgeEffects()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->edgeEffectTrackerFactory:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;->hasVisibleEdges()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasSections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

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

.method public hide()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->isHidden:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->isHidden:Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public hideSelector(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v2, v2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->onChildPressed(Landroid/view/View;FFZ)V

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentChildView:Landroid/view/View;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->removeSelection(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 32
    :cond_1
    return-void
.end method

.method public highlightRow(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;)V
    .locals 2

    const/16 v0, 0x2bc

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRowInternal(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;IZ)V

    return-void
.end method

.method public highlightRow(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRowInternal(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;IZ)V

    return-void
.end method

.method public invalidateViews()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lorg/telegram/ui/ActionBar/Theme$Colorable;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$Colorable;

    .line 19
    invoke-interface {v3}, Lorg/telegram/ui/ActionBar/Theme$Colorable;->updateColors()V

    .line 22
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public isFastScrollAnimationRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 3
    return v0
.end method

.method public isInsideForcedSection(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    if-gez p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_2

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->forcedSections:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Long;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->unpackA(J)I

    .line 33
    move-result v4

    .line 34
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->unpackB(J)I

    .line 37
    move-result v2

    .line 38
    if-lt p1, v4, :cond_1

    .line 40
    if-gt p1, v2, :cond_1

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return v1
.end method

.method public isMultiselect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGesture:Z

    .line 3
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    return-void
.end method

.method public longClickItem(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;->onItemClick(Landroid/view/View;I)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, p2, v1, v1}, Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;->onItemClick(Landroid/view/View;IFF)Z

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    :cond_1
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;

    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;->isEnabled(Landroidx/recyclerview/widget/q;)Z

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->accessibilityEnabled:Z

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->accessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 46
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildAttachedToWindow(Landroid/view/View;)V

    .line 49
    return-void
.end method

.method public onChildPressed(Landroid/view/View;FFZ)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->disableHighlightState:Z

    .line 3
    if-nez p2, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p4}, Landroid/view/View;->setPressed(Z)V

    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->onDetached()V

    .line 22
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->stoppedAllHeavyOperations:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->stoppedAllHeavyOperations:Z

    .line 29
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 32
    move-result-object v1

    .line 33
    sget v2, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 35
    const/16 v3, 0x200

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    aput-object v3, v4, v0

    .line 46
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 49
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->disallowInterceptTouchEvents:Z

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-direct {p0, p0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->requestDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchListener:Lorg/telegram/ui/Components/RecyclerListView$OnInterceptTouchListener;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    check-cast v0, Lorg/telegram/ui/h1;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->L0(Landroid/view/MotionEvent;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 38
    :cond_3
    return v2

    .line 39
    :cond_4
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 7
    const/4 p4, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 10
    const/4 p5, 0x1

    .line 11
    iput-boolean p5, p1, Lorg/telegram/ui/Components/RecyclerListView;->selfOnLayout:Z

    .line 13
    iget-boolean p5, p2, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->usePadding:Z

    .line 15
    if-eqz p5, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p2, p2, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->topOffset:I

    .line 24
    :goto_0
    add-int/2addr p3, p2

    .line 25
    iget-object p2, p1, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 27
    iget-boolean p5, p2, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isRtl:Z

    .line 29
    if-eqz p5, :cond_1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    move-result p5

    .line 35
    iget-object v0, p1, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p3

    .line 42
    invoke-virtual {p2, p4, p3, p5, v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->layout(IIII)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result p2

    .line 50
    iget-object p5, p1, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 52
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result p5

    .line 56
    sub-int/2addr p2, p5

    .line 57
    iget-object p5, p1, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 59
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, p2

    .line 64
    iget-object v1, p1, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, p3

    .line 71
    invoke-virtual {p5, p2, p3, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->layout(IIII)V

    .line 74
    :goto_1
    iput-boolean p4, p1, Lorg/telegram/ui/Components/RecyclerListView;->selfOnLayout:Z

    .line 76
    :cond_2
    invoke-virtual {p0, p4}, Lorg/telegram/ui/Components/RecyclerListView;->checkSection(Z)V

    .line 79
    iget-object p2, p1, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 81
    if-eqz p2, :cond_3

    .line 83
    const/16 p3, 0x2bc

    .line 85
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRowInternal(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;IZ)V

    .line 88
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 16
    iget-boolean p2, p1, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->usePadding:Z

    .line 18
    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p1, p1, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->topOffset:I

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result p2

    .line 31
    sub-int/2addr p2, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    move-result p1

    .line 36
    sub-int/2addr p2, p1

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object p1

    .line 43
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 47
    const/high16 v0, 0x43040000    # 132.0f

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v0

    .line 53
    const/high16 v1, 0x40000000

    .line 55
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    move-result v0

    .line 59
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->touchSlop:I

    .line 80
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onOverScrolled(IIZZ)V

    .line 4
    if-nez p3, :cond_1

    .line 6
    if-eqz p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 12
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->opexgramClampedEdge:Z

    .line 14
    if-eq p1, p2, :cond_2

    .line 16
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->opexgramClampedEdge:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    const-string p1, "list_edge"

    .line 28
    invoke-static {p0, p1}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->overlayContainer:Landroid/widget/FrameLayout;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_2

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 18
    if-eqz p1, :cond_4

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result p3

    .line 36
    if-ge p1, p3, :cond_4

    .line 38
    iget-object p3, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/view/View;

    .line 46
    invoke-direct {p0, p3, p2}, Lorg/telegram/ui/Components/RecyclerListView;->ensurePinnedHeaderLayout(Landroid/view/View;Z)V

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p3, 0x2

    .line 53
    if-ne p1, p3, :cond_4

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 57
    if-eqz p1, :cond_4

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 61
    if-nez p1, :cond_3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->ensurePinnedHeaderLayout(Landroid/view/View;Z)V

    .line 67
    :cond_4
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->access$100(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGesture:Z

    .line 15
    const v2, 0x7f7fffff

    .line 18
    if-eqz v0, :cond_8

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v0, v3, :cond_8

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v0, v4, :cond_8

    .line 40
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastX:F

    .line 42
    cmpl-float v0, v0, v2

    .line 44
    if-nez v0, :cond_1

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastY:F

    .line 48
    cmpl-float v0, v0, v2

    .line 50
    if-nez v0, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastX:F

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastY:F

    .line 64
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGestureStarted:Z

    .line 66
    if-nez v0, :cond_2

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastY:F

    .line 74
    sub-float/2addr v0, v2

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    move-result v0

    .line 79
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->touchSlop:I

    .line 81
    int-to-float v2, v2

    .line 82
    cmpl-float v0, v0, v2

    .line 84
    if-lez v0, :cond_2

    .line 86
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGestureStarted:Z

    .line 88
    invoke-direct {p0, p0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->requestDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    .line 91
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGestureStarted:Z

    .line 93
    if-eqz v0, :cond_7

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 102
    move-result v2

    .line 103
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->chekMultiselect(FF)Z

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 110
    invoke-interface {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->getPaddings([I)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    move-result v0

    .line 117
    const/high16 v2, 0x42600000    # 56.0f

    .line 119
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v4

    .line 123
    sub-int/2addr v0, v4

    .line 124
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 126
    aget v4, v4, v3

    .line 128
    sub-int/2addr v0, v4

    .line 129
    int-to-float v0, v0

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v2

    .line 134
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 136
    aget v4, v4, v1

    .line 138
    add-int/2addr v2, v4

    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 143
    move-result v4

    .line 144
    cmpl-float v4, v4, v0

    .line 146
    if-lez v4, :cond_4

    .line 148
    iget v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 150
    iget v5, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 152
    if-ge v4, v5, :cond_3

    .line 154
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 156
    invoke-interface {v4}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->limitReached()Z

    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_4

    .line 162
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    move-result p1

    .line 166
    sub-float/2addr p1, v0

    .line 167
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->multiselectSpeed(F)F

    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollSpeed:F

    .line 173
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->startMultiselectScroll(Z)V

    .line 176
    goto :goto_0

    .line 177
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 180
    move-result v0

    .line 181
    cmpg-float v0, v0, v2

    .line 183
    if-gez v0, :cond_6

    .line 185
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 187
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 189
    if-le v0, v1, :cond_5

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 193
    invoke-interface {v0}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->limitReached()Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 199
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 202
    move-result p1

    .line 203
    sub-float/2addr v2, p1

    .line 204
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->multiselectSpeed(F)F

    .line 207
    move-result p1

    .line 208
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollSpeed:F

    .line 210
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/RecyclerListView;->startMultiselectScroll(Z)V

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->cancelMultiselectScroll()V

    .line 217
    :cond_7
    :goto_0
    return v3

    .line 218
    :cond_8
    iput v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastX:F

    .line 220
    iput v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->lastY:F

    .line 222
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGesture:Z

    .line 224
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGestureStarted:Z

    .line 226
    invoke-direct {p0, p0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->requestDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    .line 229
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView;->cancelMultiselectScroll()V

    .line 232
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 235
    move-result p1

    .line 236
    return p1
.end method

.method public relayoutPinnedHeader()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000

    .line 11
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    :cond_0
    return-void
.end method

.method public removeEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->edgeEffectTrackerFactory:Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EdgeEffectTrackerFactory;->removeEdgeEffectListener(Lorg/telegram/ui/Components/EdgeEffectTrackerFactory$OnEdgeEffectListener;)V

    .line 6
    return-void
.end method

.method public removeHighlightRow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 18
    return-void

    .line 19
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->removeHighlighSelectionRunnable:Ljava/lang/Runnable;

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pendingHighlightPosition:Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget v2, p0, Lorg/telegram/ui/Components/RecyclerListView;->highlightPosition:I

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v2, v3, :cond_2

    .line 32
    invoke-direct {p0, v2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->positionSelector(ILandroid/view/View;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const/4 v2, 0x0

    .line 40
    new-array v2, v2, [I

    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 52
    iput v3, p0, Lorg/telegram/ui/Components/RecyclerListView;->highlightPosition:I

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 65
    if-eqz v1, :cond_3

    .line 67
    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    .line 72
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    :cond_4
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScrollAnimationRunning:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->ignoreLayout:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public sectionCornerRadius(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->splitCorners(Landroid/view/View;I)[F

    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    aget p1, p1, v0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public sectionSplitInset()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsGapAsSpacing:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsSplitGap()I

    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    div-float/2addr v0, v1

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public setAccessibilityEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->accessibilityEnabled:Z

    .line 3
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/i;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->observer:Ln4/s0;

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/i;->unregisterAdapterDataObserver(Ln4/s0;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    :cond_1
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentFirst:I

    .line 27
    iput v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRect:Landroid/graphics/Rect;

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeader:Landroid/view/View;

    .line 39
    instance-of v1, p1, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 41
    if-eqz v1, :cond_2

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsAdapter:Lorg/telegram/ui/Components/RecyclerListView$SectionsAdapter;

    .line 51
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 54
    if-eqz p1, :cond_3

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->observer:Ln4/s0;

    .line 58
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->registerAdapterDataObserver(Ln4/s0;)V

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->checkIfEmpty(Z)V

    .line 65
    return-void
.end method

.method public setAdaptiveOverScroll()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->adaptiveOverScroll:Z

    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 8
    return-void
.end method

.method public setAllowItemsInteractionDuringAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->allowItemsInteractionDuringAnimation:Z

    .line 3
    return-void
.end method

.method public setAllowStopHeaveOperations(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->allowStopHeaveOperations:Z

    .line 3
    return-void
.end method

.method public setAnimateEmptyView(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->animateEmptyView:Z

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimationType:I

    .line 5
    return-void
.end method

.method public setCaptureSectionsDecoratorAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->canCaptureSectionsDecorator:Z

    .line 3
    return-void
.end method

.method public setDisableHighlightState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->disableHighlightState:Z

    .line 3
    return-void
.end method

.method public setDisallowInterceptTouchEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->disallowInterceptTouchEvents:Z

    .line 3
    return-void
.end method

.method public setDrawSelection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelection:Z

    .line 3
    return-void
.end method

.method public setDrawSelectorBehind(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSelectorBehind:Z

    .line 3
    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 22
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->animateEmptyView:Z

    .line 24
    const/16 v1, 0x8

    .line 26
    if-eqz v0, :cond_2

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->isHidden:Z

    .line 35
    if-eqz p1, :cond_4

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyView:Landroid/view/View;

    .line 39
    if-eqz p1, :cond_3

    .line 41
    iput v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimateToVisibility:I

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    :cond_3
    :goto_0
    return-void

    .line 47
    :cond_4
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->emptyViewAnimateToVisibility:I

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->checkIfEmpty(Z)V

    .line 54
    return-void
.end method

.method public setFastScrollEnabled(I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroid/content/Context;I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    :cond_0
    return-void
.end method

.method public setFastScrollVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v1, 0x8

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 17
    iput-boolean p1, v0, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->isVisible:Z

    .line 19
    return-void
.end method

.method public setHideIfEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->hideIfEmpty:Z

    .line 3
    return-void
.end method

.method public setInstantClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->instantClick:Z

    .line 3
    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/j;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 4
    return-void
.end method

.method public setItemSelectorColorProvider(Lorg/telegram/messenger/GenericProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/GenericProvider<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->getSelectorColor:Lorg/telegram/messenger/GenericProvider;

    .line 3
    return-void
.end method

.method public setItemsEnterAnimator(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->itemsEnterAnimator:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 3
    return-void
.end method

.method public setListSelectorColor(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->hasSections()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_settings_listSelector:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 19
    move-result p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    :goto_1
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 29
    return-void
.end method

.method public setOnInterceptTouchListener(Lorg/telegram/ui/Components/RecyclerListView$OnInterceptTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->onInterceptTouchListener:Lorg/telegram/ui/Components/RecyclerListView$OnInterceptTouchListener;

    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

    return-void
.end method

.method public setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;

    return-void
.end method

.method public setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;J)V

    return-void
.end method

.method public setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;J)V
    .locals 1

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListener:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListener;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->setIsLongpressEnabled(Z)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->setLongpressDuration(J)V

    return-void
.end method

.method public setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;)V
    .locals 2

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;J)V

    return-void
.end method

.method public setOnItemLongClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;J)V
    .locals 1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->onItemLongClickListenerExtended:Lorg/telegram/ui/Components/RecyclerListView$OnItemLongClickListenerExtended;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->setIsLongpressEnabled(Z)V

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->gestureDetector:Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;

    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/GestureDetectorFixDoubleTap;->setLongpressDuration(J)V

    return-void
.end method

.method public setOnScrollListener(Ln4/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->onScrollListener:Ln4/f1;

    .line 3
    return-void
.end method

.method public setPadding(IIIIZ)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/RecyclerListView;->setPaddingWithoutRequestLayout(IIII)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    return-void
.end method

.method public setPaddingWithoutRequestLayout(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    move-result v0

    .line 11
    if-ne v0, p2, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    move-result v0

    .line 17
    if-ne v0, p3, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    move-result v0

    .line 23
    if-eq v0, p4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->ignoreLayout:Z

    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->ignoreLayout:Z

    .line 36
    return-void
.end method

.method public setPinnedHeaderShadowDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->pinnedHeaderShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    return-void
.end method

.method public setPinnedSectionOffsetY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionOffset:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setResetSelectorOnChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->resetSelectorOnChanged:Z

    .line 3
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->scrollEnabled:Z

    .line 3
    return-void
.end method

.method public setSections()V
    .locals 3

    const/high16 v0, 0x41400000    # 12.0f

    .line 1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(IFZ)V

    return-void
.end method

.method public setSections(IFZ)V
    .locals 6

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/j2;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/j2;-><init>(I)V

    new-instance v4, Llc/b0;

    invoke-direct {v4, p0}, Llc/b0;-><init>(Lorg/telegram/ui/Components/RecyclerListView;)V

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Lorg/telegram/messenger/Utilities$CallbackReturn;IFLorg/telegram/messenger/Utilities$Callback5;Z)V

    return-void
.end method

.method public setSections(Lorg/telegram/messenger/Utilities$CallbackReturn;IFLorg/telegram/messenger/Utilities$Callback5;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;IF",
            "Lorg/telegram/messenger/Utilities$Callback5<",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/ck;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/ck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->cachedIsViewTypeShadow(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;)Landroid/util/Pair;

    move-result-object p1

    .line 5
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$CallbackReturn;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lorg/telegram/messenger/Utilities$CallbackReturn;

    move-object v1, p0

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$CallbackReturn;IFLorg/telegram/messenger/Utilities$Callback5;Z)V

    return-void
.end method

.method public setSections(Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$CallbackReturn;IFLorg/telegram/messenger/Utilities$Callback5;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$CallbackReturn<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;IF",
            "Lorg/telegram/messenger/Utilities$Callback5<",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_settings_listSelector:I

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->isViewTypeSection:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 8
    iput p4, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionRadius:F

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Components/RecyclerListView;->drawSectionBackground:Lorg/telegram/messenger/Utilities$Callback5;

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Ln4/y0;)V

    .line 12
    :cond_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    new-instance p4, Lorg/telegram/ui/Components/ck;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p1, p5}, Lorg/telegram/ui/Components/ck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p0, p4, p3, p6}, Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/messenger/Utilities$CallbackReturn;IZ)V

    iput-object p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    return-void
.end method

.method public setSections(Z)V
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(IFZ)V

    return-void
.end method

.method public setSectionsGapAsSpacing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsGapAsSpacing:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsGapAsSpacing:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setSectionsSplitGap(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsSplitGap:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsSplitGap:I

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public setSectionsType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsType:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->headers:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->headersCache:Ljava/util/ArrayList;

    .line 25
    return-void
.end method

.method public setSectionsUniformRadius(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsUniformRadius:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsUniformRadius:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setSelectorDrawableColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorType:I

    .line 11
    const/16 v2, 0x8

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRadius:I

    .line 17
    int-to-float v0, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v2, 0x9

    .line 28
    if-ne v0, v2, :cond_2

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->topBottomSelectorRadius:I

    .line 35
    if-lez v1, :cond_3

    .line 37
    int-to-float v0, v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRadius:I

    .line 48
    const/4 v2, 0x0

    .line 49
    if-lez v1, :cond_4

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v0, v3, :cond_4

    .line 54
    const/high16 v0, -0x1000000

    .line 56
    invoke-static {v1, v2, p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v3, 0x2

    .line 64
    if-ne v0, v3, :cond_5

    .line 66
    invoke-static {p1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(IZ)Landroid/graphics/drawable/Drawable;

    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 81
    if-eqz p1, :cond_6

    .line 83
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 86
    :cond_6
    return-void
.end method

.method public setSelectorRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorRadius:I

    .line 3
    return-void
.end method

.method public setSelectorTransformer(Lp0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorTransformer:Lp0/a;

    .line 3
    return-void
.end method

.method public setSelectorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorType:I

    .line 3
    return-void
.end method

.method public setSkipDrawSection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->skipDrawSection:Z

    .line 3
    return-void
.end method

.method public setTopBottomSelectorRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->topBottomSelectorRadius:I

    .line 3
    return-void
.end method

.method public setTranslateSelector(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, -0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, -0x1

    .line 6
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->translateSelector:I

    .line 8
    return-void
.end method

.method public setTranslateSelectorPosition(I)V
    .locals 0

    .line 1
    if-gtz p1, :cond_0

    .line 3
    const/4 p1, -0x1

    .line 4
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->translateSelector:I

    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    :cond_0
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/RecyclerListView;->attributes:[I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->hiddenByEmptyView:Z

    .line 9
    :cond_0
    return-void
.end method

.method public shouldClipChildToSection(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public show()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->isHidden:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->isHidden:Z

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->checkIfEmpty(Z)V

    .line 12
    return-void
.end method

.method public splitSections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->sectionsItemDecoration:Lorg/telegram/ui/Components/RecyclerListView$ListSectionsDecoration;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->getSectionsSplitGap()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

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

.method public startMultiselect(IZLorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGesture:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectedPositions:Ljava/util/HashSet;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->requestDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    .line 21
    iput-object p3, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 23
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionGesture:Z

    .line 25
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->currentSelectedPosition:I

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/RecyclerListView;->startSelectionFrom:I

    .line 29
    :cond_0
    iput-boolean p2, p0, Lorg/telegram/ui/Components/RecyclerListView;->useRelativePositions:Z

    .line 31
    return-void
.end method

.method public stopScroll()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public updateEmptyViewAnimated()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public updateFastScrollColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->fastScroll:Lorg/telegram/ui/Components/RecyclerListView$FastScroll;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerListView$FastScroll;->access$3200(Lorg/telegram/ui/Components/RecyclerListView$FastScroll;)V

    .line 8
    :cond_0
    return-void
.end method

.method public updateSelector()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorPosition:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorView:Landroid/view/View;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->positionSelector(ILandroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    :cond_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
