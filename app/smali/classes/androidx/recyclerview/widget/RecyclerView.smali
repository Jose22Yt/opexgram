.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field static final ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

.field static final ALLOW_THREAD_GAP_WORK:Z

.field private static final CLIP_TO_PADDING_ATTR:[I

.field private static final FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

.field static final FORCE_INVALIDATE_DISPLAY_LIST:Z

.field private static final IGNORE_DETACHED_FOCUSED_CHILD:Z

.field private static final LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final NESTED_SCROLLING_ATTRS:[I

.field static final POST_UPDATES_ON_ANIMATION:Z

.field static final sQuinticInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private bottomGlowOffset:I

.field public canStopFlinger:Z

.field private glowColor:Ljava/lang/Integer;

.field private isFlingerWorking:Z

.field mAccessibilityDelegate:Ln4/n1;

.field private final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field mAdapter:Landroidx/recyclerview/widget/i;

.field mAdapterHelper:Landroidx/recyclerview/widget/a;

.field mAdapterUpdateDuringMeasure:Z

.field private mBottomGlow:Landroid/widget/EdgeEffect;

.field private mChildDrawingOrderCallback:Ln4/t0;

.field public mChildHelper:Ln4/d;

.field mClipToPadding:Z

.field mDataSetHasChangedAfterLayout:Z

.field mDispatchItemsChangedEvent:Z

.field private mDispatchScrollCounter:I

.field private mEatenAccessibilityChangeFlags:I

.field private mEdgeEffectFactory:Ln4/u0;

.field mFirstLayoutComplete:Z

.field mGapWorker:Landroidx/recyclerview/widget/c;

.field mHasFixedSize:Z

.field private mIgnoreMotionEventTillDown:Z

.field private mInitialTouchX:I

.field private mInitialTouchY:I

.field private mInterceptRequestLayoutDepth:I

.field private mInterceptingOnItemTouchListener:Ln4/e1;

.field mIsAttached:Z

.field mItemAnimator:Landroidx/recyclerview/widget/j;

.field private mItemAnimatorListener:Ln4/w0;

.field private mItemAnimatorRunner:Ljava/lang/Runnable;

.field final mItemDecorations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln4/y0;",
            ">;"
        }
    .end annotation
.end field

.field mItemsAddedOrRemoved:Z

.field mItemsChanged:Z

.field private mLastTouchX:I

.field private mLastTouchY:I

.field mLayout:Landroidx/recyclerview/widget/k;

.field private mLayoutOrScrollCounter:I

.field mLayoutSuppressed:Z

.field mLayoutWasDefered:Z

.field private mLeftGlow:Landroid/widget/EdgeEffect;

.field private final mMaxFlingVelocity:I

.field private final mMinFlingVelocity:I

.field private final mMinMaxLayoutPositions:[I

.field private final mNestedOffsets:[I

.field private final mObserver:Landroidx/recyclerview/widget/m;

.field private mOnChildAttachStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln4/c1;",
            ">;"
        }
    .end annotation
.end field

.field private mOnFlingListener:Ln4/d1;

.field private final mOnItemTouchListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln4/e1;",
            ">;"
        }
    .end annotation
.end field

.field final mPendingAccessibilityImportanceChange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingSavedState:Ln4/j1;

.field mPostedAnimatorRunner:Z

.field mPrefetchRegistry:Landroidx/recyclerview/widget/b;

.field private mPreserveFocusAfterLayout:Z

.field public final mRecycler:Landroidx/recyclerview/widget/l;

.field final mReusableIntPair:[I

.field private mRightGlow:Landroid/widget/EdgeEffect;

.field private mScaledHorizontalScrollFactor:F

.field private mScaledVerticalScrollFactor:F

.field private mScrollListener:Ln4/f1;

.field private mScrollListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln4/f1;",
            ">;"
        }
    .end annotation
.end field

.field private final mScrollOffset:[I

.field private mScrollPointerId:I

.field private mScrollState:I

.field private mScrollingChildHelper:Lq0/o;

.field public final mState:Ln4/k1;

.field final mTempRect:Landroid/graphics/Rect;

.field private final mTempRect2:Landroid/graphics/Rect;

.field final mTempRectF:Landroid/graphics/RectF;

.field private mTopGlow:Landroid/widget/EdgeEffect;

.field private mTouchSlop:I

.field final mUpdateChildViewsRunnable:Ljava/lang/Runnable;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field final mViewFlinger:Landroidx/recyclerview/widget/p;

.field private final mViewInfoProcessCallback:Ln4/w1;

.field final mViewInfoStore:Ln4/x1;

.field private moreInfo:Ljava/lang/String;

.field private topGlowOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x1010436

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 10
    const v0, 0x10100eb

    .line 13
    filled-new-array {v0}, [I

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->CLIP_TO_PADDING_ATTR:[I

    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 22
    const/4 v1, 0x1

    .line 23
    sput-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    .line 25
    sput-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->POST_UPDATES_ON_ANIMATION:Z

    .line 27
    sput-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 29
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 31
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    .line 33
    const/4 v2, 0x4

    .line 34
    new-array v2, v2, [Ljava/lang/Class;

    .line 36
    const-class v3, Landroid/content/Context;

    .line 38
    aput-object v3, v2, v0

    .line 40
    const-class v0, Landroid/util/AttributeSet;

    .line 42
    aput-object v0, v2, v1

    .line 44
    const/4 v0, 0x2

    .line 45
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    aput-object v1, v2, v0

    .line 49
    const/4 v3, 0x3

    .line 50
    aput-object v1, v2, v3

    .line 52
    sput-object v2, Landroidx/recyclerview/widget/RecyclerView;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 54
    new-instance v1, Ln4/b0;

    .line 56
    invoke-direct {v1, v0}, Ln4/b0;-><init>(I)V

    .line 59
    sput-object v1, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 61
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroidx/recyclerview/widget/m;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mObserver:Landroidx/recyclerview/widget/m;

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/l;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 6
    new-instance v0, Ln4/x1;

    invoke-direct {v0}, Ln4/x1;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 7
    new-instance v0, Landroidx/recyclerview/widget/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRectF:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 13
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 14
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 15
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 16
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 17
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 18
    new-instance v0, Ln4/u0;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 21
    new-instance v0, Ln4/m;

    invoke-direct {v0}, Ln4/m;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    const/4 v2, 0x1    # 1.4E-45f

    .line 24
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    .line 25
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 27
    new-instance v3, Landroidx/recyclerview/widget/p;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/p;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    .line 28
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Landroidx/recyclerview/widget/b;

    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 30
    :goto_0
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/b;

    .line 31
    new-instance v3, Ln4/k1;

    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    iput v0, v3, Ln4/k1;->a:I

    .line 34
    iput v1, v3, Ln4/k1;->b:I

    .line 35
    iput v1, v3, Ln4/k1;->c:I

    .line 36
    iput v2, v3, Ln4/k1;->d:I

    .line 37
    iput v1, v3, Ln4/k1;->e:I

    .line 38
    iput-boolean v1, v3, Ln4/k1;->f:Z

    .line 39
    iput-boolean v1, v3, Ln4/k1;->g:Z

    .line 40
    iput-boolean v1, v3, Ln4/k1;->h:Z

    .line 41
    iput-boolean v1, v3, Ln4/k1;->i:Z

    .line 42
    iput-boolean v1, v3, Ln4/k1;->j:Z

    .line 43
    iput-boolean v1, v3, Ln4/k1;->k:Z

    .line 44
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 45
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 46
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 47
    new-instance v0, Ln4/q0;

    invoke-direct {v0, p0}, Ln4/q0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorListener:Ln4/w0;

    .line 48
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    const/4 v0, 0x2

    .line 49
    new-array v3, v0, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 50
    new-array v3, v0, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 51
    new-array v3, v0, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 52
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->topGlowOffset:I

    .line 53
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->bottomGlowOffset:I

    .line 54
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->glowColor:Ljava/lang/Integer;

    .line 55
    new-array v3, v0, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 57
    new-instance v3, Landroidx/recyclerview/widget/g;

    invoke-direct {v3, p0, v2}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 58
    new-instance v3, Ln4/q0;

    invoke-direct {v3, p0}, Ln4/q0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoProcessCallback:Ln4/w1;

    .line 59
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->canStopFlinger:Z

    .line 60
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->isFlingerWorking:Z

    if-eqz p2, :cond_1

    .line 61
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->CLIP_TO_PADDING_ATTR:[I

    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 62
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 63
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 64
    :cond_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 65
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setScrollContainer(Z)V

    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 67
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 69
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt p3, v3, :cond_2

    .line 70
    sget-object v4, Lq0/o0;->a:Ljava/lang/reflect/Method;

    .line 71
    invoke-static {p2}, Ls6/a;->d(Landroid/view/ViewConfiguration;)F

    move-result v4

    goto :goto_2

    .line 72
    :cond_2
    invoke-static {p2, p1}, Lq0/o0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v4

    .line 73
    :goto_2
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    if-lt p3, v3, :cond_3

    .line 74
    invoke-static {p2}, Ls6/a;->e(Landroid/view/ViewConfiguration;)F

    move-result p1

    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p2, p1}, Lq0/o0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result p1

    .line 76
    :goto_3
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    .line 77
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 78
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result p1

    if-ne p1, v0, :cond_4

    move p1, v2

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 80
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorListener:Ln4/w0;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/j;->setListener(Ln4/w0;)V

    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->initAdapterManager()V

    .line 82
    new-instance p1, Ln4/d;

    new-instance p2, Ln4/q0;

    invoke-direct {p2, p0}, Ln4/q0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p1, p2}, Ln4/d;-><init>(Ln4/q0;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 83
    sget-object p1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    if-lt p3, v3, :cond_5

    .line 84
    invoke-static {p0}, Lq0/h0;->a(Landroid/view/View;)I

    move-result v1

    :cond_5
    if-nez v1, :cond_6

    if-lt p3, v3, :cond_6

    const/16 p1, 0x8

    .line 85
    invoke-static {p0, p1}, Lq0/h0;->b(Landroid/view/View;I)V

    .line 86
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_7

    .line 87
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 88
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    .line 89
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 90
    new-instance p1, Ln4/n1;

    invoke-direct {p1, p0}, Ln4/n1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Ln4/n1;)V

    const/high16 p1, 0x40000

    .line 91
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 92
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static synthetic access$000(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$202(Landroidx/recyclerview/widget/RecyclerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->isFlingerWorking:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$400(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    return-void
.end method

.method public static clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v2, p0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 16
    if-ne v0, v2, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/view/View;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast v0, Landroid/view/View;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-object v1, p0, Landroidx/recyclerview/widget/q;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 34
    :cond_3
    :goto_1
    return-void
.end method

.method public static findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    instance-of v1, p0, Ln4/b1;

    .line 11
    if-nez v1, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    check-cast p0, Ln4/b1;

    .line 16
    iget-object p0, p0, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 18
    return-object p0
.end method

.method public static getDecoratedBoundsWithMarginsInt(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln4/b1;

    .line 7
    iget-object v1, v0, Ln4/b1;->b:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 12
    move-result v2

    .line 13
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 22
    move-result v3

    .line 23
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 32
    move-result v4

    .line 33
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 42
    move-result p0

    .line 43
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 45
    add-int/2addr p0, v1

    .line 46
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 48
    add-int/2addr p0, v0

    .line 49
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    return-void
.end method

.method private getScrollingChildHelper()Lq0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollingChildHelper:Lq0/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lq0/o;

    .line 7
    invoke-direct {v0, p0}, Lq0/o;-><init>(Landroid/view/ViewGroup;)V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollingChildHelper:Lq0/o;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollingChildHelper:Lq0/o;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/q;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/l;->l(Landroidx/recyclerview/widget/q;)V

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isTmpDetached()Z

    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v0, v3, v1, v2}, Ln4/d;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 41
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 43
    invoke-virtual {p1, v0, v3, v2}, Ln4/d;->a(Landroid/view/View;IZ)V

    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 49
    iget-object v1, p1, Ln4/d;->a:Ln4/q0;

    .line 51
    iget-object v1, v1, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 56
    move-result v1

    .line 57
    if-ltz v1, :cond_3

    .line 59
    iget-object v2, p1, Ln4/d;->b:Lf3/d;

    .line 61
    invoke-virtual {v2, v1}, Lf3/d;->B(I)V

    .line 64
    invoke-virtual {p1, v0}, Ln4/d;->i(Landroid/view/View;)V

    .line 67
    return-void

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string/jumbo v2, "view is not a child, cannot hide "

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1
.end method

.method public absorbGlows(II)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureLeftGlow()V

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 8
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 16
    neg-int v1, p1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-lez p1, :cond_1

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureRightGlow()V

    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 28
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 39
    :cond_1
    :goto_0
    if-gez p2, :cond_2

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 44
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 46
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 54
    neg-int v1, p2

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-lez p2, :cond_3

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureBottomGlow()V

    .line 64
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 66
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 77
    :cond_3
    :goto_1
    if-nez p1, :cond_5

    .line 79
    if-eqz p2, :cond_4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    return-void

    .line 83
    :cond_5
    :goto_2
    sget-object p1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 88
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/k;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 16
    return-void
.end method

.method public addItemDecoration(Ln4/y0;)V
    .locals 1

    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;I)V

    return-void
.end method

.method public addItemDecoration(Ln4/y0;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    if-gez p2, :cond_2

    .line 5
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public addOnChildAttachStateChangeListener(Ln4/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public addOnItemTouchListener(Ln4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public addOnScrollListener(Ln4/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public animateAppearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->animateAppearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 16
    :cond_0
    return-void
.end method

.method public animateDisappearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/q;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 10
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->animateDisappearance(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 19
    :cond_0
    return-void
.end method

.method public applyEdgeEffectColor(Landroid/widget/EdgeEffect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->glowColor:Ljava/lang/Integer;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0

    .line 39
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 41
    if-lez p1, :cond_2

    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ""

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    const-string v0, "RecyclerView"

    .line 68
    const-string v1, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 70
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ln4/k1;->a(I)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->fillRemainingScrollValues(Ln4/k1;)V

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Ln4/k1;->i:Z

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 20
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 22
    iget-object v3, v0, Ln4/x1;->a:Lz/d;

    .line 24
    invoke-virtual {v3}, Lz/j;->clear()V

    .line 27
    iget-object v0, v0, Ln4/x1;->b:Lz/f;

    .line 29
    invoke-virtual {v0}, Lz/f;->b()V

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->h()V

    .line 38
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 51
    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v3

    .line 59
    :goto_0
    if-nez v0, :cond_1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 65
    move-result-object v3

    .line 66
    :goto_1
    const-wide/16 v4, -0x1

    .line 68
    const/4 v0, -0x1

    .line 69
    if-nez v3, :cond_2

    .line 71
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 73
    iput-wide v4, v3, Ln4/k1;->m:J

    .line 75
    iput v0, v3, Ln4/k1;->l:I

    .line 77
    iput v0, v3, Ln4/k1;->n:I

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 82
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 84
    invoke-virtual {v7}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 90
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 93
    move-result-wide v4

    .line 94
    :cond_3
    iput-wide v4, v6, Ln4/k1;->m:J

    .line 96
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 98
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 100
    if-eqz v5, :cond_4

    .line 102
    move v5, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 110
    iget v5, v3, Landroidx/recyclerview/widget/q;->mOldPosition:I

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 116
    move-result v5

    .line 117
    :goto_2
    iput v5, v4, Ln4/k1;->l:I

    .line 119
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 121
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 126
    move-result v5

    .line 127
    :cond_6
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_7

    .line 133
    instance-of v6, v3, Landroid/view/ViewGroup;

    .line 135
    if-eqz v6, :cond_7

    .line 137
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_7

    .line 143
    check-cast v3, Landroid/view/ViewGroup;

    .line 145
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 152
    move-result v6

    .line 153
    if-eq v6, v0, :cond_6

    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 158
    move-result v5

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iput v5, v4, Ln4/k1;->n:I

    .line 162
    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 164
    iget-boolean v3, v0, Ln4/k1;->j:Z

    .line 166
    if-eqz v3, :cond_8

    .line 168
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 170
    if-eqz v3, :cond_8

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move v1, v2

    .line 174
    :goto_5
    iput-boolean v1, v0, Ln4/k1;->h:Z

    .line 176
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 178
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 180
    iget-boolean v1, v0, Ln4/k1;->k:Z

    .line 182
    iput-boolean v1, v0, Ln4/k1;->g:Z

    .line 184
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 186
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 189
    move-result v1

    .line 190
    iput v1, v0, Ln4/k1;->e:I

    .line 192
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 194
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->e([I)V

    .line 197
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 199
    iget-boolean v0, v0, Ln4/k1;->j:Z

    .line 201
    if-eqz v0, :cond_c

    .line 203
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 205
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 208
    move-result v0

    .line 209
    move v1, v2

    .line 210
    :goto_6
    if-ge v1, v0, :cond_c

    .line 212
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 214
    invoke-virtual {v3, v1}, Ln4/d;->d(I)Landroid/view/View;

    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_b

    .line 228
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_9

    .line 234
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 236
    invoke-virtual {v4}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_9

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 245
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 247
    invoke-static {v3}, Landroidx/recyclerview/widget/j;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/q;)I

    .line 250
    move-result v6

    .line 251
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getUnmodifiedPayloads()Ljava/util/List;

    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/recyclerview/widget/j;->recordPreLayoutInformation(Ln4/k1;Landroidx/recyclerview/widget/q;ILjava/util/List;)Ln4/x0;

    .line 258
    move-result-object v4

    .line 259
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 261
    iget-object v5, v5, Ln4/x1;->a:Lz/d;

    .line 263
    invoke-virtual {v5, v3}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ln4/v1;

    .line 269
    if-nez v6, :cond_a

    .line 271
    invoke-static {}, Ln4/v1;->a()Ln4/v1;

    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v3, v6}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_a
    iput-object v4, v6, Ln4/v1;->b:Ln4/x0;

    .line 280
    iget v4, v6, Ln4/v1;->a:I

    .line 282
    or-int/lit8 v4, v4, 0x4

    .line 284
    iput v4, v6, Ln4/v1;->a:I

    .line 286
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 288
    iget-boolean v4, v4, Ln4/k1;->h:Z

    .line 290
    if-eqz v4, :cond_b

    .line 292
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_b

    .line 298
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_b

    .line 304
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_b

    .line 310
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_b

    .line 316
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/q;)J

    .line 319
    move-result-wide v4

    .line 320
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 322
    iget-object v6, v6, Ln4/x1;->b:Lz/f;

    .line 324
    invoke-virtual {v6, v3, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 327
    :cond_b
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 329
    goto :goto_6

    .line 330
    :cond_c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 332
    iget-boolean v0, v0, Ln4/k1;->k:Z

    .line 334
    const/4 v1, 0x2

    .line 335
    if-eqz v0, :cond_13

    .line 337
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->saveOldPositions()V

    .line 340
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 342
    iget-boolean v3, v0, Ln4/k1;->f:Z

    .line 344
    iput-boolean v2, v0, Ln4/k1;->f:Z

    .line 346
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 348
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 350
    invoke-virtual {v4, v5, v0}, Landroidx/recyclerview/widget/k;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 353
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 355
    iput-boolean v3, v0, Ln4/k1;->f:Z

    .line 357
    move v0, v2

    .line 358
    :goto_8
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 360
    invoke-virtual {v3}, Ln4/d;->e()I

    .line 363
    move-result v3

    .line 364
    if-ge v0, v3, :cond_12

    .line 366
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 368
    invoke-virtual {v3, v0}, Ln4/d;->d(I)Landroid/view/View;

    .line 371
    move-result-object v3

    .line 372
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_d

    .line 382
    goto :goto_9

    .line 383
    :cond_d
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 385
    iget-object v4, v4, Ln4/x1;->a:Lz/d;

    .line 387
    invoke-virtual {v4, v3}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ln4/v1;

    .line 393
    if-eqz v4, :cond_e

    .line 395
    iget v4, v4, Ln4/v1;->a:I

    .line 397
    and-int/lit8 v4, v4, 0x4

    .line 399
    if-eqz v4, :cond_e

    .line 401
    goto :goto_9

    .line 402
    :cond_e
    invoke-static {v3}, Landroidx/recyclerview/widget/j;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/q;)I

    .line 405
    move-result v4

    .line 406
    const/16 v5, 0x2000

    .line 408
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/q;->hasAnyOfTheFlags(I)Z

    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_f

    .line 414
    or-int/lit16 v4, v4, 0x1000

    .line 416
    :cond_f
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 418
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 420
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getUnmodifiedPayloads()Ljava/util/List;

    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v6, v7, v3, v4, v8}, Landroidx/recyclerview/widget/j;->recordPreLayoutInformation(Ln4/k1;Landroidx/recyclerview/widget/q;ILjava/util/List;)Ln4/x0;

    .line 427
    move-result-object v4

    .line 428
    if-eqz v5, :cond_10

    .line 430
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/q;Ln4/x0;)V

    .line 433
    goto :goto_9

    .line 434
    :cond_10
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 436
    iget-object v5, v5, Ln4/x1;->a:Lz/d;

    .line 438
    invoke-virtual {v5, v3}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Ln4/v1;

    .line 444
    if-nez v6, :cond_11

    .line 446
    invoke-static {}, Ln4/v1;->a()Ln4/v1;

    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v5, v3, v6}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    :cond_11
    iget v3, v6, Ln4/v1;->a:I

    .line 455
    or-int/2addr v3, v1

    .line 456
    iput v3, v6, Ln4/v1;->a:I

    .line 458
    iput-object v4, v6, Ln4/v1;->b:Ln4/x0;

    .line 460
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 462
    goto :goto_8

    .line 463
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOldPositions()V

    .line 466
    goto :goto_a

    .line 467
    :cond_13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOldPositions()V

    .line 470
    :goto_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 473
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 476
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 478
    iput v1, v0, Ln4/k1;->d:I

    .line 480
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Ln4/k1;->a(I)V

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->c()V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 25
    move-result v1

    .line 26
    iput v1, v0, Ln4/k1;->e:I

    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, v0, Ln4/k1;->c:I

    .line 33
    iput-boolean v1, v0, Ln4/k1;->g:Z

    .line 35
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 37
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 39
    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/k;->onLayoutChildren(Landroidx/recyclerview/widget/l;Ln4/k1;)V

    .line 42
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 44
    iput-boolean v1, v0, Ln4/k1;->f:Z

    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Ln4/j1;

    .line 49
    iget-boolean v2, v0, Ln4/k1;->j:Z

    .line 51
    if-eqz v2, :cond_0

    .line 53
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 55
    if-eqz v2, :cond_0

    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v2, v1

    .line 60
    :goto_0
    iput-boolean v2, v0, Ln4/k1;->j:Z

    .line 62
    const/4 v2, 0x4

    .line 63
    iput v2, v0, Ln4/k1;->d:I

    .line 65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 68
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 71
    return-void
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/q;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getUnmodifiedPayloads()Ljava/util/List;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/j;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/q;Ljava/util/List;)Z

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

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ln4/b1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 7
    check-cast p1, Ln4/b1;

    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->checkLayoutParams(Ln4/b1;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public clearOldPositions()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 13
    invoke-virtual {v3, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->clearOldPosition()V

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 37
    iget-object v2, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v4

    .line 45
    move v5, v1

    .line 46
    :goto_1
    if-ge v5, v4, :cond_2

    .line 48
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroidx/recyclerview/widget/q;

    .line 54
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->clearOldPosition()V

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v3

    .line 64
    move v4, v1

    .line 65
    :goto_2
    if-ge v4, v3, :cond_3

    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Landroidx/recyclerview/widget/q;

    .line 73
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->clearOldPosition()V

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v2, v0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 81
    if-eqz v2, :cond_4

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v2

    .line 87
    :goto_3
    if-ge v1, v2, :cond_4

    .line 89
    iget-object v3, v0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 97
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->clearOldPosition()V

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    return-void
.end method

.method public computeHorizontalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->computeHorizontalScrollExtent(Ln4/k1;)I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->computeHorizontalScrollOffset(Ln4/k1;)I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public computeHorizontalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->computeHorizontalScrollRange(Ln4/k1;)I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->computeVerticalScrollExtent(Ln4/k1;)I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->computeVerticalScrollOffset(Ln4/k1;)I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public computeVerticalScrollRange()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->computeVerticalScrollRange(Ln4/k1;)I

    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public considerReleasingGlowsOnScroll(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-lez p1, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    if-gez p1, :cond_1

    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 60
    if-lez p2, :cond_2

    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 84
    if-gez p2, :cond_3

    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 100
    sget-object p1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 105
    :cond_4
    return-void
.end method

.method public consumePendingUpdateOperations()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 3
    const-string v1, "RV FullInvalidate"

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->g()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 25
    iget v2, v0, Landroidx/recyclerview/widget/a;->f:I

    .line 27
    and-int/lit8 v3, v2, 0x4

    .line 29
    if-eqz v3, :cond_7

    .line 31
    and-int/lit8 v2, v2, 0xb

    .line 33
    if-eqz v2, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    sget v0, Lm0/i;->a:I

    .line 38
    const-string v0, "RV PartialInvalidate"

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 49
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->k()V

    .line 54
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 56
    if-nez v0, :cond_6

    .line 58
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 60
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-ge v1, v0, :cond_5

    .line 67
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 69
    invoke-virtual {v2, v1}, Ln4/d;->d(I)Landroid/view/View;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 79
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 92
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 101
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->b()V

    .line 104
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 108
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 111
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    return-void

    .line 115
    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->g()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 121
    sget v0, Lm0/i;->a:I

    .line 123
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    :cond_8
    :goto_4
    return-void

    .line 133
    :cond_9
    :goto_5
    sget v0, Lm0/i;->a:I

    .line 135
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ln4/e1;

    .line 23
    invoke-interface {v4, p0, p1}, Ln4/e1;->onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v0, v5, :cond_0

    .line 32
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Ln4/e1;

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2
.end method

.method public defaultOnMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Landroidx/recyclerview/widget/k;->chooseSize(III)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Landroidx/recyclerview/widget/k;->chooseSize(III)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 40
    return-void
.end method

.method public dispatchChildAttached(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildAttachedToWindow(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/i;->onViewAttachedToWindow(Landroidx/recyclerview/widget/q;)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    :goto_0
    if-ltz v0, :cond_1

    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ln4/c1;

    .line 37
    invoke-interface {v1, p1}, Ln4/c1;->onChildViewAttachedToWindow(Landroid/view/View;)V

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public dispatchChildDetached(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildDetachedFromWindow(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/i;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/q;)V

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    :goto_0
    if-ltz v0, :cond_1

    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ln4/c1;

    .line 37
    invoke-interface {v1, p1}, Ln4/c1;->onChildViewDetachedFromWindow(Landroid/view/View;)V

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public dispatchLayout()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 3
    const-string v1, "RecyclerView"

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "No adapter attached; skipping layout"

    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "No layout manager attached; skipping layout"

    .line 19
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Ln4/k1;->i:Z

    .line 28
    iget v0, v0, Ln4/k1;->d:I

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_2

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->b()V

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 38
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/k;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c()V

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 47
    iget-object v3, v0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 55
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 66
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getWidth()I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    move-result v3

    .line 74
    if-ne v0, v3, :cond_5

    .line 76
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 78
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getHeight()I

    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    move-result v3

    .line 86
    if-eq v0, v3, :cond_4

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 91
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/k;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 97
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/k;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c()V

    .line 103
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 105
    const/4 v3, 0x4

    .line 106
    invoke-virtual {v0, v3}, Ln4/k1;->a(I)V

    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 115
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 117
    iput v2, v0, Ln4/k1;->d:I

    .line 119
    iget-boolean v0, v0, Ln4/k1;->j:Z

    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v0, :cond_1d

    .line 124
    :try_start_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 126
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 129
    move-result v0

    .line 130
    sub-int/2addr v0, v2

    .line 131
    :goto_2
    if-ltz v0, :cond_10

    .line 133
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 135
    invoke-virtual {v5, v0}, Ln4/d;->d(I)Landroid/view/View;

    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_f

    .line 145
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 151
    goto/16 :goto_5

    .line 153
    :cond_6
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/q;)J

    .line 156
    move-result-wide v6

    .line 157
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 159
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 161
    invoke-virtual {v8, v9, v5}, Landroidx/recyclerview/widget/j;->recordPostLayoutInformation(Ln4/k1;Landroidx/recyclerview/widget/q;)Ln4/x0;

    .line 164
    move-result-object v8

    .line 165
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 167
    iget-object v9, v9, Ln4/x1;->b:Lz/f;

    .line 169
    invoke-virtual {v9, v6, v7}, Lz/f;->f(J)Ljava/lang/Object;

    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Landroidx/recyclerview/widget/q;

    .line 175
    if-eqz v9, :cond_e

    .line 177
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 180
    move-result v10

    .line 181
    if-nez v10, :cond_e

    .line 183
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 185
    iget-object v10, v10, Ln4/x1;->a:Lz/d;

    .line 187
    invoke-virtual {v10, v9}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Ln4/v1;

    .line 193
    if-eqz v10, :cond_7

    .line 195
    iget v10, v10, Ln4/v1;->a:I

    .line 197
    and-int/2addr v10, v2

    .line 198
    if-eqz v10, :cond_7

    .line 200
    move v10, v2

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v10, v1

    .line 203
    :goto_3
    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 205
    iget-object v11, v11, Ln4/x1;->a:Lz/d;

    .line 207
    invoke-virtual {v11, v5}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Ln4/v1;

    .line 213
    if-eqz v11, :cond_8

    .line 215
    iget v11, v11, Ln4/v1;->a:I

    .line 217
    and-int/2addr v11, v2

    .line 218
    if-eqz v11, :cond_8

    .line 220
    move v11, v2

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move v11, v1

    .line 223
    :goto_4
    if-eqz v10, :cond_9

    .line 225
    if-ne v9, v5, :cond_9

    .line 227
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 229
    invoke-virtual {v6, v5, v8}, Ln4/x1;->a(Landroidx/recyclerview/widget/q;Ln4/x0;)V

    .line 232
    goto :goto_5

    .line 233
    :catch_0
    move-exception v0

    .line 234
    goto/16 :goto_a

    .line 236
    :cond_9
    iget-object v12, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 238
    invoke-virtual {v12, v9, v3}, Ln4/x1;->b(Landroidx/recyclerview/widget/q;I)Ln4/x0;

    .line 241
    move-result-object v12

    .line 242
    iget-object v13, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 244
    invoke-virtual {v13, v5, v8}, Ln4/x1;->a(Landroidx/recyclerview/widget/q;Ln4/x0;)V

    .line 247
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 249
    const/16 v13, 0x8

    .line 251
    invoke-virtual {v8, v5, v13}, Ln4/x1;->b(Landroidx/recyclerview/widget/q;I)Ln4/x0;

    .line 254
    move-result-object v8

    .line 255
    if-nez v12, :cond_a

    .line 257
    invoke-virtual {p0, v6, v7, v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->f(JLandroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)V

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 264
    if-eqz v10, :cond_b

    .line 266
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/q;)V

    .line 269
    :cond_b
    if-eq v9, v5, :cond_d

    .line 271
    if-eqz v11, :cond_c

    .line 273
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/q;)V

    .line 276
    :cond_c
    iput-object v5, v9, Landroidx/recyclerview/widget/q;->mShadowedHolder:Landroidx/recyclerview/widget/q;

    .line 278
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/q;)V

    .line 281
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 283
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/l;->l(Landroidx/recyclerview/widget/q;)V

    .line 286
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 289
    iput-object v9, v5, Landroidx/recyclerview/widget/q;->mShadowingHolder:Landroidx/recyclerview/widget/q;

    .line 291
    :cond_d
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 293
    invoke-virtual {v6, v9, v5, v12, v8}, Landroidx/recyclerview/widget/j;->animateChange(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_f

    .line 299
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 302
    goto :goto_5

    .line 303
    :cond_e
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 305
    invoke-virtual {v6, v5, v8}, Ln4/x1;->a(Landroidx/recyclerview/widget/q;Ln4/x0;)V

    .line 308
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    :goto_5
    add-int/lit8 v0, v0, -0x1

    .line 310
    goto/16 :goto_2

    .line 312
    :cond_10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 314
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoProcessCallback:Ln4/w1;

    .line 316
    iget-object v0, v0, Ln4/x1;->a:Lz/d;

    .line 318
    iget v5, v0, Lz/j;->c:I

    .line 320
    sub-int/2addr v5, v2

    .line 321
    :goto_6
    if-ltz v5, :cond_1d

    .line 323
    invoke-virtual {v0, v5}, Lz/j;->e(I)Ljava/lang/Object;

    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Landroidx/recyclerview/widget/q;

    .line 329
    :try_start_1
    invoke-virtual {v0, v5}, Lz/j;->f(I)Ljava/lang/Object;

    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Ln4/v1;

    .line 335
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    .line 336
    :catch_1
    move-exception v7

    .line 337
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 340
    move-object v7, v4

    .line 341
    :goto_7
    if-nez v7, :cond_11

    .line 343
    goto/16 :goto_9

    .line 345
    :cond_11
    iget v8, v7, Ln4/v1;->a:I

    .line 347
    and-int/lit8 v9, v8, 0x3

    .line 349
    const/4 v10, 0x3

    .line 350
    if-ne v9, v10, :cond_12

    .line 352
    move-object v8, v3

    .line 353
    check-cast v8, Ln4/q0;

    .line 355
    iget-object v8, v8, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 357
    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 359
    iget-object v6, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 361
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 363
    invoke-virtual {v9, v6, v8}, Landroidx/recyclerview/widget/k;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/l;)V

    .line 366
    goto/16 :goto_8

    .line 368
    :cond_12
    and-int/lit8 v9, v8, 0x1

    .line 370
    if-eqz v9, :cond_14

    .line 372
    iget-object v8, v7, Ln4/v1;->b:Ln4/x0;

    .line 374
    if-nez v8, :cond_13

    .line 376
    move-object v8, v3

    .line 377
    check-cast v8, Ln4/q0;

    .line 379
    iget-object v8, v8, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 381
    iget-object v9, v8, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 383
    iget-object v6, v6, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 385
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 387
    invoke-virtual {v9, v6, v8}, Landroidx/recyclerview/widget/k;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/l;)V

    .line 390
    goto/16 :goto_8

    .line 392
    :cond_13
    iget-object v9, v7, Ln4/v1;->c:Ln4/x0;

    .line 394
    move-object v10, v3

    .line 395
    check-cast v10, Ln4/q0;

    .line 397
    iget-object v10, v10, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 399
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 401
    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/l;->l(Landroidx/recyclerview/widget/q;)V

    .line 404
    invoke-virtual {v10, v6, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->animateDisappearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)V

    .line 407
    goto :goto_8

    .line 408
    :cond_14
    and-int/lit8 v9, v8, 0xe

    .line 410
    const/16 v10, 0xe

    .line 412
    if-ne v9, v10, :cond_15

    .line 414
    iget-object v8, v7, Ln4/v1;->b:Ln4/x0;

    .line 416
    iget-object v9, v7, Ln4/v1;->c:Ln4/x0;

    .line 418
    move-object v10, v3

    .line 419
    check-cast v10, Ln4/q0;

    .line 421
    iget-object v10, v10, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 423
    invoke-virtual {v10, v6, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->animateAppearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)V

    .line 426
    goto :goto_8

    .line 427
    :cond_15
    and-int/lit8 v9, v8, 0xc

    .line 429
    const/16 v10, 0xc

    .line 431
    if-ne v9, v10, :cond_17

    .line 433
    iget-object v8, v7, Ln4/v1;->b:Ln4/x0;

    .line 435
    iget-object v9, v7, Ln4/v1;->c:Ln4/x0;

    .line 437
    move-object v10, v3

    .line 438
    check-cast v10, Ln4/q0;

    .line 440
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/q;->setIsRecyclable(Z)V

    .line 446
    iget-object v10, v10, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 448
    iget-boolean v11, v10, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 450
    if-eqz v11, :cond_16

    .line 452
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 454
    invoke-virtual {v11, v6, v6, v8, v9}, Landroidx/recyclerview/widget/j;->animateChange(Landroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z

    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_19

    .line 460
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 463
    goto :goto_8

    .line 464
    :cond_16
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 466
    invoke-virtual {v11, v6, v8, v9}, Landroidx/recyclerview/widget/j;->animatePersistence(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)Z

    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_19

    .line 472
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 475
    goto :goto_8

    .line 476
    :cond_17
    and-int/lit8 v9, v8, 0x4

    .line 478
    if-eqz v9, :cond_18

    .line 480
    iget-object v8, v7, Ln4/v1;->b:Ln4/x0;

    .line 482
    move-object v9, v3

    .line 483
    check-cast v9, Ln4/q0;

    .line 485
    iget-object v9, v9, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 487
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 489
    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/l;->l(Landroidx/recyclerview/widget/q;)V

    .line 492
    invoke-virtual {v9, v6, v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->animateDisappearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)V

    .line 495
    goto :goto_8

    .line 496
    :cond_18
    and-int/lit8 v8, v8, 0x8

    .line 498
    if-eqz v8, :cond_19

    .line 500
    iget-object v8, v7, Ln4/v1;->b:Ln4/x0;

    .line 502
    iget-object v9, v7, Ln4/v1;->c:Ln4/x0;

    .line 504
    move-object v10, v3

    .line 505
    check-cast v10, Ln4/q0;

    .line 507
    iget-object v10, v10, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 509
    invoke-virtual {v10, v6, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->animateAppearance(Landroidx/recyclerview/widget/q;Ln4/x0;Ln4/x0;)V

    .line 512
    :cond_19
    :goto_8
    iput v1, v7, Ln4/v1;->a:I

    .line 514
    iput-object v4, v7, Ln4/v1;->b:Ln4/x0;

    .line 516
    iput-object v4, v7, Ln4/v1;->c:Ln4/x0;

    .line 518
    sget-object v6, Ln4/v1;->d:Lx4/t;

    .line 520
    invoke-virtual {v6, v7}, Lx4/t;->u(Ljava/lang/Object;)V

    .line 523
    :goto_9
    add-int/lit8 v5, v5, -0x1

    .line 525
    goto/16 :goto_6

    .line 527
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 534
    invoke-virtual {v3}, Ln4/d;->e()I

    .line 537
    move-result v3

    .line 538
    sub-int/2addr v3, v2

    .line 539
    :goto_b
    if-ltz v3, :cond_1c

    .line 541
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 543
    invoke-virtual {v2, v3}, Ln4/d;->d(I)Landroid/view/View;

    .line 546
    move-result-object v2

    .line 547
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_1b

    .line 553
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_1a

    .line 559
    goto :goto_c

    .line 560
    :cond_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 562
    const-string v5, "Holder at"

    .line 564
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    const-string v5, " "

    .line 572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    const-string v2, "\n"

    .line 580
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    :cond_1b
    :goto_c
    add-int/lit8 v3, v3, -0x1

    .line 592
    goto :goto_b

    .line 593
    :cond_1c
    new-instance v2, Ljava/lang/RuntimeException;

    .line 595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    move-result-object v1

    .line 599
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 602
    throw v2

    .line 603
    :cond_1d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 605
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 607
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/k;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/l;)V

    .line 610
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 612
    iget v3, v0, Ln4/k1;->e:I

    .line 614
    iput v3, v0, Ln4/k1;->b:I

    .line 616
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 618
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 620
    iput-boolean v1, v0, Ln4/k1;->j:Z

    .line 622
    iput-boolean v1, v0, Ln4/k1;->k:Z

    .line 624
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 626
    iput-boolean v1, v0, Landroidx/recyclerview/widget/k;->mRequestedSimpleAnimations:Z

    .line 628
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 630
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->b:Ljava/util/ArrayList;

    .line 632
    if-eqz v0, :cond_1e

    .line 634
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 637
    :cond_1e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 639
    iget-boolean v3, v0, Landroidx/recyclerview/widget/k;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 641
    if-eqz v3, :cond_1f

    .line 643
    iput v1, v0, Landroidx/recyclerview/widget/k;->mPrefetchMaxCountObserved:I

    .line 645
    iput-boolean v1, v0, Landroidx/recyclerview/widget/k;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 647
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 649
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->m()V

    .line 652
    :cond_1f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 654
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 656
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/k;->onLayoutCompleted(Ln4/k1;)V

    .line 659
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 662
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 665
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 667
    iget-object v3, v0, Ln4/x1;->a:Lz/d;

    .line 669
    invoke-virtual {v3}, Lz/j;->clear()V

    .line 672
    iget-object v0, v0, Ln4/x1;->b:Lz/f;

    .line 674
    invoke-virtual {v0}, Lz/f;->b()V

    .line 677
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 679
    aget v3, v0, v1

    .line 681
    aget v5, v0, v2

    .line 683
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->e([I)V

    .line 686
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 688
    aget v6, v0, v1

    .line 690
    if-ne v6, v3, :cond_20

    .line 692
    aget v0, v0, v2

    .line 694
    if-eq v0, v5, :cond_21

    .line 696
    :cond_20
    invoke-virtual {p0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 699
    :cond_21
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 701
    const-wide/16 v5, -0x1

    .line 703
    const/4 v3, -0x1

    .line 704
    if-eqz v0, :cond_31

    .line 706
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 708
    if-eqz v0, :cond_31

    .line 710
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_31

    .line 716
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 719
    move-result v0

    .line 720
    const/high16 v7, 0x60000

    .line 722
    if-eq v0, v7, :cond_31

    .line 724
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 727
    move-result v0

    .line 728
    const/high16 v7, 0x20000

    .line 730
    if-ne v0, v7, :cond_22

    .line 732
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_22

    .line 738
    goto/16 :goto_13

    .line 740
    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_25

    .line 746
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 749
    move-result-object v0

    .line 750
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    .line 752
    if-eqz v7, :cond_24

    .line 754
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 757
    move-result-object v7

    .line 758
    if-eqz v7, :cond_23

    .line 760
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 763
    move-result v7

    .line 764
    if-nez v7, :cond_24

    .line 766
    :cond_23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 768
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_25

    .line 774
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 777
    goto/16 :goto_13

    .line 779
    :cond_24
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 781
    iget-object v7, v7, Ln4/d;->c:Ljava/util/ArrayList;

    .line 783
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_25

    .line 789
    goto/16 :goto_13

    .line 791
    :cond_25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 793
    iget-wide v7, v0, Ln4/k1;->m:J

    .line 795
    cmp-long v0, v7, v5

    .line 797
    if-eqz v0, :cond_26

    .line 799
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 801
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_26

    .line 807
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 809
    iget-wide v7, v0, Ln4/k1;->m:J

    .line 811
    invoke-virtual {p0, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/q;

    .line 814
    move-result-object v0

    .line 815
    goto :goto_d

    .line 816
    :cond_26
    move-object v0, v4

    .line 817
    :goto_d
    if-eqz v0, :cond_28

    .line 819
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 821
    iget-object v8, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 823
    iget-object v7, v7, Ln4/d;->c:Ljava/util/ArrayList;

    .line 825
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 828
    move-result v7

    .line 829
    if-nez v7, :cond_28

    .line 831
    iget-object v7, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 833
    invoke-virtual {v7}, Landroid/view/View;->hasFocusable()Z

    .line 836
    move-result v7

    .line 837
    if-nez v7, :cond_27

    .line 839
    goto :goto_e

    .line 840
    :cond_27
    iget-object v4, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 842
    goto :goto_12

    .line 843
    :cond_28
    :goto_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 845
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 848
    move-result v0

    .line 849
    if-lez v0, :cond_2f

    .line 851
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 853
    iget v7, v0, Ln4/k1;->l:I

    .line 855
    if-eq v7, v3, :cond_29

    .line 857
    move v1, v7

    .line 858
    :cond_29
    invoke-virtual {v0}, Ln4/k1;->b()I

    .line 861
    move-result v0

    .line 862
    move v7, v1

    .line 863
    :goto_f
    if-ge v7, v0, :cond_2c

    .line 865
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 868
    move-result-object v8

    .line 869
    if-nez v8, :cond_2a

    .line 871
    goto :goto_10

    .line 872
    :cond_2a
    iget-object v9, v8, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 874
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 877
    move-result v9

    .line 878
    if-eqz v9, :cond_2b

    .line 880
    iget-object v4, v8, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 882
    goto :goto_12

    .line 883
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 885
    goto :goto_f

    .line 886
    :cond_2c
    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 889
    move-result v0

    .line 890
    sub-int/2addr v0, v2

    .line 891
    :goto_11
    if-ltz v0, :cond_2f

    .line 893
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 896
    move-result-object v1

    .line 897
    if-nez v1, :cond_2d

    .line 899
    goto :goto_12

    .line 900
    :cond_2d
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 902
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_2e

    .line 908
    iget-object v4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 910
    goto :goto_12

    .line 911
    :cond_2e
    add-int/lit8 v0, v0, -0x1

    .line 913
    goto :goto_11

    .line 914
    :cond_2f
    :goto_12
    if-eqz v4, :cond_31

    .line 916
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 918
    iget v0, v0, Ln4/k1;->n:I

    .line 920
    int-to-long v1, v0

    .line 921
    cmp-long v1, v1, v5

    .line 923
    if-eqz v1, :cond_30

    .line 925
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_30

    .line 931
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_30

    .line 937
    move-object v4, v0

    .line 938
    :cond_30
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 941
    :cond_31
    :goto_13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 943
    iput-wide v5, v0, Ln4/k1;->m:J

    .line 945
    iput v3, v0, Ln4/k1;->l:I

    .line 947
    iput v3, v0, Ln4/k1;->n:I

    .line 949
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lq0/o;->a(FFZ)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lq0/o;->b(FF)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lq0/o;->c(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lq0/o;->c(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 8

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    .line 4
    invoke-virtual/range {v0 .. v7}, Lq0/o;->d(IIII[II[I)Z

    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 2
    invoke-virtual/range {v0 .. v7}, Lq0/o;->d(IIII[II[I)Z

    move-result p1

    return p1
.end method

.method public dispatchOnScrollStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->onScrollStateChanged(I)V

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListener:Ln4/f1;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p0, p1}, Ln4/f1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 18
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    :goto_0
    if-ltz v0, :cond_2

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 32
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ln4/f1;

    .line 38
    invoke-virtual {v1, p0, p1}, Ln4/f1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public dispatchOnScrolled(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 14
    move-result v1

    .line 15
    sub-int v2, v0, p1

    .line 17
    sub-int v3, v1, p2

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListener:Ln4/f1;

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p0, p1, p2}, Ln4/f1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 42
    :goto_0
    if-ltz v0, :cond_1

    .line 44
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ln4/f1;

    .line 52
    invoke-virtual {v1, p0, p1, p2}, Ln4/f1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 62
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 64
    return-void
.end method

.method public dispatchPendingImportantForAccessibilityChanges()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 19
    iget-object v2, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    move-result-object v2

    .line 25
    if-ne v2, p0, :cond_1

    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/q;->mPendingAccessibilityState:I

    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq v2, v3, :cond_1

    .line 39
    iget-object v4, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 41
    sget-object v5, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 43
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 46
    iput v3, v1, Landroidx/recyclerview/widget/q;->mPendingAccessibilityState:I

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ln4/y0;

    .line 22
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 24
    invoke-virtual {v3, p1, p0, v4}, Ln4/y0;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->glowColor:Ljava/lang/Integer;

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_e

    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    move-result v0

    .line 56
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 58
    if-eqz v4, :cond_2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v1

    .line 66
    :goto_1
    const/high16 v5, 0x43870000

    .line 68
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    move-result v5

    .line 75
    neg-int v5, v5

    .line 76
    add-int/2addr v5, v4

    .line 77
    int-to-float v4, v5

    .line 78
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 83
    if-eqz v4, :cond_3

    .line 85
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 91
    move v4, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v4, v1

    .line 94
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v4, v1

    .line 99
    :goto_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 101
    if-eqz v0, :cond_7

    .line 103
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_7

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 112
    move-result v0

    .line 113
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 115
    if-eqz v5, :cond_5

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    :cond_5
    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView;->topGlowOffset:I

    .line 132
    int-to-float v5, v5

    .line 133
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 136
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 138
    if-eqz v3, :cond_6

    .line 140
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 146
    move v3, v2

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move v3, v1

    .line 149
    :goto_4
    or-int/2addr v4, v3

    .line 150
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 153
    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 155
    if-eqz v0, :cond_a

    .line 157
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 166
    move-result v0

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 170
    move-result v3

    .line 171
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 173
    if-eqz v5, :cond_8

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 178
    move-result v5

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v5, v1

    .line 181
    :goto_5
    const/high16 v6, 0x42b40000

    .line 183
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 186
    neg-int v5, v5

    .line 187
    int-to-float v5, v5

    .line 188
    neg-int v3, v3

    .line 189
    int-to-float v3, v3

    .line 190
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 195
    if-eqz v3, :cond_9

    .line 197
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 203
    move v3, v2

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v3, v1

    .line 206
    :goto_6
    or-int/2addr v4, v3

    .line 207
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 210
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 212
    if-eqz v0, :cond_d

    .line 214
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_d

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 223
    move-result v0

    .line 224
    const/high16 v3, 0x43340000

    .line 226
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 229
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 231
    if-eqz v3, :cond_b

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 236
    move-result v3

    .line 237
    neg-int v3, v3

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 241
    move-result v5

    .line 242
    add-int/2addr v5, v3

    .line 243
    int-to-float v3, v5

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v5

    .line 248
    neg-int v5, v5

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 252
    move-result v6

    .line 253
    add-int/2addr v6, v5

    .line 254
    int-to-float v5, v6

    .line 255
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262
    move-result v3

    .line 263
    neg-int v3, v3

    .line 264
    int-to-float v3, v3

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 268
    move-result v5

    .line 269
    neg-int v5, v5

    .line 270
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->bottomGlowOffset:I

    .line 272
    add-int/2addr v5, v6

    .line 273
    int-to-float v5, v5

    .line 274
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 277
    :goto_7
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 279
    if-eqz v3, :cond_c

    .line 281
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_c

    .line 287
    move v1, v2

    .line 288
    :cond_c
    or-int/2addr v1, v4

    .line 289
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move v1, v4

    .line 294
    :cond_e
    :goto_8
    if-nez v1, :cond_f

    .line 296
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 298
    if-eqz p1, :cond_f

    .line 300
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 302
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result p1

    .line 306
    if-lez p1, :cond_f

    .line 308
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 310
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->isRunning()Z

    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_f

    .line 316
    goto :goto_9

    .line 317
    :cond_f
    move v2, v1

    .line 318
    :goto_9
    if-eqz v2, :cond_10

    .line 320
    sget-object p1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 325
    :cond_10
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final e([I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, -0x1

    .line 12
    aput v0, p1, v2

    .line 14
    aput v0, p1, v1

    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 20
    const/high16 v4, -0x80000000

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_4

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 27
    invoke-virtual {v6, v5}, Ln4/d;->d(I)Landroid/view/View;

    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_3

    .line 37
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 47
    move-result v6

    .line 48
    if-ge v6, v3, :cond_2

    .line 50
    move v3, v6

    .line 51
    :cond_2
    if-le v6, v4, :cond_3

    .line 53
    move v4, v6

    .line 54
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    aput v3, p1, v2

    .line 59
    aput v4, p1, v1

    .line 61
    return-void
.end method

.method public ensureBottomGlow()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Ln4/u0;->createEdgeEffect(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->applyEdgeEffectColor(Landroid/widget/EdgeEffect;)V

    .line 67
    return-void
.end method

.method public ensureLeftGlow()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p0, v1}, Ln4/u0;->createEdgeEffect(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->applyEdgeEffectColor(Landroid/widget/EdgeEffect;)V

    .line 67
    return-void
.end method

.method public ensureRightGlow()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, p0, v1}, Ln4/u0;->createEdgeEffect(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->applyEdgeEffectColor(Landroid/widget/EdgeEffect;)V

    .line 67
    return-void
.end method

.method public ensureTopGlow()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p0, v1}, Ln4/u0;->createEdgeEffect(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 15
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 62
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->applyEdgeEffectColor(Landroid/widget/EdgeEffect;)V

    .line 67
    return-void
.end method

.method public exceptionLabel()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, " "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", adapter:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", layout:"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", context:"

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, ", ainfo:"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->moreInfo:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 59
    iget-object v1, v1, Landroidx/recyclerview/widget/a;->g:Ljava/util/ArrayList;

    .line 61
    if-nez v1, :cond_0

    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 76
    :goto_0
    if-ltz v3, :cond_2

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v4

    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 84
    if-ge v3, v4, :cond_1

    .line 86
    const-string v4, "\n\n"

    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    add-int/lit8 v3, v3, -0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    :goto_1
    if-eqz v1, :cond_3

    .line 109
    const-string v2, ", last notifies:\n"

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method

.method public final f(JLandroidx/recyclerview/widget/q;Landroidx/recyclerview/widget/q;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 12
    invoke-virtual {v2, v1}, Ln4/d;->d(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 19
    move-result-object v2

    .line 20
    if-ne v2, p3, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/q;)J

    .line 26
    move-result-wide v3

    .line 27
    cmp-long v3, v3, p1

    .line 29
    if-nez v3, :cond_2

    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 33
    const-string p2, " \n View Holder 2:"

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    new-instance p4, Ljava/lang/StringBuilder;

    .line 47
    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 49
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 82
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    const-string p2, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string p2, " cannot be found but it is necessary for "

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    const-string p2, "RecyclerView"

    .line 143
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    return-void
.end method

.method public final fillRemainingScrollValues(Ln4/k1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/p;->c:Landroid/widget/OverScroller;

    .line 12
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 15
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 24
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 13
    invoke-virtual {v1, v0}, Ln4/d;->d(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v4, v2

    .line 31
    cmpl-float v4, p1, v4

    .line 33
    if-ltz v4, :cond_0

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    add-float/2addr v4, v2

    .line 41
    cmpg-float v2, p1, v4

    .line 43
    if-gtz v2, :cond_0

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    add-float/2addr v2, v3

    .line 51
    cmpl-float v2, p2, v2

    .line 53
    if-ltz v2, :cond_0

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    add-float/2addr v2, v3

    .line 61
    cmpg-float v2, p2, v2

    .line 63
    if-gtz v2, :cond_0

    .line 65
    return-object v1

    .line 66
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method public findContainingItemView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 9
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 18
    invoke-virtual {v3, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 28
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 34
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionFor(Landroidx/recyclerview/widget/q;)I

    .line 37
    move-result v4

    .line 38
    if-ne v4, p1, :cond_2

    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 42
    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 44
    iget-object v1, v1, Ln4/d;->c:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    move-object v1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-object v3

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object v1
.end method

.method public findViewHolderForItemId(J)Landroidx/recyclerview/widget/q;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 15
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 24
    invoke-virtual {v3, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 40
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 43
    move-result-wide v4

    .line 44
    cmp-long v4, v4, p1

    .line 46
    if-nez v4, :cond_2

    .line 48
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 50
    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 52
    iget-object v1, v1, Ln4/d;->c:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    move-object v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object v3

    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    return-object v1
.end method

.method public findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/q;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public findViewHolderForPosition(I)Landroidx/recyclerview/widget/q;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/q;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/q;
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    invoke-virtual {v0}, Ln4/d;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 3
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    invoke-virtual {v3, v2}, Ln4/d;->g(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz p2, :cond_0

    .line 5
    iget v4, v3, Landroidx/recyclerview/widget/q;->mPosition:I

    if-eq v4, p1, :cond_1

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    move-result v4

    if-eq v4, p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    iget-object v4, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 8
    iget-object v1, v1, Ln4/d;->c:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public fling(II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    const-string v1, "RecyclerView"

    .line 10
    const-string v3, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 12
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    return v2

    .line 16
    :cond_0
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 18
    if-eqz v3, :cond_1

    .line 20
    return v2

    .line 21
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 24
    move-result v1

    .line 25
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 27
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v1, :cond_3

    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    .line 36
    move-result v4

    .line 37
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 39
    if-ge v4, v5, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move/from16 v4, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    move v4, v2

    .line 46
    :goto_1
    if-eqz v3, :cond_5

    .line 48
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 51
    move-result v5

    .line 52
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 54
    if-ge v5, v6, :cond_4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move/from16 v5, p2

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    :goto_2
    move v5, v2

    .line 61
    :goto_3
    if-nez v4, :cond_6

    .line 63
    if-nez v5, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    int-to-float v6, v4

    .line 67
    int-to-float v7, v5

    .line 68
    invoke-virtual {v0, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_c

    .line 74
    const/4 v8, 0x1

    .line 75
    if-nez v1, :cond_8

    .line 77
    if-eqz v3, :cond_7

    .line 79
    goto :goto_4

    .line 80
    :cond_7
    move v9, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    :goto_4
    move v9, v8

    .line 83
    :goto_5
    invoke-virtual {v0, v6, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 86
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mOnFlingListener:Ln4/d1;

    .line 88
    if-eqz v6, :cond_9

    .line 90
    invoke-virtual {v6, v4, v5}, Ln4/d1;->onFling(II)Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_9

    .line 96
    return v8

    .line 97
    :cond_9
    if-eqz v9, :cond_c

    .line 99
    if-eqz v3, :cond_a

    .line 101
    or-int/lit8 v1, v1, 0x2

    .line 103
    :cond_a
    invoke-virtual {v0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 106
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 108
    neg-int v3, v1

    .line 109
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v1

    .line 113
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 116
    move-result v12

    .line 117
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 119
    neg-int v3, v1

    .line 120
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v1

    .line 124
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 127
    move-result v13

    .line 128
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    .line 130
    iget-object v3, v1, Landroidx/recyclerview/widget/p;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 136
    iput v2, v1, Landroidx/recyclerview/widget/p;->b:I

    .line 138
    iput v2, v1, Landroidx/recyclerview/widget/p;->a:I

    .line 140
    iget-object v2, v1, Landroidx/recyclerview/widget/p;->d:Landroid/view/animation/Interpolator;

    .line 142
    sget-object v4, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 144
    if-eq v2, v4, :cond_b

    .line 146
    iput-object v4, v1, Landroidx/recyclerview/widget/p;->d:Landroid/view/animation/Interpolator;

    .line 148
    new-instance v2, Landroid/widget/OverScroller;

    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    move-result-object v3

    .line 154
    invoke-direct {v2, v3, v4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 157
    iput-object v2, v1, Landroidx/recyclerview/widget/p;->c:Landroid/widget/OverScroller;

    .line 159
    :cond_b
    iget-object v9, v1, Landroidx/recyclerview/widget/p;->c:Landroid/widget/OverScroller;

    .line 161
    const/high16 v16, -0x80000000

    .line 163
    const v17, 0x7fffffff

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/high16 v14, -0x80000000

    .line 170
    const v15, 0x7fffffff

    .line 173
    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 176
    invoke-virtual {v1}, Landroidx/recyclerview/widget/p;->a()V

    .line 179
    return v8

    .line 180
    :cond_c
    return v2
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 9
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/k;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 22
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 32
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 34
    if-nez v3, :cond_1

    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 42
    move-result-object v6

    .line 43
    const/16 v7, 0x11

    .line 45
    const/16 v9, 0x21

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x2

    .line 49
    if-eqz v3, :cond_e

    .line 51
    if-eq v2, v12, :cond_2

    .line 53
    if-ne v2, v4, :cond_e

    .line 55
    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 57
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 63
    if-ne v2, v12, :cond_3

    .line 65
    const/16 v3, 0x82

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v3, v9

    .line 69
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    move-result-object v13

    .line 73
    if-nez v13, :cond_4

    .line 75
    move v13, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v13, v5

    .line 78
    :goto_2
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 80
    if-eqz v14, :cond_6

    .line 82
    move v2, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v13, v5

    .line 85
    :cond_6
    :goto_3
    if-nez v13, :cond_b

    .line 87
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 89
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_b

    .line 95
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 97
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->getLayoutDirection()I

    .line 100
    move-result v3

    .line 101
    if-ne v3, v4, :cond_7

    .line 103
    move v3, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v3, v5

    .line 106
    :goto_4
    if-ne v2, v12, :cond_8

    .line 108
    move v13, v4

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v13, v5

    .line 111
    :goto_5
    xor-int/2addr v3, v13

    .line 112
    if-eqz v3, :cond_9

    .line 114
    const/16 v3, 0x42

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v3, v7

    .line 118
    :goto_6
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 121
    move-result-object v13

    .line 122
    if-nez v13, :cond_a

    .line 124
    move v13, v4

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    move v13, v5

    .line 127
    :goto_7
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 129
    if-eqz v14, :cond_b

    .line 131
    move v2, v3

    .line 132
    :cond_b
    if-eqz v13, :cond_d

    .line 134
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 137
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_c

    .line 143
    return-object v11

    .line 144
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 147
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 149
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 151
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 153
    invoke-virtual {v3, v1, v2, v13, v14}, Landroidx/recyclerview/widget/k;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/l;Ln4/k1;)Landroid/view/View;

    .line 156
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 159
    :cond_d
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 162
    move-result-object v3

    .line 163
    goto :goto_8

    .line 164
    :cond_e
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 167
    move-result-object v6

    .line 168
    if-nez v6, :cond_10

    .line 170
    if-eqz v3, :cond_10

    .line 172
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 175
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_f

    .line 181
    return-object v11

    .line 182
    :cond_f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 185
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 187
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 189
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 191
    invoke-virtual {v3, v1, v2, v6, v13}, Landroidx/recyclerview/widget/k;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/l;Ln4/k1;)Landroid/view/View;

    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 198
    goto :goto_8

    .line 199
    :cond_10
    move-object v3, v6

    .line 200
    :goto_8
    if-eqz v3, :cond_12

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_12

    .line 208
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 211
    move-result-object v4

    .line 212
    if-nez v4, :cond_11

    .line 214
    invoke-super {v0, v1, v2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 217
    move-result-object v1

    .line 218
    return-object v1

    .line 219
    :cond_11
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/RecyclerView;->requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V

    .line 222
    return-object v1

    .line 223
    :cond_12
    if-eqz v3, :cond_27

    .line 225
    if-eq v3, v0, :cond_27

    .line 227
    if-ne v3, v1, :cond_13

    .line 229
    goto/16 :goto_d

    .line 231
    :cond_13
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 234
    move-result-object v6

    .line 235
    if-nez v6, :cond_14

    .line 237
    goto/16 :goto_d

    .line 239
    :cond_14
    if-nez v1, :cond_15

    .line 241
    goto/16 :goto_c

    .line 243
    :cond_15
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 246
    move-result-object v6

    .line 247
    if-nez v6, :cond_16

    .line 249
    goto/16 :goto_c

    .line 251
    :cond_16
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 256
    move-result v11

    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 260
    move-result v13

    .line 261
    invoke-virtual {v6, v5, v5, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 264
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 266
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 269
    move-result v11

    .line 270
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 273
    move-result v13

    .line 274
    invoke-virtual {v6, v5, v5, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 277
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 279
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 282
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 284
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 287
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 289
    invoke-virtual {v6}, Landroidx/recyclerview/widget/k;->getLayoutDirection()I

    .line 292
    move-result v6

    .line 293
    if-ne v6, v4, :cond_17

    .line 295
    const/4 v6, -0x1

    .line 296
    goto :goto_9

    .line 297
    :cond_17
    move v6, v4

    .line 298
    :goto_9
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 300
    iget v14, v13, Landroid/graphics/Rect;->left:I

    .line 302
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 304
    iget v5, v15, Landroid/graphics/Rect;->left:I

    .line 306
    if-lt v14, v5, :cond_18

    .line 308
    iget v11, v13, Landroid/graphics/Rect;->right:I

    .line 310
    if-gt v11, v5, :cond_19

    .line 312
    :cond_18
    iget v11, v13, Landroid/graphics/Rect;->right:I

    .line 314
    iget v10, v15, Landroid/graphics/Rect;->right:I

    .line 316
    if-ge v11, v10, :cond_19

    .line 318
    move v5, v4

    .line 319
    goto :goto_a

    .line 320
    :cond_19
    iget v10, v13, Landroid/graphics/Rect;->right:I

    .line 322
    iget v11, v15, Landroid/graphics/Rect;->right:I

    .line 324
    if-gt v10, v11, :cond_1a

    .line 326
    if-lt v14, v11, :cond_1b

    .line 328
    :cond_1a
    if-le v14, v5, :cond_1b

    .line 330
    const/4 v5, -0x1

    .line 331
    goto :goto_a

    .line 332
    :cond_1b
    const/4 v5, 0x0

    .line 333
    :goto_a
    iget v10, v13, Landroid/graphics/Rect;->top:I

    .line 335
    iget v11, v15, Landroid/graphics/Rect;->top:I

    .line 337
    if-lt v10, v11, :cond_1c

    .line 339
    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 341
    if-gt v14, v11, :cond_1d

    .line 343
    :cond_1c
    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 345
    iget v8, v15, Landroid/graphics/Rect;->bottom:I

    .line 347
    if-ge v14, v8, :cond_1d

    .line 349
    move/from16 v16, v4

    .line 351
    goto :goto_b

    .line 352
    :cond_1d
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 354
    iget v13, v15, Landroid/graphics/Rect;->bottom:I

    .line 356
    if-gt v8, v13, :cond_1e

    .line 358
    if-lt v10, v13, :cond_1f

    .line 360
    :cond_1e
    if-le v10, v11, :cond_1f

    .line 362
    const/16 v16, -0x1

    .line 364
    goto :goto_b

    .line 365
    :cond_1f
    const/16 v16, 0x0

    .line 367
    :goto_b
    if-eq v2, v4, :cond_25

    .line 369
    if-eq v2, v12, :cond_24

    .line 371
    if-eq v2, v7, :cond_23

    .line 373
    if-eq v2, v9, :cond_22

    .line 375
    const/16 v4, 0x42

    .line 377
    if-eq v2, v4, :cond_21

    .line 379
    const/16 v4, 0x82

    .line 381
    if-ne v2, v4, :cond_20

    .line 383
    if-lez v16, :cond_27

    .line 385
    goto :goto_c

    .line 386
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    const-string v4, "Invalid direction: "

    .line 392
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    move-result-object v2

    .line 409
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    throw v1

    .line 413
    :cond_21
    if-lez v5, :cond_27

    .line 415
    goto :goto_c

    .line 416
    :cond_22
    if-gez v16, :cond_27

    .line 418
    goto :goto_c

    .line 419
    :cond_23
    if-gez v5, :cond_27

    .line 421
    goto :goto_c

    .line 422
    :cond_24
    if-gtz v16, :cond_26

    .line 424
    if-nez v16, :cond_27

    .line 426
    mul-int/2addr v5, v6

    .line 427
    if-lez v5, :cond_27

    .line 429
    goto :goto_c

    .line 430
    :cond_25
    if-ltz v16, :cond_26

    .line 432
    if-nez v16, :cond_27

    .line 434
    mul-int/2addr v5, v6

    .line 435
    if-gez v5, :cond_27

    .line 437
    :cond_26
    :goto_c
    return-object v3

    .line 438
    :cond_27
    :goto_d
    invoke-super {v0, v1, v2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 441
    move-result-object v1

    .line 442
    return-object v1
.end method

.method public forAllChild(Lp0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p1, v2}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildCount()I

    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 26
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getHiddenChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1, v2}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildCount()I

    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_2

    .line 42
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getAttachedScrapChildAt(I)Landroid/view/View;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Lp0/a;->accept(Ljava/lang/Object;)V

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 46
    :cond_1
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->generateDefaultLayoutParams()Ln4/b1;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "RecyclerView has no LayoutManager"

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/k;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Ln4/b1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ln4/b1;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    .line 3
    return-object v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 3
    return-object v0
.end method

.method public getAdapterPositionFor(Landroidx/recyclerview/widget/q;)I
    .locals 6

    .line 1
    const/16 v0, 0x20c

    .line 3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/q;->hasAnyOfTheFlags(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isBound()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 18
    iget p1, p1, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 20
    iget-object v0, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_8

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ln4/a;

    .line 35
    iget v4, v3, Ln4/a;->a:I

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v4, v5, :cond_6

    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq v4, v5, :cond_4

    .line 43
    const/16 v5, 0x8

    .line 45
    if-eq v4, v5, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v4, v3, Ln4/a;->b:I

    .line 50
    if-ne v4, p1, :cond_2

    .line 52
    iget p1, v3, Ln4/a;->d:I

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ge v4, p1, :cond_3

    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 59
    :cond_3
    iget v3, v3, Ln4/a;->d:I

    .line 61
    if-gt v3, p1, :cond_7

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget v4, v3, Ln4/a;->b:I

    .line 68
    if-gt v4, p1, :cond_7

    .line 70
    iget v3, v3, Ln4/a;->d:I

    .line 72
    add-int/2addr v4, v3

    .line 73
    if-le v4, p1, :cond_5

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sub-int/2addr p1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    iget v4, v3, Ln4/a;->b:I

    .line 80
    if-gt v4, p1, :cond_7

    .line 82
    iget v3, v3, Ln4/a;->d:I

    .line 84
    add-int/2addr p1, v3

    .line 85
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_8
    return p1

    .line 89
    :cond_9
    :goto_2
    const/4 p1, -0x1

    .line 90
    return p1
.end method

.method public getAttachedScrapChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 16
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/recyclerview/widget/q;

    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public getAttachedScrapChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->getBaseline()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public getBottomGlowOffset()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->bottomGlowOffset:I

    .line 3
    return v0
.end method

.method public getCachedChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 16
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/recyclerview/widget/q;

    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public getCachedChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getChangedHolderKey(Landroidx/recyclerview/widget/q;)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemId()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget p1, p1, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 16
    int-to-long v0, p1

    .line 17
    return-wide v0
.end method

.method public getChildAdapterPosition(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getChildLayoutPosition(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getLayoutPosition()I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-ne v0, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v2, "View "

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string p1, " is not a direct child of "

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getClipToPadding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 3
    return v0
.end method

.method public getCompatAccessibilityDelegate()Ln4/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Ln4/n1;

    .line 3
    return-object v0
.end method

.method public getCurrentVelocity()F
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 7
    int-to-float v1, v1

    .line 8
    const/16 v2, 0x3e8    # 1.401E-42f

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 15
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public getEdgeEffectFactory()Ln4/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 3
    return-object v0
.end method

.method public getHiddenChildAt(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    iget-object v0, v0, Ln4/d;->c:Ljava/util/ArrayList;

    .line 5
    if-ltz p1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-lt p1, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/View;

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getHiddenChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    iget-object v0, v0, Ln4/d;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 3
    return-object v0
.end method

.method public getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln4/b1;

    .line 7
    iget-boolean v1, v0, Ln4/b1;->c:Z

    .line 9
    iget-object v2, v0, Ln4/b1;->b:Landroid/graphics/Rect;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 16
    iget-boolean v1, v1, Ln4/k1;->g:Z

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-object v1, v0, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-object v1, v0, Ln4/b1;->a:Landroidx/recyclerview/widget/q;

    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->isInvalid()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    :cond_1
    :goto_0
    return-object v2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v3

    .line 47
    move v4, v1

    .line 48
    :goto_1
    if-ge v4, v3, :cond_3

    .line 50
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ln4/y0;

    .line 63
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 65
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 67
    invoke-virtual {v5, v6, p1, p0, v7}, Ln4/y0;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V

    .line 70
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 72
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 74
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 76
    add-int/2addr v5, v7

    .line 77
    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 79
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 81
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 83
    add-int/2addr v5, v7

    .line 84
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 86
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 88
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 90
    add-int/2addr v5, v7

    .line 91
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 93
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 95
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 97
    add-int/2addr v5, v6

    .line 98
    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput-boolean v1, v0, Ln4/b1;->c:Z

    .line 105
    return-object v2
.end method

.method public getItemDecorationAt(I)Ln4/y0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ln4/y0;

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 20
    const-string v2, " is an invalid index for size "

    .line 22
    invoke-static {p1, v0, v2}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v1
.end method

.method public getItemDecorationCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 3
    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 3
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public getOnFlingListener()Ln4/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnFlingListener:Ln4/d1;

    .line 3
    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 3
    return v0
.end method

.method public getRecycledViewPool()Ln4/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->c()Ln4/h1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 3
    return v0
.end method

.method public getTopGlowOffset()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->topGlowOffset:I

    .line 3
    return v0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 8
    iget-object v2, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->l(Ljava/util/ArrayList;)V

    .line 13
    iget-object v2, v0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->l(Ljava/util/ArrayList;)V

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/a;->f:I

    .line 20
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 26
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/k;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->supportsPredictiveItemAnimations()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->k()V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->c()V

    .line 52
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 54
    const/4 v2, 0x1

    .line 55
    if-nez v0, :cond_3

    .line 57
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 59
    if-eqz v0, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    move v0, v2

    .line 65
    :goto_2
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 67
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 69
    if-eqz v4, :cond_6

    .line 71
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 73
    if-eqz v4, :cond_6

    .line 75
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 77
    if-nez v4, :cond_4

    .line 79
    if-nez v0, :cond_4

    .line 81
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 83
    iget-boolean v5, v5, Landroidx/recyclerview/widget/k;->mRequestedSimpleAnimations:Z

    .line 85
    if-eqz v5, :cond_6

    .line 87
    :cond_4
    if-eqz v4, :cond_5

    .line 89
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 91
    invoke-virtual {v4}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 97
    :cond_5
    move v4, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v4, v1

    .line 100
    :goto_3
    iput-boolean v4, v3, Ln4/k1;->j:Z

    .line 102
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 104
    iget-boolean v4, v3, Ln4/k1;->j:Z

    .line 106
    if-eqz v4, :cond_7

    .line 108
    if-eqz v0, :cond_7

    .line 110
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 112
    if-nez v0, :cond_7

    .line 114
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 116
    if-eqz v0, :cond_7

    .line 118
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->supportsPredictiveItemAnimations()Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 126
    move v1, v2

    .line 127
    :cond_7
    iput-boolean v1, v3, Ln4/k1;->k:Z

    .line 129
    return-void
.end method

.method public hasNestedScrollingParent()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lq0/o;->e(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public hasPendingAdapterUpdates()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->g()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 21
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 24
    move-result v0

    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 27
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 32
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 37
    move-result v1

    .line 38
    or-int/2addr v0, v1

    .line 39
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 46
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 51
    move-result v1

    .line 52
    or-int/2addr v0, v1

    .line 53
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 55
    if-eqz v1, :cond_4

    .line 57
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 60
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 62
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65
    move-result v1

    .line 66
    or-int/2addr v0, v1

    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 69
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 74
    :cond_5
    return-void
.end method

.method public initAdapterManager()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/a;

    .line 3
    new-instance v1, Landroidx/recyclerview/widget/h;

    .line 5
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/a;-><init>(Landroidx/recyclerview/widget/h;)V

    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 13
    return-void
.end method

.method public invalidateGlows()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 4
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 10
    return-void
.end method

.method public invalidateItemDecorations()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 25
    return-void
.end method

.method public isAccessibilityEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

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

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->isRunning()Z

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

.method public isAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 3
    return v0
.end method

.method public isComputingLayout()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 3
    if-lez v0, :cond_0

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

.method public isFlingerWorking()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->isFlingerWorking:Z

    .line 3
    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 3
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq0/o;->d:Z

    .line 7
    return v0
.end method

.method public jumpToPositionForSmoothScroller(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 12
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->scrollToPosition(I)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 18
    return-void
.end method

.method public markItemDecorInsetsDirty()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_0

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 14
    invoke-virtual {v4, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ln4/b1;

    .line 24
    iput-boolean v3, v4, Ln4/b1;->c:Z

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v2

    .line 37
    :goto_1
    if-ge v1, v2, :cond_2

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Landroidx/recyclerview/widget/q;

    .line 45
    iget-object v4, v4, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ln4/b1;

    .line 53
    if-eqz v4, :cond_1

    .line 55
    iput-boolean v3, v4, Ln4/b1;->c:Z

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public markKnownViewsInvalid()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x6

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 14
    invoke-virtual {v4, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 41
    iget-object v2, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v4

    .line 47
    :goto_1
    if-ge v1, v4, :cond_3

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroidx/recyclerview/widget/q;

    .line 55
    if-eqz v5, :cond_2

    .line 57
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/q;->addChangePayload(Ljava/lang/Object;)V

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v1, v0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->hasStableIds()Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->f()V

    .line 84
    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 12
    invoke-virtual {v2, v1}, Ln4/d;->d(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 12
    invoke-virtual {v2, v1}, Ln4/d;->d(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public offsetPositionRecordsForInsert(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 14
    invoke-virtual {v4, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 30
    iget v5, v4, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 32
    if-lt v5, p1, :cond_0

    .line 34
    invoke-virtual {v4, p2, v1}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 37
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 39
    iput-boolean v3, v4, Ln4/k1;->f:Z

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 46
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    if-ge v1, v2, :cond_3

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroidx/recyclerview/widget/q;

    .line 60
    if-eqz v4, :cond_2

    .line 62
    iget v5, v4, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 64
    if-lt v5, p1, :cond_2

    .line 66
    invoke-virtual {v4, p2, v3}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 75
    return-void
.end method

.method public offsetPositionRecordsForMove(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ge p1, p2, :cond_0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, p1

    .line 16
    move v3, p2

    .line 17
    move v5, v2

    .line 18
    :goto_0
    const/4 v6, 0x0

    .line 19
    move v7, v6

    .line 20
    :goto_1
    if-ge v7, v0, :cond_4

    .line 22
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 24
    invoke-virtual {v8, v7}, Ln4/d;->g(I)Landroid/view/View;

    .line 27
    move-result-object v8

    .line 28
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 31
    move-result-object v8

    .line 32
    if-eqz v8, :cond_3

    .line 34
    iget v9, v8, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 36
    if-lt v9, v3, :cond_3

    .line 38
    if-le v9, v4, :cond_1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    if-ne v9, p1, :cond_2

    .line 43
    sub-int v9, p2, p1

    .line 45
    invoke-virtual {v8, v9, v6}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v8, v5, v6}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 52
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 54
    iput-boolean v2, v8, Ln4/k1;->f:Z

    .line 56
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 61
    iget-object v0, v0, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 63
    if-ge p1, p2, :cond_5

    .line 65
    move v2, p1

    .line 66
    move v3, p2

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v3, p1

    .line 69
    move v1, v2

    .line 70
    move v2, p2

    .line 71
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v4

    .line 75
    move v5, v6

    .line 76
    :goto_5
    if-ge v5, v4, :cond_9

    .line 78
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Landroidx/recyclerview/widget/q;

    .line 84
    if-eqz v7, :cond_8

    .line 86
    iget v8, v7, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 88
    if-lt v8, v2, :cond_8

    .line 90
    if-le v8, v3, :cond_6

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    if-ne v8, p1, :cond_7

    .line 95
    sub-int v8, p2, p1

    .line 97
    invoke-virtual {v7, v8, v6}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    invoke-virtual {v7, v1, v6}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 104
    :cond_8
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 110
    return-void
.end method

.method public offsetPositionRecordsForRemove(IIZ)V
    .locals 7

    .line 1
    add-int v0, p1, p2

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 5
    invoke-virtual {v1}, Ln4/d;->h()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    const/4 v3, 0x1

    .line 11
    if-ge v2, v1, :cond_2

    .line 13
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 15
    invoke-virtual {v4, v2}, Ln4/d;->g(I)Landroid/view/View;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {v4}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 31
    iget v5, v4, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 33
    if-lt v5, v0, :cond_0

    .line 35
    neg-int v5, p2

    .line 36
    invoke-virtual {v4, v5, p3}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 39
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 41
    iput-boolean v3, v4, Ln4/k1;->f:Z

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lt v5, p1, :cond_1

    .line 46
    add-int/lit8 v5, p1, -0x1

    .line 48
    neg-int v6, p2

    .line 49
    invoke-virtual {v4, v5, v6, p3}, Landroidx/recyclerview/widget/q;->flagRemovedAndOffsetPosition(IIZ)V

    .line 52
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 54
    iput-boolean v3, v4, Ln4/k1;->f:Z

    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 61
    iget-object v2, v1, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v4

    .line 67
    sub-int/2addr v4, v3

    .line 68
    :goto_2
    if-ltz v4, :cond_5

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 76
    if-eqz v3, :cond_4

    .line 78
    iget v5, v3, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 80
    if-lt v5, v0, :cond_3

    .line 82
    neg-int v5, p2

    .line 83
    invoke-virtual {v3, v5, p3}, Landroidx/recyclerview/widget/q;->offsetPosition(IZ)V

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    if-lt v5, p1, :cond_4

    .line 89
    const/16 v5, 0x8

    .line 91
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 94
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/l;->g(I)V

    .line 97
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, -0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 103
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/k;->dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 33
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 35
    if-eqz v0, :cond_4

    .line 37
    sget-object v0, Landroidx/recyclerview/widget/c;->e:Ljava/lang/ThreadLocal;

    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroidx/recyclerview/widget/c;

    .line 45
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 47
    if-nez v1, :cond_3

    .line 49
    new-instance v1, Landroidx/recyclerview/widget/c;

    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    iput-object v2, v1, Landroidx/recyclerview/widget/c;->a:Ljava/util/ArrayList;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    iput-object v2, v1, Landroidx/recyclerview/widget/c;->d:Ljava/util/ArrayList;

    .line 68
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 70
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 82
    if-eqz v1, :cond_2

    .line 84
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 87
    move-result v1

    .line 88
    const/high16 v2, 0x41f00000    # 30.0f

    .line 90
    cmpl-float v2, v1, v2

    .line 92
    if-ltz v2, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/high16 v1, 0x42700000

    .line 97
    :goto_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 99
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 102
    div-float/2addr v3, v1

    .line 103
    float-to-long v3, v3

    .line 104
    iput-wide v3, v2, Landroidx/recyclerview/widget/c;->c:J

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 109
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 111
    iget-object v0, v0, Landroidx/recyclerview/widget/c;->a:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_4
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->endAnimations()V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 23
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/k;->dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;)V

    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    :goto_0
    sget-object v0, Ln4/v1;->d:Lx4/t;

    .line 43
    invoke-virtual {v0}, Lx4/t;->a()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 52
    if-eqz v0, :cond_3

    .line 54
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    iget-object v0, v0, Landroidx/recyclerview/widget/c;->a:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 66
    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ln4/y0;

    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 23
    invoke-virtual {v2, p1, p0, v3}, Ln4/y0;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onEnterLayoutOrScroll()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 7
    return-void
.end method

.method public onExitLayoutOrScroll()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    return-void
.end method

.method public onExitLayoutOrScroll(Z)V
    .locals 2

    .line 2
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    if-eqz p1, :cond_1

    .line 4
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v1, 0x800

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchPendingImportantForAccessibilityChanges()V

    :cond_1
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    return v1

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x8

    .line 18
    if-ne v0, v2, :cond_8

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    move-result v0

    .line 24
    and-int/lit8 v0, v0, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    const/16 v0, 0x9

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 42
    move-result v0

    .line 43
    neg-float v0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 48
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    const/16 v3, 0xa

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 59
    move-result v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    move v3, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 66
    move-result v0

    .line 67
    const/high16 v3, 0x400000

    .line 69
    and-int/2addr v0, v3

    .line 70
    if-eqz v0, :cond_6

    .line 72
    const/16 v0, 0x1a

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 77
    move-result v0

    .line 78
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 80
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 86
    neg-float v0, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 90
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 96
    move v3, v0

    .line 97
    move v0, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move v0, v2

    .line 100
    move v3, v0

    .line 101
    :goto_2
    cmpl-float v4, v0, v2

    .line 103
    if-nez v4, :cond_7

    .line 105
    cmpl-float v2, v3, v2

    .line 107
    if-eqz v2, :cond_8

    .line 109
    :cond_7
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    .line 111
    mul-float/2addr v3, v2

    .line 112
    float-to-int v2, v3

    .line 113
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    .line 115
    mul-float/2addr v0, v3

    .line 116
    float-to-int v0, v0

    .line 117
    invoke-virtual {p0, v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;)Z

    .line 120
    :cond_8
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Ln4/e1;

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroid/view/MotionEvent;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 21
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 24
    return v2

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 27
    if-nez v0, :cond_2

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 37
    invoke-virtual {v3}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 43
    if-nez v4, :cond_3

    .line 45
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 51
    :cond_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 53
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x2

    .line 65
    const/high16 v7, 0x3f000000

    .line 67
    if-eqz v4, :cond_c

    .line 69
    if-eq v4, v2, :cond_b

    .line 71
    if-eq v4, v6, :cond_7

    .line 73
    const/4 v0, 0x3

    .line 74
    if-eq v4, v0, :cond_6

    .line 76
    const/4 v0, 0x5

    .line 77
    if-eq v4, v0, :cond_5

    .line 79
    const/4 v0, 0x6

    .line 80
    if-eq v4, v0, :cond_4

    .line 82
    goto/16 :goto_1

    .line 84
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/MotionEvent;)V

    .line 87
    goto/16 :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 92
    move-result v0

    .line 93
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 95
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 98
    move-result v0

    .line 99
    add-float/2addr v0, v7

    .line 100
    float-to-int v0, v0

    .line 101
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 103
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 105
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 108
    move-result p1

    .line 109
    add-float/2addr p1, v7

    .line 110
    float-to-int p1, p1

    .line 111
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 113
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 115
    goto/16 :goto_1

    .line 117
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 120
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 123
    goto/16 :goto_1

    .line 125
    :cond_7
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 127
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 130
    move-result v4

    .line 131
    if-gez v4, :cond_8

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    const-string v0, "Error processing scroll; pointer index for id "

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    const-string v0, "RecyclerView"

    .line 156
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    return v1

    .line 160
    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 163
    move-result v5

    .line 164
    add-float/2addr v5, v7

    .line 165
    float-to-int v5, v5

    .line 166
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 169
    move-result p1

    .line 170
    add-float/2addr p1, v7

    .line 171
    float-to-int p1, p1

    .line 172
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 174
    if-eq v4, v2, :cond_10

    .line 176
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 178
    sub-int v4, v5, v4

    .line 180
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 182
    sub-int v6, p1, v6

    .line 184
    if-eqz v0, :cond_9

    .line 186
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 189
    move-result v0

    .line 190
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 192
    if-le v0, v4, :cond_9

    .line 194
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 196
    move v0, v2

    .line 197
    goto :goto_0

    .line 198
    :cond_9
    move v0, v1

    .line 199
    :goto_0
    if-eqz v3, :cond_a

    .line 201
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 204
    move-result v3

    .line 205
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 207
    if-le v3, v4, :cond_a

    .line 209
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 211
    move v0, v2

    .line 212
    :cond_a
    if-eqz v0, :cond_10

    .line 214
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 217
    goto :goto_1

    .line 218
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 220
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 223
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 226
    goto :goto_1

    .line 227
    :cond_c
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 229
    if-eqz v4, :cond_d

    .line 231
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 233
    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 236
    move-result v4

    .line 237
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 242
    move-result v4

    .line 243
    add-float/2addr v4, v7

    .line 244
    float-to-int v4, v4

    .line 245
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 247
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 252
    move-result p1

    .line 253
    add-float/2addr p1, v7

    .line 254
    float-to-int p1, p1

    .line 255
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 257
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 259
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 261
    if-ne p1, v6, :cond_e

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 270
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 273
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 276
    :cond_e
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 278
    aput v1, p1, v2

    .line 280
    aput v1, p1, v1

    .line 282
    if-eqz v3, :cond_f

    .line 284
    or-int/lit8 v0, v0, 0x2

    .line 286
    :cond_f
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 289
    :cond_10
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 291
    if-ne p1, v2, :cond_11

    .line 293
    return v2

    .line 294
    :cond_11
    :goto_2
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    sget p1, Lm0/i;->a:I

    .line 3
    const-string p1, "RV OnLayout"

    .line 5
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 17
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->defaultOnMeasure(II)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->isAutoMeasureEnabled()Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_5

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    move-result v0

    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 26
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 28
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 30
    invoke-virtual {v3, v4, v5, p1, p2}, Landroidx/recyclerview/widget/k;->onMeasure(Landroidx/recyclerview/widget/l;Ln4/k1;II)V

    .line 33
    const/high16 v3, 0x40000000

    .line 35
    if-ne v0, v3, :cond_1

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 42
    if-nez v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 47
    iget v0, v0, Ln4/k1;->d:I

    .line 49
    if-ne v0, v1, :cond_3

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->b()V

    .line 54
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 56
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/k;->setMeasureSpecs(II)V

    .line 59
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 61
    iput-boolean v1, v0, Ln4/k1;->i:Z

    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c()V

    .line 66
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 68
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/k;->setMeasuredDimensionFromChildren(II)V

    .line 71
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 73
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->shouldMeasureTwice()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    move-result v2

    .line 85
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    move-result v4

    .line 93
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/k;->setMeasureSpecs(II)V

    .line 100
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 102
    iput-boolean v1, v0, Ln4/k1;->i:Z

    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c()V

    .line 107
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 109
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/k;->setMeasuredDimensionFromChildren(II)V

    .line 112
    :cond_4
    :goto_0
    return-void

    .line 113
    :cond_5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mHasFixedSize:Z

    .line 115
    if-eqz v0, :cond_6

    .line 117
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 119
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 121
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 123
    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/recyclerview/widget/k;->onMeasure(Landroidx/recyclerview/widget/l;Ln4/k1;II)V

    .line 126
    return-void

    .line 127
    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterUpdateDuringMeasure:Z

    .line 129
    const/4 v2, 0x0

    .line 130
    if-eqz v0, :cond_8

    .line 132
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 135
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 138
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->h()V

    .line 141
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 146
    iget-boolean v3, v0, Ln4/k1;->k:Z

    .line 148
    if-eqz v3, :cond_7

    .line 150
    iput-boolean v1, v0, Ln4/k1;->g:Z

    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 155
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->c()V

    .line 158
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 160
    iput-boolean v2, v0, Ln4/k1;->g:Z

    .line 162
    :goto_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterUpdateDuringMeasure:Z

    .line 164
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 170
    iget-boolean v0, v0, Ln4/k1;->k:Z

    .line 172
    if-eqz v0, :cond_9

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    move-result p2

    .line 182
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 185
    return-void

    .line 186
    :cond_9
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 188
    if-eqz v0, :cond_a

    .line 190
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 192
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 195
    move-result v0

    .line 196
    iput v0, v1, Ln4/k1;->e:I

    .line 198
    goto :goto_3

    .line 199
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 201
    iput v2, v0, Ln4/k1;->e:I

    .line 203
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 206
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 208
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 210
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 212
    invoke-virtual {v0, v1, v3, p1, p2}, Landroidx/recyclerview/widget/k;->onMeasure(Landroidx/recyclerview/widget/l;Ln4/k1;II)V

    .line 215
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 218
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 220
    iput-boolean v2, p1, Ln4/k1;->g:Z

    .line 222
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ln4/j1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Ln4/j1;

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Ln4/j1;

    .line 13
    iget-object p1, p1, Lh1/c;->a:Landroid/os/Parcelable;

    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 20
    if-eqz p1, :cond_1

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Ln4/j1;

    .line 24
    iget-object v0, v0, Ln4/j1;->c:Landroid/os/Parcelable;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/k;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 31
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Ln4/j1;

    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lh1/c;-><init>(Landroid/os/Parcelable;)V

    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Ln4/j1;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v1, v1, Ln4/j1;->c:Landroid/os/Parcelable;

    .line 16
    iput-object v1, v0, Ln4/j1;->c:Landroid/os/Parcelable;

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Ln4/j1;->c:Landroid/os/Parcelable;

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Ln4/j1;->c:Landroid/os/Parcelable;

    .line 33
    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 4
    if-ne p1, p3, :cond_1

    .line 6
    if-eq p2, p4, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateGlows()V

    .line 13
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :cond_0
    :goto_0
    move-object v7, p0

    .line 11
    goto/16 :goto_b

    .line 13
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Ln4/e1;

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroid/view/MotionEvent;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-interface {v0, p0, p1}, Ln4/e1;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    move-result v0

    .line 39
    if-eq v0, v2, :cond_4

    .line 41
    if-ne v0, v3, :cond_5

    .line 43
    :cond_4
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Ln4/e1;

    .line 46
    :cond_5
    move v0, v3

    .line 47
    :goto_1
    if-eqz v0, :cond_6

    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 52
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 55
    return v3

    .line 56
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 58
    if-nez v0, :cond_7

    .line 60
    goto :goto_0

    .line 61
    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 64
    move-result v0

    .line 65
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 67
    invoke-virtual {v4}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 73
    if-nez v5, :cond_8

    .line 75
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 78
    move-result-object v5

    .line 79
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 81
    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    move-result v6

    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 92
    move-result v7

    .line 93
    if-nez v6, :cond_9

    .line 95
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 97
    aput v1, v8, v3

    .line 99
    aput v1, v8, v1

    .line 101
    :cond_9
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 103
    aget v9, v8, v1

    .line 105
    int-to-float v9, v9

    .line 106
    aget v8, v8, v3

    .line 108
    int-to-float v8, v8

    .line 109
    invoke-virtual {v5, v9, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 112
    const/high16 v8, 0x3f000000

    .line 114
    if-eqz v6, :cond_1f

    .line 116
    if-eq v6, v3, :cond_19

    .line 118
    const/4 v9, 0x2

    .line 119
    if-eq v6, v9, :cond_d

    .line 121
    if-eq v6, v2, :cond_c

    .line 123
    const/4 v0, 0x5

    .line 124
    if-eq v6, v0, :cond_b

    .line 126
    const/4 v0, 0x6

    .line 127
    if-eq v6, v0, :cond_a

    .line 129
    :goto_2
    move-object v7, p0

    .line 130
    goto/16 :goto_9

    .line 132
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroid/view/MotionEvent;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_b
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 139
    move-result v0

    .line 140
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 142
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 145
    move-result v0

    .line 146
    add-float/2addr v0, v8

    .line 147
    float-to-int v0, v0

    .line 148
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 150
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 152
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 155
    move-result p1

    .line 156
    add-float/2addr p1, v8

    .line 157
    float-to-int p1, p1

    .line 158
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 160
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 166
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 169
    goto :goto_2

    .line 170
    :cond_d
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 172
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 175
    move-result v2

    .line 176
    if-gez v2, :cond_e

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    const-string v0, "Error processing scroll; pointer index for id "

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p1

    .line 199
    const-string v0, "RecyclerView"

    .line 201
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    return v1

    .line 205
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 208
    move-result v6

    .line 209
    add-float/2addr v6, v8

    .line 210
    float-to-int v6, v6

    .line 211
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 214
    move-result p1

    .line 215
    add-float/2addr p1, v8

    .line 216
    float-to-int p1, p1

    .line 217
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 219
    sub-int v8, v2, v6

    .line 221
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 223
    sub-int v9, v2, p1

    .line 225
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 227
    aput v1, v10, v1

    .line 229
    aput v1, v10, v3

    .line 231
    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 233
    const/4 v12, 0x0

    .line 234
    move-object v7, p0

    .line 235
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_f

    .line 241
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 243
    aget v10, v2, v1

    .line 245
    sub-int/2addr v8, v10

    .line 246
    aget v2, v2, v3

    .line 248
    sub-int/2addr v9, v2

    .line 249
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 251
    aget v10, v2, v1

    .line 253
    int-to-float v10, v10

    .line 254
    aget v2, v2, v3

    .line 256
    int-to-float v2, v2

    .line 257
    invoke-virtual {v5, v10, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 260
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 262
    aget v10, v2, v1

    .line 264
    iget-object v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 266
    aget v12, v11, v1

    .line 268
    add-int/2addr v10, v12

    .line 269
    aput v10, v2, v1

    .line 271
    aget v10, v2, v3

    .line 273
    aget v11, v11, v3

    .line 275
    add-int/2addr v10, v11

    .line 276
    aput v10, v2, v3

    .line 278
    :cond_f
    iget v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 280
    if-eq v2, v3, :cond_14

    .line 282
    if-eqz v0, :cond_11

    .line 284
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 287
    move-result v2

    .line 288
    iget v10, v7, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 290
    if-le v2, v10, :cond_11

    .line 292
    if-lez v8, :cond_10

    .line 294
    sub-int/2addr v8, v10

    .line 295
    goto :goto_3

    .line 296
    :cond_10
    add-int/2addr v8, v10

    .line 297
    :goto_3
    move v2, v3

    .line 298
    goto :goto_4

    .line 299
    :cond_11
    move v2, v1

    .line 300
    :goto_4
    if-eqz v4, :cond_13

    .line 302
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 305
    move-result v10

    .line 306
    iget v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 308
    if-le v10, v11, :cond_13

    .line 310
    if-lez v9, :cond_12

    .line 312
    sub-int/2addr v9, v11

    .line 313
    goto :goto_5

    .line 314
    :cond_12
    add-int/2addr v9, v11

    .line 315
    :goto_5
    move v2, v3

    .line 316
    :cond_13
    if-eqz v2, :cond_14

    .line 318
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 321
    :cond_14
    iget v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 323
    if-ne v2, v3, :cond_21

    .line 325
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 327
    aget v10, v2, v1

    .line 329
    sub-int/2addr v6, v10

    .line 330
    iput v6, v7, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 332
    aget v2, v2, v3

    .line 334
    sub-int/2addr p1, v2

    .line 335
    iput p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 337
    if-eqz v0, :cond_15

    .line 339
    move p1, v8

    .line 340
    goto :goto_6

    .line 341
    :cond_15
    move p1, v1

    .line 342
    :goto_6
    if-eqz v4, :cond_16

    .line 344
    move v1, v9

    .line 345
    :cond_16
    invoke-virtual {p0, p1, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;)Z

    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_17

    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 358
    :cond_17
    iget-object p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/c;

    .line 360
    if-eqz p1, :cond_21

    .line 362
    if-nez v8, :cond_18

    .line 364
    if-eqz v9, :cond_21

    .line 366
    :cond_18
    invoke-virtual {p1, p0, v8, v9}, Landroidx/recyclerview/widget/c;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 369
    goto :goto_9

    .line 370
    :cond_19
    move-object v7, p0

    .line 371
    iget-object p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 373
    invoke-virtual {p1, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 376
    iget-object p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 378
    iget v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 380
    int-to-float v2, v2

    .line 381
    const/16 v6, 0x3e8    # 1.401E-42f

    .line 383
    invoke-virtual {p1, v6, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 386
    const/4 p1, 0x0

    .line 387
    if-eqz v0, :cond_1a

    .line 389
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 391
    iget v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 393
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 396
    move-result v0

    .line 397
    neg-float v0, v0

    .line 398
    goto :goto_7

    .line 399
    :cond_1a
    move v0, p1

    .line 400
    :goto_7
    if-eqz v4, :cond_1b

    .line 402
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 404
    iget v4, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 406
    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 409
    move-result v2

    .line 410
    neg-float v2, v2

    .line 411
    goto :goto_8

    .line 412
    :cond_1b
    move v2, p1

    .line 413
    :goto_8
    cmpl-float v4, v0, p1

    .line 415
    if-nez v4, :cond_1c

    .line 417
    cmpl-float p1, v2, p1

    .line 419
    if-eqz p1, :cond_1d

    .line 421
    :cond_1c
    float-to-int p1, v0

    .line 422
    float-to-int v0, v2

    .line 423
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_1e

    .line 429
    :cond_1d
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 432
    :cond_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 435
    goto :goto_a

    .line 436
    :cond_1f
    move-object v7, p0

    .line 437
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 440
    move-result v2

    .line 441
    iput v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 443
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 446
    move-result v2

    .line 447
    add-float/2addr v2, v8

    .line 448
    float-to-int v2, v2

    .line 449
    iput v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 451
    iput v2, v7, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 453
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 456
    move-result p1

    .line 457
    add-float/2addr p1, v8

    .line 458
    float-to-int p1, p1

    .line 459
    iput p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 461
    iput p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 463
    if-eqz v4, :cond_20

    .line 465
    or-int/lit8 v0, v0, 0x2

    .line 467
    :cond_20
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 470
    :cond_21
    :goto_9
    iget-object p1, v7, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 472
    invoke-virtual {p1, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 475
    :goto_a
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 478
    return v3

    .line 479
    :goto_b
    return v1
.end method

.method public postAnimationRunner()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 11
    sget-object v1, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 19
    :cond_0
    return-void
.end method

.method public prepareForFastScroll()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 9
    iget-object v1, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->l(Ljava/util/ArrayList;)V

    .line 14
    iget-object v1, v0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a;->l(Ljava/util/ArrayList;)V

    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Landroidx/recyclerview/widget/a;->f:I

    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 26
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/l;->e(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)V

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v0, Ln4/k1;->f:Z

    .line 34
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 36
    invoke-virtual {v0}, Ln4/d;->j()V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->m()V

    .line 44
    return-void
.end method

.method public processDataSetCompletelyChanged(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 3
    or-int/2addr p1, v0

    .line 4
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markKnownViewsInvalid()V

    .line 12
    return-void
.end method

.method public recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/q;Ln4/x0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x2000

    .line 4
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/q;->setFlags(II)V

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 9
    iget-boolean v0, v0, Ln4/k1;->h:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isUpdated()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->isRemoved()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/q;)J

    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 37
    iget-object v2, v2, Ln4/x1;->b:Lz/f;

    .line 39
    invoke-virtual {v2, p1, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Ln4/x1;

    .line 44
    iget-object v0, v0, Ln4/x1;->a:Lz/d;

    .line 46
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ln4/v1;

    .line 52
    if-nez v1, :cond_1

    .line 54
    invoke-static {}, Ln4/v1;->a()Ln4/v1;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p1, v1}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1
    iput-object p2, v1, Ln4/v1;->b:Ln4/x0;

    .line 63
    iget p1, v1, Ln4/v1;->a:I

    .line 65
    or-int/lit8 p1, p1, 0x4

    .line 67
    iput p1, v1, Ln4/v1;->a:I

    .line 69
    return-void
.end method

.method public removeAndRecycleViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->endAnimations()V

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/l;)V

    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/l;)V

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 26
    iget-object v1, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->f()V

    .line 34
    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 6
    iget-object v1, v0, Ln4/d;->b:Lf3/d;

    .line 8
    iget-object v2, v0, Ln4/d;->a:Ln4/q0;

    .line 10
    iget-object v3, v2, Ln4/q0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 20
    invoke-virtual {v0, p1}, Ln4/d;->k(Landroid/view/View;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v3}, Lf3/d;->x(I)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v1, v3}, Lf3/d;->z(I)Z

    .line 33
    invoke-virtual {v0, p1}, Ln4/d;->k(Landroid/view/View;)V

    .line 36
    invoke-virtual {v2, v3}, Ln4/q0;->a(I)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-eqz v5, :cond_2

    .line 43
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 49
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->l(Landroidx/recyclerview/widget/q;)V

    .line 52
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 54
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/l;->i(Landroidx/recyclerview/widget/q;)V

    .line 57
    :cond_2
    xor-int/lit8 p1, v5, 0x1

    .line 59
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 62
    return v5
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->isTmpDetached()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->clearTmpDetachFlag()V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 30
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchChildDetached(Landroid/view/View;)V

    .line 57
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 60
    return-void
.end method

.method public removeItemDecoration(Ln4/y0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_1

    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 42
    return-void
.end method

.method public removeOnChildAttachStateChangeListener(Ln4/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public removeOnItemTouchListener(Ln4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Ln4/e1;

    .line 8
    if-ne v0, p1, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Ln4/e1;

    .line 13
    :cond_0
    return-void
.end method

.method public removeOnScrollListener(Ln4/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-void
.end method

.method public repositionShadowingViews()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->e()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 12
    invoke-virtual {v2, v1}, Ln4/d;->d(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->mShadowingHolder:Landroidx/recyclerview/widget/q;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    iget-object v3, v3, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 39
    move-result v5

    .line 40
    if-ne v4, v5, :cond_0

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 45
    move-result v5

    .line 46
    if-eq v2, v5, :cond_1

    .line 48
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v4

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v2

    .line 58
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 5
    invoke-virtual {v0, p0, v1, p1, p2}, Landroidx/recyclerview/widget/k;->onRequestChildFocus(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;Landroid/view/View;Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 19
    return-void
.end method

.method public requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ln4/b1;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Ln4/b1;

    .line 30
    iget-boolean v1, v0, Ln4/b1;->c:Z

    .line 32
    if-nez v1, :cond_1

    .line 34
    iget-object v0, v0, Ln4/b1;->b:Landroid/graphics/Rect;

    .line 36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 38
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 40
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 45
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 47
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 49
    add-int/2addr v2, v3

    .line 50
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 52
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 54
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 56
    sub-int/2addr v2, v3

    .line 57
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 59
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 61
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 63
    add-int/2addr v2, v0

    .line 64
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 70
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 73
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 78
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 80
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 82
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 84
    const/4 v1, 0x1

    .line 85
    xor-int/lit8 v9, v0, 0x1

    .line 87
    if-nez p2, :cond_3

    .line 89
    move v10, v1

    .line 90
    :goto_1
    move-object v6, p0

    .line 91
    move-object v7, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v10, v4

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/k;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 98
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/k;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ln4/e1;

    .line 18
    invoke-interface {v2, p1}, Ln4/e1;->onRequestDisallowInterceptTouchEvent(Z)V

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 16
    return-void
.end method

.method public saveOldPositions()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 12
    invoke-virtual {v2, v1}, Ln4/d;->g(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->saveOldPosition()V

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string p1, "RecyclerView"

    .line 7
    const-string p2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 24
    invoke-virtual {v1}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    .line 27
    move-result v1

    .line 28
    if-nez v0, :cond_3

    .line 30
    if-eqz v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    move p1, v2

    .line 39
    :goto_2
    if-eqz v1, :cond_5

    .line 41
    goto :goto_3

    .line 42
    :cond_5
    move p2, v2

    .line 43
    :goto_3
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;)Z

    .line 47
    return-void
.end method

.method public scrollByInternal(IILandroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move/from16 v9, p2

    .line 7
    move-object/from16 v10, p3

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 20
    aput v12, v1, v12

    .line 22
    aput v12, v1, v11

    .line 24
    invoke-virtual {v0, v8, v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 27
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 29
    aget v2, v1, v12

    .line 31
    aget v1, v1, v11

    .line 33
    sub-int v3, v8, v2

    .line 35
    sub-int v4, v9, v1

    .line 37
    move/from16 v16, v2

    .line 39
    move v2, v1

    .line 40
    move/from16 v1, v16

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v12

    .line 44
    move v2, v1

    .line 45
    move v3, v2

    .line 46
    move v4, v3

    .line 47
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 58
    :cond_1
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 60
    aput v12, v7, v12

    .line 62
    aput v12, v7, v11

    .line 64
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    .line 70
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 72
    aget v6, v5, v12

    .line 74
    sub-int/2addr v3, v6

    .line 75
    aget v5, v5, v11

    .line 77
    sub-int/2addr v4, v5

    .line 78
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 80
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 82
    aget v7, v6, v12

    .line 84
    sub-int/2addr v5, v7

    .line 85
    iput v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 87
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 89
    aget v6, v6, v11

    .line 91
    sub-int/2addr v5, v6

    .line 92
    iput v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 94
    if-eqz v10, :cond_2

    .line 96
    int-to-float v5, v7

    .line 97
    int-to-float v6, v6

    .line 98
    invoke-virtual {v10, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 101
    :cond_2
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 103
    aget v6, v5, v12

    .line 105
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 107
    aget v13, v7, v12

    .line 109
    add-int/2addr v6, v13

    .line 110
    aput v6, v5, v12

    .line 112
    aget v6, v5, v11

    .line 114
    aget v7, v7, v11

    .line 116
    add-int/2addr v6, v7

    .line 117
    aput v6, v5, v11

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x2

    .line 124
    if-eq v5, v6, :cond_a

    .line 126
    if-eqz v10, :cond_9

    .line 128
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getSource()I

    .line 131
    move-result v5

    .line 132
    const/16 v6, 0x2002

    .line 134
    and-int/2addr v5, v6

    .line 135
    if-ne v5, v6, :cond_3

    .line 137
    goto/16 :goto_5

    .line 139
    :cond_3
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    .line 142
    move-result v5

    .line 143
    int-to-float v3, v3

    .line 144
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    .line 147
    move-result v6

    .line 148
    int-to-float v4, v4

    .line 149
    const/4 v7, 0x0

    .line 150
    cmpg-float v10, v3, v7

    .line 152
    const/high16 v13, 0x3f800000

    .line 154
    if-gez v10, :cond_4

    .line 156
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureLeftGlow()V

    .line 159
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 161
    neg-float v14, v3

    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 165
    move-result v15

    .line 166
    int-to-float v15, v15

    .line 167
    div-float/2addr v14, v15

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 171
    move-result v15

    .line 172
    int-to-float v15, v15

    .line 173
    div-float/2addr v6, v15

    .line 174
    sub-float v6, v13, v6

    .line 176
    invoke-static {v10, v14, v6}, Lt0/b;->a(Landroid/widget/EdgeEffect;FF)V

    .line 179
    :goto_1
    move v6, v11

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    cmpl-float v10, v3, v7

    .line 183
    if-lez v10, :cond_5

    .line 185
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureRightGlow()V

    .line 188
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 193
    move-result v14

    .line 194
    int-to-float v14, v14

    .line 195
    div-float v14, v3, v14

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 200
    move-result v15

    .line 201
    int-to-float v15, v15

    .line 202
    div-float/2addr v6, v15

    .line 203
    invoke-static {v10, v14, v6}, Lt0/b;->a(Landroid/widget/EdgeEffect;FF)V

    .line 206
    goto :goto_1

    .line 207
    :cond_5
    move v6, v12

    .line 208
    :goto_2
    cmpg-float v10, v4, v7

    .line 210
    if-gez v10, :cond_6

    .line 212
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 215
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 217
    neg-float v10, v4

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 221
    move-result v13

    .line 222
    int-to-float v13, v13

    .line 223
    div-float/2addr v10, v13

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 227
    move-result v13

    .line 228
    int-to-float v13, v13

    .line 229
    div-float/2addr v5, v13

    .line 230
    invoke-static {v6, v10, v5}, Lt0/b;->a(Landroid/widget/EdgeEffect;FF)V

    .line 233
    :goto_3
    move v6, v11

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    cmpl-float v10, v4, v7

    .line 237
    if-lez v10, :cond_7

    .line 239
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->ensureBottomGlow()V

    .line 242
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 247
    move-result v10

    .line 248
    int-to-float v10, v10

    .line 249
    div-float v10, v4, v10

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 254
    move-result v14

    .line 255
    int-to-float v14, v14

    .line 256
    div-float/2addr v5, v14

    .line 257
    sub-float/2addr v13, v5

    .line 258
    invoke-static {v6, v10, v13}, Lt0/b;->a(Landroid/widget/EdgeEffect;FF)V

    .line 261
    goto :goto_3

    .line 262
    :cond_7
    :goto_4
    if-nez v6, :cond_8

    .line 264
    cmpl-float v3, v3, v7

    .line 266
    if-nez v3, :cond_8

    .line 268
    cmpl-float v3, v4, v7

    .line 270
    if-eqz v3, :cond_9

    .line 272
    :cond_8
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 277
    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 280
    :cond_a
    if-nez v1, :cond_b

    .line 282
    if-eqz v2, :cond_c

    .line 284
    :cond_b
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 287
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_d

    .line 293
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 296
    :cond_d
    if-nez v1, :cond_f

    .line 298
    if-eqz v2, :cond_e

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    return v12

    .line 302
    :cond_f
    :goto_6
    return v11
.end method

.method public scrollStep(II[I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 7
    sget v0, Lm0/i;->a:I

    .line 9
    const-string v0, "RV Scroll"

    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->fillRemainingScrollValues(Ln4/k1;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 24
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 26
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 28
    invoke-virtual {v1, p1, v2, v3}, Landroidx/recyclerview/widget/k;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_0
    if-eqz p2, :cond_1

    .line 36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 38
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 40
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 42
    invoke-virtual {v1, p2, v2, v3}, Landroidx/recyclerview/widget/k;->scrollVerticallyBy(ILandroidx/recyclerview/widget/l;Ln4/k1;)I

    .line 45
    move-result p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p2, v0

    .line 48
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->repositionShadowingViews()V

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 57
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 60
    if-eqz p3, :cond_2

    .line 62
    aput p1, p3, v0

    .line 64
    const/4 p1, 0x1

    .line 65
    aput p2, p3, p1

    .line 67
    :cond_2
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 1
    const-string p1, "RecyclerView"

    .line 3
    const-string p2, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string p1, "RecyclerView"

    .line 15
    const-string v0, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/k;->scrollToPosition(I)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 27
    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    return-void
.end method

.method public setAccessibilityDelegateCompat(Ln4/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Ln4/n1;

    .line 3
    invoke-static {p0, p1}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 6
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/i;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mObserver:Landroidx/recyclerview/widget/m;

    .line 11
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/i;->unregisterAdapterDataObserver(Ln4/s0;)V

    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 16
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/i;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 24
    iget-object v2, v1, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/a;->l(Ljava/util/ArrayList;)V

    .line 29
    iget-object v2, v1, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/a;->l(Ljava/util/ArrayList;)V

    .line 34
    iput v0, v1, Landroidx/recyclerview/widget/a;->f:I

    .line 36
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 38
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mObserver:Landroidx/recyclerview/widget/m;

    .line 44
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/i;->registerAdapterDataObserver(Ln4/s0;)V

    .line 47
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/i;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 56
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/k;->onAdapterChanged(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)V

    .line 59
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 61
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 63
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/l;->e(Landroidx/recyclerview/widget/i;Landroidx/recyclerview/widget/i;)V

    .line 66
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p1, Ln4/k1;->f:Z

    .line 71
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->processDataSetCompletelyChanged(Z)V

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 77
    return-void
.end method

.method public setAdditionalDebugInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->moreInfo:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public setBottomGlowOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->bottomGlowOffset:I

    .line 3
    return-void
.end method

.method public setChildDrawingOrderCallback(Ln4/t0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildDrawingOrderCallback:Ln4/t0;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildDrawingOrderCallback:Ln4/t0;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 16
    return-void
.end method

.method public setChildImportantForAccessibilityInternal(Landroidx/recyclerview/widget/q;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p2, p1, Landroidx/recyclerview/widget/q;->mPendingAccessibilityState:I

    .line 9
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 18
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateGlows()V

    .line 8
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 13
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 20
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Ln4/u0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Ln4/u0;

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateGlows()V

    .line 9
    return-void
.end method

.method public setGlowColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->glowColor:Ljava/lang/Integer;

    .line 7
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mHasFixedSize:Z

    .line 3
    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->endAnimations()V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j;->setListener(Ln4/w0;)V

    .line 14
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorListener:Ln4/w0;

    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j;->setListener(Ln4/w0;)V

    .line 23
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 3
    iput p1, v0, Landroidx/recyclerview/widget/l;->e:I

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->m()V

    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 4
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 11
    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/j;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->endAnimations()V

    .line 20
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/l;)V

    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/l;)V

    .line 34
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 36
    iget-object v1, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->f()V

    .line 44
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 52
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/k;->dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/l;)V

    .line 55
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/k;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 61
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 66
    iget-object v1, v0, Landroidx/recyclerview/widget/l;->a:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->f()V

    .line 74
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 76
    invoke-virtual {v0}, Ln4/d;->j()V

    .line 79
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 81
    if-eqz p1, :cond_5

    .line 83
    iget-object v0, p1, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    if-nez v0, :cond_4

    .line 87
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 90
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 92
    if-eqz p1, :cond_5

    .line 94
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 96
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k;->dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    const-string v2, "LayoutManager "

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    const-string v2, " is already attached to a RecyclerView:"

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    iget-object p1, p1, Landroidx/recyclerview/widget/k;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 136
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->m()V

    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 142
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lq0/o;->d:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, v0, Lq0/o;->c:Landroid/view/ViewGroup;

    .line 11
    sget-object v2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-static {v1}, Lq0/f0;->l(Landroid/view/View;)V

    .line 16
    :cond_0
    iput-boolean p1, v0, Lq0/o;->d:Z

    .line 18
    return-void
.end method

.method public setOnFlingListener(Ln4/d1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnFlingListener:Ln4/d1;

    .line 3
    return-void
.end method

.method public setOnScrollListener(Ln4/f1;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListener:Ln4/f1;

    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 3
    return-void
.end method

.method public setRecycledViewPool(Ln4/h1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v2, v1, Ln4/h1;->b:I

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 11
    iput v2, v1, Ln4/h1;->b:I

    .line 13
    :cond_0
    iput-object p1, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, v0, Landroidx/recyclerview/widget/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, v0, Landroidx/recyclerview/widget/l;->g:Ln4/h1;

    .line 27
    iget v0, p1, Ln4/h1;->b:I

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    iput v0, p1, Ln4/h1;->b:I

    .line 33
    :cond_1
    return-void
.end method

.method public setRecyclerListener(Ln4/i1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/p;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->canStopFlinger:Z

    .line 17
    if-nez v2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    iget-object v0, v0, Landroidx/recyclerview/widget/p;->c:Landroid/widget/OverScroller;

    .line 25
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 28
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->stopSmoothScroller()V

    .line 35
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrollStateChanged(I)V

    .line 38
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string/jumbo v2, "setScrollingTouchSlop(): bad argument constant "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string p1, "; using default value"

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v1, "RecyclerView"

    .line 36
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 43
    move-result p1

    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50
    move-result p1

    .line 51
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 53
    return-void
.end method

.method public setTopGlowOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->topGlowOffset:I

    .line 3
    return-void
.end method

.method public setViewCacheExtension(Ln4/l1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v1, p1

    .line 20
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    return v1
.end method

.method public smoothScrollBy(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public smoothScrollBy(IIILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    if-nez v0, :cond_0

    .line 9
    const-string p1, "RecyclerView"

    const-string p2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move p1, v1

    .line 12
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_3

    move p2, v1

    :cond_3
    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 13
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/p;->b(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    if-nez v0, :cond_0

    .line 3
    const-string p1, "RecyclerView"

    const-string p2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollHorizontally()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move p1, v1

    .line 6
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_3

    move p2, v1

    :cond_3
    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 7
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/recyclerview/widget/p;->b(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string p1, "RecyclerView"

    .line 12
    const-string v0, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Ln4/k1;

    .line 20
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/k;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;I)V

    .line 23
    return-void
.end method

.method public startInterceptRequestLayout()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 16
    :cond_0
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Lq0/o;->f(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lq0/o;->f(II)Z

    move-result p1

    return p1
.end method

.method public stopInterceptRequestLayout(Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 11
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 17
    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 19
    if-ne v2, v1, :cond_3

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 25
    if-eqz p1, :cond_2

    .line 27
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 29
    if-nez p1, :cond_2

    .line 31
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 42
    :cond_2
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 44
    if-nez p1, :cond_3

    .line 46
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 48
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 50
    sub-int/2addr p1, v1

    .line 51
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 53
    return-void
.end method

.method public stopNestedScroll()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lq0/o;->g(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lq0/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq0/o;->g(I)V

    return-void
.end method

.method public stopScroll()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/p;

    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/p;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->canStopFlinger:Z

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    iget-object v0, v0, Landroidx/recyclerview/widget/p;->c:Landroid/widget/OverScroller;

    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 22
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->stopSmoothScroller()V

    .line 29
    :cond_1
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 10
    if-nez p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 15
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/k;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/i;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 30
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 57
    :cond_2
    return-void
.end method

.method public viewRangeUpdate(IILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 3
    invoke-virtual {v0}, Ln4/d;->h()I

    .line 6
    move-result v0

    .line 7
    add-int/2addr p2, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v1, v0, :cond_2

    .line 13
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Ln4/d;

    .line 15
    invoke-virtual {v4, v1}, Ln4/d;->g(I)Landroid/view/View;

    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_1

    .line 25
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->shouldIgnore()Z

    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v6, v5, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 34
    if-lt v6, p1, :cond_1

    .line 36
    if-ge v6, p2, :cond_1

    .line 38
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 41
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/q;->addChangePayload(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ln4/b1;

    .line 50
    iput-boolean v3, v2, Ln4/b1;->c:Z

    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/l;

    .line 57
    iget-object v0, p3, Landroidx/recyclerview/widget/l;->c:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v1

    .line 63
    sub-int/2addr v1, v3

    .line 64
    :goto_2
    if-ltz v1, :cond_5

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroidx/recyclerview/widget/q;

    .line 72
    if-nez v3, :cond_3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget v4, v3, Landroidx/recyclerview/widget/q;->mPosition:I

    .line 77
    if-lt v4, p1, :cond_4

    .line 79
    if-ge v4, p2, :cond_4

    .line 81
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/q;->addFlags(I)V

    .line 84
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/l;->g(I)V

    .line 87
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    return-void
.end method
